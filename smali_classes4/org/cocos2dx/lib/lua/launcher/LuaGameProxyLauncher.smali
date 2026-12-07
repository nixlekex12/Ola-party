.class public Lorg/cocos2dx/lib/lua/launcher/LuaGameProxyLauncher;
.super Lorg/cocos2dx/lib/lua/launcher/LuaLauncher;
.source "SourceFile"


# instance fields
.field private final mSurfaceProvider:Lorg/cocos2dx/lib/common/widget/ISurfaceProvider;


# direct methods
.method public constructor <init>(Lorg/cocos2dx/lib/common/widget/ISurfaceProvider;)V
    .locals 0

    invoke-direct {p0}, Lorg/cocos2dx/lib/lua/launcher/LuaLauncher;-><init>()V

    iput-object p1, p0, Lorg/cocos2dx/lib/lua/launcher/LuaGameProxyLauncher;->mSurfaceProvider:Lorg/cocos2dx/lib/common/widget/ISurfaceProvider;

    return-void
.end method


# virtual methods
.method public getSurfaceProvider()Lorg/cocos2dx/lib/common/widget/ISurfaceProvider;
    .locals 1

    iget-object v0, p0, Lorg/cocos2dx/lib/lua/launcher/LuaGameProxyLauncher;->mSurfaceProvider:Lorg/cocos2dx/lib/common/widget/ISurfaceProvider;

    return-object v0
.end method

.method public initEditBoxView()V
    .locals 0

    return-void
.end method

.method public initGameLayout(Landroid/app/Activity;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public initGameView(Landroid/app/Activity;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iget-object p1, p0, Lorg/cocos2dx/lib/common/launcher/BaseGameLauncher;->mEngineBridge:Lorg/cocos2dx/lib/common/IGameEngineBridge;

    check-cast p1, Lorg/cocos2dx/lib/lua/bridge/ILuaEngineBridge;

    iget-object p2, p0, Lorg/cocos2dx/lib/lua/launcher/LuaGameProxyLauncher;->mSurfaceProvider:Lorg/cocos2dx/lib/common/widget/ISurfaceProvider;

    invoke-interface {p1, p2}, Lorg/cocos2dx/lib/common/gl/IGlBridge;->onGameViewInit(Lorg/cocos2dx/lib/common/widget/ISurfaceProvider;)V

    return-void
.end method

.method public initLogTag()Ljava/lang/String;
    .locals 1

    const-string v0, "LuaGameProxyLauncher"

    return-object v0
.end method
