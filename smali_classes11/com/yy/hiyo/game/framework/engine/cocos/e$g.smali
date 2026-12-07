.class Lcom/yy/hiyo/game/framework/engine/cocos/e$g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/hiyo/gamebase/launcher/a$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/game/framework/engine/cocos/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/game/framework/engine/cocos/e;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/game/framework/engine/cocos/e;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/game/framework/engine/cocos/e$g;->a:Lcom/yy/hiyo/game/framework/engine/cocos/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/yy/hiyo/game/framework/engine/cocos/e$g;ILjava/lang/String;[BLjava/lang/String;IIIILjava/lang/String;)V
    .locals 0

    invoke-direct/range {p0 .. p9}, Lcom/yy/hiyo/game/framework/engine/cocos/e$g;->c(ILjava/lang/String;[BLjava/lang/String;IIIILjava/lang/String;)V

    return-void
.end method

.method public static synthetic b(Lcom/yy/hiyo/game/framework/engine/cocos/e$g;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/game/framework/engine/cocos/e$g;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private synthetic c(ILjava/lang/String;[BLjava/lang/String;IIIILjava/lang/String;)V
    .locals 12

    move-object v0, p0

    iget-object v1, v0, Lcom/yy/hiyo/game/framework/engine/cocos/e$g;->a:Lcom/yy/hiyo/game/framework/engine/cocos/e;

    invoke-static {v1}, Lcom/yy/hiyo/game/framework/engine/cocos/e;->s(Lcom/yy/hiyo/game/framework/engine/cocos/e;)Lcom/hiyo/gamebase/launcher/a;

    move-result-object v10

    move v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object/from16 v5, p4

    move/from16 v6, p5

    move/from16 v7, p6

    move/from16 v8, p7

    move/from16 v9, p8

    move-object/from16 v11, p9

    invoke-static/range {v2 .. v11}, Lcom/yy/hiyo/game/framework/net/http/a;->b(ILjava/lang/String;[BLjava/lang/String;IIIILcom/hiyo/gamebase/launcher/a;Ljava/lang/String;)V

    return-void
.end method

.method private synthetic d(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    const-string v0, "gid"

    :try_start_0
    invoke-static {p1}, Lcom/yy/base/utils/p1;->E(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_2

    const-class v1, Ljava/util/Map;

    invoke-static {p1, v1}, Lcom/yy/base/utils/json/a;->j(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map;

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v1

    invoke-virtual {v1, p2}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/yy/yylite/commonbase/hiido/a;->q(Ljava/util/Map;)Lcom/yy/yylite/commonbase/hiido/a;

    sget-object p1, Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/a;->f:Ljava/lang/String;

    invoke-virtual {p2, v0, p1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    iget-object p1, p0, Lcom/yy/hiyo/game/framework/engine/cocos/e$g;->a:Lcom/yy/hiyo/game/framework/engine/cocos/e;

    invoke-static {p1}, Lcom/yy/hiyo/game/framework/engine/cocos/e;->G(Lcom/yy/hiyo/game/framework/engine/cocos/e;)Lcom/yy/hiyo/game/framework/engine/g;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/game/framework/engine/cocos/e$g;->a:Lcom/yy/hiyo/game/framework/engine/cocos/e;

    invoke-static {p1}, Lcom/yy/hiyo/game/framework/engine/cocos/e;->G(Lcom/yy/hiyo/game/framework/engine/cocos/e;)Lcom/yy/hiyo/game/framework/engine/g;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/game/framework/engine/g;->r()Lcom/yy/hiyo/game/service/bean/j;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/game/service/bean/j;->getGameInfo()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v1

    iget-object v1, v1, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->gid:Ljava/lang/String;

    invoke-virtual {p2, v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    const-string v0, "roomid"

    invoke-virtual {p1}, Lcom/yy/hiyo/game/service/bean/j;->getPlayerSessionId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, v0, p1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    :cond_0
    const-string p1, "deviceLevel"

    sget v0, Lcom/yy/base/g;->e:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, p1, v0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    const-string p1, "game_process"

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/engine/cocos/e$g;->a:Lcom/yy/hiyo/game/framework/engine/cocos/e;

    invoke-static {v0}, Lcom/yy/hiyo/game/framework/engine/cocos/e;->A(Lcom/yy/hiyo/game/framework/engine/cocos/e;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "2"

    goto :goto_0

    :cond_1
    const-string v0, "1"

    :goto_0
    invoke-virtual {p2, p1, v0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    iget-object p1, p0, Lcom/yy/hiyo/game/framework/engine/cocos/e$g;->a:Lcom/yy/hiyo/game/framework/engine/cocos/e;

    invoke-static {p1}, Lcom/yy/hiyo/game/framework/engine/cocos/e;->t(Lcom/yy/hiyo/game/framework/engine/cocos/e;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2}, Lcom/yy/yylite/commonbase/hiido/a;->i()Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/base/utils/json/a;->o(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {p1, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {p2}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    iget-object p2, p0, Lcom/yy/hiyo/game/framework/engine/cocos/e$g;->a:Lcom/yy/hiyo/game/framework/engine/cocos/e;

    invoke-static {p2}, Lcom/yy/hiyo/game/framework/engine/cocos/e;->t(Lcom/yy/hiyo/game/framework/engine/cocos/e;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2, p1}, Lcom/yy/base/logger/m;->e(Ljava/lang/Object;Ljava/lang/Throwable;)V

    :cond_2
    :goto_1
    return-void
.end method


# virtual methods
.method public onExitGameError(I)V
    .locals 5

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/engine/cocos/e$g;->a:Lcom/yy/hiyo/game/framework/engine/cocos/e;

    invoke-static {v0}, Lcom/yy/hiyo/game/framework/engine/cocos/e;->t(Lcom/yy/hiyo/game/framework/engine/cocos/e;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "on exit exception: %d, game: %s"

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v3, 0x0

    aput-object p1, v2, v3

    iget-object p1, p0, Lcom/yy/hiyo/game/framework/engine/cocos/e$g;->a:Lcom/yy/hiyo/game/framework/engine/cocos/e;

    invoke-static {p1}, Lcom/yy/hiyo/game/framework/engine/cocos/e;->E(Lcom/yy/hiyo/game/framework/engine/cocos/e;)Ljava/lang/String;

    move-result-object p1

    const/4 v4, 0x1

    aput-object p1, v2, v4

    invoke-static {v0, v1, v2}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/game/framework/engine/cocos/e$g;->a:Lcom/yy/hiyo/game/framework/engine/cocos/e;

    invoke-static {p1}, Lcom/yy/hiyo/game/framework/engine/cocos/e;->w(Lcom/yy/hiyo/game/framework/engine/cocos/e;)Ljava/lang/Object;

    move-result-object p1

    monitor-enter p1

    :try_start_0
    iget-object v0, p0, Lcom/yy/hiyo/game/framework/engine/cocos/e$g;->a:Lcom/yy/hiyo/game/framework/engine/cocos/e;

    invoke-static {v0, v3}, Lcom/yy/hiyo/game/framework/engine/cocos/e;->y(Lcom/yy/hiyo/game/framework/engine/cocos/e;Z)Z

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p1, p0, Lcom/yy/hiyo/game/framework/engine/cocos/e$g;->a:Lcom/yy/hiyo/game/framework/engine/cocos/e;

    invoke-static {p1}, Lcom/yy/hiyo/game/framework/engine/cocos/e;->K(Lcom/yy/hiyo/game/framework/engine/cocos/e;)V

    iget-object p1, p0, Lcom/yy/hiyo/game/framework/engine/cocos/e$g;->a:Lcom/yy/hiyo/game/framework/engine/cocos/e;

    invoke-static {p1}, Lcom/yy/hiyo/game/framework/engine/cocos/e;->G(Lcom/yy/hiyo/game/framework/engine/cocos/e;)Lcom/yy/hiyo/game/framework/engine/g;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/game/framework/engine/cocos/e$g;->a:Lcom/yy/hiyo/game/framework/engine/cocos/e;

    invoke-static {p1}, Lcom/yy/hiyo/game/framework/engine/cocos/e;->G(Lcom/yy/hiyo/game/framework/engine/cocos/e;)Lcom/yy/hiyo/game/framework/engine/g;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/game/framework/engine/g;->M0()V

    iget-object p1, p0, Lcom/yy/hiyo/game/framework/engine/cocos/e$g;->a:Lcom/yy/hiyo/game/framework/engine/cocos/e;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/yy/hiyo/game/framework/engine/cocos/e;->H(Lcom/yy/hiyo/game/framework/engine/cocos/e;Lcom/yy/hiyo/game/framework/engine/g;)Lcom/yy/hiyo/game/framework/engine/g;

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/game/framework/engine/cocos/e$g;->a:Lcom/yy/hiyo/game/framework/engine/cocos/e;

    invoke-static {p1}, Lcom/yy/hiyo/game/framework/engine/cocos/e;->L(Lcom/yy/hiyo/game/framework/engine/cocos/e;)Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->clear()V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public onHttpConnectionAbort(I)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/engine/cocos/e$g;->a:Lcom/yy/hiyo/game/framework/engine/cocos/e;

    invoke-static {v0}, Lcom/yy/hiyo/game/framework/engine/cocos/e;->z(Lcom/yy/hiyo/game/framework/engine/cocos/e;)Lcom/hiyo/grace/Grace;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/engine/cocos/e$g;->a:Lcom/yy/hiyo/game/framework/engine/cocos/e;

    invoke-static {v0}, Lcom/yy/hiyo/game/framework/engine/cocos/e;->z(Lcom/yy/hiyo/game/framework/engine/cocos/e;)Lcom/hiyo/grace/Grace;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/hiyo/grace/Grace;->h(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public onHttpConnectionSend(ILjava/lang/String;[BLjava/lang/String;IIII)V
    .locals 14

    move-object v12, p0

    iget-object v0, v12, Lcom/yy/hiyo/game/framework/engine/cocos/e$g;->a:Lcom/yy/hiyo/game/framework/engine/cocos/e;

    invoke-static {v0}, Lcom/yy/hiyo/game/framework/engine/cocos/e;->w(Lcom/yy/hiyo/game/framework/engine/cocos/e;)Ljava/lang/Object;

    move-result-object v1

    monitor-enter v1

    :try_start_0
    iget-object v0, v12, Lcom/yy/hiyo/game/framework/engine/cocos/e$g;->a:Lcom/yy/hiyo/game/framework/engine/cocos/e;

    invoke-static {v0}, Lcom/yy/hiyo/game/framework/engine/cocos/e;->x(Lcom/yy/hiyo/game/framework/engine/cocos/e;)Z

    move-result v0

    if-nez v0, :cond_0

    monitor-exit v1

    return-void

    :cond_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    iget-object v1, v12, Lcom/yy/hiyo/game/framework/engine/cocos/e$g;->a:Lcom/yy/hiyo/game/framework/engine/cocos/e;

    invoke-static {v1}, Lcom/yy/hiyo/game/framework/engine/cocos/e;->G(Lcom/yy/hiyo/game/framework/engine/cocos/e;)Lcom/yy/hiyo/game/framework/engine/g;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, v12, Lcom/yy/hiyo/game/framework/engine/cocos/e$g;->a:Lcom/yy/hiyo/game/framework/engine/cocos/e;

    invoke-static {v0}, Lcom/yy/hiyo/game/framework/engine/cocos/e;->G(Lcom/yy/hiyo/game/framework/engine/cocos/e;)Lcom/yy/hiyo/game/framework/engine/g;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/game/framework/engine/g;->r()Lcom/yy/hiyo/game/service/bean/j;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/game/service/bean/j;->getGameInfo()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->gid:Ljava/lang/String;

    :cond_1
    invoke-static {}, Lcom/yy/appbase/unifyconfig/config/opt/thread/ThreadProxyConfig;->h()Lcom/yy/appbase/unifyconfig/config/opt/thread/ThreadProxyConfig$Data;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/appbase/unifyconfig/config/opt/thread/ThreadProxyConfig$Data;->f()Z

    move-result v1

    if-eqz v1, :cond_2

    new-instance v13, Lcom/yy/hiyo/game/framework/engine/cocos/i;

    move-object v1, v13

    move-object v2, p0

    move v3, p1

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    move-object/from16 v6, p4

    move/from16 v7, p5

    move/from16 v8, p6

    move/from16 v9, p7

    move/from16 v10, p8

    move-object v11, v0

    invoke-direct/range {v1 .. v11}, Lcom/yy/hiyo/game/framework/engine/cocos/i;-><init>(Lcom/yy/hiyo/game/framework/engine/cocos/e$g;ILjava/lang/String;[BLjava/lang/String;IIIILjava/lang/String;)V

    invoke-static {v13}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_2
    iget-object v1, v12, Lcom/yy/hiyo/game/framework/engine/cocos/e$g;->a:Lcom/yy/hiyo/game/framework/engine/cocos/e;

    invoke-static {v1}, Lcom/yy/hiyo/game/framework/engine/cocos/e;->s(Lcom/yy/hiyo/game/framework/engine/cocos/e;)Lcom/hiyo/gamebase/launcher/a;

    move-result-object v9

    move v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move/from16 v5, p5

    move/from16 v6, p6

    move/from16 v7, p7

    move/from16 v8, p8

    move-object v10, v0

    invoke-static/range {v1 .. v10}, Lcom/yy/hiyo/game/framework/net/http/a;->b(ILjava/lang/String;[BLjava/lang/String;IIIILcom/hiyo/gamebase/launcher/a;Ljava/lang/String;)V

    :goto_0
    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public onNotifyNetProxySendData(Ljava/lang/String;[B[B)V
    .locals 2

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string v1, "context"

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "header"

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "body"

    invoke-interface {v0, p1, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-boolean p1, Lcom/yy/base/g;->a:Z

    iget-object p1, p0, Lcom/yy/hiyo/game/framework/engine/cocos/e$g;->a:Lcom/yy/hiyo/game/framework/engine/cocos/e;

    invoke-static {p1}, Lcom/yy/hiyo/game/framework/engine/cocos/e;->L(Lcom/yy/hiyo/game/framework/engine/cocos/e;)Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/yy/hiyo/game/base/gamemode/IGameMessageInterface$IGameMessageNotify;

    sget p3, Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/i;->a:I

    const-string v1, "gameSendData"

    invoke-interface {p2, v1, v0, p3}, Lcom/yy/hiyo/game/base/gamemode/IGameMessageInterface$IGameMessageNotify;->onReceiveMessage(Ljava/lang/String;Ljava/util/Map;I)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public onPreHandleTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/engine/cocos/e$g;->a:Lcom/yy/hiyo/game/framework/engine/cocos/e;

    invoke-static {v0}, Lcom/yy/hiyo/game/framework/engine/cocos/e;->G(Lcom/yy/hiyo/game/framework/engine/cocos/e;)Lcom/yy/hiyo/game/framework/engine/g;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/engine/cocos/e$g;->a:Lcom/yy/hiyo/game/framework/engine/cocos/e;

    invoke-static {v0}, Lcom/yy/hiyo/game/framework/engine/cocos/e;->G(Lcom/yy/hiyo/game/framework/engine/cocos/e;)Lcom/yy/hiyo/game/framework/engine/g;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/yy/hiyo/game/framework/engine/g;->onPreHandleTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x1

    return p1
.end method

.method public onReceiveMessage(Ljava/lang/String;Ljava/util/Map;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "*>;I)V"
        }
    .end annotation

    sget-boolean v0, Lcom/yy/base/g;->a:Z

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/engine/cocos/e$g;->a:Lcom/yy/hiyo/game/framework/engine/cocos/e;

    invoke-static {v0}, Lcom/yy/hiyo/game/framework/engine/cocos/e;->L(Lcom/yy/hiyo/game/framework/engine/cocos/e;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/game/base/gamemode/IGameMessageInterface$IGameMessageNotify;

    invoke-interface {v1, p1, p2, p3}, Lcom/yy/hiyo/game/base/gamemode/IGameMessageInterface$IGameMessageNotify;->onReceiveMessage(Ljava/lang/String;Ljava/util/Map;I)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public onReceiveMessageSync(Ljava/lang/String;Ljava/util/Map;I)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "*>;I)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/engine/cocos/e$g;->a:Lcom/yy/hiyo/game/framework/engine/cocos/e;

    invoke-static {v0}, Lcom/yy/hiyo/game/framework/engine/cocos/e;->L(Lcom/yy/hiyo/game/framework/engine/cocos/e;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/game/base/gamemode/IGameMessageInterface$IGameMessageNotify;

    if-eqz v1, :cond_0

    invoke-interface {v1, p1, p2, p3}, Lcom/yy/hiyo/game/base/gamemode/IGameMessageInterface$IGameMessageNotify;->onReceiveMessageSync(Ljava/lang/String;Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_1
    const-string p1, ""

    return-object p1
.end method

.method public onReportException(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/engine/cocos/e$g;->a:Lcom/yy/hiyo/game/framework/engine/cocos/e;

    invoke-static {v0}, Lcom/yy/hiyo/game/framework/engine/cocos/e;->k(Lcom/yy/hiyo/game/framework/engine/cocos/e;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, p3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/engine/cocos/e$g;->a:Lcom/yy/hiyo/game/framework/engine/cocos/e;

    invoke-static {v0}, Lcom/yy/hiyo/game/framework/engine/cocos/e;->t(Lcom/yy/hiyo/game/framework/engine/cocos/e;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onReportScriptException location:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", message:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", stack:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v0, v1, v2}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/engine/cocos/e$g;->a:Lcom/yy/hiyo/game/framework/engine/cocos/e;

    invoke-static {v0}, Lcom/yy/hiyo/game/framework/engine/cocos/e;->k(Lcom/yy/hiyo/game/framework/engine/cocos/e;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, p3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/engine/cocos/e$g;->a:Lcom/yy/hiyo/game/framework/engine/cocos/e;

    invoke-static {v0}, Lcom/yy/hiyo/game/framework/engine/cocos/e;->G(Lcom/yy/hiyo/game/framework/engine/cocos/e;)Lcom/yy/hiyo/game/framework/engine/g;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/engine/cocos/e$g;->a:Lcom/yy/hiyo/game/framework/engine/cocos/e;

    invoke-static {v0}, Lcom/yy/hiyo/game/framework/engine/cocos/e;->G(Lcom/yy/hiyo/game/framework/engine/cocos/e;)Lcom/yy/hiyo/game/framework/engine/g;

    move-result-object v1

    move v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-interface/range {v1 .. v6}, Lcom/yy/hiyo/game/framework/engine/g;->R0(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onSetCrashExtensionField(Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, Lcom/yy/base/utils/p1;->E(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v1, 0x1f4

    if-le v0, v1, :cond_1

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    :cond_1
    sget-object v0, Lcom/yy/yylite/commonbase/crash/CrashSdk;->INSTANCE:Lcom/yy/yylite/commonbase/crash/CrashSdk;

    const-string v1, "cocosCrashInfo"

    invoke-virtual {v0, v1, p1}, Lcom/yy/yylite/commonbase/crash/CrashSdk;->addExtend(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onStatisticEvent(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/engine/cocos/e$g;->a:Lcom/yy/hiyo/game/framework/engine/cocos/e;

    invoke-static {v0}, Lcom/yy/hiyo/game/framework/engine/cocos/e;->t(Lcom/yy/hiyo/game/framework/engine/cocos/e;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    const/4 v3, 0x1

    aput-object p2, v1, v3

    const-string v3, "sendHiddoEventToApp  event=%s jsonData=%s"

    invoke-static {v0, v3, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/engine/cocos/e$g;->a:Lcom/yy/hiyo/game/framework/engine/cocos/e;

    invoke-static {v0}, Lcom/yy/hiyo/game/framework/engine/cocos/e;->l(Lcom/yy/hiyo/game/framework/engine/cocos/e;)Lcom/yy/hiyo/game/framework/engine/a;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/game/framework/engine/cocos/e$g;->a:Lcom/yy/hiyo/game/framework/engine/cocos/e;

    invoke-static {p1}, Lcom/yy/hiyo/game/framework/engine/cocos/e;->t(Lcom/yy/hiyo/game/framework/engine/cocos/e;)Ljava/lang/String;

    move-result-object p1

    new-array p2, v2, [Ljava/lang/Object;

    const-string v0, "sendHiddoEventToApp  mEngineConfig is null"

    invoke-static {p1, v0, p2}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    new-instance v0, Lcom/yy/hiyo/game/framework/engine/cocos/j;

    invoke-direct {v0, p0, p2, p1}, Lcom/yy/hiyo/game/framework/engine/cocos/j;-><init>(Lcom/yy/hiyo/game/framework/engine/cocos/e$g;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->y(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onTryDownloadFile(Ljava/lang/String;I)V
    .locals 5

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/engine/cocos/e$g;->a:Lcom/yy/hiyo/game/framework/engine/cocos/e;

    invoke-static {v0}, Lcom/yy/hiyo/game/framework/engine/cocos/e;->t(Lcom/yy/hiyo/game/framework/engine/cocos/e;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x3

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x1

    aput-object v3, v1, v4

    iget-object v3, p0, Lcom/yy/hiyo/game/framework/engine/cocos/e$g;->a:Lcom/yy/hiyo/game/framework/engine/cocos/e;

    invoke-static {v3}, Lcom/yy/hiyo/game/framework/engine/cocos/e;->G(Lcom/yy/hiyo/game/framework/engine/cocos/e;)Lcom/yy/hiyo/game/framework/engine/g;

    move-result-object v3

    if-nez v3, :cond_0

    const/4 v2, 0x1

    :cond_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/4 v3, 0x2

    aput-object v2, v1, v3

    const-string v2, "onTryDownloadFile url: %s, tag: %d, iGameViewCallback == null: %b"

    invoke-static {v0, v2, v1}, Lcom/yy/base/logger/m;->b(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)I

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/engine/cocos/e$g;->a:Lcom/yy/hiyo/game/framework/engine/cocos/e;

    invoke-static {v0}, Lcom/yy/hiyo/game/framework/engine/cocos/e;->G(Lcom/yy/hiyo/game/framework/engine/cocos/e;)Lcom/yy/hiyo/game/framework/engine/g;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/engine/cocos/e$g;->a:Lcom/yy/hiyo/game/framework/engine/cocos/e;

    invoke-static {v0}, Lcom/yy/hiyo/game/framework/engine/cocos/e;->G(Lcom/yy/hiyo/game/framework/engine/cocos/e;)Lcom/yy/hiyo/game/framework/engine/g;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lcom/yy/hiyo/game/framework/engine/g;->onTryDownloadFile(Ljava/lang/String;I)V

    :cond_1
    return-void
.end method

.method public onWebSocketRequestClose(I)V
    .locals 5

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/engine/cocos/e$g;->a:Lcom/yy/hiyo/game/framework/engine/cocos/e;

    invoke-static {v0}, Lcom/yy/hiyo/game/framework/engine/cocos/e;->t(Lcom/yy/hiyo/game/framework/engine/cocos/e;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "onWebSocketRequestClose: %d"

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v2, v4

    invoke-static {v0, v1, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/engine/cocos/e$g;->a:Lcom/yy/hiyo/game/framework/engine/cocos/e;

    invoke-static {v0}, Lcom/yy/hiyo/game/framework/engine/cocos/e;->p(Lcom/yy/hiyo/game/framework/engine/cocos/e;)Ljava/util/HashMap;

    move-result-object v0

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/yy/hiyo/game/framework/engine/cocos/e$g;->a:Lcom/yy/hiyo/game/framework/engine/cocos/e;

    invoke-static {v1}, Lcom/yy/hiyo/game/framework/engine/cocos/e;->p(Lcom/yy/hiyo/game/framework/engine/cocos/e;)Ljava/util/HashMap;

    move-result-object v1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/yy/hiyo/game/framework/engine/cocos/e$g;->a:Lcom/yy/hiyo/game/framework/engine/cocos/e;

    invoke-static {v1}, Lcom/yy/hiyo/game/framework/engine/cocos/e;->p(Lcom/yy/hiyo/game/framework/engine/cocos/e;)Ljava/util/HashMap;

    move-result-object v1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/game/framework/net/c;

    invoke-interface {p1}, Lcom/yy/hiyo/game/framework/net/c;->close()V

    :cond_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public onWebSocketRequestOpen(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 15

    move-object v7, p0

    iget-object v0, v7, Lcom/yy/hiyo/game/framework/engine/cocos/e$g;->a:Lcom/yy/hiyo/game/framework/engine/cocos/e;

    invoke-static {v0}, Lcom/yy/hiyo/game/framework/engine/cocos/e;->G(Lcom/yy/hiyo/game/framework/engine/cocos/e;)Lcom/yy/hiyo/game/framework/engine/g;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v1, v7, Lcom/yy/hiyo/game/framework/engine/cocos/e$g;->a:Lcom/yy/hiyo/game/framework/engine/cocos/e;

    invoke-static {v1}, Lcom/yy/hiyo/game/framework/engine/cocos/e;->l(Lcom/yy/hiyo/game/framework/engine/cocos/e;)Lcom/yy/hiyo/game/framework/engine/a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/game/framework/engine/a;->g()Z

    move-result v1

    const/4 v2, 0x1

    xor-int/2addr v1, v2

    iget-object v3, v7, Lcom/yy/hiyo/game/framework/engine/cocos/e$g;->a:Lcom/yy/hiyo/game/framework/engine/cocos/e;

    invoke-static {v3}, Lcom/yy/hiyo/game/framework/engine/cocos/e;->m(Lcom/yy/hiyo/game/framework/engine/cocos/e;)Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object v3, v7, Lcom/yy/hiyo/game/framework/engine/cocos/e$g;->a:Lcom/yy/hiyo/game/framework/engine/cocos/e;

    invoke-static {v3}, Lcom/yy/hiyo/game/framework/engine/cocos/e;->n(Lcom/yy/hiyo/game/framework/engine/cocos/e;)Lcom/hiyo/grace/Grace;

    move-result-object v3

    goto :goto_0

    :cond_0
    iget-object v3, v7, Lcom/yy/hiyo/game/framework/engine/cocos/e$g;->a:Lcom/yy/hiyo/game/framework/engine/cocos/e;

    invoke-static {v3}, Lcom/yy/hiyo/game/framework/engine/cocos/e;->o(Lcom/yy/hiyo/game/framework/engine/cocos/e;)Lcom/hiyo/grace/Grace;

    move-result-object v3

    :goto_0
    const-string v4, "direct"

    if-eqz v1, :cond_1

    const-string v4, "proxy"

    :cond_1
    invoke-interface {v0}, Lcom/yy/hiyo/game/framework/engine/g;->r()Lcom/yy/hiyo/game/service/bean/j;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/game/service/bean/j;->getPlayerSessionId()Ljava/lang/String;

    move-result-object v5

    new-instance v6, Lcom/yy/hiyo/game/framework/net/moitor/a;

    invoke-virtual {v0}, Lcom/yy/hiyo/game/service/bean/j;->getGameInfo()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v8

    iget-object v8, v8, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->gid:Ljava/lang/String;

    if-nez v5, :cond_2

    const-string v5, ""

    :cond_2
    invoke-direct {v6, v8, v4, v5}, Lcom/yy/hiyo/game/framework/net/moitor/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v9, Lcom/yy/hiyo/game/framework/net/b;

    iget-object v4, v7, Lcom/yy/hiyo/game/framework/engine/cocos/e$g;->a:Lcom/yy/hiyo/game/framework/engine/cocos/e;

    invoke-static {v4}, Lcom/yy/hiyo/game/framework/engine/cocos/e;->m(Lcom/yy/hiyo/game/framework/engine/cocos/e;)Z

    move-result v4

    invoke-static {v1, v3, v4}, Lcom/yy/hiyo/game/framework/net/e;->a(ILcom/hiyo/grace/Grace;Z)Lcom/yy/hiyo/game/framework/net/c;

    move-result-object v3

    invoke-direct {v9, v6, v3}, Lcom/yy/hiyo/game/framework/net/b;-><init>(Lcom/yy/hiyo/game/framework/net/moitor/a;Lcom/yy/hiyo/game/framework/net/c;)V

    iget-object v3, v7, Lcom/yy/hiyo/game/framework/engine/cocos/e$g;->a:Lcom/yy/hiyo/game/framework/engine/cocos/e;

    invoke-static {v3}, Lcom/yy/hiyo/game/framework/engine/cocos/e;->p(Lcom/yy/hiyo/game/framework/engine/cocos/e;)Ljava/util/HashMap;

    move-result-object v3

    monitor-enter v3

    :try_start_0
    iget-object v4, v7, Lcom/yy/hiyo/game/framework/engine/cocos/e$g;->a:Lcom/yy/hiyo/game/framework/engine/cocos/e;

    invoke-static {v4}, Lcom/yy/hiyo/game/framework/engine/cocos/e;->p(Lcom/yy/hiyo/game/framework/engine/cocos/e;)Ljava/util/HashMap;

    move-result-object v4

    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v4, v5, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, v7, Lcom/yy/hiyo/game/framework/engine/cocos/e$g;->a:Lcom/yy/hiyo/game/framework/engine/cocos/e;

    invoke-static {v4}, Lcom/yy/hiyo/game/framework/engine/cocos/e;->t(Lcom/yy/hiyo/game/framework/engine/cocos/e;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "onWebSocketRequestOpen: %d, protocols: %s, mWebSocketMap size: %d, useWebsocketProxy: %s"

    const/4 v6, 0x4

    new-array v6, v6, [Ljava/lang/Object;

    const/4 v8, 0x0

    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    aput-object v10, v6, v8

    aput-object p2, v6, v2

    const/4 v2, 0x2

    iget-object v8, v7, Lcom/yy/hiyo/game/framework/engine/cocos/e$g;->a:Lcom/yy/hiyo/game/framework/engine/cocos/e;

    invoke-static {v8}, Lcom/yy/hiyo/game/framework/engine/cocos/e;->p(Lcom/yy/hiyo/game/framework/engine/cocos/e;)Ljava/util/HashMap;

    move-result-object v8

    invoke-virtual {v8}, Ljava/util/HashMap;->size()I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v6, v2

    const/4 v2, 0x3

    if-eqz v1, :cond_3

    const-string v1, "true"

    goto :goto_1

    :cond_3
    const-string v1, "false"

    :goto_1
    aput-object v1, v6, v2

    invoke-static {v4, v5, v6}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    new-instance v12, Lcom/yy/hiyo/game/framework/engine/cocos/e$g$a;

    move-object v1, v12

    move-object v2, p0

    move/from16 v3, p3

    move-object/from16 v4, p1

    invoke-direct/range {v1 .. v6}, Lcom/yy/hiyo/game/framework/engine/cocos/e$g$a;-><init>(Lcom/yy/hiyo/game/framework/engine/cocos/e$g;ILjava/lang/String;J)V

    invoke-virtual {v0}, Lcom/yy/hiyo/game/service/bean/j;->getPlayerSessionId()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v0}, Lcom/yy/hiyo/game/service/bean/j;->getGameInfo()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v0

    iget-object v14, v0, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->gid:Ljava/lang/String;

    move-object/from16 v10, p1

    move-object/from16 v11, p2

    invoke-interface/range {v9 .. v14}, Lcom/yy/hiyo/game/framework/net/c;->c(Ljava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/game/framework/net/d;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_4
    :goto_2
    return-void
.end method

.method public onWebSocketRequestSendBinary([BI)V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/engine/cocos/e$g;->a:Lcom/yy/hiyo/game/framework/engine/cocos/e;

    invoke-static {v0}, Lcom/yy/hiyo/game/framework/engine/cocos/e;->p(Lcom/yy/hiyo/game/framework/engine/cocos/e;)Ljava/util/HashMap;

    move-result-object v0

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/yy/hiyo/game/framework/engine/cocos/e$g;->a:Lcom/yy/hiyo/game/framework/engine/cocos/e;

    invoke-static {v1}, Lcom/yy/hiyo/game/framework/engine/cocos/e;->p(Lcom/yy/hiyo/game/framework/engine/cocos/e;)Ljava/util/HashMap;

    move-result-object v1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/yy/hiyo/game/framework/engine/cocos/e$g;->a:Lcom/yy/hiyo/game/framework/engine/cocos/e;

    invoke-static {v1}, Lcom/yy/hiyo/game/framework/engine/cocos/e;->p(Lcom/yy/hiyo/game/framework/engine/cocos/e;)Ljava/util/HashMap;

    move-result-object v1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {v1, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/yy/hiyo/game/framework/net/c;

    invoke-interface {p2, p1}, Lcom/yy/hiyo/game/framework/net/c;->a([B)V

    :cond_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public onWebSocketRequestSendString(Ljava/lang/String;I)V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/engine/cocos/e$g;->a:Lcom/yy/hiyo/game/framework/engine/cocos/e;

    invoke-static {v0}, Lcom/yy/hiyo/game/framework/engine/cocos/e;->p(Lcom/yy/hiyo/game/framework/engine/cocos/e;)Ljava/util/HashMap;

    move-result-object v0

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/yy/hiyo/game/framework/engine/cocos/e$g;->a:Lcom/yy/hiyo/game/framework/engine/cocos/e;

    invoke-static {v1}, Lcom/yy/hiyo/game/framework/engine/cocos/e;->p(Lcom/yy/hiyo/game/framework/engine/cocos/e;)Ljava/util/HashMap;

    move-result-object v1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/yy/hiyo/game/framework/engine/cocos/e$g;->a:Lcom/yy/hiyo/game/framework/engine/cocos/e;

    invoke-static {v1}, Lcom/yy/hiyo/game/framework/engine/cocos/e;->p(Lcom/yy/hiyo/game/framework/engine/cocos/e;)Ljava/util/HashMap;

    move-result-object v1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {v1, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/yy/hiyo/game/framework/net/c;

    invoke-interface {p2, p1}, Lcom/yy/hiyo/game/framework/net/c;->d(Ljava/lang/String;)V

    :cond_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method
