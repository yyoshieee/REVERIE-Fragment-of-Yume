import maya.cmds as cmds
import os 

'''
Run this on Maya 

import REVERIE_project.reverie_run as proj
import importlib
importlib.reload(proj)

proj.start_game()

'''

image_dir = os.path.join(os.path.dirname(__file__), "images").replace("\\", "/")
icon_dir = os.path.join(os.path.dirname(__file__), "icon").replace("\\", "/")
assets_dir = os.path.join(os.path.dirname(__file__), "assets").replace("\\", "/")

next_btn_count = 0

def nextBtnCount () :
	global next_btn_count
	next_btn_count+=1
	return next_btn_count

def resetNextBtn () :
	global next_btn_count
	next_btn_count = 0

def start_game() :
	if cmds.window("reverieWindow", q = True , ex = True) :
		cmds.deleteUI("reverieWindow", window = True)

	cmds.window("reverieWindow" , title = "REVERIE : Fragment of Yume")

	form = cmds.formLayout("startFormLayout")
	bg_img = cmds.image(image=f"{image_dir}/BG_Test.png")
	title_img = cmds.image(image=f"{image_dir}/Title_Test.png")
	start_btn = cmds.button(label = "Start", w = 200, h = 60 , bgc = (0.929 , 0.941 , 0.969) , c = intro_page)
	exit_btn = cmds.button(label = "Exit", w = 200, h = 60 , bgc = (0.929 , 0.941 , 0.969) , c = closeWindow)

	cmds.formLayout(form , e = True , 
		attachForm = [
		(bg_img , "top" , 0) ,
		(title_img , "top" , 80) ,
		(start_btn , "left" , 350) , (start_btn , "top" , 420) ,
		(exit_btn , "right" , 350) , (exit_btn , "top" , 420)
		] 
	)

	cmds.showWindow("reverieWindow")
	cmds.window("reverieWindow" , e = True , wh = [1280,720])

def createChatWindow () :
	if cmds.window("chatIntroWindow", q = True , ex = True) :
		cmds.deleteUI("chatIntroWindow", window = True)


	cmds.window("chatIntroWindow" , 
		title = " " , 
		minimizeButton = False , maximizeButton = False , 
		sizeable = False ,
		bgc = [0.690 , 0.682 , 0.875] ,
		wh = [300,500]
		)

	cmds.columnLayout("mainChatLayout" , adj = True)
	cmds.separator(h = 20 , st = "none")
	cmds.button("newMasButton" , 
		label = " You have new massage" , 
		align = "center" , 
		h = 30 , 
		bgc = (0.929 , 0.941 , 0.969) , 
		c = clearAddChatIntro
		)

	cmds.showWindow("chatIntroWindow")

def clearChatWindow (*args) :
	if cmds.window("chatIntroWindow", q = True , ex = True) :
		if cmds.columnLayout("mainChatLayout" , q = True , ex = True) :
			children = cmds.columnLayout("mainChatLayout", q = True, childArray = True) or []
			for child in children :
				cmds.deleteUI(child)

def formChatFunc () :
	global form_chat , iris_img , next_btn

	if cmds.formLayout("chatFormLayout", q = True , ex = True) :
		cmds.deleteUI("chatFormLayout")

	if not cmds.columnLayout("mainChatLayout", q = True , ex = True) :
		cmds.columnLayout("mainChatLayout", adj = True)

	form_chat = cmds.formLayout("chatFormLayout" , p = "mainChatLayout")
	iris_img = cmds.iconTextButton(label = "IRiS" ,
		st = "iconAndTextVertical" , 
		i1 = f"{image_dir}/iris.png" 
		)
	next_btn = cmds.iconTextButton("nextButton" ,
		st = "iconAndTextVertical" , 
		i1 = f"{icon_dir}/next.png" ,
		c = nextIntroDialogue
		)
	cmds.formLayout(form_chat , e = True , 
		attachForm = [
		(iris_img , "top" , 20) , (iris_img , "left" , 10) ,
		(next_btn , "top" , 445) , (next_btn , "right" , 10) ,
		]
	)

	return form_chat

def intro_page(*args) :
	closeWindow()
	createChatWindow()

def clearAddChatIntro (*args) :
	clearChatWindow()
	Scene1_DialogueIntro()

def Scene1_DialogueIntro (*args) :
	formChatFunc()

	dialogues = [
		("diaIntro_01" , " Hello, Welcome to REVERIE " , 30) ,
		("diaIntro_02" , " My name is IRiS " , 30) ,
		("diaIntro_03" , " I’ll be your companion and \nguide throughout this journey " , 40)
		]

	dialogue_intro = []

	for i, (name, text, height) in enumerate(dialogues):
		intro = cmds.button(
			name ,
			p = form_chat ,
			label = text ,
			align = "center" ,
			bgc = (0.929 , 0.941 , 0.969) ,
			h = height ,
			vis = (i == 0)
		)
		dialogue_intro.append(intro)


	cmds.iconTextRadioCollection("firstPlayerInteractionColl")
	playChoice01 = cmds.iconTextRadioButton("choice_01" , p = form_chat ,
		st = "textOnly" ,
		label = " Nice to meet you, IRiS. " , 
		align = "center" , 
		w = 280 , h = 30 ,
		bgc = (0.929 , 0.941 , 0.969) ,
		vis = False
		)
	playChoice02 = cmds.iconTextRadioButton("choice_02" , p = form_chat ,
		st = "textOnly" ,
		label = " Why am I here? " , 
		align = "center" , 
		w = 280 , h = 30 ,
		bgc = (0.929 , 0.941 , 0.969) ,
		vis = False
		)
	playChoice03 = cmds.iconTextRadioButton("choice_03" , p = form_chat ,
		st = "textOnly" ,
		label = " What is this place? " , 
		align = "center" , 
		w = 280 , h = 30 ,
		bgc = (0.929 , 0.941 , 0.969) ,
		vis = False
		)

	attachForm = []
	attachControl = []

	for i in range(len(dialogue_intro)) :	
		attachForm.append((dialogue_intro[i], "top", 30))

	for i, intro in enumerate(dialogue_intro) :
		attachControl.append((intro , "left" , 10 , iris_img))
		if i > 0 :
			attachControl.append((intro, "top", 10, dialogue_intro[i - 1]))

	attachForm.extend(
		[
		(playChoice01 , "top" , 300) , (playChoice01 , "right" , 10) ,
		(playChoice02 , "right" , 10) ,
		(playChoice03 , "right" , 10)
	])

	attachControl.extend(
		[
		(playChoice02 , "top" , 10, playChoice01) ,
		(playChoice03 , "top" , 10, playChoice02)
	])

	cmds.formLayout(form_chat , e = True,
		attachForm = attachForm ,
		attachControl = attachControl
		)

def nextIntroDialogue (*args) :
	count = nextBtnCount()

	if count == 1 :
		cmds.button("diaIntro_02" , e = True, vis = True)
	elif count == 2 :
		cmds.button("diaIntro_03" , e = True , vis = True)
	elif count == 3 :
		for ch in ["choice_01" , "choice_02" , "choice_03"] :
			if cmds.control(ch , q = True , ex = True) :
				cmds.iconTextRadioButton(ch , e = True , vis = True , cc = checkIntroAns)

def checkIntroAns (*args) :
	selected = cmds.iconTextRadioCollection("firstPlayerInteractionColl", q = True , select = True)
			
	if selected :
		cmds.iconTextButton("nextButton" , e = True , en = True)
		Scene2_FirstInteract()
		resetNextBtn()
	else :
		cmds.iconTextButton("nextButton" , e = True , en = False)

