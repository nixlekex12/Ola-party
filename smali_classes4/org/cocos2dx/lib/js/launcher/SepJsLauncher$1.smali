.class public Lorg/cocos2dx/lib/js/launcher/SepJsLauncher$1;
.super Lorg/cocos2dx/lib/JsDebugInfoListener$Stub;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/cocos2dx/lib/js/launcher/SepJsLauncher;->onStartRuntimeSuccess()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lorg/cocos2dx/lib/js/launcher/SepJsLauncher;


# direct methods
.method public constructor <init>(Lorg/cocos2dx/lib/js/launcher/SepJsLauncher;)V
    .locals 0

    iput-object p1, p0, Lorg/cocos2dx/lib/js/launcher/SepJsLauncher$1;->this$0:Lorg/cocos2dx/lib/js/launcher/SepJsLauncher;

    invoke-direct {p0}, Lorg/cocos2dx/lib/JsDebugInfoListener$Stub;-><init>()V

    return-void
.end method


# virtual methods
.method public onDisableBatchGLCommandsToNative()V
    .locals 1

    iget-object v0, p0, Lorg/cocos2dx/lib/js/launcher/SepJsLauncher$1;->this$0:Lorg/cocos2dx/lib/js/launcher/SepJsLauncher;

    invoke-static {v0}, Lorg/cocos2dx/lib/js/launcher/SepJsLauncher;->access$000(Lorg/cocos2dx/lib/js/launcher/SepJsLauncher;)Lorg/cocos2dx/lib/js/debugHelper/DebugView;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lorg/cocos2dx/lib/js/launcher/SepJsLauncher$1;->this$0:Lorg/cocos2dx/lib/js/launcher/SepJsLauncher;

    invoke-static {v0}, Lorg/cocos2dx/lib/js/launcher/SepJsLauncher;->access$000(Lorg/cocos2dx/lib/js/launcher/SepJsLauncher;)Lorg/cocos2dx/lib/js/debugHelper/DebugView;

    move-result-object v0

    invoke-virtual {v0}, Lorg/cocos2dx/lib/js/debugHelper/DebugView;->onDisableBatchGLCommandsToNative()V

    :cond_0
    return-void
.end method

.method public onFPSUpdated(F)V
    .locals 1

    iget-object v0, p0, Lorg/cocos2dx/lib/js/launcher/SepJsLauncher$1;->this$0:Lorg/cocos2dx/lib/js/launcher/SepJsLauncher;

    invoke-static {v0}, Lorg/cocos2dx/lib/js/launcher/SepJsLauncher;->access$000(Lorg/cocos2dx/lib/js/launcher/SepJsLauncher;)Lorg/cocos2dx/lib/js/debugHelper/DebugView;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lorg/cocos2dx/lib/js/launcher/SepJsLauncher$1;->this$0:Lorg/cocos2dx/lib/js/launcher/SepJsLauncher;

    invoke-static {v0}, Lorg/cocos2dx/lib/js/launcher/SepJsLauncher;->access$000(Lorg/cocos2dx/lib/js/launcher/SepJsLauncher;)Lorg/cocos2dx/lib/js/debugHelper/DebugView;

    move-result-object v0

    invoke-virtual {v0, p1}, Lorg/cocos2dx/lib/js/debugHelper/DebugView;->onFPSUpdated(F)V

    :cond_0
    return-void
.end method

.method public onGameInfoUpdated(ILjava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lorg/cocos2dx/lib/js/launcher/SepJsLauncher$1;->this$0:Lorg/cocos2dx/lib/js/launcher/SepJsLauncher;

    invoke-static {v0}, Lorg/cocos2dx/lib/js/launcher/SepJsLauncher;->access$000(Lorg/cocos2dx/lib/js/launcher/SepJsLauncher;)Lorg/cocos2dx/lib/js/debugHelper/DebugView;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lorg/cocos2dx/lib/js/launcher/SepJsLauncher$1;->this$0:Lorg/cocos2dx/lib/js/launcher/SepJsLauncher;

    invoke-static {v0}, Lorg/cocos2dx/lib/js/launcher/SepJsLauncher;->access$000(Lorg/cocos2dx/lib/js/launcher/SepJsLauncher;)Lorg/cocos2dx/lib/js/debugHelper/DebugView;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lorg/cocos2dx/lib/js/debugHelper/DebugView;->onGameInfoUpdated(ILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onJSBInvocationCountUpdated(I)V
    .locals 1

    iget-object v0, p0, Lorg/cocos2dx/lib/js/launcher/SepJsLauncher$1;->this$0:Lorg/cocos2dx/lib/js/launcher/SepJsLauncher;

    invoke-static {v0}, Lorg/cocos2dx/lib/js/launcher/SepJsLauncher;->access$000(Lorg/cocos2dx/lib/js/launcher/SepJsLauncher;)Lorg/cocos2dx/lib/js/debugHelper/DebugView;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lorg/cocos2dx/lib/js/launcher/SepJsLauncher$1;->this$0:Lorg/cocos2dx/lib/js/launcher/SepJsLauncher;

    invoke-static {v0}, Lorg/cocos2dx/lib/js/launcher/SepJsLauncher;->access$000(Lorg/cocos2dx/lib/js/launcher/SepJsLauncher;)Lorg/cocos2dx/lib/js/debugHelper/DebugView;

    move-result-object v0

    invoke-virtual {v0, p1}, Lorg/cocos2dx/lib/js/debugHelper/DebugView;->onJSBInvocationCountUpdated(I)V

    :cond_0
    return-void
.end method

.method public onOpenDebugView()V
    .locals 1

    iget-object v0, p0, Lorg/cocos2dx/lib/js/launcher/SepJsLauncher$1;->this$0:Lorg/cocos2dx/lib/js/launcher/SepJsLauncher;

    invoke-static {v0}, Lorg/cocos2dx/lib/js/launcher/SepJsLauncher;->access$100(Lorg/cocos2dx/lib/js/launcher/SepJsLauncher;)V

    return-void
.end method
