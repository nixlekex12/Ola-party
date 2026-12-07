.class public Lorg/cocos2dx/lib/lua/Cocos2dxTextInputWrapper$1;
.super Landroid/os/Handler;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/cocos2dx/lib/lua/Cocos2dxTextInputWrapper;->initHandler()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lorg/cocos2dx/lib/lua/Cocos2dxTextInputWrapper;


# direct methods
.method public constructor <init>(Lorg/cocos2dx/lib/lua/Cocos2dxTextInputWrapper;)V
    .locals 0

    iput-object p1, p0, Lorg/cocos2dx/lib/lua/Cocos2dxTextInputWrapper$1;->this$0:Lorg/cocos2dx/lib/lua/Cocos2dxTextInputWrapper;

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 6

    iget-object v0, p0, Lorg/cocos2dx/lib/lua/Cocos2dxTextInputWrapper$1;->this$0:Lorg/cocos2dx/lib/lua/Cocos2dxTextInputWrapper;

    invoke-static {v0}, Lorg/cocos2dx/lib/lua/Cocos2dxTextInputWrapper;->access$000(Lorg/cocos2dx/lib/lua/Cocos2dxTextInputWrapper;)Lorg/cocos2dx/lib/lua/Cocos2dxTextInputWrapper$EventCallback;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {}, Lorg/cocos2dx/lib/lua/Cocos2dxTextInputWrapper;->access$100()Ljava/lang/String;

    move-result-object p1

    const-string v0, "Cocos2dxTextInputWrapper handleMessage, null mEventCallback"

    :goto_0
    invoke-static {p1, v0}, Lorg/cocos2dx/lib/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Lorg/cocos2dx/lib/lua/Cocos2dxTextInputWrapper$1;->this$0:Lorg/cocos2dx/lib/lua/Cocos2dxTextInputWrapper;

    invoke-static {v0}, Lorg/cocos2dx/lib/lua/Cocos2dxTextInputWrapper;->access$000(Lorg/cocos2dx/lib/lua/Cocos2dxTextInputWrapper;)Lorg/cocos2dx/lib/lua/Cocos2dxTextInputWrapper$EventCallback;

    move-result-object v0

    invoke-interface {v0}, Lorg/cocos2dx/lib/lua/Cocos2dxTextInputWrapper$EventCallback;->getAndroidContext()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-static {}, Lorg/cocos2dx/lib/lua/Cocos2dxTextInputWrapper;->access$100()Ljava/lang/String;

    move-result-object p1

    const-string v0, "Cocos2dxTextInputWrapper handleMessage, null context"

    goto :goto_0

    :cond_1
    const-string v1, "input_method"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    if-nez v0, :cond_2

    invoke-static {}, Lorg/cocos2dx/lib/lua/Cocos2dxTextInputWrapper;->access$100()Ljava/lang/String;

    move-result-object p1

    const-string v0, "Cocos2dxTextInputWrapper handleMessage, null imm"

    goto :goto_0

    :cond_2
    iget-object v1, p0, Lorg/cocos2dx/lib/lua/Cocos2dxTextInputWrapper$1;->this$0:Lorg/cocos2dx/lib/lua/Cocos2dxTextInputWrapper;

    invoke-static {v1}, Lorg/cocos2dx/lib/lua/Cocos2dxTextInputWrapper;->access$000(Lorg/cocos2dx/lib/lua/Cocos2dxTextInputWrapper;)Lorg/cocos2dx/lib/lua/Cocos2dxTextInputWrapper$EventCallback;

    move-result-object v1

    invoke-interface {v1}, Lorg/cocos2dx/lib/lua/Cocos2dxTextInputWrapper$EventCallback;->getCocos2dxEditText()Lorg/cocos2dx/lib/lua/widget/LuaEditBox;

    move-result-object v1

    if-nez v1, :cond_3

    invoke-static {}, Lorg/cocos2dx/lib/lua/Cocos2dxTextInputWrapper;->access$100()Ljava/lang/String;

    move-result-object p1

    const-string v0, "Cocos2dxTextInputWrapper handleMessage, null editor"

    goto :goto_0

    :cond_3
    iget v2, p1, Landroid/os/Message;->what:I

    const/4 v3, 0x2

    const-string v4, "GLSurfaceView"

    const/4 v5, 0x0

    if-eq v2, v3, :cond_5

    const/4 p1, 0x3

    if-eq v2, p1, :cond_4

    goto :goto_1

    :cond_4
    iget-object p1, p0, Lorg/cocos2dx/lib/lua/Cocos2dxTextInputWrapper$1;->this$0:Lorg/cocos2dx/lib/lua/Cocos2dxTextInputWrapper;

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->removeTextChangedListener(Landroid/text/TextWatcher;)V

    invoke-virtual {v1}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object p1

    invoke-virtual {v0, p1, v5}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    iget-object p1, p0, Lorg/cocos2dx/lib/lua/Cocos2dxTextInputWrapper$1;->this$0:Lorg/cocos2dx/lib/lua/Cocos2dxTextInputWrapper;

    invoke-static {p1}, Lorg/cocos2dx/lib/lua/Cocos2dxTextInputWrapper;->access$000(Lorg/cocos2dx/lib/lua/Cocos2dxTextInputWrapper;)Lorg/cocos2dx/lib/lua/Cocos2dxTextInputWrapper$EventCallback;

    move-result-object p1

    invoke-interface {p1}, Lorg/cocos2dx/lib/lua/Cocos2dxTextInputWrapper$EventCallback;->requestViewFocus()V

    const-string p1, "HideSoftInput"

    invoke-static {v4, p1}, Lorg/cocos2dx/lib/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lorg/cocos2dx/lib/lua/Cocos2dxTextInputWrapper$1;->this$0:Lorg/cocos2dx/lib/lua/Cocos2dxTextInputWrapper;

    invoke-static {p1}, Lorg/cocos2dx/lib/lua/Cocos2dxTextInputWrapper;->access$000(Lorg/cocos2dx/lib/lua/Cocos2dxTextInputWrapper;)Lorg/cocos2dx/lib/lua/Cocos2dxTextInputWrapper$EventCallback;

    move-result-object p1

    invoke-interface {p1}, Lorg/cocos2dx/lib/lua/Cocos2dxTextInputWrapper$EventCallback;->restoreSystemUiVisibility()V

    goto :goto_1

    :cond_5
    invoke-virtual {v1}, Landroid/view/View;->requestFocus()Z

    iget-object v2, p0, Lorg/cocos2dx/lib/lua/Cocos2dxTextInputWrapper$1;->this$0:Lorg/cocos2dx/lib/lua/Cocos2dxTextInputWrapper;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->removeTextChangedListener(Landroid/text/TextWatcher;)V

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    const-string v2, ""

    invoke-virtual {v1, v2}, Lorg/cocos2dx/lib/lua/widget/LuaEditBox;->setText(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->append(Ljava/lang/CharSequence;)V

    iget-object v2, p0, Lorg/cocos2dx/lib/lua/Cocos2dxTextInputWrapper$1;->this$0:Lorg/cocos2dx/lib/lua/Cocos2dxTextInputWrapper;

    invoke-virtual {v2, p1}, Lorg/cocos2dx/lib/lua/Cocos2dxTextInputWrapper;->setOriginText(Ljava/lang/String;)V

    iget-object p1, p0, Lorg/cocos2dx/lib/lua/Cocos2dxTextInputWrapper$1;->this$0:Lorg/cocos2dx/lib/lua/Cocos2dxTextInputWrapper;

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    invoke-virtual {v0, v1, v5}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;I)Z

    const-string p1, "showSoftInput"

    invoke-static {v4, p1}, Lorg/cocos2dx/lib/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    return-void
.end method