def Scene2_FirstInteract (*args) :
	if cmds.formLayout("chatFormLayout", q = True , ex = True) :
		form_chat = "chatFormLayout"

	if cmds.control("nextButton" , q = True , ex = True) :
		cmds.iconTextButton("nextButton" , e = True , c = processFirstInteract )

	answerText011 = cmds.button("ansIntro_011" , p = form_chat ,
		label = " It’s wonderful to meet you too. " , 
		align = "center" , 
		bgc = (0.929 , 0.941 , 0.969) ,
		h = 30 ,
		vis = False
		)
	answerText012 = cmds.button("ansIntro_012" , p = form_chat ,
		label = " I’ve been waiting for your arrival. " , 
		align = "center" , 
		bgc = (0.929 , 0.941 , 0.969) ,
		h = 30 ,
		vis = False
		)
	answerText021 = cmds.button("ansIntro_021" , p = form_chat ,
		label = " You’ve been connected to REVERIE \nto build a place that preserves \nyour memories. " , 
		align = "center" , 
		bgc = (0.929 , 0.941 , 0.969) ,
		h = 60 ,
		vis = False
		)
	answerText031 = cmds.button("ansIntro_031" , p = form_chat ,
		label = " This is a blank space… " , 
		align = "center" , 
		bgc = (0.929 , 0.941 , 0.969) ,
		h = 30 ,
		vis = False
		)
	answerText032 = cmds.button("ansIntro_032" , p = form_chat ,
		label = " but it will come alive \nwith everything you create. " , 
		align = "center" , 
		bgc = (0.929 , 0.941 , 0.969) ,
		h = 50 ,
		vis = False
		)
	dialogueText04 = cmds.button("diaIntro_04" , p = form_chat ,
		label = " REVERIE begins as silence. " , 
		align = "center" , 
		h = 30 ,
		bgc = (0.929 , 0.941 , 0.969) ,
		vis = False
		)
	dialogueText05 = cmds.button("diaIntro_05" , p = form_chat ,
		label = " Each object you place becomes a note, " , 
		align = "center" , 
		h = 30 ,
		bgc = (0.929 , 0.941 , 0.969) ,
		vis = False
		)
	dialogueText06 = cmds.button("diaIntro_06" , p = form_chat ,
		label = " and together they form \nthe melody of your city " , 
		align = "center" , 
		h = 40 ,
		bgc = (0.929 , 0.941 , 0.969) ,
		vis = False
		)
	cmds.formLayout(form_chat , e = True , 
		attachForm = [
		(answerText011, "top" , 30) ,
		(answerText012, "top" , 30) ,
		(answerText021, "top" , 30) ,
		(answerText031, "top" , 30) ,
		(answerText032, "top" , 30) ,
		(dialogueText04, "top" , 30) ,
		(dialogueText05, "top" , 30) ,
		(dialogueText06, "top" , 30) 
		] ,
		attachControl = [
		(answerText011 , "left" , 10 , iris_img) ,
		(answerText012 , "left" , 10 , iris_img) , (answerText012 , "top" , 10 , answerText011) ,
		(answerText021 , "left" , 10 , iris_img) , 
		(answerText031 , "left" , 10 , iris_img) , 
		(answerText032 , "left" , 10 , iris_img) , (answerText032 , "top" , 10 , answerText031) ,
		(dialogueText04 , "left" , 10 , iris_img) ,
		(dialogueText05 , "left" , 10 , iris_img) , (dialogueText05 , "top" , 10 , dialogueText04) ,
		(dialogueText06 , "left" , 10 , iris_img) , (dialogueText06 , "top" , 10 , dialogueText05) ,
		
		])

def processFirstInteract (*args) :
	count = nextBtnCount()
	playChoice = cmds.iconTextRadioCollection("firstPlayerInteractionColl" , q = True , select = True) 

	for dia in ["diaIntro_01" , "diaIntro_02" , "diaIntro_03"] :
		if cmds.control(dia , q = True, ex = True) :
			cmds.button(dia , e = True, vis = False)

	for ch in ["choice_01" , "choice_02" , "choice_03"] :
		if cmds.control(ch , q = True , ex = True) :
			cmds.iconTextRadioButton(ch , e=True , vis=False)

	if count == 1 :
		if playChoice == "choice_01" :
			cmds.button("ansIntro_011" , e = True, vis = True)
			cmds.button("ansIntro_012" , e = True, vis = True)
		elif playChoice == "choice_02" :
			cmds.button("ansIntro_021" , e = True, vis = True)
		elif playChoice == "choice_03" :
			cmds.button("ansIntro_031" , e = True, vis = True)
			cmds.button("ansIntro_032" , e = True, vis = True)
	elif count == 2 :
		cmds.button("diaIntro_04" , e = True , vis = True)
		for ans in ["ansIntro_011" , "ansIntro_012" , "ansIntro_021" , "ansIntro_031" , "ansIntro_032"] :
			if cmds.control(ans , q = True , ex = True) :
				cmds.button(ans , e = True , vis = False)
	elif count == 3 :
		cmds.button("diaIntro_05" , e = True , vis = True)
	elif count == 4 :
		cmds.button("diaIntro_06" , e = True , vis = True)
	elif count == 5 :
		if cmds.control("nextButton" , q = True , ex = True) :
			cmds.deleteUI("nextButton")
		clearChatWindow()
		resetNextBtn()
		Scene3_Tutorial()

def Scene3_Tutorial(*args) :
	formChatFunc()

	if cmds.control("nextButton" , q = True , ex = True) :
		cmds.iconTextButton("nextButton" , e = True , c = nextTutorialDialogue )

	dialogues = [
		("diaTuto_01" , " Your role is simple " , 30) ,
		("diaTuto_02" , " decorate the city with objects \nfrom the Library " , 40) ,
		("diaTuto_03" , " Every time you import an object " , 30) ,
		("diaTuto_04" , " Every piece you add becomes a fragment \nof the world’s soul. " , 40) ,
		("diaTuto_05" , " You can move items using \nthe arrow keys on the right. " , 40) ,
		("diaTuto_06" , " Dragging with the mouse isn’t allowed! " , 30) ,
		("diaTuto_07" , " Please use the keys only " , 30) ,
		("diaTuto_08" , " The city grows complete when you :" , 30) ,
		("diaTuto_09" , " Place enough objects " , 30) ,
		("diaTuto_10" , " and Keep enough variety in your choices " , 30) ,
		("diaTuto_11" , " You can track your progress \nwith the Completion Bar at the top " , 40) ,
		]

	dialogue_tutorial = []

	for i, (name, text, height) in enumerate(dialogues):
		tutorial = cmds.button(
			name ,
			p = form_chat ,
			label = text ,
			align = "center" ,
			bgc = (0.929 , 0.941 , 0.969) ,
			h = height ,
			vis = (i == 0)
		)
		dialogue_tutorial.append(tutorial)

	attachForm = []
	attachControl = []

	for i, tutorial in enumerate(dialogue_tutorial):
		attachControl.append((tutorial , "left" , 10 , iris_img))

		if i == 0 or i == 4 or i == 7 :
			attachForm.append((tutorial , "top" , 30))
		else :
			attachControl.append((tutorial , "top" , 10 , dialogue_tutorial[i - 1]))

	cmds.formLayout(form_chat , e = True ,
		attachForm = attachForm ,
		attachControl = attachControl
		)

