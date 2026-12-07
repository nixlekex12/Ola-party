.class public Lorg/cocos2dx/lib/js/launcher/JsGameProxyLauncher;
.super Lorg/cocos2dx/lib/js/launcher/JsLauncher;
.source "SourceFile"


# instance fields
.field private mDebugInfoListener:Lorg/cocos2dx/lib/js/sep/DebugInfoListenerWrapper;

.field private final mSurfaceProvider:Lorg/cocos2dx/lib/common/widget/ISurfaceProvider;


# direct methods
.method public constructor <init>(Lorg/cocos2dx/lib/common/widget/ISurfaceProvider;)V
    .locals 0

    invoke-direct {p0}, Lorg/cocos2dx/lib/js/launcher/JsLauncher;-><init>()V

    iput-object p1, p0, Lorg/cocos2dx/lib/js/launcher/JsGameProxyLauncher;->mSurfaceProvider:Lorg/cocos2dx/lib/common/widget/ISurfaceProvider;

    return-void
.end method

.method public static synthetic access$000(Lorg/cocos2dx/lib/js/launcher/JsGameProxyLauncher;)Lorg/cocos2dx/lib/js/sep/DebugInfoListenerWrapper;
    .locals 0

    iget-object p0, p0, Lorg/cocos2dx/lib/js/launcher/JsGameProxyLauncher;->mDebugInfoListener:Lorg/cocos2dx/lib/js/sep/DebugInfoListenerWrapper;

    return-object p0
.end method

.method public static synthetic j(Lorg/cocos2dx/lib/js/launcher/JsGameProxyLauncher;F)V
    .locals 0

    invoke-direct {p0, p1}, Lorg/cocos2dx/lib/js/launcher/JsGameProxyLauncher;->lambda$setDebugInfoListener$0(F)V

    return-void
.end method

.method private synthetic lambda$setDebugInfoListener$0(F)V
    .locals 1

    iget-object v0, p0, Lorg/cocos2dx/lib/js/launcher/JsGameProxyLauncher;->mDebugInfoListener:Lorg/cocos2dx/lib/js/sep/DebugInfoListenerWrapper;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lorg/cocos2dx/lib/js/sep/DebugInfoListenerWrapper;->onFPSUpdated(F)V

    :cond_0
    return-void
.end method


# virtual methods
.method public getSurfaceProvider()Lorg/cocos2dx/lib/common/widget/ISurfaceProvider;
    .locals 1

    iget-object v0, p0, Lorg/cocos2dx/lib/js/launcher/JsGameProxyLauncher;->mSurfaceProvider:Lorg/cocos2dx/lib/common/widget/ISurfaceProvider;

    return-object v0
.end method

