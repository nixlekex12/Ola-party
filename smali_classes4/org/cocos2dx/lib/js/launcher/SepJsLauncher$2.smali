.class public Lorg/cocos2dx/lib/js/launcher/SepJsLauncher$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/cocos2dx/lib/common/launcher/LauncherEventCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/cocos2dx/lib/js/launcher/SepJsLauncher;->doRestartLogic(Landroid/app/Activity;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lorg/cocos2dx/lib/js/launcher/SepJsLauncher;

.field public final synthetic val$activity:Landroid/app/Activity;


# direct methods
.method public constructor <init>(Lorg/cocos2dx/lib/js/launcher/SepJsLauncher;Landroid/app/Activity;)V
    .locals 0

    iput-object p1, p0, Lorg/cocos2dx/lib/js/launcher/SepJsLauncher$2;->this$0:Lorg/cocos2dx/lib/js/launcher/SepJsLauncher;

    iput-object p2, p0, Lorg/cocos2dx/lib/js/launcher/SepJsLauncher$2;->val$activity:Landroid/app/Activity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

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

.method public synthetic beforeStartGame()V
    .locals 0

    invoke-static {p0}, Lorg/cocos2dx/lib/common/launcher/a;->c(Lorg/cocos2dx/lib/common/launcher/LauncherEventCallback;)V

    return-void
.end method

.method public beforeStartRuntime()V
    .locals 3

    iget-object v0, p0, Lorg/cocos2dx/lib/js/launcher/SepJsLauncher$2;->this$0:Lorg/cocos2dx/lib/js/launcher/SepJsLauncher;

    invoke-virtual {v0}, Lorg/cocos2dx/lib/common/launcher/BaseGameLauncher;->getLauncherId()I

    move-result v0

    invoke-static {v0}, Lorg/cocos2dx/lib/js/Cocos2dxHelper;->getCocos2dxHelperData(I)Lorg/cocos2dx/lib/js/Cocos2dxHelperData;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lorg/cocos2dx/lib/js/launcher/SepJsLauncher$2;->this$0:Lorg/cocos2dx/lib/js/launcher/SepJsLauncher;

    iget-object v2, p0, Lorg/cocos2dx/lib/js/launcher/SepJsLauncher$2;->val$activity:Landroid/app/Activity;

    invoke-virtual {v1, v2, v0}, Lorg/cocos2dx/lib/js/launcher/AbsJsLauncher;->initGameView(Landroid/app/Activity;Lorg/cocos2dx/lib/js/Cocos2dxHelperData;)V

    :cond_0
    return-void
.end method

.method public doReport(Lorg/json/JSONObject;)V
    .locals 2

    iget-object v0, p0, Lorg/cocos2dx/lib/js/launcher/SepJsLauncher$2;->this$0:Lorg/cocos2dx/lib/js/launcher/SepJsLauncher;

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
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lorg/cocos2dx/lib/js/launcher/SepJsLauncher$2;->this$0:Lorg/cocos2dx/lib/js/launcher/SepJsLauncher;

    invoke-virtual {v0}, Lorg/cocos2dx/lib/common/launcher/BaseGameLauncher;->getLauncherId()I

    move-result v0

    invoke-static {v0}, Lorg/cocos2dx/lib/js/Cocos2dxHelper;->getCocos2dxHelperData(I)Lorg/cocos2dx/lib/js/Cocos2dxHelperData;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lorg/cocos2dx/lib/js/Cocos2dxHelperData;->getStartGameConfigCache()Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v0, Ljava/util/HashMap;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    return-object v0
.end method

.method public getStartRuntimeConfig()Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lorg/cocos2dx/lib/js/launcher/SepJsLauncher$2;->this$0:Lorg/cocos2dx/lib/js/launcher/SepJsLauncher;

    invoke-virtual {v0}, Lorg/cocos2dx/lib/common/launcher/BaseGameLauncher;->getLauncherId()I

    move-result v0

    invoke-static {v0}, Lorg/cocos2dx/lib/js/Cocos2dxHelper;->getCocos2dxHelperData(I)Lorg/cocos2dx/lib/js/Cocos2dxHelperData;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lorg/cocos2dx/lib/js/Cocos2dxHelperData;->getStartGameConfigCache()Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v0, Ljava/util/HashMap;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    return-object v0
.end method