def nextTutorialDialogue (*args) :
	count = nextBtnCount()

	if count == 1 :
		cmds.button("diaTuto_02" , e = True, vis = True)
	elif count == 2 :
		cmds.button("diaTuto_03" , e = True , vis = True)
	elif count == 3 :
		cmds.button("diaTuto_04" , e = True , vis = True)
	elif count == 4 :
		cmds.button("diaTuto_05" , e = True , vis = True)
		for t in ["diaTuto_01" , "diaTuto_02" , "diaTuto_03" , "diaTuto_04"] :
			if cmds.control(t , q = True , ex = True) :
				cmds.button(t ,e = True , vis = False)
	elif count == 5 :
		cmds.button("diaTuto_06" , e = True , vis = True)
	elif count == 6 :
		cmds.button("diaTuto_07" , e = True , vis = True)
	elif count == 7 :
		cmds.button("diaTuto_08" , e = True , vis = True)
		for t in ["diaTuto_05" , "diaTuto_06" , "diaTuto_07"] :
			if cmds.control(t , q = True , ex = True) :
				cmds.button(t ,e = True , vis = False)
	elif count == 8 :
		cmds.button("diaTuto_09" , e = True , vis = True)
	elif count == 9 :
		cmds.button("diaTuto_10" , e = True , vis = True)
	elif count == 10 :
		cmds.button("diaTuto_11" , e = True , vis = True)
	elif count == 11 :
		if cmds.control("nextButton", q = True, ex = True) :
			cmds.deleteUI("nextButton")
		clearChatWindow()
		Scene4_PlayGame()
		resetNextBtn()
	
def Scene4_PlayGame(*args) :
	formChatFunc()

	if cmds.control("nextButton" , q = True , ex = True) :
		cmds.iconTextButton("nextButton" , e = True , c = nextPlayGameDialogue)

	dialogues = [
		("diaPlay_01" , " REVERIE awaits your touch. " , 30) ,
		("diaPlay_02" , " So…  are you ready? " , 30)
		]

	dialogue_play = []

	for i, (name, text, height) in enumerate(dialogues):
		play = cmds.button(
			name ,
			p = form_chat ,
			label = text ,
			align = "center" ,
			bgc = (0.929 , 0.941 , 0.969) ,
			h = height ,
			vis = (i == 0)
		)
		dialogue_play.append(play)

	cmds.iconTextRadioCollection("playOrExitInteractionColl")
	playDecision01 = cmds.iconTextRadioButton("decision_01" , p = form_chat ,
		st = "textOnly" ,
		label = " Yes, I'm ready " , 
		align = "center" , 
		w = 280 , h = 30 ,
		bgc = (0.929 , 0.941 , 0.969) ,
		vis = False
		)
	playDecision02 = cmds.iconTextRadioButton("decision_02" , p = form_chat ,
		st = "textOnly" ,
		label = " Maybe another time " , 
		align = "center" , 
		w = 280 , h = 30 ,
		bgc = (0.929 , 0.941 , 0.969) ,
		vis = False
		)

	cmds.formLayout(form_chat , e = True , 
		attachForm = [
		("diaPlay_01" , "top" , 30) , 
		("diaPlay_02" , "top" , 30) , 
		(playDecision01 , "top" , 350) , (playDecision01 , "right" , 10) ,
		(playDecision02 , "right" , 10)
		] ,
		attachControl = [
		("diaPlay_01" , "left" , 10 , iris_img) ,
		("diaPlay_02" , "left" , 10 , iris_img) , ("diaPlay_02" , "top" , 10 , "diaPlay_01") ,
		(playDecision02 , "top" , 10 , playDecision01)
		]
	)


def nextPlayGameDialogue(*args) :
	count = nextBtnCount()

	if count == 1 :
		cmds.button("diaPlay_02" , e = True, vis = True)
	elif count == 2 :
		for re in ["decision_01", "decision_02"] :
			if cmds.control(re, q = True, ex = True) :
				cmds.iconTextRadioButton(re, e = True, vis = True , cc = checkDecision)

def checkDecision (*args) :
	selected = cmds.iconTextRadioCollection("playOrExitInteractionColl", q=True, select=True)
			
	if selected :
		cmds.iconTextButton("nextButton" , e = True , en = True)
		replyPlayerDecision()
		resetNextBtn()
	else :
		cmds.iconTextButton("nextButton" , e = True , en = False)

def replyPlayerDecision(*args) :
	if cmds.control("nextButton" , q = True , ex = True) :
		cmds.iconTextButton("nextButton" , e = True , c = processReplyDialogue)

	dialogues = [
		("diaReply_011" , " Perfect! " , 30) ,
		("diaReply_012" , " I can’t wait to see what you’ll create. " , 30) ,
		("diaReply_013" , " Let’s bring REVERIE to life together " , 30) ,
		("diaReply_022" , " I understand , Take your time " , 30) ,
		("diaReply_023" , " The world you began \nis still breathing here. \nI will guard it until you return. " , 50) ,
		]

	dialogue_play = []

	for i, (name, text, height) in enumerate(dialogues):
		reply = cmds.button(
			name ,
			p = form_chat ,
			label = text ,
			align = "center" ,
			bgc = (0.929 , 0.941 , 0.969) ,
			h = height ,
			vis = False
		)
		dialogue_play.append(reply)

	attachForm = []
	attachControl = []

	for i, reply in enumerate(dialogue_play):
		attachControl.append((reply, "left", 10, iris_img))
		if i == 0 or i == 3 :
			attachForm.append((reply, "top", 30))
		else :
			attachControl.append((reply , "top" , 10 , dialogue_play[i - 1]))

	cmds.formLayout(form_chat , e = True ,
		attachForm = attachForm ,
		attachControl = attachControl
		)

def processReplyDialogue(*args) :
	global form_chat
	count = nextBtnCount()
	playChoice = cmds.iconTextRadioCollection("playOrExitInteractionColl" , q = True , select = True) 

	for d in ["diaPlay_01" , "diaPlay_02"] :
		if cmds.control(d , q = True, ex = True) :
			cmds.button(d , e = True, vis = False)

	for de in ["decision_01" , "decision_02" ] :
		if cmds.control(de , q = True , ex = True) :
			cmds.iconTextRadioButton(de , e = True , vis = False)

	if count == 1 :
		if playChoice == "decision_01" :
			for btn in ["diaReply_011", "diaReply_012", "diaReply_013"]:
				if cmds.control(btn , q = True , ex = True) :
					cmds.button(btn , e = True , vis = True)
		elif playChoice == "decision_02" :
			for btn in ["diaReply_022", "diaReply_023"] :
				if cmds.control(btn , q = True , ex = True) :
					cmds.button(btn , e = True , vis = True)
	elif count == 2 :
		if playChoice == "decision_01" :
			closeWindow()
			main_Ui()
		elif playChoice == "decision_02" :
			closeWindow()


# Section2 : Game Play

end_reached = False

def reset_scene():
    cmds.file(new = True , force = True)  

def main_Ui() :
    reset_scene()

    if cmds.window("gameWindow", ex = True) :
        cmds.deleteUI("gameWindow", window = True)

    cmds.window("gameWindow" , title = "REVERIE : Fragment of Yume" , sizeable = False)
    
    mainLayout = cmds.columnLayout("mainGameLayout" , adj =True)

    completionBar(mainLayout)
    libsAndViewPort(mainLayout)
    cmds.separator(h = 10 , st = "none")
    trigggerAndControll(mainLayout)

    cmds.showWindow("gameWindow")
    cmds.window("gameWindow" , e = True , wh = [1280,720])

def completionBar(parent) :
    cmds.columnLayout("progessLayout" , bgc = (0.741, 0.878, 0.996) , adj = True , p = parent)
    cmds.text(label = "Completion Bar" , h = 20 , align = "left")
    progress = cmds.progressBar("completionBar" , 
        maxValue = 100 ,
        minValue = 0 ,
        width = 1277 ,
        height = 30
    )
    cmds.separator(h = 10 , st = "none")
def updateCompletionBar() :
    total_count = sum(assets_countDict.values())
    progress_value = 0

    if total_count >= 5 and assets_countDict["OurHome"] >= 1 :
        progress_value = 33
    if total_count >= 10 and assets_countDict["Bench"] >= 1 :
        progress_value = 50
    if total_count >= 15 and assets_countDict["Gazebo"] >= 1 :
        progress_value = 85
    if total_count >= 20 and assets_countDict["Fountain"] >= 1 :
        progress_value = 90
    if total_count >= 25 and assets_countDict["Swing"] >= 1 :
        progress_value = 100

    if cmds.progressBar("completionBar" , q = True , ex = True) :
        cmds.progressBar("completionBar" , e = True , pr = progress_value)

    updateAssetIconsAndCheck100()

