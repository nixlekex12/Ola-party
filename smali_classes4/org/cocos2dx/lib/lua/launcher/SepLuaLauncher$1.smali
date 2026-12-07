.class public Lorg/cocos2dx/lib/lua/launcher/SepLuaLauncher$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/cocos2dx/lib/common/launcher/LauncherEventCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/cocos2dx/lib/lua/launcher/SepLuaLauncher;->doRestartLogic(Landroid/app/Activity;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lorg/cocos2dx/lib/lua/launcher/SepLuaLauncher;

.field public final synthetic val$activity:Landroid/app/Activity;


# direct methods
.method public constructor <init>(Lorg/cocos2dx/lib/lua/launcher/SepLuaLauncher;Landroid/app/Activity;)V
    .locals 0

    iput-object p1, p0, Lorg/cocos2dx/lib/lua/launcher/SepLuaLauncher$1;->this$0:Lorg/cocos2dx/lib/lua/launcher/SepLuaLauncher;

    iput-object p2, p0, Lorg/cocos2dx/lib/lua/launcher/SepLuaLauncher$1;->val$activity:Landroid/app/Activity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lorg/cocos2dx/lib/lua/launcher/SepLuaLauncher$1;Landroid/app/Activity;)V
    .locals 0

    invoke-direct {p0, p1}, Lorg/cocos2dx/lib/lua/launcher/SepLuaLauncher$1;->lambda$beforeStartGame$0(Landroid/app/Activity;)V

    return-void
.end method

.method private synthetic lambda$beforeStartGame$0(Landroid/app/Activity;)V
    .locals 2

    iget-object v0, p0, Lorg/cocos2dx/lib/lua/launcher/SepLuaLauncher$1;->this$0:Lorg/cocos2dx/lib/lua/launcher/SepLuaLauncher;

    invoke-virtual {p0}, Lorg/cocos2dx/lib/lua/launcher/SepLuaLauncher$1;->getStartGameConfig()Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lorg/cocos2dx/lib/lua/launcher/AbsLuaLauncher;->initGameView(Landroid/app/Activity;Ljava/util/Map;)V

    return-void
.end method


# virtual methods
.method public synthetic afterStartGame()V
    .locals 0

    invoke-static {p0}, Lorg/cocos2dx/lib/common/launcher/a;->a(Lorg/cocos2dx/lib/common/launcher/LauncherEventCallback;)V

    return-void
.end method

.method public synthetic afterStartRuntime()V
    .locals 0

    invoke-static {p0}, Lorg/cocos2dx/lib/common/launcher/a;->b(Lorg/cocos2dx/lib/common/launcher/LauncherEventCallback;)V

    return-void
.end method

.method public beforeStartGame()V
    .locals 2

    iget-object v0, p0, Lorg/cocos2dx/lib/lua/launcher/SepLuaLauncher$1;->val$activity:Landroid/app/Activity;

    new-instance v1, Lorg/cocos2dx/lib/lua/launcher/q;

    invoke-direct {v1, p0, v0}, Lorg/cocos2dx/lib/lua/launcher/q;-><init>(Lorg/cocos2dx/lib/lua/launcher/SepLuaLauncher$1;Landroid/app/Activity;)V

    invoke-static {v1}, Lorg/cocos2dx/lib/common/YYRtExecutor;->postToMain(Ljava/lang/Runnable;)V

    return-void
.end method

.method public synthetic beforeStartRuntime()V
    .locals 0

    invoke-static {p0}, Lorg/cocos2dx/lib/common/launcher/a;->d(Lorg/cocos2dx/lib/common/launcher/LauncherEventCallback;)V

    return-void
.end method

.method public doReport(Lorg/json/JSONObject;)V
    .locals 2

    iget-object v0, p0, Lorg/cocos2dx/lib/lua/launcher/SepLuaLauncher$1;->this$0:Lorg/cocos2dx/lib/lua/launcher/SepLuaLauncher;

    invoke-virtual {v0}, Lorg/cocos2dx/lib/common/launcher/BaseGameLauncher;->getCocos2dxLauncherCallback()Lorg/cocos2dx/lib/ICocos2dxLauncherCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v1, Lorg/cocos2dx/lib/common/StatConstants;->sStatisticsID:Ljava/lang/String;

    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, v1, p1}, Lorg/cocos2dx/lib/ICocos2dxLauncherCallback;->onStatisticEvent(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public getStartGameConfig()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lorg/cocos2dx/lib/lua/launcher/SepLuaLauncher$1;->this$0:Lorg/cocos2dx/lib/lua/launcher/SepLuaLauncher;

    invoke-static {v0}, Lorg/cocos2dx/lib/lua/launcher/SepLuaLauncher;->access$000(Lorg/cocos2dx/lib/lua/launcher/SepLuaLauncher;)Lorg/cocos2dx/lib/lua/data/GameConfigs;

    move-result-object v0

    invoke-virtual {v0}, Lorg/cocos2dx/lib/lua/data/GameConfigs;->getStartConfigCache()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public getStartRuntimeConfig()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lorg/cocos2dx/lib/lua/launcher/SepLuaLauncher$1;->this$0:Lorg/cocos2dx/lib/lua/launcher/SepLuaLauncher;

    invoke-static {v0}, Lorg/cocos2dx/lib/lua/launcher/SepLuaLauncher;->access$000(Lorg/cocos2dx/lib/lua/launcher/SepLuaLauncher;)Lorg/cocos2dx/lib/lua/data/GameConfigs;

    move-result-object v0

    invoke-virtual {v0}, Lorg/cocos2dx/lib/lua/data/GameConfigs;->getStartConfigCache()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
