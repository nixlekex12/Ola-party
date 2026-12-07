.class public Lorg/cocos2dx/lib/js/launcher/JsGameProxyLauncher$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/cocos2dx/lib/js/Cocos2dxHelper$OnGameInfoUpdatedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/cocos2dx/lib/js/launcher/JsGameProxyLauncher;->setDebugInfoListener(Lorg/cocos2dx/lib/JsDebugInfoListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lorg/cocos2dx/lib/js/launcher/JsGameProxyLauncher;


# direct methods
.method public constructor <init>(Lorg/cocos2dx/lib/js/launcher/JsGameProxyLauncher;)V
    .locals 0

    iput-object p1, p0, Lorg/cocos2dx/lib/js/launcher/JsGameProxyLauncher$1;->this$0:Lorg/cocos2dx/lib/js/launcher/JsGameProxyLauncher;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onDisableBatchGLCommandsToNative()V
    .locals 1

    iget-object v0, p0, Lorg/cocos2dx/lib/js/launcher/JsGameProxyLauncher$1;->this$0:Lorg/cocos2dx/lib/js/launcher/JsGameProxyLauncher;

    invoke-static {v0}, Lorg/cocos2dx/lib/js/launcher/JsGameProxyLauncher;->access$000(Lorg/cocos2dx/lib/js/launcher/JsGameProxyLauncher;)Lorg/cocos2dx/lib/js/sep/DebugInfoListenerWrapper;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lorg/cocos2dx/lib/js/sep/DebugInfoListenerWrapper;->onDisableBatchGLCommandsToNative()V

    :cond_0
    return-void
.end method

.method public onFPSUpdated(F)V
    .locals 1

    iget-object v0, p0, Lorg/cocos2dx/lib/js/launcher/JsGameProxyLauncher$1;->this$0:Lorg/cocos2dx/lib/js/launcher/JsGameProxyLauncher;

    invoke-static {v0}, Lorg/cocos2dx/lib/js/launcher/JsGameProxyLauncher;->access$000(Lorg/cocos2dx/lib/js/launcher/JsGameProxyLauncher;)Lorg/cocos2dx/lib/js/sep/DebugInfoListenerWrapper;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lorg/cocos2dx/lib/js/sep/DebugInfoListenerWrapper;->onFPSUpdated(F)V

    :cond_0
    return-void
.end method

.method public onGameInfoUpdated(ILjava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lorg/cocos2dx/lib/js/launcher/JsGameProxyLauncher$1;->this$0:Lorg/cocos2dx/lib/js/launcher/JsGameProxyLauncher;

    invoke-static {v0}, Lorg/cocos2dx/lib/js/launcher/JsGameProxyLauncher;->access$000(Lorg/cocos2dx/lib/js/launcher/JsGameProxyLauncher;)Lorg/cocos2dx/lib/js/sep/DebugInfoListenerWrapper;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lorg/cocos2dx/lib/js/sep/DebugInfoListenerWrapper;->onGameInfoUpdated(ILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onJSBInvocationCountUpdated(I)V
    .locals 1

    iget-object v0, p0, Lorg/cocos2dx/lib/js/launcher/JsGameProxyLauncher$1;->this$0:Lorg/cocos2dx/lib/js/launcher/JsGameProxyLauncher;

    invoke-static {v0}, Lorg/cocos2dx/lib/js/launcher/JsGameProxyLauncher;->access$000(Lorg/cocos2dx/lib/js/launcher/JsGameProxyLauncher;)Lorg/cocos2dx/lib/js/sep/DebugInfoListenerWrapper;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lorg/cocos2dx/lib/js/sep/DebugInfoListenerWrapper;->onJSBInvocationCountUpdated(I)V

    :cond_0
    return-void
.end method

.method public onOpenDebugView()V
    .locals 0

    return-void
.end method