def libsAndViewPort (parent) :
    pane = cmds.paneLayout("paneLayout01" ,
        configuration = "vertical2" , 
        separatorThickness = 10 ,
        w = 1280 ,
        h = 520 ,
        p = parent ,
        bgc = [0.929 , 0.941 , 0.969]
    )

    leftPane = iconAssetnMemosCreate(pane)
    rightPane = viewportCreate(pane)

    cmds.paneLayout(pane , e = True , paneSize = (1 , 80 , 100))
    cmds.paneLayout(pane , e = True , paneSize = (2 , 80 , 100))

    return pane
def iconAssetnMemosCreate (parent) :
    shelf = cmds.shelfTabLayout("assetsMemoShelf" , bgc = (0.635, 0.824, 1.0) , p = parent)
    tab1 = cmds.scrollLayout("Assets" , horizontalScrollBarThickness = 16 , w = 280 , p = "assetsMemoShelf")
    grid = cmds.gridLayout(nc = 2 , cellWidth = 130 , cellHeight = 130)
    
    OurHome = cmds.iconTextButton( p = grid ,
        annotation = "OurHome",
        st = "iconOnly" , 
        i1 = f"{icon_dir}/001_OurHome_ICON.png" ,
        c = OurHomeAsset
       )
    Bush = cmds.iconTextButton( p = grid ,
        annotation = "Bush",
        st = "iconOnly" , 
        i1 = f"{icon_dir}/002_BUSH_ICON.png" ,
        c = bushOption
       )
    Stone = cmds.iconTextButton( p = grid ,
        annotation = "Stone",
        st = "iconOnly" , 
        i1 = f"{icon_dir}/003_STONE_ICON.png" ,
        c = stoneOption
       )
    Stone_Path = cmds.iconTextButton( p = grid ,
        annotation = "Stone Path",
        st = "iconOnly" , 
        i1 = f"{icon_dir}/004_StonePath_ICON.png" ,
        c = stonePathAsset
       )
    Tree = cmds.iconTextButton("TreeBtn" , 
        p = grid ,
        annotation = "Tree",
        st = "iconOnly" , 
        i1 = f"{icon_dir}/LOCK_ICON.png" ,
        c = treeOption
       )
    Lamp = cmds.iconTextButton("LampBtn" ,
        p = grid ,
        annotation = "Lamp",
        st = "iconOnly" , 
        i1 = f"{icon_dir}/LOCK_ICON.png" ,
        c = lampAsset
       )
    Fence = cmds.iconTextButton("FenceBtn" ,
        p = grid ,
        annotation = "Fence",
        st = "iconOnly" , 
        i1 = f"{icon_dir}/LOCK_ICON.png" ,
        c = fenceAsset
       )
    Bench = cmds.iconTextButton("BenchBtn" ,
        p = grid ,
        annotation = "Bench",
        st = "iconOnly" , 
        i1 = f"{icon_dir}/LOCK_ICON.png" ,
        c = benchAsset
       )
    Gazebo = cmds.iconTextButton("GazeboBtn" ,
        p = grid ,
        annotation = "Gazebo",
        st = "iconOnly" , 
        i1 = f"{icon_dir}/LOCK_ICON.png" ,
        c = gazeboAsset
       )
    Pot = cmds.iconTextButton("PotBtn" , 
        p = grid ,
        annotation = "Plantpot",
        st = "iconOnly" , 
        i1 = f"{icon_dir}/LOCK_ICON.png" ,
        c = potOption
       )
    Tricycle = cmds.iconTextButton("TricycleBtn" ,
        p = grid ,
        annotation = "Tricycle",
        st = "iconOnly" , 
        i1 = f"{icon_dir}/LOCK_ICON.png" ,
        c = tricycleAsset
       )
    Fountain = cmds.iconTextButton("FountainBtn" ,
        p = grid ,
        annotation = "Fountain",
        st = "iconOnly" , 
        i1 = f"{icon_dir}/LOCK_ICON.png" ,
        c = fountainAsset
       )
    Bridge = cmds.iconTextButton("BridgeBtn" ,
        p = grid ,
        annotation = "Bridge",
        st = "iconOnly" , 
        i1 = f"{icon_dir}/LOCK_ICON.png" ,
        c = bridgeAsset 
       )
    Swing = cmds.iconTextButton("SwingBtn" ,
        p = grid ,
        annotation = "Swing",
        st = "iconOnly" , 
        i1 = f"{icon_dir}/LOCK_ICON.png" ,
        c = swingAsset
       )

    cmds.setParent(parent)

    tab2 = cmds.scrollLayout("Memories" , horizontalScrollBarThickness = 16 , w = 280 , p = "assetsMemoShelf")
    dialogues = [
        ("OurHome_Dia" , "A home… small, but safe. \nJust like the place you left behind" , 40 , 277) ,
        ("Bush_Dia" , "Do you remember the gardens back then? \nColors so soft… they always made you smile" , 40 , 277) ,
        ("Stone_Dia" , "You used to stack stones like this \n when you were a kid. Never thought \nyou’d be doing it again… in a place like this." , 60 , 277) , 
        ("Stone_Path_Dia" , "Stone paths… just like the ones \nyou used to follow on quiet afternoons" , 40 , 277) ,
        ("Tree_Dia" , "Tall trees… they remind me of the shade \nwe once rested under, when the sun felt endless" , 40 , 277) , 
        ("Lamp_Dia" , "These lights… like the warm glow \nthat guided you home at dusk" , 40 , 277) ,
        ("Fence_Dia" , "Fences… like the ones that framed \nyour childhood garden. Safe, but never confining" , 60 , 277) ,
        ("Bench_Dia" , "A bench… remember when you used to \nsit quietly, just listening to the world?" , 40 , 277) ,
        ("Gazebo_Dia" , "A gazebo… it reminds me of the quiet places \nyou used to hide away with your thoughts" , 40 , 277) ,
        ("Pot_Dia" , "These pots… you once cared for small plants \nlike this. You always said they felt like friends" , 40 , 277) , 
        ("Tricycle_Dia" , "A tricycle… do you remember the wind on your face, \nand how the world felt endless?" , 40 , 277) ,
        ("Fountain_Dia" , "The fountain… remember how its sound \nmade you feel calm, as if time could wait?", 40 , 277) ,
        ("Bridge_Dia" , "Bridges… they always felt like passageways \n to somewhere new, somewhere unknown." , 40 , 277) ,
        ("Swing_Dia" , "A swing… do you remember? \nThe laughter, the sky rushing past, \nthe feeling you thought you’d never lose." , 60 , 277)
        ]

    dialogue_Assets = []

    for i, (name, text, height, width) in enumerate(dialogues):
        dia = cmds.button(
            name ,
            p = tab2 ,
            label = text ,
            align = "center" ,
            bgc = (0.929 , 0.941 , 0.969) ,
            h = height ,
            w = width ,
            vis = False
        )
        dialogue_Assets.append(dia)
        cmds.separator(h = 5 , st = "none")
    cmds.setParent(parent)

    return shelf
def viewportCreate (parent) :
    panel = cmds.modelPanel(label = "3D View" , p = parent)
    editor = cmds.modelPanel(panel , q = True , modelEditor = True)
    cmds.modelEditor(panel , e = True , 
        grid = False , 
        hud = False ,
        manipulators = False , 
        displayAppearance = 'smoothShaded'
        )

    if cmds.objExists("platformRN") :
        cmds.file(referenceNode = "platformRN", removeReference = True)
 
    cmds.file(f"{assets_dir}/PLATFORM.ma" , r = True, namespace = "platform")
    cmds.viewFit("persp" , f = 1)

    cmds.modelPanel(panel, e = True , camera = "persp")

    return panel

