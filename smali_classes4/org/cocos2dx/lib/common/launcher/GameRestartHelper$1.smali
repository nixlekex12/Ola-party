.class public Lorg/cocos2dx/lib/common/launcher/GameRestartHelper$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/cocos2dx/lib/common/launcher/IGameStageCallbackInterceptor;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/cocos2dx/lib/common/launcher/GameRestartHelper;->initRestartInterceptor(Landroid/app/Activity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lorg/cocos2dx/lib/common/launcher/GameRestartHelper;

.field public final synthetic val$activity:Landroid/app/Activity;


# direct methods
.method public constructor <init>(Lorg/cocos2dx/lib/common/launcher/GameRestartHelper;Landroid/app/Activity;)V
    .locals 0

    iput-object p1, p0, Lorg/cocos2dx/lib/common/launcher/GameRestartHelper$1;->this$0:Lorg/cocos2dx/lib/common/launcher/GameRestartHelper;

    iput-object p2, p0, Lorg/cocos2dx/lib/common/launcher/GameRestartHelper$1;->val$activity:Landroid/app/Activity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onStartGameFailure(ILjava/lang/String;)Z
    .locals 3

    iget-object p1, p0, Lorg/cocos2dx/lib/common/launcher/GameRestartHelper$1;->this$0:Lorg/cocos2dx/lib/common/launcher/GameRestartHelper;

    const/4 p2, 0x5

    invoke-static {p1, p2}, Lorg/cocos2dx/lib/common/launcher/GameRestartHelper;->access$002(Lorg/cocos2dx/lib/common/launcher/GameRestartHelper;B)B

    iget-object p1, p0, Lorg/cocos2dx/lib/common/launcher/GameRestartHelper$1;->this$0:Lorg/cocos2dx/lib/common/launcher/GameRestartHelper;

    invoke-static {p1}, Lorg/cocos2dx/lib/common/launcher/GameRestartHelper;->access$100(Lorg/cocos2dx/lib/common/launcher/GameRestartHelper;)V

    iget-object p1, p0, Lorg/cocos2dx/lib/common/launcher/GameRestartHelper$1;->this$0:Lorg/cocos2dx/lib/common/launcher/GameRestartHelper;

    invoke-static {p1}, Lorg/cocos2dx/lib/common/launcher/GameRestartHelper;->access$200(Lorg/cocos2dx/lib/common/launcher/GameRestartHelper;)Lorg/cocos2dx/lib/common/launcher/BaseGameLauncher;

    move-result-object p1

    const/4 p2, 0x0

    iput-object p2, p1, Lorg/cocos2dx/lib/common/launcher/BaseGameLauncher;->mGameStageCallbackInterceptor:Lorg/cocos2dx/lib/common/launcher/IGameStageCallbackInterceptor;

    iget-object p1, p0, Lorg/cocos2dx/lib/common/launcher/GameRestartHelper$1;->this$0:Lorg/cocos2dx/lib/common/launcher/GameRestartHelper;

    invoke-static {p1}, Lorg/cocos2dx/lib/common/launcher/GameRestartHelper;->access$200(Lorg/cocos2dx/lib/common/launcher/GameRestartHelper;)Lorg/cocos2dx/lib/common/launcher/BaseGameLauncher;

    move-result-object p1

    const/4 p2, 0x1

    new-array v0, p2, [B

    const/4 v1, 0x6

    const/4 v2, 0x0

    aput-byte v1, v0, v2

    invoke-virtual {p1, v0}, Lorg/cocos2dx/lib/common/launcher/BaseGameLauncher;->matchStage([B)Z

    move-result p1

    if-eqz p1, :cond_0

    const-string p1, "GameRestartHelper"

    const-string v0, "onStartGameFailure"

    invoke-static {p1, v0}, Lorg/cocos2dx/lib/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lorg/cocos2dx/lib/common/launcher/GameRestartHelper$1;->this$0:Lorg/cocos2dx/lib/common/launcher/GameRestartHelper;

    invoke-static {p1}, Lorg/cocos2dx/lib/common/launcher/GameRestartHelper;->access$200(Lorg/cocos2dx/lib/common/launcher/GameRestartHelper;)Lorg/cocos2dx/lib/common/launcher/BaseGameLauncher;

    move-result-object p1

    invoke-interface {p1}, Lorg/cocos2dx/lib/ICocos2dxLauncher;->onDestroy()V

    return p2

    :cond_0
    return v2
.end method

.method public onStartGameSuccess()Z
    .locals 6

    iget-object v0, p0, Lorg/cocos2dx/lib/common/launcher/GameRestartHelper$1;->this$0:Lorg/cocos2dx/lib/common/launcher/GameRestartHelper;

    const/4 v1, 0x6

    invoke-static {v0, v1}, Lorg/cocos2dx/lib/common/launcher/GameRestartHelper;->access$002(Lorg/cocos2dx/lib/common/launcher/GameRestartHelper;B)B

    iget-object v0, p0, Lorg/cocos2dx/lib/common/launcher/GameRestartHelper$1;->this$0:Lorg/cocos2dx/lib/common/launcher/GameRestartHelper;

    invoke-static {v0}, Lorg/cocos2dx/lib/common/launcher/GameRestartHelper;->access$100(Lorg/cocos2dx/lib/common/launcher/GameRestartHelper;)V

    iget-object v0, p0, Lorg/cocos2dx/lib/common/launcher/GameRestartHelper$1;->this$0:Lorg/cocos2dx/lib/common/launcher/GameRestartHelper;

    invoke-static {v0}, Lorg/cocos2dx/lib/common/launcher/GameRestartHelper;->access$200(Lorg/cocos2dx/lib/common/launcher/GameRestartHelper;)Lorg/cocos2dx/lib/common/launcher/BaseGameLauncher;

    move-result-object v0

    const/4 v2, 0x0

    iput-object v2, v0, Lorg/cocos2dx/lib/common/launcher/BaseGameLauncher;->mGameStageCallbackInterceptor:Lorg/cocos2dx/lib/common/launcher/IGameStageCallbackInterceptor;

    iget-object v0, p0, Lorg/cocos2dx/lib/common/launcher/GameRestartHelper$1;->this$0:Lorg/cocos2dx/lib/common/launcher/GameRestartHelper;

    invoke-static {v0}, Lorg/cocos2dx/lib/common/launcher/GameRestartHelper;->access$200(Lorg/cocos2dx/lib/common/launcher/GameRestartHelper;)Lorg/cocos2dx/lib/common/launcher/BaseGameLauncher;

    move-result-object v0

    const/4 v2, 0x1

    new-array v3, v2, [B

    const/4 v4, 0x4

    const/4 v5, 0x0

    aput-byte v4, v3, v5

    invoke-virtual {v0, v3}, Lorg/cocos2dx/lib/common/launcher/BaseGameLauncher;->matchStage([B)Z

    move-result v0

    if-eqz v0, :cond_0

    return v5

    :cond_0
    iget-object v0, p0, Lorg/cocos2dx/lib/common/launcher/GameRestartHelper$1;->this$0:Lorg/cocos2dx/lib/common/launcher/GameRestartHelper;

    invoke-static {v0}, Lorg/cocos2dx/lib/common/launcher/GameRestartHelper;->access$200(Lorg/cocos2dx/lib/common/launcher/GameRestartHelper;)Lorg/cocos2dx/lib/common/launcher/BaseGameLauncher;

    move-result-object v0

    new-array v3, v2, [B

    aput-byte v1, v3, v5

    invoke-virtual {v0, v3}, Lorg/cocos2dx/lib/common/launcher/BaseGameLauncher;->matchStage([B)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "GameRestartHelper"

    const-string v1, "restart game success"

    invoke-static {v0, v1}, Lorg/cocos2dx/lib/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    :cond_1
    return v5
.end method

.method public onStartRuntimeFailure(ILjava/lang/String;)Z
    .locals 3

    iget-object p1, p0, Lorg/cocos2dx/lib/common/launcher/GameRestartHelper$1;->this$0:Lorg/cocos2dx/lib/common/launcher/GameRestartHelper;

    const/4 p2, 0x3

    invoke-static {p1, p2}, Lorg/cocos2dx/lib/common/launcher/GameRestartHelper;->access$002(Lorg/cocos2dx/lib/common/launcher/GameRestartHelper;B)B

    iget-object p1, p0, Lorg/cocos2dx/lib/common/launcher/GameRestartHelper$1;->this$0:Lorg/cocos2dx/lib/common/launcher/GameRestartHelper;

    invoke-static {p1}, Lorg/cocos2dx/lib/common/launcher/GameRestartHelper;->access$100(Lorg/cocos2dx/lib/common/launcher/GameRestartHelper;)V

    iget-object p1, p0, Lorg/cocos2dx/lib/common/launcher/GameRestartHelper$1;->this$0:Lorg/cocos2dx/lib/common/launcher/GameRestartHelper;

    invoke-static {p1}, Lorg/cocos2dx/lib/common/launcher/GameRestartHelper;->access$200(Lorg/cocos2dx/lib/common/launcher/GameRestartHelper;)Lorg/cocos2dx/lib/common/launcher/BaseGameLauncher;

    move-result-object p1

    const/4 p2, 0x0

    iput-object p2, p1, Lorg/cocos2dx/lib/common/launcher/BaseGameLauncher;->mGameStageCallbackInterceptor:Lorg/cocos2dx/lib/common/launcher/IGameStageCallbackInterceptor;

    iget-object p1, p0, Lorg/cocos2dx/lib/common/launcher/GameRestartHelper$1;->this$0:Lorg/cocos2dx/lib/common/launcher/GameRestartHelper;

    invoke-static {p1}, Lorg/cocos2dx/lib/common/launcher/GameRestartHelper;->access$200(Lorg/cocos2dx/lib/common/launcher/GameRestartHelper;)Lorg/cocos2dx/lib/common/launcher/BaseGameLauncher;

    move-result-object p1

    const/4 p2, 0x1

    new-array v0, p2, [B

    const/4 v1, 0x6

    const/4 v2, 0x0

    aput-byte v1, v0, v2

    invoke-virtual {p1, v0}, Lorg/cocos2dx/lib/common/launcher/BaseGameLauncher;->matchStage([B)Z

    move-result p1

    if-eqz p1, :cond_0

    const-string p1, "GameRestartHelper"

    const-string v0, "onStartRuntimeFailure"

    invoke-static {p1, v0}, Lorg/cocos2dx/lib/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lorg/cocos2dx/lib/common/launcher/GameRestartHelper$1;->this$0:Lorg/cocos2dx/lib/common/launcher/GameRestartHelper;

    invoke-static {p1}, Lorg/cocos2dx/lib/common/launcher/GameRestartHelper;->access$200(Lorg/cocos2dx/lib/common/launcher/GameRestartHelper;)Lorg/cocos2dx/lib/common/launcher/BaseGameLauncher;

    move-result-object p1

    invoke-interface {p1}, Lorg/cocos2dx/lib/ICocos2dxLauncher;->onDestroy()V

    return p2

    :cond_0
    return v2
.end method

.method public onStartRuntimeSuccess()Z
    .locals 4

    iget-object v0, p0, Lorg/cocos2dx/lib/common/launcher/GameRestartHelper$1;->this$0:Lorg/cocos2dx/lib/common/launcher/GameRestartHelper;

    const/4 v1, 0x2

    invoke-static {v0, v1}, Lorg/cocos2dx/lib/common/launcher/GameRestartHelper;->access$002(Lorg/cocos2dx/lib/common/launcher/GameRestartHelper;B)B

    iget-object v0, p0, Lorg/cocos2dx/lib/common/launcher/GameRestartHelper$1;->this$0:Lorg/cocos2dx/lib/common/launcher/GameRestartHelper;

    invoke-static {v0}, Lorg/cocos2dx/lib/common/launcher/GameRestartHelper;->access$200(Lorg/cocos2dx/lib/common/launcher/GameRestartHelper;)Lorg/cocos2dx/lib/common/launcher/BaseGameLauncher;

    move-result-object v0

    const/4 v1, 0x1

    new-array v2, v1, [B

    const/4 v3, 0x0

    aput-byte v1, v2, v3

    invoke-virtual {v0, v2}, Lorg/cocos2dx/lib/common/launcher/BaseGameLauncher;->matchStage([B)Z

    move-result v0

    if-eqz v0, :cond_0

    return v3

    :cond_0
    iget-object v0, p0, Lorg/cocos2dx/lib/common/launcher/GameRestartHelper$1;->this$0:Lorg/cocos2dx/lib/common/launcher/GameRestartHelper;

    invoke-static {v0}, Lorg/cocos2dx/lib/common/launcher/GameRestartHelper;->access$200(Lorg/cocos2dx/lib/common/launcher/GameRestartHelper;)Lorg/cocos2dx/lib/common/launcher/BaseGameLauncher;

    move-result-object v0

    const/4 v2, 0x3

    new-array v2, v2, [B

    fill-array-data v2, :array_0

    invoke-virtual {v0, v2}, Lorg/cocos2dx/lib/common/launcher/BaseGameLauncher;->matchStage([B)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "GameRestartHelper"

    const-string v2, "restart game startRuntime success"

    invoke-static {v0, v2}, Lorg/cocos2dx/lib/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lorg/cocos2dx/lib/common/launcher/GameRestartHelper$1;->this$0:Lorg/cocos2dx/lib/common/launcher/GameRestartHelper;

    invoke-static {v0}, Lorg/cocos2dx/lib/common/launcher/GameRestartHelper;->access$300(Lorg/cocos2dx/lib/common/launcher/GameRestartHelper;)Lorg/cocos2dx/lib/common/launcher/LauncherEventCallback;

    move-result-object v0

    invoke-interface {v0}, Lorg/cocos2dx/lib/common/launcher/LauncherEventCallback;->beforeStartGame()V

    iget-object v0, p0, Lorg/cocos2dx/lib/common/launcher/GameRestartHelper$1;->this$0:Lorg/cocos2dx/lib/common/launcher/GameRestartHelper;

    invoke-static {v0}, Lorg/cocos2dx/lib/common/launcher/GameRestartHelper;->access$200(Lorg/cocos2dx/lib/common/launcher/GameRestartHelper;)Lorg/cocos2dx/lib/common/launcher/BaseGameLauncher;

    move-result-object v0

    iget-object v0, v0, Lorg/cocos2dx/lib/common/launcher/BaseGameLauncher;->mEngineBridge:Lorg/cocos2dx/lib/common/IGameEngineBridge;

    iget-object v2, p0, Lorg/cocos2dx/lib/common/launcher/GameRestartHelper$1;->val$activity:Landroid/app/Activity;

    iget-object v3, p0, Lorg/cocos2dx/lib/common/launcher/GameRestartHelper$1;->this$0:Lorg/cocos2dx/lib/common/launcher/GameRestartHelper;

    invoke-static {v3}, Lorg/cocos2dx/lib/common/launcher/GameRestartHelper;->access$300(Lorg/cocos2dx/lib/common/launcher/GameRestartHelper;)Lorg/cocos2dx/lib/common/launcher/LauncherEventCallback;

    move-result-object v3

    invoke-interface {v3}, Lorg/cocos2dx/lib/common/launcher/LauncherEventCallback;->getStartRuntimeConfig()Ljava/util/Map;

    move-result-object v3

    invoke-interface {v0, v2, v3}, Lorg/cocos2dx/lib/common/gl/IGlBridge;->onStartGame(Landroid/app/Activity;Ljava/util/Map;)Z

    iget-object v0, p0, Lorg/cocos2dx/lib/common/launcher/GameRestartHelper$1;->this$0:Lorg/cocos2dx/lib/common/launcher/GameRestartHelper;

    invoke-static {v0}, Lorg/cocos2dx/lib/common/launcher/GameRestartHelper;->access$300(Lorg/cocos2dx/lib/common/launcher/GameRestartHelper;)Lorg/cocos2dx/lib/common/launcher/LauncherEventCallback;

    move-result-object v0

    invoke-interface {v0}, Lorg/cocos2dx/lib/common/launcher/LauncherEventCallback;->afterStartGame()V

    return v1

    :cond_1
    return v3

    nop

    :array_0
    .array-data 1
        0x4t
        0x2t
        0x6t
    .end array-data
.end method
