.class public Lorg/cocos2dx/lib/lua/launcher/LuaLauncher$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/cocos2dx/lib/lua/common/ILuaEditBoxEventCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/cocos2dx/lib/lua/launcher/LuaLauncher;->initEditBoxView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lorg/cocos2dx/lib/lua/launcher/LuaLauncher;


# direct methods
.method public constructor <init>(Lorg/cocos2dx/lib/lua/launcher/LuaLauncher;)V
    .locals 0

    iput-object p1, p0, Lorg/cocos2dx/lib/lua/launcher/LuaLauncher$1;->this$0:Lorg/cocos2dx/lib/lua/launcher/LuaLauncher;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(I)V
    .locals 0

    invoke-static {p0}, Lorg/cocos2dx/lib/lua/launcher/LuaLauncher$1;->lambda$editBoxEditingDidBegin$0(I)V

    return-void
.end method

.method public static synthetic b(I)V
    .locals 0

    invoke-static {p0}, Lorg/cocos2dx/lib/lua/launcher/LuaLauncher$1;->lambda$keyboardAdjustPan$4(I)V

    return-void
.end method

.method public static synthetic c(ILjava/lang/String;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lorg/cocos2dx/lib/lua/launcher/LuaLauncher$1;->lambda$editBoxEditingDidEnd$2(ILjava/lang/String;I)V

    return-void
.end method

.method public static synthetic d(II)V
    .locals 0

    invoke-static {p0, p1}, Lorg/cocos2dx/lib/lua/launcher/LuaLauncher$1;->lambda$keyboardHeightChanged$3(II)V

    return-void
.end method

.method public static synthetic e(ILjava/lang/String;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lorg/cocos2dx/lib/lua/launcher/LuaLauncher$1;->lambda$editBoxEditingChanged$1(ILjava/lang/String;I)V

    return-void
.end method

.method private static synthetic lambda$editBoxEditingChanged$1(ILjava/lang/String;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lorg/cocos2dx/lib/lua/Cocos2dxEditBoxHelper;->editBoxEditingChanged(ILjava/lang/String;I)V

    return-void
.end method

.method private static synthetic lambda$editBoxEditingDidBegin$0(I)V
    .locals 0

    invoke-static {p0}, Lorg/cocos2dx/lib/lua/Cocos2dxEditBoxHelper;->editBoxEditingDidBegin(I)V

    return-void
.end method

.method private static synthetic lambda$editBoxEditingDidEnd$2(ILjava/lang/String;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lorg/cocos2dx/lib/lua/Cocos2dxEditBoxHelper;->editBoxEditingDidEnd(ILjava/lang/String;I)V

    return-void
.end method

.method private static synthetic lambda$keyboardAdjustPan$4(I)V
    .locals 0

    invoke-static {p0}, Lorg/cocos2dx/lib/lua/Cocos2dxEditBoxHelper;->keyboardAdjustPan(I)V

    return-void
.end method

.method private static synthetic lambda$keyboardHeightChanged$3(II)V
    .locals 0

    invoke-static {p0, p1}, Lorg/cocos2dx/lib/lua/Cocos2dxEditBoxHelper;->keyboardHeightChanged(II)V

    return-void
.end method


# virtual methods
.method public editBoxEditingChanged(ILjava/lang/String;I)V
    .locals 2

    iget-object v0, p0, Lorg/cocos2dx/lib/lua/launcher/LuaLauncher$1;->this$0:Lorg/cocos2dx/lib/lua/launcher/LuaLauncher;

    invoke-static {v0}, Lorg/cocos2dx/lib/lua/launcher/LuaLauncher;->access$200(Lorg/cocos2dx/lib/lua/launcher/LuaLauncher;)Lorg/cocos2dx/lib/common/IGameEngineBridge;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lorg/cocos2dx/lib/lua/launcher/LuaLauncher$1;->this$0:Lorg/cocos2dx/lib/lua/launcher/LuaLauncher;

    invoke-static {v0}, Lorg/cocos2dx/lib/lua/launcher/LuaLauncher;->access$300(Lorg/cocos2dx/lib/lua/launcher/LuaLauncher;)Lorg/cocos2dx/lib/common/IGameEngineBridge;

    move-result-object v0

    check-cast v0, Lorg/cocos2dx/lib/lua/bridge/ILuaEngineBridge;

    new-instance v1, Lorg/cocos2dx/lib/lua/launcher/k;

    invoke-direct {v1, p1, p2, p3}, Lorg/cocos2dx/lib/lua/launcher/k;-><init>(ILjava/lang/String;I)V

    invoke-interface {v0, v1}, Lorg/cocos2dx/lib/lua/bridge/ILuaEngineBridge;->postToEventQueue(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public editBoxEditingDidBegin(I)V
    .locals 2

    iget-object v0, p0, Lorg/cocos2dx/lib/lua/launcher/LuaLauncher$1;->this$0:Lorg/cocos2dx/lib/lua/launcher/LuaLauncher;

    invoke-static {v0}, Lorg/cocos2dx/lib/lua/launcher/LuaLauncher;->access$000(Lorg/cocos2dx/lib/lua/launcher/LuaLauncher;)Lorg/cocos2dx/lib/common/IGameEngineBridge;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lorg/cocos2dx/lib/lua/launcher/LuaLauncher$1;->this$0:Lorg/cocos2dx/lib/lua/launcher/LuaLauncher;

    invoke-static {v0}, Lorg/cocos2dx/lib/lua/launcher/LuaLauncher;->access$100(Lorg/cocos2dx/lib/lua/launcher/LuaLauncher;)Lorg/cocos2dx/lib/common/IGameEngineBridge;

    move-result-object v0

    check-cast v0, Lorg/cocos2dx/lib/lua/bridge/ILuaEngineBridge;

    new-instance v1, Lorg/cocos2dx/lib/lua/launcher/m;

    invoke-direct {v1, p1}, Lorg/cocos2dx/lib/lua/launcher/m;-><init>(I)V

    invoke-interface {v0, v1}, Lorg/cocos2dx/lib/lua/bridge/ILuaEngineBridge;->postToEventQueue(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public editBoxEditingDidEnd(ILjava/lang/String;I)V
    .locals 2

    iget-object v0, p0, Lorg/cocos2dx/lib/lua/launcher/LuaLauncher$1;->this$0:Lorg/cocos2dx/lib/lua/launcher/LuaLauncher;

    invoke-static {v0}, Lorg/cocos2dx/lib/lua/launcher/LuaLauncher;->access$400(Lorg/cocos2dx/lib/lua/launcher/LuaLauncher;)Lorg/cocos2dx/lib/common/IGameEngineBridge;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lorg/cocos2dx/lib/lua/launcher/LuaLauncher$1;->this$0:Lorg/cocos2dx/lib/lua/launcher/LuaLauncher;

    invoke-static {v0}, Lorg/cocos2dx/lib/lua/launcher/LuaLauncher;->access$500(Lorg/cocos2dx/lib/lua/launcher/LuaLauncher;)Lorg/cocos2dx/lib/common/IGameEngineBridge;

    move-result-object v0

    check-cast v0, Lorg/cocos2dx/lib/lua/bridge/ILuaEngineBridge;

    new-instance v1, Lorg/cocos2dx/lib/lua/launcher/l;

    invoke-direct {v1, p1, p2, p3}, Lorg/cocos2dx/lib/lua/launcher/l;-><init>(ILjava/lang/String;I)V

    invoke-interface {v0, v1}, Lorg/cocos2dx/lib/lua/bridge/ILuaEngineBridge;->postToEventQueue(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public keyboardAdjustPan(I)V
    .locals 2

    iget-object v0, p0, Lorg/cocos2dx/lib/lua/launcher/LuaLauncher$1;->this$0:Lorg/cocos2dx/lib/lua/launcher/LuaLauncher;

    invoke-static {v0}, Lorg/cocos2dx/lib/lua/launcher/LuaLauncher;->access$800(Lorg/cocos2dx/lib/lua/launcher/LuaLauncher;)Lorg/cocos2dx/lib/common/IGameEngineBridge;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lorg/cocos2dx/lib/lua/launcher/LuaLauncher$1;->this$0:Lorg/cocos2dx/lib/lua/launcher/LuaLauncher;

    invoke-static {v0}, Lorg/cocos2dx/lib/lua/launcher/LuaLauncher;->access$900(Lorg/cocos2dx/lib/lua/launcher/LuaLauncher;)Lorg/cocos2dx/lib/common/IGameEngineBridge;

    move-result-object v0

    check-cast v0, Lorg/cocos2dx/lib/lua/bridge/ILuaEngineBridge;

    new-instance v1, Lorg/cocos2dx/lib/lua/launcher/n;

    invoke-direct {v1, p1}, Lorg/cocos2dx/lib/lua/launcher/n;-><init>(I)V

    invoke-interface {v0, v1}, Lorg/cocos2dx/lib/lua/bridge/ILuaEngineBridge;->postToEventQueue(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public keyboardHeightChanged(II)V
    .locals 2

    iget-object v0, p0, Lorg/cocos2dx/lib/lua/launcher/LuaLauncher$1;->this$0:Lorg/cocos2dx/lib/lua/launcher/LuaLauncher;

    invoke-static {v0}, Lorg/cocos2dx/lib/lua/launcher/LuaLauncher;->access$600(Lorg/cocos2dx/lib/lua/launcher/LuaLauncher;)Lorg/cocos2dx/lib/common/IGameEngineBridge;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lorg/cocos2dx/lib/lua/launcher/LuaLauncher$1;->this$0:Lorg/cocos2dx/lib/lua/launcher/LuaLauncher;

    invoke-static {v0}, Lorg/cocos2dx/lib/lua/launcher/LuaLauncher;->access$700(Lorg/cocos2dx/lib/lua/launcher/LuaLauncher;)Lorg/cocos2dx/lib/common/IGameEngineBridge;

    move-result-object v0

    check-cast v0, Lorg/cocos2dx/lib/lua/bridge/ILuaEngineBridge;

    new-instance v1, Lorg/cocos2dx/lib/lua/launcher/j;

    invoke-direct {v1, p1, p2}, Lorg/cocos2dx/lib/lua/launcher/j;-><init>(II)V

    invoke-interface {v0, v1}, Lorg/cocos2dx/lib/lua/bridge/ILuaEngineBridge;->postToEventQueue(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public setBottomMargin(I)V
    .locals 1

    iget-object v0, p0, Lorg/cocos2dx/lib/lua/launcher/LuaLauncher$1;->this$0:Lorg/cocos2dx/lib/lua/launcher/LuaLauncher;

    iget-object v0, v0, Lorg/cocos2dx/lib/lua/launcher/AbsLuaLauncher;->mSurfaceView:Lorg/cocos2dx/lib/lua/widget/LuaSurfaceView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lorg/cocos2dx/lib/lua/widget/LuaSurfaceView;->setBottomMargin(I)V

    :cond_0
    return-void
.end method

.method public setSoftKeyboardShown(Z)V
    .locals 1

    iget-object v0, p0, Lorg/cocos2dx/lib/lua/launcher/LuaLauncher$1;->this$0:Lorg/cocos2dx/lib/lua/launcher/LuaLauncher;

    iget-object v0, v0, Lorg/cocos2dx/lib/lua/launcher/AbsLuaLauncher;->mSurfaceView:Lorg/cocos2dx/lib/lua/widget/LuaSurfaceView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lorg/cocos2dx/lib/lua/widget/LuaSurfaceView;->setSoftKeyboardShown(Z)V

    :cond_0
    return-void
.end method