def trigggerAndControll(parent):
    global iris_img
    total_count = sum(assets_countDict.values())

    columnTrigger = cmds.columnLayout(adj = True , p = parent)
    form_Control = cmds.formLayout("controllFromLayout" , bgc = (0.741, 0.878, 0.996) , p = columnTrigger)
    
    iris_img = cmds.iconTextButton(
        "irisBtn" ,
        label = "IRiS" ,
        st = "iconAndTextVertical",
        i1 = f"{image_dir}/iris_100.png"
    )
    top_ctrl = cmds.iconTextButton(
        "topCtrl",
        st = "iconOnly",
        i1 = f"{icon_dir}/TOP_ICON.png",
        c = topControl
    )
    left_ctrl = cmds.iconTextButton(
        "leftCtrl",
        st = "iconOnly",
        i1 = f"{icon_dir}/LEFT_ICON.png",
        c = leftControl
    )
    right_ctrl = cmds.iconTextButton(
        "rightCtrl",
        st = "iconOnly",
        i1 = f"{icon_dir}/RIGHT_ICON.png",
        c = rightControl
    )
    down_ctrl = cmds.iconTextButton(
        "downCtrl",
        st = "iconOnly",
        i1 = f"{icon_dir}/DOWN_ICON.png",
        c = downControl
    )
    rotate_R_ctrl = cmds.iconTextButton(
        "rotateRightCtrl",
        st = "iconOnly",
        i1 = f"{icon_dir}/ROTATE_ICON_R.png",
        c = rotateRightControl
    )
    rotate_L_ctrl = cmds.iconTextButton(
        "rotateLeftCtrl",
        st = "iconOnly",
        i1 = f"{icon_dir}/ROTATE_ICON_L.png",
        c = rotateLeftControl
    )
    delete_ctrl = cmds.iconTextButton(
        "deleteCtrl",
        st = "iconOnly",
        i1 = f"{icon_dir}/DELETE_ICON.png",
        c = deleteBtn
    )
    memoriesText = cmds.button(
        "memoriesText",
        w = 280 , 
        h = 60,
        label = "",
        align = "left",
        vis = False,
        bgc = (0.929, 0.941, 0.969)
    )

    cmds.formLayout(form_Control , e = True ,
        attachPosition = [
            (iris_img , "left" , 0 , 2) ,
            (memoriesText , "top" , 0 , 20) ,
            (top_ctrl , "top", 0, 7) , (top_ctrl, "left", 0, 84) ,
            (rotate_R_ctrl, "top", 0 , 15), (rotate_L_ctrl, "top", 0, 15) ,
            (down_ctrl , "top" , 0 , 51) , (down_ctrl , "left" , 0 , 84) ,
            (left_ctrl , "top" , 0 , 51) ,
            (right_ctrl , "top" , 0 , 51) ,
            (delete_ctrl , "top" , 0 , 68) , (delete_ctrl , "right" , 0 , 99)
        ],
        attachControl = [
            (memoriesText , "left" , 45 , iris_img) ,
            (left_ctrl , "right" , 1 , down_ctrl) ,
            (right_ctrl , "left" , 1 , down_ctrl) ,
            (rotate_R_ctrl , "left" , 2 , down_ctrl) , (rotate_L_ctrl , "right" , 2 , down_ctrl) ,
            (rotate_R_ctrl , "left" , 10 , top_ctrl) , (rotate_L_ctrl , "right" , 10 , top_ctrl) 
        ]
    )

    cmds.setParent(columnTrigger)
    assetCountText = cmds.text("assetCountText" , label = "Assets Count : 0")
    
    return columnTrigger

def updateAssetIconsAndCheck100() :
    global end_reached

    if cmds.progressBar("completionBar",  q = True , ex = True) :
        progress_value = cmds.progressBar("completionBar" , q = True , pr = True)

        if progress_value >= 33 :
            btnSet01 = {
                "TreeBtn" : f"{icon_dir}/011_TREE01_ICON_ori.png" ,
                "LampBtn" : f"{icon_dir}/012_LAMP_ICON.png" ,
                "FenceBtn" : f"{icon_dir}/013_FENCE_ICON.png" ,
                "BenchBtn" : f"{icon_dir}/014_BENCH_ICON.png"
            }
            for set1 , path1 in btnSet01.items() :
                if cmds.iconTextButton(set1 , q = True , ex = True) :
                    cmds.iconTextButton(set1 , e = True , i1 = path1)
        if progress_value >= 50 :
            btnSet02 = {
                "GazeboBtn" : f"{icon_dir}/021_GAZEBO_ICON.png" ,
                "PotBtn" : f"{icon_dir}/022_POT_ICON.png" ,
                "TricycleBtn" : f"{icon_dir}/023_TRICYCLE_ICON.png"
            }
            for set2 , path2 in btnSet02.items() :
                if cmds.iconTextButton(set2 , q = True , ex = True) :
                    cmds.iconTextButton(set2 , e = True , i1 = path2)
        if progress_value >= 85 :
            btnSet03 = {
                "FountainBtn" : f"{icon_dir}/031_FOUNTAIN_ICON.png" ,
                "BridgeBtn" : f"{icon_dir}/032_BRIDGE_ICON.png"
            }
            for set3 , path3 in btnSet03.items() :
                if cmds.iconTextButton(set3 , q = True , ex = True) :
                    cmds.iconTextButton(set3 , e = True , i1 = path3)
        if progress_value >= 90 :
            if cmds.iconTextButton("SwingBtn" , q = True, ex = True):
                cmds.iconTextButton("SwingBtn" , e = True, i1 = f"{icon_dir}/041_SWING.png")
        if progress_value >= 100 and not end_reached:
            end_reached = True
            intoEndScene()
def unlockDialogue(dialogue_name):
    if cmds.control(dialogue_name, q = True , ex = True) :
        cmds.control(dialogue_name, e = True , vis = True)

    if cmds.button("memoriesText", q = True , ex = True) :
        text_label = cmds.button(dialogue_name , q = True , label = True)
        cmds.button("memoriesText" , e = True , label = text_label , vis = True)

def updateAssetCountText(*args) :
    total_count = sum(assets_countDict.values())
    if cmds.text("assetCountText" , q = True , ex = True) :
        cmds.text("assetCountText" , e = True , label = f"Assets Count : {total_count}")

assets_countDict = {
    "OurHome" : 0 ,
    "Bush_Big" : 0 , "Bush_Medium" : 0 ,
    "Stone_Big" : 0 , "Stone_Medium" : 0 , "Stone_Small" : 0 ,
    "Stone_Path" : 0 ,
    "Tree_Hill" : 0 , "Tree_Oak" : 0 , "Tree_Pine" : 0 ,
    "Lamp" : 0 ,
    "Fence" : 0 ,
    "Bench" : 0 ,
    "Gazebo" : 0 ,
    "Pot_Plant" : 0 , "Pot_Flower" : 0 ,
    "Tricycle" : 0 ,
    "Fountain" : 0 ,
    "Bridge" : 0 ,
    "Swing" : 0 ,
    }

#Assets import Def
def OurHomeAsset() :
    global assets_countDict

    if assets_countDict["OurHome"] < 1 :
        cmds.file(f"{assets_dir}/OurHome.ma" , i = True , namespace = "OurHome")
        assets_countDict["OurHome"]+=1
        updateCompletionBar()
        updateAssetCountText()
    else :
        warningLimit()

    unlockDialogue("OurHome_Dia")
