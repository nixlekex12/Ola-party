.class public Lorg/cocos2dx/lib/js/Cocos2dxEditBox;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/cocos2dx/lib/js/Cocos2dxEditText$OnCocos2dxEditTextListener;


# static fields
.field private static mDelegate:Lorg/cocos2dx/lib/js/common/IJsEditBoxNativeEventDelegate;


# instance fields
.field private mButton:Landroid/widget/Button;

.field private mButtonTitle:Ljava/lang/String;

.field private mConfirmHold:Z

.field private mEditBoxLayout:Landroid/view/ViewGroup;

.field private mEditText:Lorg/cocos2dx/lib/js/Cocos2dxEditText;

.field private mEventCallback:Lorg/cocos2dx/lib/js/common/IJsEditBoxEventCallback;

.field private mGameLauncherID:I

.field private mSoftKeyboardStateHelper:Lorg/cocos2dx/lib/SoftKeyboardStateHelper;


# direct methods
.method public constructor <init>(ILandroid/view/ViewGroup;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lorg/cocos2dx/lib/js/Cocos2dxEditBox;->mButtonTitle:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lorg/cocos2dx/lib/js/Cocos2dxEditBox;->mConfirmHold:Z

    iput p1, p0, Lorg/cocos2dx/lib/js/Cocos2dxEditBox;->mGameLauncherID:I

    invoke-static {p1}, Lorg/cocos2dx/lib/js/Cocos2dxHelper;->getCocos2dxHelperData(I)Lorg/cocos2dx/lib/js/Cocos2dxHelperData;

    move-result-object p1

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p1, Lorg/cocos2dx/lib/js/Cocos2dxHelperData;->mEditBox:Ljava/lang/ref/WeakReference;

    const p1, 0x7f0908f1

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup;

    iput-object p1, p0, Lorg/cocos2dx/lib/js/Cocos2dxEditBox;->mEditBoxLayout:Landroid/view/ViewGroup;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    const p1, 0x7f0908f2

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lorg/cocos2dx/lib/js/Cocos2dxEditText;

    iput-object p1, p0, Lorg/cocos2dx/lib/js/Cocos2dxEditBox;->mEditText:Lorg/cocos2dx/lib/js/Cocos2dxEditText;

    invoke-virtual {p1, p0}, Lorg/cocos2dx/lib/js/Cocos2dxEditText;->init(Lorg/cocos2dx/lib/js/Cocos2dxEditText$OnCocos2dxEditTextListener;)V

    const p1, 0x7f0908f0

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/Button;

    iput-object p1, p0, Lorg/cocos2dx/lib/js/Cocos2dxEditBox;->mButton:Landroid/widget/Button;

    new-instance v0, Lorg/cocos2dx/lib/js/Cocos2dxEditBox$1;

    invoke-direct {v0, p0}, Lorg/cocos2dx/lib/js/Cocos2dxEditBox$1;-><init>(Lorg/cocos2dx/lib/js/Cocos2dxEditBox;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance p1, Lorg/cocos2dx/lib/SoftKeyboardStateHelper;

    invoke-direct {p1, p2}, Lorg/cocos2dx/lib/SoftKeyboardStateHelper;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Lorg/cocos2dx/lib/js/Cocos2dxEditBox;->mSoftKeyboardStateHelper:Lorg/cocos2dx/lib/SoftKeyboardStateHelper;

    new-instance p2, Lorg/cocos2dx/lib/js/Cocos2dxEditBox$2;

    invoke-direct {p2, p0}, Lorg/cocos2dx/lib/js/Cocos2dxEditBox$2;-><init>(Lorg/cocos2dx/lib/js/Cocos2dxEditBox;)V

    invoke-virtual {p1, p2}, Lorg/cocos2dx/lib/SoftKeyboardStateHelper;->setOnSoftKeyboardStateListener(Lorg/cocos2dx/lib/SoftKeyboardStateHelper$OnSoftKeyboardStateListener;)V

    return-void
.end method

.method public constructor <init>(ILandroid/view/ViewGroup;Lorg/cocos2dx/lib/js/common/IJsEditBoxEventCallback;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lorg/cocos2dx/lib/js/Cocos2dxEditBox;-><init>(ILandroid/view/ViewGroup;)V

    iput-object p3, p0, Lorg/cocos2dx/lib/js/Cocos2dxEditBox;->mEventCallback:Lorg/cocos2dx/lib/js/common/IJsEditBoxEventCallback;

    return-void
.end method

.method public static synthetic access$000(Lorg/cocos2dx/lib/js/Cocos2dxEditBox;)Lorg/cocos2dx/lib/js/Cocos2dxEditText;
    .locals 0

    iget-object p0, p0, Lorg/cocos2dx/lib/js/Cocos2dxEditBox;->mEditText:Lorg/cocos2dx/lib/js/Cocos2dxEditText;

    return-object p0
.end method

.method public static synthetic access$100(Lorg/cocos2dx/lib/js/Cocos2dxEditBox;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lorg/cocos2dx/lib/js/Cocos2dxEditBox;->onKeyboardConfirm(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic access$200(Lorg/cocos2dx/lib/js/Cocos2dxEditBox;)Z
    .locals 0

    iget-boolean p0, p0, Lorg/cocos2dx/lib/js/Cocos2dxEditBox;->mConfirmHold:Z

    return p0
.end method

.method public static synthetic access$300(Lorg/cocos2dx/lib/js/Cocos2dxEditBox;)V
    .locals 0

    invoke-direct {p0}, Lorg/cocos2dx/lib/js/Cocos2dxEditBox;->hide()V

    return-void
.end method

.method public static synthetic access$400(Lorg/cocos2dx/lib/js/Cocos2dxEditBox;I)V
    .locals 0

    invoke-direct {p0, p1}, Lorg/cocos2dx/lib/js/Cocos2dxEditBox;->forceLayoutRootView(I)V

    return-void
.end method

.method public static synthetic access$500(Lorg/cocos2dx/lib/js/Cocos2dxEditBox;)I
    .locals 0

    iget p0, p0, Lorg/cocos2dx/lib/js/Cocos2dxEditBox;->mGameLauncherID:I

    return p0
.end method

.method public static synthetic access$600(I)Lorg/cocos2dx/lib/js/Cocos2dxEditBox;
    .locals 0

    invoke-static {p0}, Lorg/cocos2dx/lib/js/Cocos2dxEditBox;->getEditBox(I)Lorg/cocos2dx/lib/js/Cocos2dxEditBox;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic access$700(Lorg/cocos2dx/lib/js/Cocos2dxEditBox;Ljava/lang/String;IZZLjava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct/range {p0 .. p6}, Lorg/cocos2dx/lib/js/Cocos2dxEditBox;->show(Ljava/lang/String;IZZLjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private closeKeyboard()V
    .locals 3

    iget v0, p0, Lorg/cocos2dx/lib/js/Cocos2dxEditBox;->mGameLauncherID:I

    invoke-static {v0}, Lorg/cocos2dx/lib/js/Cocos2dxHelper;->getActivity(I)Landroid/app/Activity;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-string v1, "input_method"

    invoke-virtual {v0, v1}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lorg/cocos2dx/lib/js/Cocos2dxEditBox;->mEditText:Lorg/cocos2dx/lib/js/Cocos2dxEditText;

    invoke-virtual {v1}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    :cond_1
    iget-object v0, p0, Lorg/cocos2dx/lib/js/Cocos2dxEditBox;->mEditText:Lorg/cocos2dx/lib/js/Cocos2dxEditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lorg/cocos2dx/lib/js/Cocos2dxEditBox;->onKeyboardComplete(Ljava/lang/String;)V

    return-void
.end method

.method public static complete(I)V
    .locals 0

    invoke-static {p0}, Lorg/cocos2dx/lib/js/Cocos2dxEditBox;->getEditBox(I)Lorg/cocos2dx/lib/js/Cocos2dxEditBox;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-direct {p0}, Lorg/cocos2dx/lib/js/Cocos2dxEditBox;->hide()V

    :cond_0
    return-void
.end method

.method private forceLayoutRootView(I)V
    .locals 1

    iget-object v0, p0, Lorg/cocos2dx/lib/js/Cocos2dxEditBox;->mEditBoxLayout:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    iput p1, v0, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    iget-object p1, p0, Lorg/cocos2dx/lib/js/Cocos2dxEditBox;->mEditBoxLayout:Landroid/view/ViewGroup;

    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p1, p0, Lorg/cocos2dx/lib/js/Cocos2dxEditBox;->mEditBoxLayout:Landroid/view/ViewGroup;

    invoke-virtual {p1}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object p1

    invoke-static {p1}, Lorg/cocos2dx/lib/Cocos2dxUtils;->reLayoutChildren(Landroid/view/View;)V

    return-void
.end method

.method private static getEditBox(I)Lorg/cocos2dx/lib/js/Cocos2dxEditBox;
    .locals 3

    invoke-static {p0}, Lorg/cocos2dx/lib/js/Cocos2dxHelper;->getCocos2dxHelperData(I)Lorg/cocos2dx/lib/js/Cocos2dxHelperData;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "complete, Cocos2dxHelperData is null, gameLauncherID: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "Cocos2dxEditBox"

    invoke-static {v0, p0}, Lorg/cocos2dx/lib/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :cond_0
    iget-object p0, v0, Lorg/cocos2dx/lib/js/Cocos2dxHelperData;->mEditBox:Ljava/lang/ref/WeakReference;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v1, p0

    check-cast v1, Lorg/cocos2dx/lib/js/Cocos2dxEditBox;

    :cond_1
    return-object v1
.end method

.method private hide()V
    .locals 4

    iget-object v0, p0, Lorg/cocos2dx/lib/js/Cocos2dxEditBox;->mSoftKeyboardStateHelper:Lorg/cocos2dx/lib/SoftKeyboardStateHelper;

    invoke-virtual {v0}, Lorg/cocos2dx/lib/SoftKeyboardStateHelper;->unsubcribe()V

    iget-object v0, p0, Lorg/cocos2dx/lib/js/Cocos2dxEditBox;->mEditBoxLayout:Landroid/view/ViewGroup;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lorg/cocos2dx/lib/js/Cocos2dxEditBox;->mEditText:Lorg/cocos2dx/lib/js/Cocos2dxEditText;

    invoke-virtual {v0}, Lorg/cocos2dx/lib/js/Cocos2dxEditText;->hide()V

    invoke-direct {p0}, Lorg/cocos2dx/lib/js/Cocos2dxEditBox;->closeKeyboard()V

    iget v0, p0, Lorg/cocos2dx/lib/js/Cocos2dxEditBox;->mGameLauncherID:I

    invoke-static {v0}, Lorg/cocos2dx/lib/js/Cocos2dxHelper;->getCocos2dxHelperData(I)Lorg/cocos2dx/lib/js/Cocos2dxHelperData;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iput-boolean v1, v0, Lorg/cocos2dx/lib/js/Cocos2dxHelperData;->mStopHandleTouchAndKeyEvents:Z

    :cond_0
    iget v0, p0, Lorg/cocos2dx/lib/js/Cocos2dxEditBox;->mGameLauncherID:I

    invoke-static {v0}, Lorg/cocos2dx/lib/js/Cocos2dxHelper;->getLauncher(I)Lorg/cocos2dx/lib/ICocos2dxLauncher;

    move-result-object v0

    if-eqz v0, :cond_3

    instance-of v2, v0, Lorg/cocos2dx/lib/js/launcher/AbsJsLauncher;

    if-eqz v2, :cond_1

    invoke-interface {v0}, Lorg/cocos2dx/lib/ICocos2dxLauncher;->getSurfaceView()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Landroid/view/View;->requestFocus()Z

    goto :goto_0

    :cond_1
    instance-of v2, v0, Lorg/cocos2dx/lib/js/ar/Cocos2dxARLauncher;

    if-eqz v2, :cond_2

    const-string v2, "Cocos2dxEditBox"

    const-string v3, "editbox hide, requestFocus not implements"

    invoke-static {v2, v3}, Lorg/cocos2dx/lib/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_0
    invoke-interface {v0}, Lorg/cocos2dx/lib/ICocos2dxLauncher;->getCocos2dxLauncherCallback()Lorg/cocos2dx/lib/ICocos2dxLauncherCallback;

    move-result-object v0

    if-eqz v0, :cond_3

    const/4 v2, 0x0

    const-string v3, "hideVirtualButton"

    invoke-interface {v0, v3, v2, v1}, Lorg/cocos2dx/lib/ICocos2dxLauncherCallback;->onReceiveMessage(Ljava/lang/String;Ljava/util/Map;I)V

    :cond_3
    return-void
.end method

.method public static hideNativeJNI(I)V
    .locals 1

    sget-object v0, Lorg/cocos2dx/lib/js/Cocos2dxEditBox;->mDelegate:Lorg/cocos2dx/lib/js/common/IJsEditBoxNativeEventDelegate;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Lorg/cocos2dx/lib/js/common/IJsEditBoxNativeEventDelegate;->hideEditBox(I)V

    return-void

    :cond_0
    new-instance v0, Lorg/cocos2dx/lib/js/Cocos2dxEditBox$7;

    invoke-direct {v0, p0}, Lorg/cocos2dx/lib/js/Cocos2dxEditBox$7;-><init>(I)V

    invoke-static {v0}, Lorg/cocos2dx/lib/js/Cocos2dxHelper;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static native nativeOnKeyboardComplete(ILjava/lang/String;)V
.end method

.method public static native nativeOnKeyboardConfirm(ILjava/lang/String;)V
.end method

.method public static native nativeOnKeyboardInput(ILjava/lang/String;)V
.end method

.method private onKeyboardComplete(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lorg/cocos2dx/lib/js/Cocos2dxEditBox;->mEventCallback:Lorg/cocos2dx/lib/js/common/IJsEditBoxEventCallback;

    if-eqz v0, :cond_0

    iget v1, p0, Lorg/cocos2dx/lib/js/Cocos2dxEditBox;->mGameLauncherID:I

    invoke-interface {v0, v1, p1}, Lorg/cocos2dx/lib/js/common/IJsEditBoxEventCallback;->onKeyboardComplete(ILjava/lang/String;)V

    return-void

    :cond_0
    iget v0, p0, Lorg/cocos2dx/lib/js/Cocos2dxEditBox;->mGameLauncherID:I

    invoke-static {v0}, Lorg/cocos2dx/lib/js/Cocos2dxHelper;->getLauncher(I)Lorg/cocos2dx/lib/ICocos2dxLauncher;

    move-result-object v0

    iget v1, p0, Lorg/cocos2dx/lib/js/Cocos2dxEditBox;->mGameLauncherID:I

    invoke-static {v1}, Lorg/cocos2dx/lib/js/Cocos2dxHelper;->getCocos2dxHelperData(I)Lorg/cocos2dx/lib/js/Cocos2dxHelperData;

    move-result-object v1

    if-eqz v1, :cond_1

    const/4 v2, 0x0

    iput-boolean v2, v1, Lorg/cocos2dx/lib/js/Cocos2dxHelperData;->mStopHandleTouchAndKeyEvents:Z

    :cond_1
    instance-of v1, v0, Lorg/cocos2dx/lib/js/launcher/AbsJsLauncher;

    if-eqz v1, :cond_2

    invoke-interface {v0}, Lorg/cocos2dx/lib/ICocos2dxLauncher;->getSurfaceView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p1, p0, Lorg/cocos2dx/lib/js/Cocos2dxEditBox;->mGameLauncherID:I

    new-instance v1, Lorg/cocos2dx/lib/js/Cocos2dxEditBox$4;

    invoke-direct {v1, p0, v0}, Lorg/cocos2dx/lib/js/Cocos2dxEditBox$4;-><init>(Lorg/cocos2dx/lib/js/Cocos2dxEditBox;Ljava/lang/StringBuilder;)V

    invoke-static {p1, v1}, Lorg/cocos2dx/lib/js/Cocos2dxHelper;->runOnEngineLogic(ILjava/lang/Runnable;)V

    return-void
.end method

.method private onKeyboardConfirm(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lorg/cocos2dx/lib/js/Cocos2dxEditBox;->mEventCallback:Lorg/cocos2dx/lib/js/common/IJsEditBoxEventCallback;

    if-eqz v0, :cond_0

    iget v1, p0, Lorg/cocos2dx/lib/js/Cocos2dxEditBox;->mGameLauncherID:I

    invoke-interface {v0, v1, p1}, Lorg/cocos2dx/lib/js/common/IJsEditBoxEventCallback;->onKeyboardConfirm(ILjava/lang/String;)V

    return-void

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p1, p0, Lorg/cocos2dx/lib/js/Cocos2dxEditBox;->mGameLauncherID:I

    new-instance v1, Lorg/cocos2dx/lib/js/Cocos2dxEditBox$5;

    invoke-direct {v1, p0, v0}, Lorg/cocos2dx/lib/js/Cocos2dxEditBox$5;-><init>(Lorg/cocos2dx/lib/js/Cocos2dxEditBox;Ljava/lang/StringBuilder;)V

    invoke-static {p1, v1}, Lorg/cocos2dx/lib/js/Cocos2dxHelper;->runOnEngineLogic(ILjava/lang/Runnable;)V

    return-void
.end method

.method private onKeyboardInput(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lorg/cocos2dx/lib/js/Cocos2dxEditBox;->mEventCallback:Lorg/cocos2dx/lib/js/common/IJsEditBoxEventCallback;

    if-eqz v0, :cond_0

    iget v1, p0, Lorg/cocos2dx/lib/js/Cocos2dxEditBox;->mGameLauncherID:I

    invoke-interface {v0, v1, p1}, Lorg/cocos2dx/lib/js/common/IJsEditBoxEventCallback;->onKeyboardInput(ILjava/lang/String;)V

    return-void

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p1, p0, Lorg/cocos2dx/lib/js/Cocos2dxEditBox;->mGameLauncherID:I

    new-instance v1, Lorg/cocos2dx/lib/js/Cocos2dxEditBox$3;

    invoke-direct {v1, p0, v0}, Lorg/cocos2dx/lib/js/Cocos2dxEditBox$3;-><init>(Lorg/cocos2dx/lib/js/Cocos2dxEditBox;Ljava/lang/StringBuilder;)V

    invoke-static {p1, v1}, Lorg/cocos2dx/lib/js/Cocos2dxHelper;->runOnEngineLogic(ILjava/lang/Runnable;)V

    return-void
.end method

.method private openKeyboard()V
    .locals 3

    iget v0, p0, Lorg/cocos2dx/lib/js/Cocos2dxEditBox;->mGameLauncherID:I

    invoke-static {v0}, Lorg/cocos2dx/lib/js/Cocos2dxHelper;->getActivity(I)Landroid/app/Activity;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-string v1, "input_method"

    invoke-virtual {v0, v1}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lorg/cocos2dx/lib/js/Cocos2dxEditBox;->mEditText:Lorg/cocos2dx/lib/js/Cocos2dxEditText;

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;I)Z

    :cond_1
    return-void
.end method

.method private setConfirmType(Ljava/lang/String;)V
    .locals 2

    iget v0, p0, Lorg/cocos2dx/lib/js/Cocos2dxEditBox;->mGameLauncherID:I

    invoke-static {v0}, Lorg/cocos2dx/lib/js/Cocos2dxHelper;->getActivity(I)Landroid/app/Activity;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-string v1, "done"

    invoke-virtual {p1, v1}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object p1, p0, Lorg/cocos2dx/lib/js/Cocos2dxEditBox;->mEditText:Lorg/cocos2dx/lib/js/Cocos2dxEditText;

    const v1, 0x10000006

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setImeOptions(I)V

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f1105be

    :goto_0
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lorg/cocos2dx/lib/js/Cocos2dxEditBox;->mButtonTitle:Ljava/lang/String;

    goto/16 :goto_1

    :cond_1
    const-string v1, "next"

    invoke-virtual {p1, v1}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object p1, p0, Lorg/cocos2dx/lib/js/Cocos2dxEditBox;->mEditText:Lorg/cocos2dx/lib/js/Cocos2dxEditText;

    const v1, 0x10000005

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setImeOptions(I)V

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f110b2e

    goto :goto_0

    :cond_2
    const-string v1, "search"

    invoke-virtual {p1, v1}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object p1, p0, Lorg/cocos2dx/lib/js/Cocos2dxEditBox;->mEditText:Lorg/cocos2dx/lib/js/Cocos2dxEditText;

    const v1, 0x10000003

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setImeOptions(I)V

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f110d8c

    goto :goto_0

    :cond_3
    const-string v1, "go"

    invoke-virtual {p1, v1}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object p1, p0, Lorg/cocos2dx/lib/js/Cocos2dxEditBox;->mEditText:Lorg/cocos2dx/lib/js/Cocos2dxEditText;

    const v1, 0x10000002

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setImeOptions(I)V

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f1107dd

    goto :goto_0

    :cond_4
    const-string v1, "send"

    invoke-virtual {p1, v1}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object p1, p0, Lorg/cocos2dx/lib/js/Cocos2dxEditBox;->mEditText:Lorg/cocos2dx/lib/js/Cocos2dxEditText;

    const v1, 0x10000004

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setImeOptions(I)V

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f110da3

    goto :goto_0

    :cond_5
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "unknown confirm type "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "Cocos2dxEditBox"

    invoke-static {v0, p1}, Lorg/cocos2dx/lib/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    iget-object p1, p0, Lorg/cocos2dx/lib/js/Cocos2dxEditBox;->mButton:Landroid/widget/Button;

    iget-object v0, p0, Lorg/cocos2dx/lib/js/Cocos2dxEditBox;->mButtonTitle:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public static setDelegate(Lorg/cocos2dx/lib/js/common/IJsEditBoxNativeEventDelegate;)V
    .locals 0

    sput-object p0, Lorg/cocos2dx/lib/js/Cocos2dxEditBox;->mDelegate:Lorg/cocos2dx/lib/js/common/IJsEditBoxNativeEventDelegate;

    return-void
.end method

.method private show(Ljava/lang/String;IZZLjava/lang/String;Ljava/lang/String;)V
    .locals 7

    iget-object v0, p0, Lorg/cocos2dx/lib/js/Cocos2dxEditBox;->mSoftKeyboardStateHelper:Lorg/cocos2dx/lib/SoftKeyboardStateHelper;

    invoke-virtual {v0}, Lorg/cocos2dx/lib/SoftKeyboardStateHelper;->subscribe()V

    iput-boolean p4, p0, Lorg/cocos2dx/lib/js/Cocos2dxEditBox;->mConfirmHold:Z

    invoke-direct {p0, p5}, Lorg/cocos2dx/lib/js/Cocos2dxEditBox;->setConfirmType(Ljava/lang/String;)V

    iget-object v1, p0, Lorg/cocos2dx/lib/js/Cocos2dxEditBox;->mEditText:Lorg/cocos2dx/lib/js/Cocos2dxEditText;

    move-object v2, p1

    move v3, p2

    move v4, p3

    move v5, p4

    move-object v6, p6

    invoke-virtual/range {v1 .. v6}, Lorg/cocos2dx/lib/js/Cocos2dxEditText;->show(Ljava/lang/String;IZZLjava/lang/String;)V

    iget p1, p0, Lorg/cocos2dx/lib/js/Cocos2dxEditBox;->mGameLauncherID:I

    invoke-static {p1}, Lorg/cocos2dx/lib/js/Cocos2dxHelper;->getCocos2dxHelperData(I)Lorg/cocos2dx/lib/js/Cocos2dxHelperData;

    move-result-object p1

    const/4 p2, 0x1

    if-eqz p1, :cond_0

    iput-boolean p2, p1, Lorg/cocos2dx/lib/js/Cocos2dxHelperData;->mStopHandleTouchAndKeyEvents:Z

    :cond_0
    invoke-direct {p0}, Lorg/cocos2dx/lib/js/Cocos2dxEditBox;->openKeyboard()V

    iget-object p1, p0, Lorg/cocos2dx/lib/js/Cocos2dxEditBox;->mEditBoxLayout:Landroid/view/ViewGroup;

    const/4 p3, 0x0

    invoke-virtual {p1, p3}, Landroid/view/View;->setVisibility(I)V

    iget p1, p0, Lorg/cocos2dx/lib/js/Cocos2dxEditBox;->mGameLauncherID:I

    invoke-static {p1}, Lorg/cocos2dx/lib/js/Cocos2dxHelper;->isOrientationLandscape(I)Z

    move-result p1

    if-eqz p1, :cond_1

    iget p1, p0, Lorg/cocos2dx/lib/js/Cocos2dxEditBox;->mGameLauncherID:I

    invoke-static {p1}, Lorg/cocos2dx/lib/js/Cocos2dxHelper;->getActivity(I)Landroid/app/Activity;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-static {p1}, Lorg/cocos2dx/lib/Cocos2dxUtils;->checkDeviceHasNavigationBar(Landroid/content/Context;)Z

    move-result p3

    if-eqz p3, :cond_1

    iget-object p3, p0, Lorg/cocos2dx/lib/js/Cocos2dxEditBox;->mEditBoxLayout:Landroid/view/ViewGroup;

    invoke-virtual {p3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p3

    check-cast p3, Landroid/widget/FrameLayout$LayoutParams;

    invoke-static {p1, p2}, Lorg/cocos2dx/lib/Cocos2dxUtils;->getVirtualBarHeight(Landroid/content/Context;Z)I

    move-result p1

    iput p1, p3, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "navigation bar height: "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p2, p3, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "Cocos2dxEditBox"

    invoke-static {p2, p1}, Lorg/cocos2dx/lib/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lorg/cocos2dx/lib/js/Cocos2dxEditBox;->mEditBoxLayout:Landroid/view/ViewGroup;

    invoke-virtual {p1, p3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p1, p0, Lorg/cocos2dx/lib/js/Cocos2dxEditBox;->mEditBoxLayout:Landroid/view/ViewGroup;

    invoke-virtual {p1}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object p1

    invoke-static {p1}, Lorg/cocos2dx/lib/Cocos2dxUtils;->reLayoutChildren(Landroid/view/View;)V

    :cond_1
    return-void
.end method

.method public static showNativeJNI(ILjava/lang/String;IZZLjava/lang/String;Ljava/lang/String;)V
    .locals 9

    sget-object v0, Lorg/cocos2dx/lib/js/Cocos2dxEditBox;->mDelegate:Lorg/cocos2dx/lib/js/common/IJsEditBoxNativeEventDelegate;

    if-eqz v0, :cond_0

    move v1, p0

    move-object v2, p1

    move v3, p2

    move v4, p3

    move v5, p4

    move-object v6, p5

    move-object v7, p6

    invoke-interface/range {v0 .. v7}, Lorg/cocos2dx/lib/js/common/IJsEditBoxNativeEventDelegate;->showEditBox(ILjava/lang/String;IZZLjava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    new-instance v0, Lorg/cocos2dx/lib/js/Cocos2dxEditBox$6;

    move-object v1, v0

    move v2, p0

    move-object v3, p1

    move v4, p2

    move v5, p3

    move v6, p4

    move-object v7, p5

    move-object v8, p6

    invoke-direct/range {v1 .. v8}, Lorg/cocos2dx/lib/js/Cocos2dxEditBox$6;-><init>(ILjava/lang/String;IZZLjava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Lorg/cocos2dx/lib/js/Cocos2dxHelper;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method


# virtual methods
.method public afterTextChanged(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lorg/cocos2dx/lib/js/Cocos2dxEditBox;->onKeyboardInput(Ljava/lang/String;)V

    return-void
.end method

.method public onHideKeyboard()V
    .locals 0

    invoke-direct {p0}, Lorg/cocos2dx/lib/js/Cocos2dxEditBox;->hide()V

    return-void
.end method

.method public setEventCallback(Lorg/cocos2dx/lib/js/common/IJsEditBoxEventCallback;)V
    .locals 0

    iput-object p1, p0, Lorg/cocos2dx/lib/js/Cocos2dxEditBox;->mEventCallback:Lorg/cocos2dx/lib/js/common/IJsEditBoxEventCallback;

    return-void
.end method
