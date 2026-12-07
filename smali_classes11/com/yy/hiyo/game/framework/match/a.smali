.class public abstract Lcom/yy/hiyo/game/framework/match/a;
.super Lcom/yy/framework/core/k;
.source "SourceFile"


# instance fields
.field protected a:Lcom/yy/hiyo/game/service/protocol/d;

.field public b:Lcom/yy/hiyo/game/framework/match/MatchGameWindow;

.field private volatile c:Z

.field protected volatile d:Z

.field protected f:J

.field public volatile g:Lcom/yy/hiyo/game/service/bean/i;

.field public volatile h:Lcom/yy/hiyo/game/base/bean/GameInfo;

.field public volatile i:Lcom/yy/hiyo/game/base/bean/GameInfo;


# direct methods
.method public constructor <init>(Lcom/yy/framework/core/m;Lcom/yy/hiyo/game/service/protocol/d;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/framework/core/k;-><init>(Lcom/yy/framework/core/m;)V

    iput-object p2, p0, Lcom/yy/hiyo/game/framework/match/a;->a:Lcom/yy/hiyo/game/service/protocol/d;

    return-void
.end method


# virtual methods
.method public AO(Lcom/yy/hiyo/game/framework/match/MatchGameWindow;)V
    .locals 4

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "AbsGameMatcher"

    const-string v3, "showMatchGameView"

    invoke-static {v2, v3, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/yy/hiyo/game/framework/match/a;->b:Lcom/yy/hiyo/game/framework/match/MatchGameWindow;

    if-eqz p1, :cond_0

    iget-object v1, p0, Lcom/yy/framework/core/b;->mWindowMgr:Lcom/yy/framework/core/ui/f;

    invoke-virtual {v1, p1, v0}, Lcom/yy/framework/core/ui/f;->r(Lcom/yy/framework/core/ui/AbstractWindow;Z)V

    :cond_0
    return-void
.end method

.method public HJ()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/game/framework/match/a;->c:Z

    return v0
.end method

.method public abstract R6(Lcom/yy/hiyo/game/base/bean/GameInfo;Lcom/yy/hiyo/game/service/bean/i;Lcom/yy/hiyo/game/service/callback/o;)V
.end method

.method public notify(Lcom/yy/framework/core/y;)V
    .locals 3

    iget v0, p1, Lcom/yy/framework/core/y;->a:I

    sget v1, Lcom/yy/framework/core/e;->e:I

    const/4 v2, 0x0

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/match/a;->b:Lcom/yy/hiyo/game/framework/match/MatchGameWindow;

    if-eqz v0, :cond_2

    iget-object p1, p1, Lcom/yy/framework/core/y;->b:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/game/framework/match/a;->tO(Z)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v2}, Lcom/yy/hiyo/game/framework/match/a;->tO(Z)V

    goto :goto_0

    :cond_1
    sget p1, Lcom/yy/framework/core/e;->p:I

    if-ne v0, p1, :cond_2

    sget-object p1, Lcom/yy/base/g;->b:Landroid/content/Context;

    invoke-static {p1}, Lcom/yy/base/utils/network/g;->N(Landroid/content/Context;)Z

    move-result p1

    if-nez p1, :cond_2

    const p1, 0x7f1104a1

    invoke-static {p1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v2}, Lcom/yy/appbase/ui/toast/h;->c(Ljava/lang/CharSequence;I)Lcom/yy/appbase/ui/toast/g;

    invoke-virtual {p0}, Lcom/yy/hiyo/game/framework/match/a;->wO()V

    :cond_2
    :goto_0
    return-void
.end method

.method public onWindowDetach(Lcom/yy/framework/core/ui/AbstractWindow;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/yy/framework/core/b;->onWindowDetach(Lcom/yy/framework/core/ui/AbstractWindow;)V

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/match/a;->b:Lcom/yy/hiyo/game/framework/match/MatchGameWindow;

    if-ne v0, p1, :cond_0

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/yy/hiyo/game/framework/match/a;->b:Lcom/yy/hiyo/game/framework/match/MatchGameWindow;

    :cond_0
    return-void
.end method

.method public abstract tO(Z)V
.end method

.method public uO(Lcom/yy/hiyo/game/base/bean/GameInfo;Lcom/yy/hiyo/game/service/bean/i;)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/game/framework/match/a;->c:Z

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/match/a;->a:Lcom/yy/hiyo/game/service/protocol/d;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/yy/hiyo/game/service/protocol/d;->f(Lcom/yy/hiyo/game/base/bean/GameInfo;Lcom/yy/hiyo/game/service/bean/i;)V

    :cond_0
    return-void
.end method

.method public vO(Lcom/yy/hiyo/game/base/bean/GameInfo;Lcom/yy/hiyo/game/service/bean/i;I)V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yy/hiyo/game/framework/match/a;->c:Z

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/match/a;->a:Lcom/yy/hiyo/game/service/protocol/d;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, Lcom/yy/hiyo/game/service/protocol/d;->e(Lcom/yy/hiyo/game/base/bean/GameInfo;Lcom/yy/hiyo/game/service/bean/i;I)V

    :cond_0
    return-void
.end method

.method public abstract wO()V
.end method

.method protected declared-synchronized xO(Lcom/yy/hiyo/game/base/bean/GameInfo;Lcom/yy/hiyo/game/service/bean/i;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 10

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/yy/hiyo/game/framework/match/a;->b:Lcom/yy/hiyo/game/framework/match/MatchGameWindow;

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    if-nez p1, :cond_0

    goto/16 :goto_2

    :cond_0
    sget-wide v2, Lcom/yy/hiyo/game/framework/report/metric/a;->a:J

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-lez v0, :cond_1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    sget-wide v6, Lcom/yy/hiyo/game/framework/report/metric/a;->a:J

    sub-long/2addr v2, v6

    goto :goto_0

    :cond_1
    move-wide v2, v4

    :goto_0
    sput-wide v4, Lcom/yy/hiyo/game/framework/report/metric/a;->a:J

    invoke-static {p4}, Lcom/yy/base/utils/p1;->E(Ljava/lang/String;)Z

    move-result p4

    if-eqz p4, :cond_2

    const-string p1, "pkGame/kUriIKXDPkGameUserMatchNotify"

    const-string p2, "10006"

    invoke-static {p1, v2, v3, p2}, Lcom/yy/hiyo/game/framework/report/metric/b;->a(Ljava/lang/String;JLjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v1

    :cond_2
    :try_start_1
    iget-boolean p4, p0, Lcom/yy/hiyo/game/framework/match/a;->d:Z

    if-eqz p4, :cond_3

    const-string p1, "pkGame/kUriIKXDPkGameUserMatchNotify"

    const-string p2, "10007"

    invoke-static {p1, v2, v3, p2}, Lcom/yy/hiyo/game/framework/report/metric/b;->a(Ljava/lang/String;JLjava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return v1

    :cond_3
    :try_start_2
    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getGid()Ljava/lang/String;

    move-result-object p4

    invoke-static {p3, p4}, Lcom/yy/base/utils/p1;->k(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p3

    if-nez p3, :cond_4

    const-string p1, "pkGame/kUriIKXDPkGameUserMatchNotify"

    const-string p2, "10005"

    invoke-static {p1, v2, v3, p2}, Lcom/yy/hiyo/game/framework/report/metric/b;->a(Ljava/lang/String;JLjava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return v1

    :cond_4
    const/4 p3, 0x1

    :try_start_3
    iput-boolean p3, p0, Lcom/yy/hiyo/game/framework/match/a;->d:Z

    if-eqz p2, :cond_5

    const-string p4, "isGoldGame"

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p2, p4, v0}, Lcom/yy/hiyo/game/service/bean/a;->getExtendValue(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_5

    const/4 v9, 0x1

    goto :goto_1

    :cond_5
    const/4 v9, 0x0

    :goto_1
    sget-object p2, Lcom/yy/hiyo/game/framework/bean/GameDataModel;->instance:Lcom/yy/hiyo/game/framework/bean/GameDataModel;

    iget-object p4, p0, Lcom/yy/hiyo/game/framework/match/a;->g:Lcom/yy/hiyo/game/service/bean/i;

    invoke-virtual {p4, p1}, Lcom/yy/hiyo/game/service/bean/i;->n(Lcom/yy/hiyo/game/base/bean/GameInfo;)Lcom/yy/hiyo/game/base/GameModel;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/yy/hiyo/game/framework/bean/GameDataModel;->postGameMatch(Lcom/yy/hiyo/game/base/GameModel;)V

    iget-object p1, p0, Lcom/yy/hiyo/game/framework/match/a;->g:Lcom/yy/hiyo/game/service/bean/i;

    iget-object p2, p0, Lcom/yy/hiyo/game/framework/match/a;->h:Lcom/yy/hiyo/game/base/bean/GameInfo;

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/game/service/bean/i;->n(Lcom/yy/hiyo/game/base/bean/GameInfo;)Lcom/yy/hiyo/game/base/GameModel;

    move-result-object v4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    iget-wide v5, p0, Lcom/yy/hiyo/game/framework/match/a;->f:J

    sub-long/2addr p1, v5

    long-to-int v5, p1

    const/4 v6, 0x0

    sget-object p1, Lcom/yy/hiyo/game/framework/report/GameStateDef$GAME_FINISH_REASON;->FINISH:Lcom/yy/hiyo/game/framework/report/GameStateDef$GAME_FINISH_REASON;

    invoke-virtual {p1}, Lcom/yy/hiyo/game/framework/report/GameStateDef$GAME_FINISH_REASON;->value()I

    move-result v7

    const/4 v8, 0x1

    invoke-static/range {v4 .. v9}, Lcom/yy/hiyo/game/framework/report/h;->m(Lcom/yy/hiyo/game/base/GameModel;IIIIZ)V

    const-string p1, "pkGame/kUriIKXDPkGameUserMatchNotify"

    const-string p2, "0"

    invoke-static {p1, v2, v3, p2}, Lcom/yy/hiyo/game/framework/report/metric/b;->a(Ljava/lang/String;JLjava/lang/String;)V

    const-string p1, "AbsGameMatcher"

    const-string p2, "onGameMatchSuccess"

    new-array p4, v1, [Ljava/lang/Object;

    invoke-static {p1, p2, p4}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit p0

    return p3

    :cond_6
    :goto_2
    monitor-exit p0

    return v1

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public yO(Z)V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/match/a;->b:Lcom/yy/hiyo/game/framework/match/MatchGameWindow;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/yy/framework/core/b;->mWindowMgr:Lcom/yy/framework/core/ui/f;

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v0}, Lcom/yy/framework/core/ui/f;->p(ZLcom/yy/framework/core/ui/AbstractWindow;)V

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/yy/hiyo/game/framework/match/a;->b:Lcom/yy/hiyo/game/framework/match/MatchGameWindow;

    :cond_0
    return-void
.end method

.method public zO()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yy/hiyo/game/framework/match/a;->c:Z

    return-void
.end method