def bushOption() :
    if cmds.window("bushWindow", ex = True) :
        cmds.deleteUI("bushWindow", window = True)

    cmds.window("bushWindow" , 
        title = " " , 
        minimizeButton = False , maximizeButton = False , 
        sizeable = False ,
        wh = [300,100] ,
        bgc = [0.914, 0.788, 0.847]
        )

    cmds.columnLayout(adj = True)
    cmds.text(label = "Which one do you want?" , h = 30)

    cmds.separator(h = 10)

    cmds.optionMenu("bushOptionMenu" , w = 120 , bgc = (0.831, 0.663, 0.745))
    cmds.menuItem("bigBush_menuItem" , label = "Bush_Big")
    cmds.menuItem("mediumBush_menuItem" , label = "Bush_Medium")

    cmds.separator(h = 5 , st = "none")

    cmds.rowLayout(nc = 2)
    cmds.button(label = "Select" , w = 147 , bgc = (0.929 , 0.941 , 0.969) , c = bushAsset)
    cmds.button(label = "Cancel" , w = 147 , bgc = (0.929 , 0.941 , 0.969) , c = closeOptionWindow)
    cmds.setParent("..")

    cmds.showWindow("bushWindow")
    cmds.setParent("..")
def bushAsset(*args) :
    global assets_countDict

    bush_id = cmds.optionMenu("bushOptionMenu" , q = True , select = True)

    if bush_id == 1 :
        if assets_countDict["Bush_Big"] < 10 :
            bush_Select = cmds.file(f"{assets_dir}/BUSH_BIG.ma" , i = True , namespace = "Bush_Big")
            assets_countDict["Bush_Big"]+=1
            updateCompletionBar()
            updateAssetCountText()
        else :
            warningLimit()
    elif bush_id == 2 :
        if assets_countDict["Bush_Medium"] < 10 :
            bush_Select = cmds.file(f"{assets_dir}/BUSH_MEDIUM.ma" , i = True , namespace = "Bush_Medium")
            assets_countDict["Bush_Medium"]+=1
            updateCompletionBar()
            updateAssetCountText()
        else :
            warningLimit()

    unlockDialogue("Bush_Dia")

    closeOptionWindow()
def stoneOption() :
    if cmds.window("w", ex = True) :
        cmds.deleteUI("stoneWindow", window = True)

    cmds.window("stoneWindow" , 
        title = " " , 
        minimizeButton = False , maximizeButton = False , 
        sizeable = False ,
        wh = [300,100] ,
        bgc = [0.914, 0.788, 0.847]
        )

    cmds.columnLayout(adj = True)
    cmds.text(label = "Which one do you want?" , h = 30)

    cmds.separator(h = 10)

    cmds.optionMenu("stoneOptionMenu" , w = 120 , bgc = (0.831, 0.663, 0.745))
    cmds.menuItem("bigStone_menuItem" , label = "Stone_Big")
    cmds.menuItem("mediumStone_menuItem" , label = "Stone_Medium")
    cmds.menuItem("smallStone_menuItem" , label = "Stone_Small")

    cmds.separator(h = 5 , st = "none")

    cmds.rowLayout(nc = 2)
    cmds.button(label = "Add" , w = 150 , c = stoneAsset)
    cmds.button(label = "Cancel" , w = 150 , c = closeOptionWindow)
    cmds.setParent("..")

    cmds.showWindow("stoneWindow")
    cmds.setParent("..")
def stoneAsset(*args) :
    global assets_countDict

    stone_id = cmds.optionMenu("stoneOptionMenu" , q = True , select = True)

    if stone_id == 1 :
        if assets_countDict["Stone_Big"] < 10 :
            bush_Select = cmds.file(f"{assets_dir}/STONE_BIG.ma" , i = True , namespace = "Stone_Big")
            assets_countDict["Stone_Big"]+=1
            updateCompletionBar()
            updateAssetCountText()
        else :
            warningLimit()
    elif stone_id == 2 :
        if assets_countDict["Stone_Medium"] < 10 :
            bush_Select = cmds.file(f"{assets_dir}/STONE_MEDIUM.ma" , i = True , namespace = "Stone_Medium")
            assets_countDict["Stone_Medium"]+=1
            updateCompletionBar()
            updateAssetCountText()
        else :
            warningLimit()
    elif stone_id == 3 :
        if assets_countDict["Stone_Small"] < 10 :
            bush_Select = cmds.file(f"{assets_dir}/STONE_SMALL.ma" , i = True , namespace = "Stone_Small")
            assets_countDict["Stone_Small"]+=1
            updateCompletionBar()
            updateAssetCountText()
        else :
            warningLimit()

    unlockDialogue("Stone_Dia")

    closeOptionWindow()
def stonePathAsset() :
    global assets_countDict

    if assets_countDict["Stone_Path"] < 7 :
        cmds.file(f"{assets_dir}/STONE_PATH.ma" , i = True , namespace = "Stone_Path")
        assets_countDict["Stone_Path"]+=1
        updateCompletionBar() 
        updateAssetCountText()
    else :
        warningLimit()

    unlockDialogue("Stone_Path_Dia")

#33%
def treeOption() :
    progress_value = cmds.progressBar("completionBar" , q = True , pr = True)
    if progress_value < 33 :
        warningUnlock()
        return

    if cmds.window("treeWindow", ex = True) :
        cmds.deleteUI("treeWindow", window = True)

    cmds.window("treeWindow" , 
        title = " " , 
        minimizeButton = False , maximizeButton = False , 
        sizeable = False ,
        wh = [300,150] ,
        bgc = [0.914, 0.788, 0.847]
        )

    cmds.columnLayout(adj = True)
    cmds.text(label = "Which one do you want?" , h = 30)

    cmds.separator(h = 10)

    cmds.rowColumnLayout(nc = 3 , columnWidth = [(1 , 100) , (2 , 100) , (3 , 100)])
    cmds.iconTextRadioCollection("treeOptionColl")
    cmds.iconTextRadioButton("tree01_btn" ,
        label = "Tree_Hill" ,
        st = "iconAndTextVertical" , 
        i1 = f"{icon_dir}/011_TREE01_ICON.png" 
        )
    cmds.iconTextRadioButton("tree02_btn" ,
        label = "Tree_Oak" ,
        st = "iconAndTextVertical" , 
        i1 = f"{icon_dir}/011_TREE02_ICON.png" 
        )
    cmds.iconTextRadioButton("tree03_btn" ,
        label = "Tree_Pine" ,
        st = "iconAndTextVertical" , 
        i1 = f"{icon_dir}/011_TREE03_ICON.png" 
        )
    cmds.setParent("..")

    cmds.rowLayout(nc = 2)
    cmds.button(label = "Add" , w = 147 , bgc = (0.929 , 0.941 , 0.969) , c = treeAsset)
    cmds.button(label = "Cancel" , w = 147 , bgc = (0.929 , 0.941 , 0.969) , c = closeOptionWindow)
    cmds.setParent("..")

    cmds.showWindow("treeWindow")
def treeAsset(*args) :
    global assets_countDict

    tree_id = cmds.iconTextRadioCollection("treeOptionColl" , q = True , select = True)

    if tree_id == "tree01_btn" :
        if assets_countDict["Tree_Hill"] < 5 :
            bush_Select = cmds.file(f"{assets_dir}/TREE_01.ma" , i = True , namespace = "Tree_Hill")
            assets_countDict["Tree_Hill"]+=1
            updateCompletionBar()
            updateAssetCountText()
        else :
            warningLimit()
    elif tree_id == "tree02_btn" :
        if assets_countDict["Tree_Oak"] < 5 :
            bush_Select = cmds.file(f"{assets_dir}/TREE_02.ma" , i = True , namespace = "Tree_Oak")
            assets_countDict["Tree_Oak"]+=1
            updateCompletionBar()
            updateAssetCountText()
        else :
             warningLimit()
    elif tree_id == "tree03_btn" :
        if assets_countDict["Tree_Pine"] < 5 :
            bush_Select = cmds.file(f"{assets_dir}/TREE_03.ma" , i = True , namespace = "Tree_Pine")
            assets_countDict["Tree_Pine"]+=1
            updateCompletionBar()
            updateAssetCountText()
        else :
            warningLimit()

    unlockDialogue("Tree_Dia")
    closeOptionWindow()