.method public initGameLayout(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method

.method public initGameView(Landroid/app/Activity;Lorg/cocos2dx/lib/js/Cocos2dxHelperData;)V
    .locals 0

    iget-object p1, p0, Lorg/cocos2dx/lib/common/launcher/BaseGameLauncher;->mEngineBridge:Lorg/cocos2dx/lib/common/IGameEngineBridge;

    check-cast p1, Lorg/cocos2dx/lib/js/birdge/IJsEngineBridge;

    iget-object p2, p0, Lorg/cocos2dx/lib/js/launcher/JsGameProxyLauncher;->mSurfaceProvider:Lorg/cocos2dx/lib/common/widget/ISurfaceProvider;

    invoke-interface {p1, p2}, Lorg/cocos2dx/lib/common/gl/IGlBridge;->onGameViewInit(Lorg/cocos2dx/lib/common/widget/ISurfaceProvider;)V

    return-void
.end method

.method public initLogTag()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "JsGameProxyLauncher_"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lorg/cocos2dx/lib/common/launcher/BaseGameLauncher;->getLauncherId()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public openDebugView()V
    .locals 1

    iget-object v0, p0, Lorg/cocos2dx/lib/js/launcher/JsGameProxyLauncher;->mDebugInfoListener:Lorg/cocos2dx/lib/js/sep/DebugInfoListenerWrapper;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lorg/cocos2dx/lib/js/sep/DebugInfoListenerWrapper;->onOpenDebugView()V

    :cond_0
    return-void
.end method

.method public requestExit(Ljava/lang/Runnable;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {v0}, Lorg/cocos2dx/lib/js/Cocos2dxEditBox;->setDelegate(Lorg/cocos2dx/lib/js/common/IJsEditBoxNativeEventDelegate;)V

    iput-object v0, p0, Lorg/cocos2dx/lib/js/launcher/JsGameProxyLauncher;->mDebugInfoListener:Lorg/cocos2dx/lib/js/sep/DebugInfoListenerWrapper;

    iget-object v0, p0, Lorg/cocos2dx/lib/common/launcher/BaseGameLauncher;->mEngineBridge:Lorg/cocos2dx/lib/common/IGameEngineBridge;

    check-cast v0, Lorg/cocos2dx/lib/js/birdge/IJsEngineBridge;

    invoke-interface {v0}, Lorg/cocos2dx/lib/js/birdge/IJsEngineBridge;->getRender()Lorg/cocos2dx/lib/js/common/IJsRender;

    move-result-object v0

    invoke-interface {v0}, Lorg/cocos2dx/lib/js/common/IJsRender;->disableGetFps()V

    invoke-super {p0, p1}, Lorg/cocos2dx/lib/js/launcher/JsLauncher;->requestExit(Ljava/lang/Runnable;)V

    return-void
.end method

.method public setDebugInfoListener(Lorg/cocos2dx/lib/JsDebugInfoListener;)V
    .locals 1

    new-instance v0, Lorg/cocos2dx/lib/js/sep/DebugInfoListenerWrapper;

    invoke-direct {v0, p1}, Lorg/cocos2dx/lib/js/sep/DebugInfoListenerWrapper;-><init>(Lorg/cocos2dx/lib/JsDebugInfoListener;)V

    iput-object v0, p0, Lorg/cocos2dx/lib/js/launcher/JsGameProxyLauncher;->mDebugInfoListener:Lorg/cocos2dx/lib/js/sep/DebugInfoListenerWrapper;

    iget-object p1, p0, Lorg/cocos2dx/lib/common/launcher/BaseGameLauncher;->mEngineBridge:Lorg/cocos2dx/lib/common/IGameEngineBridge;

    check-cast p1, Lorg/cocos2dx/lib/js/birdge/IJsEngineBridge;

    invoke-interface {p1}, Lorg/cocos2dx/lib/js/birdge/IJsEngineBridge;->getRender()Lorg/cocos2dx/lib/js/common/IJsRender;

    move-result-object p1

    new-instance v0, Lorg/cocos2dx/lib/js/launcher/g;

    invoke-direct {v0, p0}, Lorg/cocos2dx/lib/js/launcher/g;-><init>(Lorg/cocos2dx/lib/js/launcher/JsGameProxyLauncher;)V

    invoke-interface {p1, v0}, Lorg/cocos2dx/lib/js/common/IJsRender;->enableGetFps(Lorg/cocos2dx/lib/js/debugHelper/FpsCallback;)V

    invoke-virtual {p0}, Lorg/cocos2dx/lib/common/launcher/BaseGameLauncher;->getLauncherId()I

    move-result p1

    invoke-static {p1}, Lorg/cocos2dx/lib/js/Cocos2dxHelper;->getCocos2dxHelperData(I)Lorg/cocos2dx/lib/js/Cocos2dxHelperData;

    move-result-object p1

    new-instance v0, Lorg/cocos2dx/lib/js/launcher/JsGameProxyLauncher$1;

    invoke-direct {v0, p0}, Lorg/cocos2dx/lib/js/launcher/JsGameProxyLauncher$1;-><init>(Lorg/cocos2dx/lib/js/launcher/JsGameProxyLauncher;)V

    iput-object v0, p1, Lorg/cocos2dx/lib/js/Cocos2dxHelperData;->mOnGameInfoUpdatedListener:Lorg/cocos2dx/lib/js/Cocos2dxHelper$OnGameInfoUpdatedListener;

    return-void
.end method
