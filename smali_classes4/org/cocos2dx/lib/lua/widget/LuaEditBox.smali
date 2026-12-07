.class public Lorg/cocos2dx/lib/lua/widget/LuaEditBox;
.super Landroid/widget/EditText;
.source "SourceFile"

# interfaces
.implements Lorg/cocos2dx/lib/lua/common/ILuaEditBoxHelperDelegate;
.implements Lorg/cocos2dx/lib/lua/Cocos2dxTextInputWrapper$EventCallback;
.implements Lorg/cocos2dx/lib/SoftKeyboardStateHelper$OnSoftKeyboardStateListener;


# static fields
.field public static TAG:Ljava/lang/String; = "LuaEditBox"


# instance fields
.field private changedTextProgrammatically:Ljava/lang/Boolean;

.field private curIndex:I

.field public volatile endAction:I

.field private isHorizontalScreen:Z

.field private final kEditBoxInputFlagInitialCapsAllCharacters:I

.field private final kEditBoxInputFlagInitialCapsSentence:I

.field private final kEditBoxInputFlagInitialCapsWord:I

.field private final kEditBoxInputFlagLowercaseAllCharacters:I

.field private final kEditBoxInputFlagPassword:I

.field private final kEditBoxInputFlagSensitive:I

.field private final kEditBoxInputModeAny:I

.field private final kEditBoxInputModeDecimal:I

.field private final kEditBoxInputModeEmailAddr:I

.field private final kEditBoxInputModeNumeric:I

.field private final kEditBoxInputModePhoneNumber:I

.field private final kEditBoxInputModeSingleLine:I

.field private final kEditBoxInputModeUrl:I

.field private final kKeyboardReturnTypeDefault:I

.field private final kKeyboardReturnTypeDone:I

.field private final kKeyboardReturnTypeGo:I

.field private final kKeyboardReturnTypeNext:I

.field private final kKeyboardReturnTypeSearch:I

.field private final kKeyboardReturnTypeSend:I

.field private final mEditorActionListener:Landroid/widget/TextView$OnEditorActionListener;

.field private mEnvContext:Lorg/cocos2dx/lib/lua/LuaLauncherEvnContext;

.field private mEventCallback:Lorg/cocos2dx/lib/lua/common/ILuaEditBoxEventCallback;

.field private mFitKeyBoardHeight:Z

.field private mInputFlagConstraints:I

.field private mInputModeConstraints:I

.field private mInputWrapper:Lorg/cocos2dx/lib/lua/Cocos2dxTextInputWrapper;

.field public mIsResponseInput:Z

.field private mLastBottomMargin:I

.field private mMaxLength:I

.field private final mSoftKeyboardStateHelper:Lorg/cocos2dx/lib/SoftKeyboardStateHelper;

.field private mSystemUiVisibility:I

.field private final mTextWatcher:Landroid/text/TextWatcher;

.field private final sEditBoxDataMap:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Lorg/cocos2dx/lib/lua/widget/Cocos2dxEditBoxData;",
            ">;"
        }
    .end annotation
.end field