def lampAsset() :
    global assets_countDict
    progress_value = cmds.progressBar("completionBar" , q = True , pr = True)
    if progress_value < 33 :
        warningUnlock()
        return

    if assets_countDict["Lamp"] < 10 :
        cmds.file(f"{assets_dir}/LAMP.ma" , i = True , namespace = "Lamp")
        assets_countDict["Lamp"]+=1
        updateCompletionBar()
        updateAssetCountText()
    else :
        warningLimit()

    unlockDialogue("Lamp_Dia")
def fenceAsset() :
    global assets_countDict
    progress_value = cmds.progressBar("completionBar" , q = True , pr = True)
    if progress_value < 33 :
        warningUnlock()
        return

    if assets_countDict["Fence"] < 10 :
        cmds.file(f"{assets_dir}/FENCE.ma" , i = True , namespace = "Fence")
        assets_countDict["Fence"]+=1
        updateCompletionBar()
        updateAssetCountText()
    else :
        warningLimit()

    unlockDialogue("Fence_Dia")
def benchAsset() :
    global assets_countDict
    progress_value = cmds.progressBar("completionBar" , q = True , pr = True)
    if progress_value < 33 :
        warningUnlock()
        return

    if assets_countDict["Bench"] < 4 :
        cmds.file(f"{assets_dir}/BENCH.ma" , i = True , namespace = "Bench")
        assets_countDict["Bench"]+=1
        updateCompletionBar()
        updateAssetCountText()
    else :
        warningLimit()

    unlockDialogue("Bench_Dia")

#50%
def gazeboAsset() :
    global assets_countDict
    progress_value = cmds.progressBar("completionBar" , q = True , pr = True)
    if progress_value < 50 :
        warningUnlock()
        return

    if assets_countDict["Gazebo"] < 1 :
        cmds.file(f"{assets_dir}/GAZEBO.ma" , i = True , namespace = "Gazebo")
        assets_countDict["Gazebo"]+=1
        updateCompletionBar()
        updateAssetCountText()
    else :
        warningLimit()

    unlockDialogue("Gazebo_Dia")
def potOption() :
    if cmds.window("potWindow", ex = True) :
        cmds.deleteUI("potWindow", window = True)

    cmds.window("potWindow" , 
        title = " " , 
        minimizeButton = False , maximizeButton = False , 
        sizeable = False ,
        wh = [300,150] ,
        bgc = [0.914, 0.788, 0.847]
        )

    cmds.columnLayout(adj = True)
    cmds.text(label = "Which one do you want?" , h = 30)

    cmds.separator(h = 10)
    cmds.rowColumnLayout(nc = 2 , columnWidth = [(1 , 150) , (2 , 150)])
    cmds.iconTextRadioCollection("potOptionColl")
    cmds.iconTextRadioButton("pot01_btn" ,
        label = "Pot_01" ,
        st = "iconAndTextVertical" , 
        i1 = f"{icon_dir}/022_POT1_ICON.png" 
        )
    cmds.iconTextRadioButton("pot02_btn" ,
        label = "Pot_02" ,
        st = "iconAndTextVertical" , 
        i1 = f"{icon_dir}/022_POT2_ICON.png" 
        )
    cmds.setParent("..")

    cmds.rowLayout(nc = 2)
    cmds.button(label = "Add" , w = 147 , bgc = (0.929 , 0.941 , 0.969) , c = potAsset)
    cmds.button(label = "Cancel" , w = 147 , bgc = (0.929 , 0.941 , 0.969) , c = closeOptionWindow)
    cmds.setParent("..")

    cmds.showWindow("potWindow")
def potAsset(*args) :
    global assets_countDict
    progress_value = cmds.progressBar("completionBar" , q = True , pr = True)
    if progress_value < 50 :
        warningUnlock()
        return

    pot_id = cmds.iconTextRadioCollection("potOptionColl" , q = True , select = True)

    if pot_id == "pot01_btn" :
        if assets_countDict["Pot_Plant"] < 10 :
            bush_Select = cmds.file(f"{assets_dir}/POT_01.ma" , i = True , namespace = "Pot_Plant")
            assets_countDict["Pot_Plant"]+=1
            updateCompletionBar()
            updateAssetCountText()
        else :
            warningLimit()
    elif pot_id == "pot02_btn" :
        if assets_countDict["Pot_Flower"] < 10 :
            bush_Select = cmds.file(f"{assets_dir}/POT_02.ma" , i = True , namespace = "Pot_Flower")
            assets_countDict["Pot_Flower"]+=1
            updateCompletionBar()
            updateAssetCountText()
        else :
            warningLimit()

    unlockDialogue("Pot_Dia")
    closeOptionWindow()
def tricycleAsset() :
    global assets_countDict
    progress_value = cmds.progressBar("completionBar" , q = True , pr = True)
    if progress_value < 50 :
        warningUnlock()
        return

    if assets_countDict["Tricycle"] < 1 :
        cmds.file(f"{assets_dir}/TRICYCLE.ma" , i = True , namespace = "Tricycle")
        assets_countDict["Tricycle"]+=1
        updateCompletionBar()
        updateAssetCountText()
    else :
        warningLimit()

    unlockDialogue("Tricycle_Dia")

#85%
def fountainAsset() :
    global assets_countDict
    progress_value = cmds.progressBar("completionBar" , q = True , pr = True)
    if progress_value < 85 :
        warningUnlock()
        return

    if assets_countDict["Fountain"] < 1 :
        cmds.file(f"{assets_dir}/FOUNTAIN.ma" , i = True , namespace = "Fountain")
        assets_countDict["Fountain"]+=1
        updateCompletionBar()
        updateAssetCountText()
    else :
        warningLimit()

    unlockDialogue("Fountain_Dia")
def bridgeAsset() :
    global assets_countDict
    progress_value = cmds.progressBar("completionBar" , q = True , pr = True)
    if progress_value < 85 :
        warningUnlock()
        return

    if assets_countDict["Bridge"] < 1 :
        cmds.file(f"{assets_dir}/BRIDGE.ma" , i = True , namespace = "Bridge")
        assets_countDict["Bridge"]+=1
        updateCompletionBar()
        updateAssetCountText()
    else :
        warningLimit()

    unlockDialogue("Bridge_Dia")

#90
def swingAsset() :
    global assets_countDict

    progress_value = cmds.progressBar("completionBar" , q = True , pr = True)
    if progress_value < 90 :
        warningUnlock()
        return

    if assets_countDict["Swing"] < 1 :
        cmds.file(f"{assets_dir}/SWING.ma" , i = True , namespace = "Swing")
        assets_countDict["Swing"]+=1
        updateCompletionBar()
        updateAssetCountText()
    else :
        warningLimit() 

    unlockDialogue("Swing_Dia")

#Control Button Def
def topControl() :
    sel = cmds.ls(sl = True)
    if not sel :
        warningSelect() 
        return

    for obj in sel :
        cmds.xform(obj, relative = True , t = [0, 0, -0.25])
def downControl() :
    sel = cmds.ls(sl = True)
    if not sel :
        warningSelect() 
        return

    for obj in sel :
        cmds.xform(obj, relative = True , t = [0, 0, 0.25])
def rightControl() :
    sel = cmds.ls(sl = True)
    if not sel :
        warningSelect() 
        return

    for obj in sel :
        cmds.xform(obj, relative = True , t = [0.25, 0, 0])
def leftControl() :
    sel = cmds.ls(sl = True)
    if not sel :
        warningSelect() 
        return

    for obj in sel :
        cmds.xform(obj, relative = True , t = [-0.25, 0, 0])
