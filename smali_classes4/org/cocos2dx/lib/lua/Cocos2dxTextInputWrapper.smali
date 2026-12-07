.class public Lorg/cocos2dx/lib/lua/Cocos2dxTextInputWrapper;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/text/TextWatcher;
.implements Landroid/widget/TextView$OnEditorActionListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/cocos2dx/lib/lua/Cocos2dxTextInputWrapper$EventCallback;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String;


# instance fields
.field private mEventCallback:Lorg/cocos2dx/lib/lua/Cocos2dxTextInputWrapper$EventCallback;

.field private mOriginText:Ljava/lang/String;

.field private mText:Ljava/lang/String;

.field private sHandler:Landroid/os/Handler;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-class v0, Lorg/cocos2dx/lib/lua/Cocos2dxTextInputWrapper;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lorg/cocos2dx/lib/lua/Cocos2dxTextInputWrapper;->TAG:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lorg/cocos2dx/lib/lua/Cocos2dxTextInputWrapper$EventCallback;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0}, Lorg/cocos2dx/lib/lua/Cocos2dxTextInputWrapper;->initHandler()V

    invoke-virtual {p0, p1}, Lorg/cocos2dx/lib/lua/Cocos2dxTextInputWrapper;->setEventCallback(Lorg/cocos2dx/lib/lua/Cocos2dxTextInputWrapper$EventCallback;)V

    return-void
.end method

.method public static synthetic access$000(Lorg/cocos2dx/lib/lua/Cocos2dxTextInputWrapper;)Lorg/cocos2dx/lib/lua/Cocos2dxTextInputWrapper$EventCallback;
    .locals 0

    iget-object p0, p0, Lorg/cocos2dx/lib/lua/Cocos2dxTextInputWrapper;->mEventCallback:Lorg/cocos2dx/lib/lua/Cocos2dxTextInputWrapper$EventCallback;

    return-object p0
.end method

.method public static synthetic access$100()Ljava/lang/String;
    .locals 1

    sget-object v0, Lorg/cocos2dx/lib/lua/Cocos2dxTextInputWrapper;->TAG:Ljava/lang/String;

    return-object v0
.end method

.method private isFullScreenEdit()Z
    .locals 2

    iget-object v0, p0, Lorg/cocos2dx/lib/lua/Cocos2dxTextInputWrapper;->mEventCallback:Lorg/cocos2dx/lib/lua/Cocos2dxTextInputWrapper$EventCallback;

    invoke-interface {v0}, Lorg/cocos2dx/lib/lua/Cocos2dxTextInputWrapper$EventCallback;->getAndroidContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "input_method"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    invoke-virtual {v0}, Landroid/view/inputmethod/InputMethodManager;->isFullscreenMode()Z

    move-result v0

    return v0
.end method