.field private sIsSoftInputShow:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 7

    invoke-direct {p0, p1}, Landroid/widget/EditText;-><init>(Landroid/content/Context;)V

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object p1, p0, Lorg/cocos2dx/lib/lua/widget/LuaEditBox;->changedTextProgrammatically:Ljava/lang/Boolean;

    const/4 v0, 0x0

    iput v0, p0, Lorg/cocos2dx/lib/lua/widget/LuaEditBox;->kEditBoxInputModeAny:I

    const/4 v1, 0x1

    iput v1, p0, Lorg/cocos2dx/lib/lua/widget/LuaEditBox;->kEditBoxInputModeEmailAddr:I

    const/4 v2, 0x2

    iput v2, p0, Lorg/cocos2dx/lib/lua/widget/LuaEditBox;->kEditBoxInputModeNumeric:I

    const/4 v3, 0x3

    iput v3, p0, Lorg/cocos2dx/lib/lua/widget/LuaEditBox;->kEditBoxInputModePhoneNumber:I

    const/4 v4, 0x4

    iput v4, p0, Lorg/cocos2dx/lib/lua/widget/LuaEditBox;->kEditBoxInputModeUrl:I

    const/4 v5, 0x5

    iput v5, p0, Lorg/cocos2dx/lib/lua/widget/LuaEditBox;->kEditBoxInputModeDecimal:I

    const/4 v6, 0x6

    iput v6, p0, Lorg/cocos2dx/lib/lua/widget/LuaEditBox;->kEditBoxInputModeSingleLine:I

    iput v0, p0, Lorg/cocos2dx/lib/lua/widget/LuaEditBox;->kEditBoxInputFlagPassword:I

    iput v1, p0, Lorg/cocos2dx/lib/lua/widget/LuaEditBox;->kEditBoxInputFlagSensitive:I

    iput v2, p0, Lorg/cocos2dx/lib/lua/widget/LuaEditBox;->kEditBoxInputFlagInitialCapsWord:I

    iput v3, p0, Lorg/cocos2dx/lib/lua/widget/LuaEditBox;->kEditBoxInputFlagInitialCapsSentence:I

    iput v4, p0, Lorg/cocos2dx/lib/lua/widget/LuaEditBox;->kEditBoxInputFlagInitialCapsAllCharacters:I

    iput v5, p0, Lorg/cocos2dx/lib/lua/widget/LuaEditBox;->kEditBoxInputFlagLowercaseAllCharacters:I

    iput v0, p0, Lorg/cocos2dx/lib/lua/widget/LuaEditBox;->kKeyboardReturnTypeDefault:I

    iput v1, p0, Lorg/cocos2dx/lib/lua/widget/LuaEditBox;->kKeyboardReturnTypeDone:I

    iput v2, p0, Lorg/cocos2dx/lib/lua/widget/LuaEditBox;->kKeyboardReturnTypeSend:I

    iput v3, p0, Lorg/cocos2dx/lib/lua/widget/LuaEditBox;->kKeyboardReturnTypeSearch:I

    iput v4, p0, Lorg/cocos2dx/lib/lua/widget/LuaEditBox;->kKeyboardReturnTypeGo:I

    iput v5, p0, Lorg/cocos2dx/lib/lua/widget/LuaEditBox;->kKeyboardReturnTypeNext:I

    iput v0, p0, Lorg/cocos2dx/lib/lua/widget/LuaEditBox;->endAction:I

    iput-boolean v0, p0, Lorg/cocos2dx/lib/lua/widget/LuaEditBox;->mIsResponseInput:Z

    iput-boolean v0, p0, Lorg/cocos2dx/lib/lua/widget/LuaEditBox;->sIsSoftInputShow:Z

    const/4 v2, -0x1

    iput v2, p0, Lorg/cocos2dx/lib/lua/widget/LuaEditBox;->curIndex:I

    iput v0, p0, Lorg/cocos2dx/lib/lua/widget/LuaEditBox;->mSystemUiVisibility:I

    new-instance v3, Landroid/util/SparseArray;

    invoke-direct {v3}, Landroid/util/SparseArray;-><init>()V

    iput-object v3, p0, Lorg/cocos2dx/lib/lua/widget/LuaEditBox;->sEditBoxDataMap:Landroid/util/SparseArray;

    new-instance v3, Lorg/cocos2dx/lib/lua/widget/LuaEditBox$1;

    invoke-direct {v3, p0}, Lorg/cocos2dx/lib/lua/widget/LuaEditBox$1;-><init>(Lorg/cocos2dx/lib/lua/widget/LuaEditBox;)V

    iput-object v3, p0, Lorg/cocos2dx/lib/lua/widget/LuaEditBox;->mTextWatcher:Landroid/text/TextWatcher;

    new-instance v3, Lorg/cocos2dx/lib/lua/widget/e;

    invoke-direct {v3, p0}, Lorg/cocos2dx/lib/lua/widget/e;-><init>(Lorg/cocos2dx/lib/lua/widget/LuaEditBox;)V

    iput-object v3, p0, Lorg/cocos2dx/lib/lua/widget/LuaEditBox;->mEditorActionListener:Landroid/widget/TextView$OnEditorActionListener;

    iput v2, p0, Lorg/cocos2dx/lib/lua/widget/LuaEditBox;->mLastBottomMargin:I

    iput-boolean v0, p0, Lorg/cocos2dx/lib/lua/widget/LuaEditBox;->mFitKeyBoardHeight:Z

    invoke-virtual {p0, v1}, Landroid/view/View;->setFocusable(Z)V

    invoke-virtual {p0, v1}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    const v3, -0x777778

    invoke-virtual {p0, v3}, Landroid/widget/TextView;->setHintTextColor(I)V

    const/16 v3, 0x8

    invoke-virtual {p0, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setBackgroundColor(I)V

    invoke-virtual {p0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {p0}, Landroid/widget/TextView;->setSingleLine()V

    invoke-virtual {p0, v0, v0, v0, v0}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {p0}, Landroid/view/View;->bringToFront()V

    invoke-virtual {p0, v1}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {p0, p1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {p0, v3}, Landroid/view/View;->setVisibility(I)V

    new-instance p1, Lorg/cocos2dx/lib/lua/widget/f;

    invoke-direct {p1, p0}, Lorg/cocos2dx/lib/lua/widget/f;-><init>(Lorg/cocos2dx/lib/lua/widget/LuaEditBox;)V

    invoke-virtual {p0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 p1, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {p0, p1, v1}, Landroid/widget/TextView;->setLineSpacing(FF)V

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1c

    if-lt p1, v1, :cond_0

    invoke-static {p0, v0}, Lorg/cocos2dx/lib/lua/widget/a;->a(Landroid/widget/EditText;Z)V

    :cond_0
    new-instance p1, Lorg/cocos2dx/lib/lua/Cocos2dxTextInputWrapper;

    invoke-direct {p1, p0}, Lorg/cocos2dx/lib/lua/Cocos2dxTextInputWrapper;-><init>(Lorg/cocos2dx/lib/lua/Cocos2dxTextInputWrapper$EventCallback;)V

    iput-object p1, p0, Lorg/cocos2dx/lib/lua/widget/LuaEditBox;->mInputWrapper:Lorg/cocos2dx/lib/lua/Cocos2dxTextInputWrapper;

    new-instance p1, Lorg/cocos2dx/lib/SoftKeyboardStateHelper;

    invoke-direct {p1, p0}, Lorg/cocos2dx/lib/SoftKeyboardStateHelper;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Lorg/cocos2dx/lib/lua/widget/LuaEditBox;->mSoftKeyboardStateHelper:Lorg/cocos2dx/lib/SoftKeyboardStateHelper;

    return-void
.end method

.method public static synthetic a(Lorg/cocos2dx/lib/lua/widget/LuaEditBox;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lorg/cocos2dx/lib/lua/widget/LuaEditBox;->lambda$new$1(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic access$000(Lorg/cocos2dx/lib/lua/widget/LuaEditBox;)Lorg/cocos2dx/lib/lua/common/ILuaEditBoxEventCallback;
    .locals 0

    iget-object p0, p0, Lorg/cocos2dx/lib/lua/widget/LuaEditBox;->mEventCallback:Lorg/cocos2dx/lib/lua/common/ILuaEditBoxEventCallback;

    return-object p0
.end method

.method public static synthetic access$100(Lorg/cocos2dx/lib/lua/widget/LuaEditBox;)I
    .locals 0

    iget p0, p0, Lorg/cocos2dx/lib/lua/widget/LuaEditBox;->curIndex:I

    return p0
.end method

.method public static synthetic b(Lorg/cocos2dx/lib/lua/widget/LuaEditBox;Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lorg/cocos2dx/lib/lua/widget/LuaEditBox;->lambda$new$0(Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z

    move-result p0

    return p0
.end method

.method public static synthetic c(Lorg/cocos2dx/lib/lua/widget/LuaEditBox;Landroid/graphics/Typeface;)V
    .locals 0

    invoke-direct {p0, p1}, Lorg/cocos2dx/lib/lua/widget/LuaEditBox;->lambda$setTypefaceOnMainThread$4(Landroid/graphics/Typeface;)V

    return-void
.end method

.method private close()V
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->clearFocus()V

    sget-object v0, Lorg/cocos2dx/lib/lua/widget/LuaEditBox;->TAG:Ljava/lang/String;

    const-string v1, "closeKeyboard"

    invoke-static {v0, v1}, Lorg/cocos2dx/lib/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lorg/cocos2dx/lib/lua/widget/LuaEditBox;->mTextWatcher:Landroid/text/TextWatcher;

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->removeTextChangedListener(Landroid/text/TextWatcher;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    return-void
.end method

.method public static synthetic d(Lorg/cocos2dx/lib/lua/widget/LuaEditBox;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lorg/cocos2dx/lib/lua/widget/LuaEditBox;->lambda$setFont$3(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic e(Lorg/cocos2dx/lib/lua/widget/LuaEditBox;Landroid/view/View;Z)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lorg/cocos2dx/lib/lua/widget/LuaEditBox;->lambda$openKeyBoard$2(Landroid/view/View;Z)V

    return-void
.end method

.method private forceLayoutRootView(I)V
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    if-lez p1, :cond_0

    iget v1, v0, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    if-le p1, v1, :cond_0

    iput v1, p0, Lorg/cocos2dx/lib/lua/widget/LuaEditBox;->mLastBottomMargin:I

    add-int/2addr p1, v1

    iput p1, v0, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    goto :goto_0

    :cond_0
    iget p1, p0, Lorg/cocos2dx/lib/lua/widget/LuaEditBox;->mLastBottomMargin:I

    const/4 v1, -0x1

    if-eq p1, v1, :cond_1

    iput p1, v0, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    iput v1, p0, Lorg/cocos2dx/lib/lua/widget/LuaEditBox;->mLastBottomMargin:I

    :cond_1
    :goto_0
    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object p1

    invoke-static {p1}, Lorg/cocos2dx/lib/Cocos2dxUtils;->reLayoutChildren(Landroid/view/View;)V

    return-void
.end method

.method private getEditBoxData(I)Lorg/cocos2dx/lib/lua/widget/Cocos2dxEditBoxData;
    .locals 2

    iget-object v0, p0, Lorg/cocos2dx/lib/lua/widget/LuaEditBox;->sEditBoxDataMap:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/cocos2dx/lib/lua/widget/Cocos2dxEditBoxData;

    if-nez v0, :cond_0

    new-instance v0, Lorg/cocos2dx/lib/lua/widget/Cocos2dxEditBoxData;

    invoke-direct {v0}, Lorg/cocos2dx/lib/lua/widget/Cocos2dxEditBoxData;-><init>()V

    iget-object v1, p0, Lorg/cocos2dx/lib/lua/widget/LuaEditBox;->sEditBoxDataMap:Landroid/util/SparseArray;

    invoke-virtual {v1, p1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_0
    return-object v0
.end method

.method private hasSoftInputResize()Z
    .locals 3

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    instance-of v1, v0, Landroid/app/Activity;

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    check-cast v0, Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_1

    iget v0, v0, Landroid/view/WindowManager$LayoutParams;->softInputMode:I

    and-int/lit8 v0, v0, 0x10

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :cond_1
    :goto_0
    return v2
.end method

.method private isLauncherWorkNormal()Z
    .locals 2

    iget-object v0, p0, Lorg/cocos2dx/lib/lua/widget/LuaEditBox;->mEnvContext:Lorg/cocos2dx/lib/lua/LuaLauncherEvnContext;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lorg/cocos2dx/lib/lua/LuaLauncherEvnContext;->isLauncherCanWorkNormal()Z

    move-result v0

    return v0

    :cond_0
    sget-object v0, Lorg/cocos2dx/lib/lua/widget/LuaEditBox;->TAG:Ljava/lang/String;

    const-string v1, "env context is null"

    invoke-static {v0, v1}, Lorg/cocos2dx/lib/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    return v0
.end method

.method private synthetic lambda$new$0(Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 1

    const/4 p1, 0x1

    const/4 p3, 0x5

    if-ne p2, p3, :cond_0

    iput p1, p0, Lorg/cocos2dx/lib/lua/widget/LuaEditBox;->endAction:I

    iget p2, p0, Lorg/cocos2dx/lib/lua/widget/LuaEditBox;->endAction:I

    invoke-virtual {p0, p1, p2}, Lorg/cocos2dx/lib/lua/widget/LuaEditBox;->closeKeyboard(ZI)V

    return p1

    :cond_0
    const/4 p3, 0x6

    const/4 v0, 0x3

    if-eq p2, p3, :cond_1

    const/4 p3, 0x4

    if-eq p2, p3, :cond_1

    if-eq p2, v0, :cond_1

    const/4 p3, 0x2

    if-ne p2, p3, :cond_2

    :cond_1
    iput v0, p0, Lorg/cocos2dx/lib/lua/widget/LuaEditBox;->endAction:I

    iget p2, p0, Lorg/cocos2dx/lib/lua/widget/LuaEditBox;->endAction:I

    invoke-virtual {p0, p1, p2}, Lorg/cocos2dx/lib/lua/widget/LuaEditBox;->closeKeyboard(ZI)V

    :cond_2
    const/4 p1, 0x0

    return p1
.end method

.method private synthetic lambda$new$1(Landroid/view/View;)V
    .locals 0

    const/4 p1, 0x1

    iput-boolean p1, p0, Lorg/cocos2dx/lib/lua/widget/LuaEditBox;->mIsResponseInput:Z

    return-void
.end method

.method private synthetic lambda$openKeyBoard$2(Landroid/view/View;Z)V
    .locals 0

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    iput p1, p0, Lorg/cocos2dx/lib/lua/widget/LuaEditBox;->endAction:I

    iget-object p1, p0, Lorg/cocos2dx/lib/lua/widget/LuaEditBox;->mEventCallback:Lorg/cocos2dx/lib/lua/common/ILuaEditBoxEventCallback;

    if-eqz p1, :cond_0

    iget p2, p0, Lorg/cocos2dx/lib/lua/widget/LuaEditBox;->curIndex:I

    invoke-interface {p1, p2}, Lorg/cocos2dx/lib/lua/common/ILuaEditBoxEventCallback;->editBoxEditingDidBegin(I)V

    :cond_0
    return-void
.end method

.method private synthetic lambda$setFont$3(Ljava/lang/String;)V
    .locals 2

    :try_start_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1}, Lorg/cocos2dx/lib/lua/Cocos2dxTypefaces;->get(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/Typeface;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "error to create ttf type face: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "LuaEditBox"

    invoke-static {v1, v0}, Lorg/cocos2dx/lib/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {p1, v0}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object p1

    :goto_0
    invoke-direct {p0, p1}, Lorg/cocos2dx/lib/lua/widget/LuaEditBox;->setTypefaceOnMainThread(Landroid/graphics/Typeface;)V

    return-void
.end method

.method private synthetic lambda$setTypefaceOnMainThread$4(Landroid/graphics/Typeface;)V
    .locals 0

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    return-void
.end method

.method private saveSystemUiVisibility()V
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    instance-of v1, v0, Landroid/app/Activity;

    if-eqz v1, :cond_0

    check-cast v0, Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getSystemUiVisibility()I

    move-result v0

    iput v0, p0, Lorg/cocos2dx/lib/lua/widget/LuaEditBox;->mSystemUiVisibility:I

    :cond_0
    return-void
.end method

.method private setBottomMargin(I)V
    .locals 1

    iget-object v0, p0, Lorg/cocos2dx/lib/lua/widget/LuaEditBox;->mEventCallback:Lorg/cocos2dx/lib/lua/common/ILuaEditBoxEventCallback;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lorg/cocos2dx/lib/lua/common/ILuaEditBoxEventCallback;->setBottomMargin(I)V

    :cond_0
    return-void
.end method

.method private setInputMode(I)V
    .locals 2

    invoke-direct {p0}, Lorg/cocos2dx/lib/lua/widget/LuaEditBox;->isLauncherWorkNormal()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lorg/cocos2dx/lib/lua/widget/LuaEditBox;->setTextHorizontalAlignment(I)V

    const/4 v1, 0x1

    invoke-virtual {p0, v1}, Lorg/cocos2dx/lib/lua/widget/LuaEditBox;->setTextVerticalAlignment(I)V

    packed-switch p1, :pswitch_data_0

    goto :goto_1

    :pswitch_0
    iput v1, p0, Lorg/cocos2dx/lib/lua/widget/LuaEditBox;->mInputModeConstraints:I

    goto :goto_1

    :pswitch_1
    const/16 p1, 0x3002

    goto :goto_0

    :pswitch_2
    const/16 p1, 0x11

    goto :goto_0

    :pswitch_3
    const/4 p1, 0x3

    goto :goto_0

    :pswitch_4
    const/16 p1, 0x1002

    goto :goto_0

    :pswitch_5
    const/16 p1, 0x21

    goto :goto_0

    :pswitch_6
    invoke-virtual {p0, v0}, Lorg/cocos2dx/lib/lua/widget/LuaEditBox;->setTextVerticalAlignment(I)V

    const p1, 0x20001

    :goto_0
    iput p1, p0, Lorg/cocos2dx/lib/lua/widget/LuaEditBox;->mInputModeConstraints:I

    :goto_1
    iget p1, p0, Lorg/cocos2dx/lib/lua/widget/LuaEditBox;->mInputModeConstraints:I

    iget v0, p0, Lorg/cocos2dx/lib/lua/widget/LuaEditBox;->mInputFlagConstraints:I

    or-int/2addr p1, v0

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setInputType(I)V

    :cond_0
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private setTypefaceOnMainThread(Landroid/graphics/Typeface;)V
    .locals 1

    invoke-static {}, Lorg/cocos2dx/lib/common/YYRtExecutor;->isInMainThread()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    goto :goto_0

    :cond_0
    new-instance v0, Lorg/cocos2dx/lib/lua/widget/d;

    invoke-direct {v0, p0, p1}, Lorg/cocos2dx/lib/lua/widget/d;-><init>(Lorg/cocos2dx/lib/lua/widget/LuaEditBox;Landroid/graphics/Typeface;)V

    invoke-static {v0}, Lorg/cocos2dx/lib/common/YYRtExecutor;->postToMain(Ljava/lang/Runnable;)V

    :goto_0
    return-void
.end method


# virtual methods
.method public closeIMEKeyboard()V
    .locals 1

    iget-object v0, p0, Lorg/cocos2dx/lib/lua/widget/LuaEditBox;->mInputWrapper:Lorg/cocos2dx/lib/lua/Cocos2dxTextInputWrapper;

    invoke-virtual {v0}, Lorg/cocos2dx/lib/lua/Cocos2dxTextInputWrapper;->close()V

    return-void
.end method

.method public closeKeyboard(Z)V
    .locals 1

    const/4 v0, -0x1

    invoke-virtual {p0, p1, v0}, Lorg/cocos2dx/lib/lua/widget/LuaEditBox;->closeKeyboard(ZI)V

    return-void
.end method

.method public closeKeyboard(ZI)V
    .locals 3

    invoke-direct {p0}, Lorg/cocos2dx/lib/lua/widget/LuaEditBox;->isLauncherWorkNormal()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-static {p0}, Lorg/cocos2dx/lib/common/Utils;->hideSoftInput(Landroid/view/View;)V

    const/4 p1, -0x1

    if-le p2, p1, :cond_0

    iput p2, p0, Lorg/cocos2dx/lib/lua/widget/LuaEditBox;->endAction:I

    :cond_0
    iget-object p1, p0, Lorg/cocos2dx/lib/lua/widget/LuaEditBox;->mEventCallback:Lorg/cocos2dx/lib/lua/common/ILuaEditBoxEventCallback;

    if-eqz p1, :cond_1

    iget p2, p0, Lorg/cocos2dx/lib/lua/widget/LuaEditBox;->curIndex:I

    const/4 v0, 0x0

    invoke-interface {p1, p2, v0}, Lorg/cocos2dx/lib/lua/common/ILuaEditBoxEventCallback;->keyboardHeightChanged(II)V

    iget-object p1, p0, Lorg/cocos2dx/lib/lua/widget/LuaEditBox;->mEventCallback:Lorg/cocos2dx/lib/lua/common/ILuaEditBoxEventCallback;

    iget p2, p0, Lorg/cocos2dx/lib/lua/widget/LuaEditBox;->curIndex:I

    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    iget v2, p0, Lorg/cocos2dx/lib/lua/widget/LuaEditBox;->endAction:I

    invoke-interface {p1, p2, v1, v2}, Lorg/cocos2dx/lib/lua/common/ILuaEditBoxEventCallback;->editBoxEditingDidEnd(ILjava/lang/String;I)V

    iput v0, p0, Lorg/cocos2dx/lib/lua/widget/LuaEditBox;->endAction:I

    :cond_1
    invoke-direct {p0}, Lorg/cocos2dx/lib/lua/widget/LuaEditBox;->close()V

    :cond_2
    return-void
.end method

.method public getAndroidContext()Landroid/content/Context;
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    return-object v0
.end method

.method public getChangedTextProgrammatically()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lorg/cocos2dx/lib/lua/widget/LuaEditBox;->changedTextProgrammatically:Ljava/lang/Boolean;

    return-object v0
.end method

.method public getCocos2dxEditText()Lorg/cocos2dx/lib/lua/widget/LuaEditBox;
    .locals 0

    return-object p0
.end method

.method public onAttachedToWindow()V
    .locals 1

    invoke-super {p0}, Landroid/widget/EditText;->onAttachedToWindow()V

    iget-object v0, p0, Lorg/cocos2dx/lib/lua/widget/LuaEditBox;->mSoftKeyboardStateHelper:Lorg/cocos2dx/lib/SoftKeyboardStateHelper;

    invoke-virtual {v0, p0}, Lorg/cocos2dx/lib/SoftKeyboardStateHelper;->setOnSoftKeyboardStateListener(Lorg/cocos2dx/lib/SoftKeyboardStateHelper$OnSoftKeyboardStateListener;)V

    iget-object v0, p0, Lorg/cocos2dx/lib/lua/widget/LuaEditBox;->mSoftKeyboardStateHelper:Lorg/cocos2dx/lib/SoftKeyboardStateHelper;

    invoke-virtual {v0}, Lorg/cocos2dx/lib/SoftKeyboardStateHelper;->subscribe()V

    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 2

    invoke-super {p0}, Landroid/widget/EditText;->onDetachedFromWindow()V

    iget-object v0, p0, Lorg/cocos2dx/lib/lua/widget/LuaEditBox;->mSoftKeyboardStateHelper:Lorg/cocos2dx/lib/SoftKeyboardStateHelper;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lorg/cocos2dx/lib/SoftKeyboardStateHelper;->setOnSoftKeyboardStateListener(Lorg/cocos2dx/lib/SoftKeyboardStateHelper$OnSoftKeyboardStateListener;)V

    iget-object v0, p0, Lorg/cocos2dx/lib/lua/widget/LuaEditBox;->mSoftKeyboardStateHelper:Lorg/cocos2dx/lib/SoftKeyboardStateHelper;

    invoke-virtual {v0}, Lorg/cocos2dx/lib/SoftKeyboardStateHelper;->unsubcribe()V

    return-void
.end method

.method public onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 1

    const/4 v0, 0x4

    if-eq p1, v0, :cond_0

    invoke-super {p0, p1, p2}, Landroid/widget/EditText;->onKeyDown(ILandroid/view/KeyEvent;)Z

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x1

    return p1
.end method

.method public onSoftKeyboardClosed()V
    .locals 5

    invoke-direct {p0}, Lorg/cocos2dx/lib/lua/widget/LuaEditBox;->isLauncherWorkNormal()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lorg/cocos2dx/lib/lua/widget/LuaEditBox;->mFitKeyBoardHeight:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lorg/cocos2dx/lib/lua/widget/LuaEditBox;->forceLayoutRootView(I)V

    iget-object v1, p0, Lorg/cocos2dx/lib/lua/widget/LuaEditBox;->mEventCallback:Lorg/cocos2dx/lib/lua/common/ILuaEditBoxEventCallback;

    if-eqz v1, :cond_0

    iget v2, p0, Lorg/cocos2dx/lib/lua/widget/LuaEditBox;->curIndex:I

    invoke-interface {v1, v2, v0}, Lorg/cocos2dx/lib/lua/common/ILuaEditBoxEventCallback;->keyboardHeightChanged(II)V

    iget-object v1, p0, Lorg/cocos2dx/lib/lua/widget/LuaEditBox;->mEventCallback:Lorg/cocos2dx/lib/lua/common/ILuaEditBoxEventCallback;

    iget v2, p0, Lorg/cocos2dx/lib/lua/widget/LuaEditBox;->curIndex:I

    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    iget v4, p0, Lorg/cocos2dx/lib/lua/widget/LuaEditBox;->endAction:I

    invoke-interface {v1, v2, v3, v4}, Lorg/cocos2dx/lib/lua/common/ILuaEditBoxEventCallback;->editBoxEditingDidEnd(ILjava/lang/String;I)V

    iput v0, p0, Lorg/cocos2dx/lib/lua/widget/LuaEditBox;->endAction:I

    :cond_0
    invoke-virtual {p0}, Lorg/cocos2dx/lib/lua/widget/LuaEditBox;->restoreSystemUiVisibility()V

    :cond_1
    return-void
.end method

.method public onSoftKeyboardHeightChanged(I)V
    .locals 0

    return-void
.end method

.method public onSoftKeyboardOpened(I)V
    .locals 2

    invoke-direct {p0}, Lorg/cocos2dx/lib/lua/widget/LuaEditBox;->isLauncherWorkNormal()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lorg/cocos2dx/lib/lua/widget/LuaEditBox;->mFitKeyBoardHeight:Z

    if-eqz v0, :cond_0

    invoke-direct {p0, p1}, Lorg/cocos2dx/lib/lua/widget/LuaEditBox;->forceLayoutRootView(I)V

    iget-object v0, p0, Lorg/cocos2dx/lib/lua/widget/LuaEditBox;->mEventCallback:Lorg/cocos2dx/lib/lua/common/ILuaEditBoxEventCallback;

    if-eqz v0, :cond_0

    iget v1, p0, Lorg/cocos2dx/lib/lua/widget/LuaEditBox;->curIndex:I

    invoke-interface {v0, v1, p1}, Lorg/cocos2dx/lib/lua/common/ILuaEditBoxEventCallback;->keyboardHeightChanged(II)V

    :cond_0
    return-void
.end method

.method public open()V
    .locals 2

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Landroid/view/View;->requestFocus()Z

    sget-object v0, Lorg/cocos2dx/lib/lua/widget/LuaEditBox;->TAG:Ljava/lang/String;

    const-string v1, "openKeyboardOnUiThread5"

    invoke-static {v0, v1}, Lorg/cocos2dx/lib/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/widget/TextView;->length()I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/widget/EditText;->setSelection(I)V

    invoke-virtual {p0}, Landroid/view/View;->bringToFront()V

    const v0, 0x4479c000    # 999.0f

    invoke-virtual {p0, v0}, Landroid/view/View;->setTranslationZ(F)V

    return-void
.end method

.method public openIMEKeyboard()V
    .locals 1

    iget-object v0, p0, Lorg/cocos2dx/lib/lua/widget/LuaEditBox;->mInputWrapper:Lorg/cocos2dx/lib/lua/Cocos2dxTextInputWrapper;

    invoke-virtual {v0}, Lorg/cocos2dx/lib/lua/Cocos2dxTextInputWrapper;->open()V

    return-void
.end method

.method public openKeyBoard(IIIIIFIIIILjava/lang/String;I)V
    .locals 10

    move-object v0, p0

    move v1, p1

    invoke-direct {p0}, Lorg/cocos2dx/lib/lua/widget/LuaEditBox;->isLauncherWorkNormal()Z

    move-result v2

    if-eqz v2, :cond_f

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    instance-of v3, v2, Landroid/view/View;

    if-eqz v3, :cond_f

    check-cast v2, Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v3

    iget v4, v0, Lorg/cocos2dx/lib/lua/widget/LuaEditBox;->curIndex:I

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eq v4, v1, :cond_0

    const/4 v4, 0x1

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    :goto_0
    iput v1, v0, Lorg/cocos2dx/lib/lua/widget/LuaEditBox;->curIndex:I

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v7

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v8

    sub-int/2addr v7, v8

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    invoke-static {v8}, Lorg/cocos2dx/lib/common/Utils;->getNavHeight(Landroid/content/Context;)I

    move-result v8

    if-lez v8, :cond_2

    if-ne v7, v8, :cond_1

    invoke-direct {p0, v7}, Lorg/cocos2dx/lib/lua/widget/LuaEditBox;->setBottomMargin(I)V

    goto :goto_1

    :cond_1
    invoke-direct {p0, v6}, Lorg/cocos2dx/lib/lua/widget/LuaEditBox;->setBottomMargin(I)V

    :cond_2
    :goto_1
    new-instance v7, Landroid/graphics/Rect;

    invoke-direct {v7}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {v3, v7}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v8

    iget v7, v7, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr v8, v7

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v7

    div-int/lit8 v7, v7, 0x5

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9

    invoke-static {v9}, Lorg/cocos2dx/lib/common/Utils;->isSoftInputActive(Landroid/content/Context;)Z

    move-result v9

    if-le v8, v7, :cond_5

    iget-boolean v7, v0, Lorg/cocos2dx/lib/lua/widget/LuaEditBox;->mIsResponseInput:Z

    if-eqz v7, :cond_7

    const/4 v7, 0x2

    new-array v7, v7, [I

    invoke-virtual {p0, v7}, Landroid/view/View;->getLocationOnScreen([I)V

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v3

    aget v9, v7, v5

    sub-int/2addr v3, v9

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v9

    sub-int/2addr v3, v9

    aput v3, v7, v5

    sub-int/2addr v8, v3

    if-lez v8, :cond_3

    invoke-virtual {v2, v6, v8}, Landroid/view/View;->scrollTo(II)V

    :cond_3
    iget-boolean v2, v0, Lorg/cocos2dx/lib/lua/widget/LuaEditBox;->sIsSoftInputShow:Z

    if-nez v2, :cond_4

    invoke-virtual {p0, v6}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Landroid/view/View;->requestFocus()Z

    sget-object v2, Lorg/cocos2dx/lib/lua/widget/LuaEditBox;->TAG:Ljava/lang/String;

    const-string v3, "openKeyboardOnUiThread5"

    invoke-static {v2, v3}, Lorg/cocos2dx/lib/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/widget/TextView;->length()I

    move-result v2

    invoke-virtual {p0, v2}, Landroid/widget/EditText;->setSelection(I)V

    invoke-virtual {p0}, Landroid/view/View;->bringToFront()V

    iput v6, v0, Lorg/cocos2dx/lib/lua/widget/LuaEditBox;->endAction:I

    iget-object v2, v0, Lorg/cocos2dx/lib/lua/widget/LuaEditBox;->mEventCallback:Lorg/cocos2dx/lib/lua/common/ILuaEditBoxEventCallback;

    if-eqz v2, :cond_4

    iget v3, v0, Lorg/cocos2dx/lib/lua/widget/LuaEditBox;->curIndex:I

    invoke-interface {v2, v3}, Lorg/cocos2dx/lib/lua/common/ILuaEditBoxEventCallback;->editBoxEditingDidBegin(I)V

    :cond_4
    iput-boolean v5, v0, Lorg/cocos2dx/lib/lua/widget/LuaEditBox;->sIsSoftInputShow:Z

    goto :goto_2

    :cond_5
    invoke-virtual {v2, v6, v6}, Landroid/view/View;->scrollTo(II)V

    if-eqz v9, :cond_7

    iget-boolean v2, v0, Lorg/cocos2dx/lib/lua/widget/LuaEditBox;->sIsSoftInputShow:Z

    if-eqz v2, :cond_7

    iput-boolean v6, v0, Lorg/cocos2dx/lib/lua/widget/LuaEditBox;->sIsSoftInputShow:Z

    invoke-static {p0}, Lorg/cocos2dx/lib/common/Utils;->hideSoftInput(Landroid/view/View;)V

    iget-object v2, v0, Lorg/cocos2dx/lib/lua/widget/LuaEditBox;->mEventCallback:Lorg/cocos2dx/lib/lua/common/ILuaEditBoxEventCallback;

    if-eqz v2, :cond_6

    iget v3, v0, Lorg/cocos2dx/lib/lua/widget/LuaEditBox;->curIndex:I

    invoke-interface {v2, v3, v6}, Lorg/cocos2dx/lib/lua/common/ILuaEditBoxEventCallback;->keyboardHeightChanged(II)V

    iget-object v2, v0, Lorg/cocos2dx/lib/lua/widget/LuaEditBox;->mEventCallback:Lorg/cocos2dx/lib/lua/common/ILuaEditBoxEventCallback;

    iget v3, v0, Lorg/cocos2dx/lib/lua/widget/LuaEditBox;->curIndex:I

    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    iget v8, v0, Lorg/cocos2dx/lib/lua/widget/LuaEditBox;->endAction:I

    invoke-interface {v2, v3, v7, v8}, Lorg/cocos2dx/lib/lua/common/ILuaEditBoxEventCallback;->editBoxEditingDidEnd(ILjava/lang/String;I)V

    :cond_6
    iput v6, v0, Lorg/cocos2dx/lib/lua/widget/LuaEditBox;->endAction:I

    invoke-virtual {p0}, Lorg/cocos2dx/lib/lua/widget/LuaEditBox;->restoreSystemUiVisibility()V

    iput-boolean v6, v0, Lorg/cocos2dx/lib/lua/widget/LuaEditBox;->mIsResponseInput:Z

    invoke-direct {p0}, Lorg/cocos2dx/lib/lua/widget/LuaEditBox;->close()V

    :cond_7
    :goto_2
    new-instance v2, Lorg/cocos2dx/lib/lua/widget/c;

    invoke-direct {v2, p0}, Lorg/cocos2dx/lib/lua/widget/c;-><init>(Lorg/cocos2dx/lib/lua/widget/LuaEditBox;)V

    invoke-virtual {p0, v2}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    iget-object v2, v0, Lorg/cocos2dx/lib/lua/widget/LuaEditBox;->mTextWatcher:Landroid/text/TextWatcher;

    invoke-virtual {p0, v2}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    iget-object v2, v0, Lorg/cocos2dx/lib/lua/widget/LuaEditBox;->mEditorActionListener:Landroid/widget/TextView$OnEditorActionListener;

    invoke-virtual {p0, v2}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    invoke-direct {p0}, Lorg/cocos2dx/lib/lua/widget/LuaEditBox;->saveSystemUiVisibility()V

    iget-object v2, v0, Lorg/cocos2dx/lib/lua/widget/LuaEditBox;->sEditBoxDataMap:Landroid/util/SparseArray;

    invoke-virtual {v2, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lorg/cocos2dx/lib/lua/widget/Cocos2dxEditBoxData;

    if-eqz v4, :cond_e

    if-eqz v2, :cond_e

    iget v3, v2, Lorg/cocos2dx/lib/lua/widget/Cocos2dxEditBoxData;->index:I

    iget v4, v0, Lorg/cocos2dx/lib/lua/widget/LuaEditBox;->curIndex:I

    if-ne v3, v4, :cond_e

    iget v3, v2, Lorg/cocos2dx/lib/lua/widget/Cocos2dxEditBoxData;->returnType:I

    const/16 v4, -0x3e8

    if-eq v3, v4, :cond_8

    invoke-virtual {p0, v3}, Lorg/cocos2dx/lib/lua/widget/LuaEditBox;->setReturnType(I)V

    :cond_8
    iget v3, v2, Lorg/cocos2dx/lib/lua/widget/Cocos2dxEditBoxData;->inputMode:I

    if-eq v3, v4, :cond_9

    invoke-direct {p0, v3}, Lorg/cocos2dx/lib/lua/widget/LuaEditBox;->setInputMode(I)V

    :cond_9
    iget-object v3, v2, Lorg/cocos2dx/lib/lua/widget/Cocos2dxEditBoxData;->placeText:Ljava/lang/String;

    if-eqz v3, :cond_a

    invoke-virtual {p0, v3}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    :cond_a
    iget v3, v2, Lorg/cocos2dx/lib/lua/widget/Cocos2dxEditBoxData;->fontSize:F

    const/high16 v7, -0x3b860000    # -1000.0f

    cmpl-float v7, v3, v7

    if-eqz v7, :cond_b

    invoke-virtual {p0, v6, v3}, Landroid/widget/TextView;->setTextSize(IF)V

    :cond_b
    iget v3, v2, Lorg/cocos2dx/lib/lua/widget/Cocos2dxEditBoxData;->alignment:I

    if-eq v3, v4, :cond_c

    invoke-virtual {p0, v3}, Lorg/cocos2dx/lib/lua/widget/LuaEditBox;->setTextHorizontalAlignment(I)V

    :cond_c
    iget v3, v2, Lorg/cocos2dx/lib/lua/widget/Cocos2dxEditBoxData;->minHeight:I

    if-ne v3, v4, :cond_d

    move v3, p5

    iput v3, v2, Lorg/cocos2dx/lib/lua/widget/Cocos2dxEditBoxData;->minHeight:I

    :cond_d
    iget v3, v2, Lorg/cocos2dx/lib/lua/widget/Cocos2dxEditBoxData;->minHeight:I

    invoke-virtual {p0, v3}, Landroid/widget/TextView;->setMinHeight(I)V

    iget v3, v2, Lorg/cocos2dx/lib/lua/widget/Cocos2dxEditBoxData;->fontColor:I

    invoke-virtual {p0, v3}, Landroid/widget/TextView;->setTextColor(I)V

    iget v2, v2, Lorg/cocos2dx/lib/lua/widget/Cocos2dxEditBoxData;->placeTextColor:I

    invoke-virtual {p0, v2}, Landroid/widget/TextView;->setHintTextColor(I)V

    :cond_e
    move-object/from16 v2, p11

    invoke-virtual {p0, v2}, Lorg/cocos2dx/lib/lua/widget/LuaEditBox;->setText(Ljava/lang/String;)V

    move/from16 v2, p12

    invoke-virtual {p0, v2}, Lorg/cocos2dx/lib/lua/widget/LuaEditBox;->setMaxLength(I)V

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Landroid/widget/FrameLayout$LayoutParams;

    move v3, p2

    iput v3, v2, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    move v3, p3

    iput v3, v2, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    move v3, p4

    iput v3, v2, Landroid/widget/FrameLayout$LayoutParams;->width:I

    const/4 v3, -0x2

    iput v3, v2, Landroid/widget/FrameLayout$LayoutParams;->height:I

    const/16 v3, 0x53

    iput v3, v2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {p0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    move/from16 v2, p7

    move/from16 v3, p8

    move/from16 v4, p9

    move/from16 v6, p10

    invoke-virtual {p0, v2, v4, v3, v6}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {p0}, Lorg/cocos2dx/lib/lua/widget/LuaEditBox;->open()V

    iput-boolean v5, v0, Lorg/cocos2dx/lib/lua/widget/LuaEditBox;->mIsResponseInput:Z

    invoke-virtual {p0, v5}, Landroid/view/View;->setClickable(Z)V

    invoke-static {p0}, Lorg/cocos2dx/lib/common/Utils;->showSoftInput(Landroid/view/View;)V

    iget-object v2, v0, Lorg/cocos2dx/lib/lua/widget/LuaEditBox;->mEventCallback:Lorg/cocos2dx/lib/lua/common/ILuaEditBoxEventCallback;

    if-eqz v2, :cond_f

    invoke-direct {p0}, Lorg/cocos2dx/lib/lua/widget/LuaEditBox;->hasSoftInputResize()Z

    move-result v2

    if-nez v2, :cond_f

    iget-object v2, v0, Lorg/cocos2dx/lib/lua/widget/LuaEditBox;->mEventCallback:Lorg/cocos2dx/lib/lua/common/ILuaEditBoxEventCallback;

    invoke-interface {v2, p1}, Lorg/cocos2dx/lib/lua/common/ILuaEditBoxEventCallback;->keyboardAdjustPan(I)V

    :cond_f
    return-void
.end method

.method public requestViewFocus()V
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v1, v0, Landroid/view/View;

    if-eqz v1, :cond_0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    :cond_0
    return-void
.end method

.method public restoreSystemUiVisibility()V
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    instance-of v1, v0, Landroid/app/Activity;

    if-eqz v1, :cond_0

    iget v1, p0, Lorg/cocos2dx/lib/lua/widget/LuaEditBox;->mSystemUiVisibility:I

    if-eqz v1, :cond_0

    check-cast v0, Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    iget v1, p0, Lorg/cocos2dx/lib/lua/widget/LuaEditBox;->mSystemUiVisibility:I

    invoke-virtual {v0, v1}, Landroid/view/View;->setSystemUiVisibility(I)V

    const/4 v0, 0x0

    iput v0, p0, Lorg/cocos2dx/lib/lua/widget/LuaEditBox;->mSystemUiVisibility:I

    :cond_0
    return-void
.end method

.method public setChangedTextProgrammatically(Ljava/lang/Boolean;)V
    .locals 0

    iput-object p1, p0, Lorg/cocos2dx/lib/lua/widget/LuaEditBox;->changedTextProgrammatically:Ljava/lang/Boolean;

    return-void
.end method

.method public setEditBoxViewRect(IIII)V
    .locals 0

    return-void
.end method

.method public setEnvContext(Lorg/cocos2dx/lib/lua/LuaLauncherEvnContext;)V
    .locals 0

    iput-object p1, p0, Lorg/cocos2dx/lib/lua/widget/LuaEditBox;->mEnvContext:Lorg/cocos2dx/lib/lua/LuaLauncherEvnContext;

    return-void
.end method

.method public setEventCallback(Lorg/cocos2dx/lib/lua/common/ILuaEditBoxEventCallback;)V
    .locals 0

    iput-object p1, p0, Lorg/cocos2dx/lib/lua/widget/LuaEditBox;->mEventCallback:Lorg/cocos2dx/lib/lua/common/ILuaEditBoxEventCallback;

    return-void
.end method

.method public setFitKeyBoardHeight(Z)V
    .locals 0

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lorg/cocos2dx/lib/lua/widget/LuaEditBox;->hasSoftInputResize()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-boolean p1, p0, Lorg/cocos2dx/lib/lua/widget/LuaEditBox;->mFitKeyBoardHeight:Z

    return-void
.end method

.method public setFont(ILjava/lang/String;F)V
    .locals 1

    invoke-direct {p0, p1}, Lorg/cocos2dx/lib/lua/widget/LuaEditBox;->getEditBoxData(I)Lorg/cocos2dx/lib/lua/widget/Cocos2dxEditBoxData;

    move-result-object v0

    iput p1, v0, Lorg/cocos2dx/lib/lua/widget/Cocos2dxEditBoxData;->index:I

    iput-object p2, v0, Lorg/cocos2dx/lib/lua/widget/Cocos2dxEditBoxData;->fontName:Ljava/lang/String;

    iput p3, v0, Lorg/cocos2dx/lib/lua/widget/Cocos2dxEditBoxData;->fontSize:F

    invoke-direct {p0}, Lorg/cocos2dx/lib/lua/widget/LuaEditBox;->isLauncherWorkNormal()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    const/4 v0, 0x0

    if-nez p1, :cond_1

    const-string p1, ".ttf"

    invoke-virtual {p2, p1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lorg/cocos2dx/lib/lua/widget/b;

    invoke-direct {p1, p0, p2}, Lorg/cocos2dx/lib/lua/widget/b;-><init>(Lorg/cocos2dx/lib/lua/widget/LuaEditBox;Ljava/lang/String;)V

    invoke-static {p1}, Lorg/cocos2dx/lib/common/YYRtExecutor;->postToWorkThread(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    invoke-static {p2, v0}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object p1

    goto :goto_0

    :cond_1
    sget-object p1, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    :goto_0
    const/4 p2, 0x0

    cmpl-float p2, p3, p2

    if-ltz p2, :cond_2

    invoke-virtual {p0, v0, p3}, Landroid/widget/TextView;->setTextSize(IF)V

    :cond_2
    invoke-direct {p0, p1}, Lorg/cocos2dx/lib/lua/widget/LuaEditBox;->setTypefaceOnMainThread(Landroid/graphics/Typeface;)V

    :cond_3
    return-void
.end method

.method public setFontColor(IIIII)V
    .locals 1

    invoke-direct {p0, p1}, Lorg/cocos2dx/lib/lua/widget/LuaEditBox;->getEditBoxData(I)Lorg/cocos2dx/lib/lua/widget/Cocos2dxEditBoxData;

    move-result-object v0

    iput p1, v0, Lorg/cocos2dx/lib/lua/widget/Cocos2dxEditBoxData;->index:I

    invoke-static {p5, p2, p3, p4}, Landroid/graphics/Color;->argb(IIII)I

    move-result p1

    iput p1, v0, Lorg/cocos2dx/lib/lua/widget/Cocos2dxEditBoxData;->fontColor:I

    invoke-direct {p0}, Lorg/cocos2dx/lib/lua/widget/LuaEditBox;->isLauncherWorkNormal()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_0
    return-void
.end method

.method public setHorizontalScreen(Z)V
    .locals 0

    iput-boolean p1, p0, Lorg/cocos2dx/lib/lua/widget/LuaEditBox;->isHorizontalScreen:Z

    return-void
.end method

.method public setInputFlag(I)V
    .locals 2

    invoke-direct {p0}, Lorg/cocos2dx/lib/lua/widget/LuaEditBox;->isLauncherWorkNormal()Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz p1, :cond_5

    const/4 v0, 0x1

    if-eq p1, v0, :cond_4

    const/4 v1, 0x2

    if-eq p1, v1, :cond_3

    const/4 v1, 0x3

    if-eq p1, v1, :cond_2

    const/4 v1, 0x4

    if-eq p1, v1, :cond_1

    const/4 v1, 0x5

    if-eq p1, v1, :cond_0

    goto :goto_1

    :cond_0
    iput v0, p0, Lorg/cocos2dx/lib/lua/widget/LuaEditBox;->mInputFlagConstraints:I

    goto :goto_1

    :cond_1
    const/16 p1, 0x1000

    goto :goto_0

    :cond_2
    const/16 p1, 0x4000

    goto :goto_0

    :cond_3
    const/16 p1, 0x2000

    goto :goto_0

    :cond_4
    const/high16 p1, 0x80000

    :goto_0
    iput p1, p0, Lorg/cocos2dx/lib/lua/widget/LuaEditBox;->mInputFlagConstraints:I

    goto :goto_1

    :cond_5
    const/16 p1, 0x81

    iput p1, p0, Lorg/cocos2dx/lib/lua/widget/LuaEditBox;->mInputFlagConstraints:I

    sget-object p1, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    new-instance p1, Landroid/text/method/PasswordTransformationMethod;

    invoke-direct {p1}, Landroid/text/method/PasswordTransformationMethod;-><init>()V

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setTransformationMethod(Landroid/text/method/TransformationMethod;)V

    :goto_1
    iget p1, p0, Lorg/cocos2dx/lib/lua/widget/LuaEditBox;->mInputFlagConstraints:I

    iget v0, p0, Lorg/cocos2dx/lib/lua/widget/LuaEditBox;->mInputModeConstraints:I

    or-int/2addr p1, v0

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setInputType(I)V

    :cond_6
    return-void
.end method

.method public setInputMode(II)V
    .locals 0

    invoke-direct {p0, p1}, Lorg/cocos2dx/lib/lua/widget/LuaEditBox;->getEditBoxData(I)Lorg/cocos2dx/lib/lua/widget/Cocos2dxEditBoxData;

    move-result-object p1

    iput p2, p1, Lorg/cocos2dx/lib/lua/widget/Cocos2dxEditBoxData;->inputMode:I

    invoke-direct {p0}, Lorg/cocos2dx/lib/lua/widget/LuaEditBox;->isLauncherWorkNormal()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-direct {p0, p2}, Lorg/cocos2dx/lib/lua/widget/LuaEditBox;->setInputMode(I)V

    :cond_0
    return-void
.end method

.method public setMaxLength(I)V
    .locals 2

    invoke-direct {p0}, Lorg/cocos2dx/lib/lua/widget/LuaEditBox;->isLauncherWorkNormal()Z

    move-result v0

    if-eqz v0, :cond_1

    if-gtz p1, :cond_0

    return-void

    :cond_0
    iput p1, p0, Lorg/cocos2dx/lib/lua/widget/LuaEditBox;->mMaxLength:I

    const/4 p1, 0x1

    new-array p1, p1, [Landroid/text/InputFilter;

    new-instance v0, Landroid/text/InputFilter$LengthFilter;

    iget v1, p0, Lorg/cocos2dx/lib/lua/widget/LuaEditBox;->mMaxLength:I

    invoke-direct {v0, v1}, Landroid/text/InputFilter$LengthFilter;-><init>(I)V

    const/4 v1, 0x0

    aput-object v0, p1, v1

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    :cond_1
    return-void
.end method

.method public setMaxLines(I)V
    .locals 1

    invoke-direct {p0}, Lorg/cocos2dx/lib/lua/widget/LuaEditBox;->isLauncherWorkNormal()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-super {p0, p1}, Landroid/widget/EditText;->setMaxLines(I)V

    :cond_0
    return-void
.end method

.method public setPlaceHolderText(ILjava/lang/String;)V
    .locals 1

    invoke-virtual {p0}, Landroid/widget/TextView;->getHint()Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-direct {p0, p1}, Lorg/cocos2dx/lib/lua/widget/LuaEditBox;->getEditBoxData(I)Lorg/cocos2dx/lib/lua/widget/Cocos2dxEditBoxData;

    move-result-object p1

    iput-object p2, p1, Lorg/cocos2dx/lib/lua/widget/Cocos2dxEditBoxData;->placeText:Ljava/lang/String;

    invoke-direct {p0}, Lorg/cocos2dx/lib/lua/widget/LuaEditBox;->isLauncherWorkNormal()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0, p2}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    :cond_1
    return-void
.end method

.method public setPlaceHolderTextColor(IIIII)V
    .locals 0

    invoke-direct {p0, p1}, Lorg/cocos2dx/lib/lua/widget/LuaEditBox;->getEditBoxData(I)Lorg/cocos2dx/lib/lua/widget/Cocos2dxEditBoxData;

    move-result-object p1

    invoke-static {p5, p2, p3, p4}, Landroid/graphics/Color;->argb(IIII)I

    move-result p2

    iput p2, p1, Lorg/cocos2dx/lib/lua/widget/Cocos2dxEditBoxData;->placeTextColor:I

    invoke-direct {p0}, Lorg/cocos2dx/lib/lua/widget/LuaEditBox;->isLauncherWorkNormal()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0, p2}, Landroid/widget/TextView;->setHintTextColor(I)V

    :cond_0
    return-void
.end method

.method public setReturnType(I)V
    .locals 2

    const v0, 0x10000001

    if-eqz p1, :cond_5

    const/4 v1, 0x1

    if-eq p1, v1, :cond_4

    const/4 v1, 0x2

    if-eq p1, v1, :cond_3

    const/4 v1, 0x3

    if-eq p1, v1, :cond_2

    const/4 v1, 0x4

    if-eq p1, v1, :cond_1

    const/4 v1, 0x5

    if-eq p1, v1, :cond_0

    goto :goto_1

    :cond_0
    const p1, 0x10000005

    goto :goto_0

    :cond_1
    const p1, 0x10000002

    goto :goto_0

    :cond_2
    const p1, 0x10000003

    goto :goto_0

    :cond_3
    const p1, 0x10000004

    goto :goto_0

    :cond_4
    const p1, 0x10000006

    :goto_0
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setImeOptions(I)V

    goto :goto_2

    :cond_5
    :goto_1
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setImeOptions(I)V

    :goto_2
    return-void
.end method

.method public setReturnType(II)V
    .locals 0

    invoke-direct {p0, p1}, Lorg/cocos2dx/lib/lua/widget/LuaEditBox;->getEditBoxData(I)Lorg/cocos2dx/lib/lua/widget/Cocos2dxEditBoxData;

    move-result-object p1

    iput p2, p1, Lorg/cocos2dx/lib/lua/widget/Cocos2dxEditBoxData;->returnType:I

    invoke-direct {p0}, Lorg/cocos2dx/lib/lua/widget/LuaEditBox;->isLauncherWorkNormal()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0, p2}, Lorg/cocos2dx/lib/lua/widget/LuaEditBox;->setReturnType(I)V

    :cond_0
    return-void
.end method

.method public setText(Ljava/lang/String;)V
    .locals 1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0, v0}, Lorg/cocos2dx/lib/lua/widget/LuaEditBox;->setChangedTextProgrammatically(Ljava/lang/Boolean;)V

    invoke-super {p0, p1}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    invoke-direct {p0}, Lorg/cocos2dx/lib/lua/widget/LuaEditBox;->isLauncherWorkNormal()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Landroid/widget/EditText;->setSelection(I)V

    :cond_0
    return-void
.end method

.method public setTextHorizontalAlignment(I)V
    .locals 2

    invoke-virtual {p0}, Landroid/widget/TextView;->getGravity()I

    move-result v0

    if-eqz p1, :cond_2

    const/4 v1, 0x1

    if-eq p1, v1, :cond_1

    const/4 v1, 0x2

    if-eq p1, v1, :cond_0

    goto :goto_0

    :cond_0
    and-int/lit8 p1, v0, -0x4

    or-int/lit8 p1, p1, 0x5

    goto :goto_1

    :cond_1
    and-int/lit8 p1, v0, -0x6

    and-int/lit8 p1, p1, -0x4

    or-int/2addr p1, v1

    goto :goto_1

    :cond_2
    :goto_0
    and-int/lit8 p1, v0, -0x6

    or-int/lit8 p1, p1, 0x3

    :goto_1
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setGravity(I)V

    return-void
.end method

.method public setTextHorizontalAlignment(II)V
    .locals 0

    invoke-direct {p0, p1}, Lorg/cocos2dx/lib/lua/widget/LuaEditBox;->getEditBoxData(I)Lorg/cocos2dx/lib/lua/widget/Cocos2dxEditBoxData;

    move-result-object p1

    iput p2, p1, Lorg/cocos2dx/lib/lua/widget/Cocos2dxEditBoxData;->alignment:I

    invoke-direct {p0}, Lorg/cocos2dx/lib/lua/widget/LuaEditBox;->isLauncherWorkNormal()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0, p2}, Lorg/cocos2dx/lib/lua/widget/LuaEditBox;->setTextHorizontalAlignment(I)V

    :cond_0
    return-void
.end method

.method public setTextVerticalAlignment(I)V
    .locals 2

    invoke-virtual {p0}, Landroid/widget/TextView;->getGravity()I

    move-result v0

    if-eqz p1, :cond_2

    const/4 v1, 0x1

    if-eq p1, v1, :cond_1

    const/4 v1, 0x2

    if-eq p1, v1, :cond_0

    goto :goto_0

    :cond_0
    and-int/lit8 p1, v0, -0x31

    or-int/lit8 p1, p1, 0x50

    goto :goto_1

    :cond_1
    :goto_0
    and-int/lit8 p1, v0, -0x31

    and-int/lit8 p1, p1, -0x51

    or-int/lit8 p1, p1, 0x10

    goto :goto_1

    :cond_2
    and-int/lit8 p1, v0, -0x51

    or-int/lit8 p1, p1, 0x30

    :goto_1
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setGravity(I)V

    return-void
.end method

.method public setVisible(Z)V
    .locals 1

    invoke-direct {p0}, Lorg/cocos2dx/lib/lua/widget/LuaEditBox;->isLauncherWorkNormal()Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    const/16 v0, 0x8

    :goto_0
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    if-nez p1, :cond_1

    invoke-static {p0}, Lorg/cocos2dx/lib/common/Utils;->hideSoftInput(Landroid/view/View;)V

    :cond_1
    return-void
.end method