def rotateRightControl() :
    sel = cmds.ls(sl = True)
    if not sel :
        warningSelect() 
        return

    for obj in sel :
        cmds.xform(obj, relative = True , ro = [0, 15, 0])
def rotateLeftControl() :
    sel = cmds.ls(sl = True)
    if not sel :
        warningSelect() 
        return

    for obj in sel :
        cmds.xform(obj, relative = True , ro = [0, -15, 0])

namespace_to_key = {
    "OurHome": "OurHome",
    "Bush_Big": "Bush_Big",
    "Bush_Medium": "Bush_Medium",
    "Stone_Big": "Stone_Big",
    "Stone_Medium": "Stone_Medium",
    "Stone_Small": "Stone_Small",
    "Stone_Path": "Stone_Path",
    "Tree_Hill": "Tree_Hill",
    "Tree_Oak": "Tree_Oak",
    "Tree_Pine": "Tree_Pine",
    "Lamp": "Lamp",
    "Fence": "Fence",
    "Bench": "Bench",
    "Gazebo": "Gazebo",
    "Pot_Plant": "Pot_Plant",
    "Pot_Flower": "Pot_Flower",
    "Tricycle": "Tricycle",
    "Fountain": "Fountain",
    "Bridge": "Bridge",
    "Swing": "Swing",
}
def deleteBtn() :
    global assets_countDict , namespace_to_key

    sel = cmds.ls(sl = True)
    if not sel :
        warningSelect() 
        return

    for obj in sel:
        if ":" in obj :
            ns = obj.split(":")[0]
        else :
            ns = obj

        key = None
        for k in namespace_to_key.keys() :
            if ns.startswith(k) :
                key = k
                break
        if not key :
            continue

        if key in assets_countDict and assets_countDict[key] > 0 :
            cmds.delete(obj)
            assets_countDict[key] -= 1
            print(f"[DELETE] {key} → {assets_countDict[key]}")

    updateAssetCountText()

#Warning Window
def warningLimit() :
    if cmds.window("warningLimitWin", ex = True) :
        cmds.deleteUI("warningLimitWin", window = True)

    cmds.window("warningLimitWin" , 
        title = "Warning Limit!" , 
        minimizeButton = False , maximizeButton = False , 
        sizeable = False ,
        wh = [300,100] , 
        bgc = [0.85 , 0.85 , 0.85] 
        )

    cmds.columnLayout(adj = True)
    cmds.separator(h = 10 , st = "none")
    cmds.iconTextButton(
        label = "You’ve added 'This Asset' to the limit !" ,
        st = "iconAndTextVertical" , 
        i1 = f"{icon_dir}/WARNING_ICON.png" ,
    )
    cmds.separator(h = 10 , st = "none")
    cmds.button(label = "Close" , h = 30 , bgc = (0.95 , 0.95 , 0.95) , c = closeWarning)

    cmds.showWindow("warningLimitWin")
def warningSelect() :
    if cmds.window("warningSelectWin", ex = True) :
        cmds.deleteUI("warningSelectWin", window = True)

    cmds.window("warningSelectWin" , 
        title = "Warning Select!" , 
        minimizeButton = False , maximizeButton = False , 
        sizeable = False ,
        wh = [300,100] , 
        bgc = [0.85 , 0.85 , 0.85] 
        )

    cmds.columnLayout(adj = True)
    cmds.separator(h = 10 , st = "none")
    cmds.iconTextButton(
        label = "Please select the object first !" ,
        st = "iconAndTextVertical" , 
        i1 = f"{icon_dir}/WARNING_ICON.png" ,
    )
    cmds.separator(h = 10 , st = "none")
    cmds.button(label = "Close" , h = 30 , bgc = (0.95 , 0.95 , 0.95) , c = closeWarning)

    cmds.showWindow("warningSelectWin")
def warningUnlock() :
    if cmds.window("warningUnlocktWin", ex = True) :
        cmds.deleteUI("warningUnlocktWin", window = True)

    cmds.window("warningUnlocktWin" , 
        title = "Warning : Asset not Unlocked " , 
        minimizeButton = False , maximizeButton = False , 
        sizeable = False ,
        wh = [300,100] , 
        bgc = [0.85 , 0.85 , 0.85] 
        )

    cmds.columnLayout(adj = True)
    cmds.separator(h = 10 , st = "none")
    cmds.iconTextButton(
        label = "'This Asset' haven't unlocked yet !" ,
        st = "iconAndTextVertical" , 
        i1 = f"{icon_dir}/WARNING_ICON.png" ,
    )
    cmds.separator(h = 10 , st = "none")
    cmds.button(label = "Close" , h = 30 , bgc = (0.95 , 0.95 , 0.95) , c = closeWarning)

    cmds.showWindow("warningUnlocktWin")

#End Game
def intoEndScene(*args) :
    if cmds.window("intoEndWin", ex = True) :
        cmds.deleteUI("intoEndWin", window = True)

    cmds.window("intoEndWin" , 
        title = " " , 
        minimizeButton = False , maximizeButton = False , 
        sizeable = False ,
        wh = [300,120] ,
        bgc = [0.95 , 0.95 , 0.95]
        )
    cmds.columnLayout(adj = True)
    cmds.separator(h = 10 , st = "none")
    cmds.text(label = "Congratuation ! you've reach 100%" , h = 30)
    cmds.text(label = "Do you want to end the game now, or keep playing?" , h = 30)
    cmds.separator(h = 10)
    cmds.rowLayout(nc = 2)
    cmds.button(label = "End game" , h = 30 , w = 147 , bgc = (1.0, 0.686, 0.800) , c = closeWindow)
    cmds.button(label = "Keep playing" , h = 30 , w = 147 , bgc = (1.0, 0.686, 0.800) , c = keepPlay)

    cmds.showWindow("intoEndWin")
def keepPlay(*args):
    closeWarning()
    
    global iris_img , end_reached
    end_reached = True 

    if cmds.window("keepPlayWin" , ex = True) :
        cmds.deleteUI("keepPlayWin" , window = True)

    if cmds.control(iris_img , q = True , ex = True) :
        cmds.iconTextButton(iris_img , e = True , c = closeWindow)

    cmds.window(
        "keepPlayWin" ,
        title=" " ,
        minimizeButton = False , maximizeButton = False ,
        sizeable = False ,
        wh = [300 , 100] ,
        bgc = [0.95 , 0.95 , 0.95]
    )

    cmds.columnLayout(adj = True)
    cmds.separator(h = 10 , st = "none")
    cmds.text(
        label = "When you’re ready to end the game, \nclick on the IRiS profile on the left",
        h = 40 , 
        align = "center"
    )
    cmds.separator(h = 10 , st = "none")
    cmds.button(label = "Close" , h = 30 , bgc = (1.0, 0.686, 0.800) , c = closeWarning)

    cmds.showWindow("keepPlayWin")
    
# Close Def
def closeWarning(*args) :
    for w in ["warningLimitWin" , "warningSelectWin" , "warningUnlocktWin" , "keepPlayWin" , "intoEndWin"] :
        if cmds.window(w , q = True , ex = True) :
            cmds.deleteUI(w)

def closeOptionWindow (*args) :
    for op in ["bushWindow" , "stoneWindow" , "treeWindow" , "potWindow"] :
        if cmds.window(op , q = True , ex = True) :
            cmds.deleteUI(op)

def closeWindow(*args) :
    if cmds.control("nextButton", q = True, ex = True) :
        cmds.deleteUI("nextButton")

    for win in ["reverieWindow" , "chatIntroWindow" , "gameWindow" , "intoEndWin"] :
        if cmds.window(win , q = True , ex = True) :
            cmds.deleteUI(win)

    for chat in ["mainChatLayout", "chatFormLayout" , "form_chat"] :
        if cmds.layout(chat, q = True , ex = True) :
            cmds.deleteUI(chat)