.method private sendMessage(Landroid/os/Message;)V
    .locals 1

    iget-object v0, p0, Lorg/cocos2dx/lib/lua/Cocos2dxTextInputWrapper;->sHandler:Landroid/os/Handler;

    if-nez v0, :cond_0

    sget-object p1, Lorg/cocos2dx/lib/lua/Cocos2dxTextInputWrapper;->TAG:Ljava/lang/String;

    const-string v0, "Cocos2dxTextInputWrapper sendMessage, null sHandler"

    invoke-static {p1, v0}, Lorg/cocos2dx/lib/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {v0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method


# virtual methods
.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 4

    invoke-direct {p0}, Lorg/cocos2dx/lib/lua/Cocos2dxTextInputWrapper;->isFullScreenEdit()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Lorg/cocos2dx/lib/lua/Cocos2dxTextInputWrapper;->mText:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-ge v0, v2, :cond_2

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-ge v1, v2, :cond_2

    iget-object v2, p0, Lorg/cocos2dx/lib/lua/Cocos2dxTextInputWrapper;->mText:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->charAt(I)C

    move-result v2

    invoke-interface {p1, v1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v3

    if-eq v2, v3, :cond_1

    goto :goto_1

    :cond_1
    add-int/lit8 v0, v0, 0x1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    iget-object v2, p0, Lorg/cocos2dx/lib/lua/Cocos2dxTextInputWrapper;->mText:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-ge v0, v2, :cond_3

    invoke-static {}, Lorg/cocos2dx/lib/lua/Cocos2dxEditBoxHelper;->deleteBackward()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_3
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    sub-int/2addr v0, v1

    if-lez v0, :cond_4

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    invoke-interface {p1, v1, v0}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lorg/cocos2dx/lib/lua/Cocos2dxEditBoxHelper;->insertText(Ljava/lang/String;)V

    :cond_4
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lorg/cocos2dx/lib/lua/Cocos2dxTextInputWrapper;->mText:Ljava/lang/String;

    return-void
.end method

.method public beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lorg/cocos2dx/lib/lua/Cocos2dxTextInputWrapper;->mText:Ljava/lang/String;

    return-void
.end method

.method public close()V
    .locals 2

    new-instance v0, Landroid/os/Message;

    invoke-direct {v0}, Landroid/os/Message;-><init>()V

    const/4 v1, 0x3

    iput v1, v0, Landroid/os/Message;->what:I

    invoke-static {}, Lorg/cocos2dx/lib/lua/Cocos2dxEditBoxHelper;->getContentText()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-direct {p0, v0}, Lorg/cocos2dx/lib/lua/Cocos2dxTextInputWrapper;->sendMessage(Landroid/os/Message;)V

    return-void
.end method

.method public initHandler()V
    .locals 1

    iget-object v0, p0, Lorg/cocos2dx/lib/lua/Cocos2dxTextInputWrapper;->sHandler:Landroid/os/Handler;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lorg/cocos2dx/lib/lua/Cocos2dxTextInputWrapper$1;

    invoke-direct {v0, p0}, Lorg/cocos2dx/lib/lua/Cocos2dxTextInputWrapper$1;-><init>(Lorg/cocos2dx/lib/lua/Cocos2dxTextInputWrapper;)V

    iput-object v0, p0, Lorg/cocos2dx/lib/lua/Cocos2dxTextInputWrapper;->sHandler:Landroid/os/Handler;

    return-void
.end method

.method public onEditorAction(Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 1

    iget-object p3, p0, Lorg/cocos2dx/lib/lua/Cocos2dxTextInputWrapper;->mEventCallback:Lorg/cocos2dx/lib/lua/Cocos2dxTextInputWrapper$EventCallback;

    if-eqz p3, :cond_0

    invoke-interface {p3}, Lorg/cocos2dx/lib/lua/Cocos2dxTextInputWrapper$EventCallback;->getCocos2dxEditText()Lorg/cocos2dx/lib/lua/widget/LuaEditBox;

    move-result-object p3

    goto :goto_0

    :cond_0
    const/4 p3, 0x0

    :goto_0
    if-ne p3, p1, :cond_4

    invoke-direct {p0}, Lorg/cocos2dx/lib/lua/Cocos2dxTextInputWrapper;->isFullScreenEdit()Z

    move-result p3

    if-eqz p3, :cond_4

    iget-object p3, p0, Lorg/cocos2dx/lib/lua/Cocos2dxTextInputWrapper;->mOriginText:Ljava/lang/String;

    if-eqz p3, :cond_1

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result p3

    :goto_1
    if-lez p3, :cond_1

    invoke-static {}, Lorg/cocos2dx/lib/lua/Cocos2dxEditBoxHelper;->deleteBackward()V

    add-int/lit8 p3, p3, -0x1

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p3, ""

    invoke-virtual {p1, p3}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result p3

    if-nez p3, :cond_2

    const-string p1, "\n"

    :cond_2
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p3

    add-int/lit8 p3, p3, -0x1

    invoke-virtual {p1, p3}, Ljava/lang/String;->charAt(I)C

    move-result p3

    const/16 v0, 0xa

    if-eq v0, p3, :cond_3

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    :cond_3
    invoke-static {p1}, Lorg/cocos2dx/lib/lua/Cocos2dxEditBoxHelper;->insertText(Ljava/lang/String;)V

    :cond_4
    const/4 p1, 0x6

    if-ne p2, p1, :cond_5

    iget-object p1, p0, Lorg/cocos2dx/lib/lua/Cocos2dxTextInputWrapper;->mEventCallback:Lorg/cocos2dx/lib/lua/Cocos2dxTextInputWrapper$EventCallback;

    if-eqz p1, :cond_5

    invoke-interface {p1}, Lorg/cocos2dx/lib/lua/Cocos2dxTextInputWrapper$EventCallback;->requestViewFocus()V

    :cond_5
    const/4 p1, 0x0

    return p1
.end method

.method public onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method public open()V
    .locals 2

    new-instance v0, Landroid/os/Message;

    invoke-direct {v0}, Landroid/os/Message;-><init>()V

    const/4 v1, 0x2

    iput v1, v0, Landroid/os/Message;->what:I

    invoke-static {}, Lorg/cocos2dx/lib/lua/Cocos2dxEditBoxHelper;->getContentText()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-direct {p0, v0}, Lorg/cocos2dx/lib/lua/Cocos2dxTextInputWrapper;->sendMessage(Landroid/os/Message;)V

    return-void
.end method

.method public setEventCallback(Lorg/cocos2dx/lib/lua/Cocos2dxTextInputWrapper$EventCallback;)V
    .locals 0

    iput-object p1, p0, Lorg/cocos2dx/lib/lua/Cocos2dxTextInputWrapper;->mEventCallback:Lorg/cocos2dx/lib/lua/Cocos2dxTextInputWrapper$EventCallback;

    return-void
.end method

.method public setOriginText(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lorg/cocos2dx/lib/lua/Cocos2dxTextInputWrapper;->mOriginText:Ljava/lang/String;

    return-void
.end method
