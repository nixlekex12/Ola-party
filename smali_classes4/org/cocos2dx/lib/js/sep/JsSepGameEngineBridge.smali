.class public Lorg/cocos2dx/lib/js/sep/JsSepGameEngineBridge;
.super Lorg/cocos2dx/lib/common/sep/SepGameEngineBridge;
.source "SourceFile"


# direct methods
.method public constructor <init>(Lorg/cocos2dx/lib/common/IEngineBridgeCallback;Lorg/cocos2dx/lib/common/launcher/ILauncherEnvContext;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lorg/cocos2dx/lib/common/sep/SepGameEngineBridge;-><init>(Lorg/cocos2dx/lib/common/IEngineBridgeCallback;Lorg/cocos2dx/lib/common/launcher/ILauncherEnvContext;)V

    return-void
.end method


# virtual methods
.method public onDestroy(Ljava/lang/Runnable;)V
    .locals 1

    iget-object v0, p0, Lorg/cocos2dx/lib/common/sep/SepGameEngineBridge;->mEnvContext:Lorg/cocos2dx/lib/common/launcher/ILauncherEnvContext;

    invoke-interface {v0}, Lorg/cocos2dx/lib/common/launcher/ILauncherEnvContext;->getLauncherId()I

    move-result v0

    invoke-static {v0}, Lorg/cocos2dx/lib/js/Cocos2dxHelper;->clear(I)V

    invoke-super {p0, p1}, Lorg/cocos2dx/lib/common/sep/SepGameEngineBridge;->onDestroy(Ljava/lang/Runnable;)V

    return-void
.end method
