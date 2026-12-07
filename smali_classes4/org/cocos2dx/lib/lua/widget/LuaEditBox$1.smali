.class public Lorg/cocos2dx/lib/lua/widget/LuaEditBox$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/text/TextWatcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/cocos2dx/lib/lua/widget/LuaEditBox;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lorg/cocos2dx/lib/lua/widget/LuaEditBox;


# direct methods
.method public constructor <init>(Lorg/cocos2dx/lib/lua/widget/LuaEditBox;)V
    .locals 0

    iput-object p1, p0, Lorg/cocos2dx/lib/lua/widget/LuaEditBox$1;->this$0:Lorg/cocos2dx/lib/lua/widget/LuaEditBox;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lorg/cocos2dx/lib/lua/widget/LuaEditBox$1;Landroid/text/Editable;)V
    .locals 0

    invoke-direct {p0, p1}, Lorg/cocos2dx/lib/lua/widget/LuaEditBox$1;->lambda$afterTextChanged$0(Landroid/text/Editable;)V

    return-void
.end method

.method private synthetic lambda$afterTextChanged$0(Landroid/text/Editable;)V
    .locals 3

    iget-object v0, p0, Lorg/cocos2dx/lib/lua/widget/LuaEditBox$1;->this$0:Lorg/cocos2dx/lib/lua/widget/LuaEditBox;

    invoke-virtual {v0}, Lorg/cocos2dx/lib/lua/widget/LuaEditBox;->getChangedTextProgrammatically()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lorg/cocos2dx/lib/lua/widget/LuaEditBox$1;->this$0:Lorg/cocos2dx/lib/lua/widget/LuaEditBox;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-gtz v0, :cond_0

    iget-object v0, p0, Lorg/cocos2dx/lib/lua/widget/LuaEditBox$1;->this$0:Lorg/cocos2dx/lib/lua/widget/LuaEditBox;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iget v1, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    const/high16 v2, 0x40000000    # 2.0f

    invoke-static {v1, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    const/4 v2, 0x0

    invoke-static {v2, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v2

    invoke-virtual {v0, v1, v2}, Landroid/view/View;->measure(II)V

    iget-object v0, p0, Lorg/cocos2dx/lib/lua/widget/LuaEditBox$1;->this$0:Lorg/cocos2dx/lib/lua/widget/LuaEditBox;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    :cond_0
    iget-object v1, p0, Lorg/cocos2dx/lib/lua/widget/LuaEditBox$1;->this$0:Lorg/cocos2dx/lib/lua/widget/LuaEditBox;

    invoke-static {v1}, Lorg/cocos2dx/lib/lua/widget/LuaEditBox;->access$000(Lorg/cocos2dx/lib/lua/widget/LuaEditBox;)Lorg/cocos2dx/lib/lua/common/ILuaEditBoxEventCallback;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lorg/cocos2dx/lib/lua/widget/LuaEditBox$1;->this$0:Lorg/cocos2dx/lib/lua/widget/LuaEditBox;

    invoke-static {v1}, Lorg/cocos2dx/lib/lua/widget/LuaEditBox;->access$000(Lorg/cocos2dx/lib/lua/widget/LuaEditBox;)Lorg/cocos2dx/lib/lua/common/ILuaEditBoxEventCallback;

    move-result-object v1

    iget-object v2, p0, Lorg/cocos2dx/lib/lua/widget/LuaEditBox$1;->this$0:Lorg/cocos2dx/lib/lua/widget/LuaEditBox;

    invoke-static {v2}, Lorg/cocos2dx/lib/lua/widget/LuaEditBox;->access$100(Lorg/cocos2dx/lib/lua/widget/LuaEditBox;)I

    move-result v2

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v1, v2, p1, v0}, Lorg/cocos2dx/lib/lua/common/ILuaEditBoxEventCallback;->editBoxEditingChanged(ILjava/lang/String;I)V

    :cond_1
    iget-object p1, p0, Lorg/cocos2dx/lib/lua/widget/LuaEditBox$1;->this$0:Lorg/cocos2dx/lib/lua/widget/LuaEditBox;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p1, v0}, Lorg/cocos2dx/lib/lua/widget/LuaEditBox;->setChangedTextProgrammatically(Ljava/lang/Boolean;)V

    return-void
.end method


# virtual methods
.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 2

    iget-object v0, p0, Lorg/cocos2dx/lib/lua/widget/LuaEditBox$1;->this$0:Lorg/cocos2dx/lib/lua/widget/LuaEditBox;

    new-instance v1, Lorg/cocos2dx/lib/lua/widget/g;

    invoke-direct {v1, p0, p1}, Lorg/cocos2dx/lib/lua/widget/g;-><init>(Lorg/cocos2dx/lib/lua/widget/LuaEditBox$1;Landroid/text/Editable;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method public onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method
