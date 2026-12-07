.class Lcom/yy/hiyo/channel/plugins/micup/impl/k$e;
.super Lcom/yy/hiyo/proto/callback/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/micup/impl/k;->q()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/proto/callback/d<",
        "Lnet/ihago/room/srv/micup/GetRoundInfoRes;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/yy/hiyo/channel/plugins/micup/impl/k;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/plugins/micup/impl/k;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/micup/impl/k$e;->d:Lcom/yy/hiyo/channel/plugins/micup/impl/k;

    invoke-direct {p0}, Lcom/yy/hiyo/proto/callback/d;-><init>()V

    return-void
.end method

.method public static synthetic m(ZLjava/lang/String;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/channel/plugins/micup/impl/k$e;->o(ZLjava/lang/String;I)V

    return-void
.end method

.method public static synthetic n()V
    .locals 0

    invoke-static {}, Lcom/yy/hiyo/channel/plugins/micup/impl/k$e;->p()V

    return-void
.end method

.method private static synthetic o(ZLjava/lang/String;I)V
    .locals 2

    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    const/4 v1, 0x0

    aput-object p0, v0, v1

    const/4 p0, 0x1

    aput-object p1, v0, p0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const/4 p1, 0x2

    aput-object p0, v0, p1

    const-string p0, "fetchRoundInfos retryWhenError!!! canRetry:%b, reason:%s, code:%d "

    invoke-static {p0, v0}, Lcom/yy/base/utils/p1;->p(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    new-array p1, v1, [Ljava/lang/Object;

    const-string p2, "FTMicUpDataFetcher"

    invoke-static {p2, p0, p1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method private static synthetic p()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "FTMicUpDataFetcher"

    const-string v2, "fetchRoundInfos retryWhenTimeout !!!"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public f(ZLjava/lang/String;I)Z
    .locals 1

    new-instance v0, Lcom/yy/hiyo/channel/plugins/micup/impl/l;

    invoke-direct {v0, p1, p2, p3}, Lcom/yy/hiyo/channel/plugins/micup/impl/l;-><init>(ZLjava/lang/String;I)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    const/4 p1, 0x0

    return p1
.end method

.method public g(Z)Z
    .locals 0

    new-instance p1, Lcom/yy/hiyo/channel/plugins/micup/impl/m;

    invoke-direct {p1}, Lcom/yy/hiyo/channel/plugins/micup/impl/m;-><init>()V

    invoke-static {p1}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    const/4 p1, 0x0

    return p1
.end method

.method public bridge synthetic l(Ljava/lang/Object;JLjava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    check-cast p1, Lnet/ihago/room/srv/micup/GetRoundInfoRes;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/channel/plugins/micup/impl/k$e;->q(Lnet/ihago/room/srv/micup/GetRoundInfoRes;JLjava/lang/String;)V

    return-void
.end method

.method public q(Lnet/ihago/room/srv/micup/GetRoundInfoRes;JLjava/lang/String;)V
    .locals 8
    .param p1    # Lnet/ihago/room/srv/micup/GetRoundInfoRes;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-super {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/proto/callback/d;->l(Ljava/lang/Object;JLjava/lang/String;)V

    const-string p2, "FTMicUpDataFetcher"

    const/4 p3, 0x0

    if-nez p1, :cond_0

    new-array p1, p3, [Ljava/lang/Object;

    const-string p3, "fetchRoundInfoWhenAfterNetWorkAvalible response null!!!"

    invoke-static {p2, p3, p1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object p4, p1, Lnet/ihago/room/srv/micup/GetRoundInfoRes;->res:Lcommon/Result;

    const-string v0, "fetchRoundInfoWhenAfterNetWorkAvalible"

    invoke-static {v0, p4}, Lcom/yy/hiyo/channel/plugins/micup/impl/k;->p(Ljava/lang/String;Lcommon/Result;)V

    iget-object p4, p1, Lnet/ihago/room/srv/micup/GetRoundInfoRes;->term:Ljava/lang/Integer;

    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    move-result p4

    iget-object v0, p1, Lnet/ihago/room/srv/micup/GetRoundInfoRes;->round:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iget-object v7, p1, Lnet/ihago/room/srv/micup/GetRoundInfoRes;->status:Lnet/ihago/room/srv/micup/RoundStatus;

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/micup/impl/k$e;->d:Lcom/yy/hiyo/channel/plugins/micup/impl/k;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/plugins/micup/impl/k;->v0()Lcom/yy/hiyo/channel/plugins/micup/bean/c;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/plugins/micup/bean/c;->b()Lcom/yy/hiyo/channel/plugins/micup/bean/e;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/plugins/micup/bean/e;->b()I

    move-result v1

    if-ge v0, v1, :cond_1

    new-array p1, p3, [Ljava/lang/Object;

    const-string p3, "fetch late!!!"

    invoke-static {p2, p3, p1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_1
    iget-object p2, p1, Lnet/ihago/room/srv/micup/GetRoundInfoRes;->players:Ljava/util/List;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    if-eqz p2, :cond_3

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_3

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnet/ihago/room/srv/micup/PlayerInfo;

    new-instance v4, Lcom/yy/hiyo/channel/plugins/micup/bean/PlayerInfo;

    invoke-direct {v4}, Lcom/yy/hiyo/channel/plugins/micup/bean/PlayerInfo;-><init>()V

    iget-object v5, v3, Lnet/ihago/room/srv/micup/PlayerInfo;->total:Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-virtual {v4, v5}, Lcom/yy/hiyo/channel/plugins/micup/bean/PlayerInfo;->setTotal(I)V

    iget-object v5, v3, Lnet/ihago/room/srv/micup/PlayerInfo;->success:Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-virtual {v4, v5}, Lcom/yy/hiyo/channel/plugins/micup/bean/PlayerInfo;->setSuccess(I)V

    iget-object v5, v3, Lnet/ihago/room/srv/micup/PlayerInfo;->life:Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-virtual {v4, v5}, Lcom/yy/hiyo/channel/plugins/micup/bean/PlayerInfo;->setLife(I)V

    iget-object v5, v3, Lnet/ihago/room/srv/micup/PlayerInfo;->uid:Ljava/lang/Long;

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    invoke-virtual {v4, v5, v6}, Lcom/yy/hiyo/channel/plugins/micup/bean/PlayerInfo;->setUid(J)V

    iget-object v5, v3, Lnet/ihago/room/srv/micup/PlayerInfo;->seat:Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-virtual {v4, v5}, Lcom/yy/hiyo/channel/plugins/micup/bean/PlayerInfo;->setIndex(I)V

    iget-object v5, v3, Lnet/ihago/room/srv/micup/PlayerInfo;->score:Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-virtual {v4, v5}, Lcom/yy/hiyo/channel/plugins/micup/bean/PlayerInfo;->setScore(I)V

    iget-object v3, v3, Lnet/ihago/room/srv/micup/PlayerInfo;->extra:Lnet/ihago/room/srv/micup/ExtendInfo;

    if-eqz v3, :cond_2

    iget-object v5, v3, Lnet/ihago/room/srv/micup/ExtendInfo;->Nick:Ljava/lang/String;

    invoke-virtual {v4, v5}, Lcom/yy/hiyo/channel/plugins/micup/bean/PlayerInfo;->setNick(Ljava/lang/String;)V

    iget-object v3, v3, Lnet/ihago/room/srv/micup/ExtendInfo;->Avatar:Ljava/lang/String;

    invoke-virtual {v4, v3}, Lcom/yy/hiyo/channel/plugins/micup/bean/PlayerInfo;->setAvatar(Ljava/lang/String;)V

    :cond_2
    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    iget-object p2, p0, Lcom/yy/hiyo/channel/plugins/micup/impl/k$e;->d:Lcom/yy/hiyo/channel/plugins/micup/impl/k;

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/plugins/micup/impl/k;->v0()Lcom/yy/hiyo/channel/plugins/micup/bean/c;

    move-result-object p2

    invoke-virtual {p2, v2}, Lcom/yy/hiyo/channel/plugins/micup/bean/c;->p(Ljava/util/List;)V

    if-le v0, v1, :cond_5

    iget-object p2, p0, Lcom/yy/hiyo/channel/plugins/micup/impl/k$e;->d:Lcom/yy/hiyo/channel/plugins/micup/impl/k;

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/plugins/micup/impl/k;->v0()Lcom/yy/hiyo/channel/plugins/micup/bean/c;

    move-result-object p2

    invoke-virtual {p2, v0}, Lcom/yy/hiyo/channel/plugins/micup/bean/c;->u(I)V

    iget-object p2, p0, Lcom/yy/hiyo/channel/plugins/micup/impl/k$e;->d:Lcom/yy/hiyo/channel/plugins/micup/impl/k;

    invoke-static {p2}, Lcom/yy/hiyo/channel/plugins/micup/impl/k;->n(Lcom/yy/hiyo/channel/plugins/micup/impl/k;)Lcom/yy/hiyo/channel/plugins/micup/interfaces/b;

    move-result-object p2

    if-eqz p2, :cond_4

    iget-object p2, p0, Lcom/yy/hiyo/channel/plugins/micup/impl/k$e;->d:Lcom/yy/hiyo/channel/plugins/micup/impl/k;

    invoke-static {p2}, Lcom/yy/hiyo/channel/plugins/micup/impl/k;->n(Lcom/yy/hiyo/channel/plugins/micup/impl/k;)Lcom/yy/hiyo/channel/plugins/micup/interfaces/b;

    move-result-object p2

    invoke-interface {p2, v0}, Lcom/yy/hiyo/channel/plugins/micup/interfaces/b;->g(I)V

    :cond_4
    iget-object p2, p0, Lcom/yy/hiyo/channel/plugins/micup/impl/k$e;->d:Lcom/yy/hiyo/channel/plugins/micup/impl/k;

    invoke-static {p2}, Lcom/yy/hiyo/channel/plugins/micup/impl/k;->o(Lcom/yy/hiyo/channel/plugins/micup/impl/k;)Lcom/yy/hiyo/channel/plugins/micup/interfaces/a;

    move-result-object p2

    if-eqz p2, :cond_5

    iget-object p2, p0, Lcom/yy/hiyo/channel/plugins/micup/impl/k$e;->d:Lcom/yy/hiyo/channel/plugins/micup/impl/k;

    invoke-static {p2}, Lcom/yy/hiyo/channel/plugins/micup/impl/k;->o(Lcom/yy/hiyo/channel/plugins/micup/impl/k;)Lcom/yy/hiyo/channel/plugins/micup/interfaces/a;

    move-result-object p2

    invoke-interface {p2}, Lcom/yy/hiyo/channel/plugins/micup/interfaces/a;->b()Lcom/yy/hiyo/channel/plugins/micup/interfaces/h;

    move-result-object p2

    if-eqz p2, :cond_5

    iget-object p2, p0, Lcom/yy/hiyo/channel/plugins/micup/impl/k$e;->d:Lcom/yy/hiyo/channel/plugins/micup/impl/k;

    invoke-static {p2}, Lcom/yy/hiyo/channel/plugins/micup/impl/k;->o(Lcom/yy/hiyo/channel/plugins/micup/impl/k;)Lcom/yy/hiyo/channel/plugins/micup/interfaces/a;

    move-result-object p2

    invoke-interface {p2}, Lcom/yy/hiyo/channel/plugins/micup/interfaces/a;->b()Lcom/yy/hiyo/channel/plugins/micup/interfaces/h;

    move-result-object p2

    invoke-interface {p2, v0}, Lcom/yy/hiyo/channel/plugins/micup/interfaces/h;->b(I)V

    :cond_5
    iget-object p2, p0, Lcom/yy/hiyo/channel/plugins/micup/impl/k$e;->d:Lcom/yy/hiyo/channel/plugins/micup/impl/k;

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/plugins/micup/impl/k;->v0()Lcom/yy/hiyo/channel/plugins/micup/bean/c;

    move-result-object p2

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/plugins/micup/bean/c;->b()Lcom/yy/hiyo/channel/plugins/micup/bean/e;

    move-result-object p2

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/plugins/micup/bean/e;->c()I

    move-result p2

    if-eqz v7, :cond_6

    invoke-virtual {p1}, Lnet/ihago/room/srv/micup/GetRoundInfoRes;->getStatusValue()I

    move-result p3

    :cond_6
    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/micup/impl/k$e;->d:Lcom/yy/hiyo/channel/plugins/micup/impl/k;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/plugins/micup/impl/k;->v0()Lcom/yy/hiyo/channel/plugins/micup/bean/c;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/plugins/micup/bean/c;->b()Lcom/yy/hiyo/channel/plugins/micup/bean/e;

    move-result-object v1

    invoke-virtual {v1, p3}, Lcom/yy/hiyo/channel/plugins/micup/bean/e;->j(I)V

    if-eq p2, p3, :cond_d

    const/4 p2, 0x3

    if-ne p3, p2, :cond_8

    iget-object p2, p0, Lcom/yy/hiyo/channel/plugins/micup/impl/k$e;->d:Lcom/yy/hiyo/channel/plugins/micup/impl/k;

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/plugins/micup/impl/k;->v0()Lcom/yy/hiyo/channel/plugins/micup/bean/c;

    move-result-object p2

    iget-object p3, p1, Lnet/ihago/room/srv/micup/GetRoundInfoRes;->uid:Ljava/lang/Long;

    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    move-result-wide p3

    invoke-virtual {p2, p3, p4, v0}, Lcom/yy/hiyo/channel/plugins/micup/bean/c;->o(JI)V

    iget-object p2, p0, Lcom/yy/hiyo/channel/plugins/micup/impl/k$e;->d:Lcom/yy/hiyo/channel/plugins/micup/impl/k;

    invoke-static {p2}, Lcom/yy/hiyo/channel/plugins/micup/impl/k;->n(Lcom/yy/hiyo/channel/plugins/micup/impl/k;)Lcom/yy/hiyo/channel/plugins/micup/interfaces/b;

    move-result-object p2

    if-eqz p2, :cond_7

    iget-object p2, p0, Lcom/yy/hiyo/channel/plugins/micup/impl/k$e;->d:Lcom/yy/hiyo/channel/plugins/micup/impl/k;

    invoke-static {p2}, Lcom/yy/hiyo/channel/plugins/micup/impl/k;->n(Lcom/yy/hiyo/channel/plugins/micup/impl/k;)Lcom/yy/hiyo/channel/plugins/micup/interfaces/b;

    move-result-object v1

    iget-object p2, p1, Lnet/ihago/room/srv/micup/GetRoundInfoRes;->uid:Ljava/lang/Long;

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    iget-object p2, p0, Lcom/yy/hiyo/channel/plugins/micup/impl/k$e;->d:Lcom/yy/hiyo/channel/plugins/micup/impl/k;

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/plugins/micup/impl/k;->v0()Lcom/yy/hiyo/channel/plugins/micup/bean/c;

    move-result-object p2

    iget-object p3, p1, Lnet/ihago/room/srv/micup/GetRoundInfoRes;->uid:Ljava/lang/Long;

    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    move-result-wide p3

    invoke-virtual {p2, p3, p4}, Lcom/yy/hiyo/channel/plugins/micup/bean/c;->c(J)Lcom/yy/hiyo/channel/plugins/micup/bean/PlayerInfo;

    move-result-object p2

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/plugins/micup/bean/PlayerInfo;->getAvatar()Ljava/lang/String;

    move-result-object v5

    iget-object p2, p0, Lcom/yy/hiyo/channel/plugins/micup/impl/k$e;->d:Lcom/yy/hiyo/channel/plugins/micup/impl/k;

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/plugins/micup/impl/k;->v0()Lcom/yy/hiyo/channel/plugins/micup/bean/c;

    move-result-object p2

    iget-object p3, p1, Lnet/ihago/room/srv/micup/GetRoundInfoRes;->uid:Ljava/lang/Long;

    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    move-result-wide p3

    invoke-virtual {p2, p3, p4}, Lcom/yy/hiyo/channel/plugins/micup/bean/c;->c(J)Lcom/yy/hiyo/channel/plugins/micup/bean/PlayerInfo;

    move-result-object p2

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/plugins/micup/bean/PlayerInfo;->getNick()Ljava/lang/String;

    move-result-object v6

    move v4, v0

    invoke-interface/range {v1 .. v6}, Lcom/yy/hiyo/channel/plugins/micup/interfaces/b;->h(JILjava/lang/String;Ljava/lang/String;)V

    :cond_7
    iget-object p2, p0, Lcom/yy/hiyo/channel/plugins/micup/impl/k$e;->d:Lcom/yy/hiyo/channel/plugins/micup/impl/k;

    invoke-static {p2}, Lcom/yy/hiyo/channel/plugins/micup/impl/k;->o(Lcom/yy/hiyo/channel/plugins/micup/impl/k;)Lcom/yy/hiyo/channel/plugins/micup/interfaces/a;

    move-result-object p2

    if-eqz p2, :cond_d

    iget-object p2, p0, Lcom/yy/hiyo/channel/plugins/micup/impl/k$e;->d:Lcom/yy/hiyo/channel/plugins/micup/impl/k;

    invoke-static {p2}, Lcom/yy/hiyo/channel/plugins/micup/impl/k;->o(Lcom/yy/hiyo/channel/plugins/micup/impl/k;)Lcom/yy/hiyo/channel/plugins/micup/interfaces/a;

    move-result-object p2

    invoke-interface {p2}, Lcom/yy/hiyo/channel/plugins/micup/interfaces/a;->b()Lcom/yy/hiyo/channel/plugins/micup/interfaces/h;

    move-result-object p2

    if-eqz p2, :cond_d

    iget-object p2, p0, Lcom/yy/hiyo/channel/plugins/micup/impl/k$e;->d:Lcom/yy/hiyo/channel/plugins/micup/impl/k;

    invoke-static {p2}, Lcom/yy/hiyo/channel/plugins/micup/impl/k;->o(Lcom/yy/hiyo/channel/plugins/micup/impl/k;)Lcom/yy/hiyo/channel/plugins/micup/interfaces/a;

    move-result-object p2

    invoke-interface {p2}, Lcom/yy/hiyo/channel/plugins/micup/interfaces/a;->b()Lcom/yy/hiyo/channel/plugins/micup/interfaces/h;

    move-result-object v1

    iget-object p2, p1, Lnet/ihago/room/srv/micup/GetRoundInfoRes;->uid:Ljava/lang/Long;

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    iget-object p2, p0, Lcom/yy/hiyo/channel/plugins/micup/impl/k$e;->d:Lcom/yy/hiyo/channel/plugins/micup/impl/k;

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/plugins/micup/impl/k;->v0()Lcom/yy/hiyo/channel/plugins/micup/bean/c;

    move-result-object p2

    iget-object p3, p1, Lnet/ihago/room/srv/micup/GetRoundInfoRes;->uid:Ljava/lang/Long;

    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    move-result-wide p3

    invoke-virtual {p2, p3, p4}, Lcom/yy/hiyo/channel/plugins/micup/bean/c;->c(J)Lcom/yy/hiyo/channel/plugins/micup/bean/PlayerInfo;

    move-result-object p2

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/plugins/micup/bean/PlayerInfo;->getAvatar()Ljava/lang/String;

    move-result-object v5

    iget-object p2, p0, Lcom/yy/hiyo/channel/plugins/micup/impl/k$e;->d:Lcom/yy/hiyo/channel/plugins/micup/impl/k;

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/plugins/micup/impl/k;->v0()Lcom/yy/hiyo/channel/plugins/micup/bean/c;

    move-result-object p2

    iget-object p1, p1, Lnet/ihago/room/srv/micup/GetRoundInfoRes;->uid:Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide p3

    invoke-virtual {p2, p3, p4}, Lcom/yy/hiyo/channel/plugins/micup/bean/c;->c(J)Lcom/yy/hiyo/channel/plugins/micup/bean/PlayerInfo;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/micup/bean/PlayerInfo;->getNick()Ljava/lang/String;

    move-result-object v6

    move v4, v0

    invoke-interface/range {v1 .. v6}, Lcom/yy/hiyo/channel/plugins/micup/interfaces/h;->f(JILjava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_8
    const/4 v1, 0x4

    if-ne p3, v1, :cond_a

    iget-object p2, p0, Lcom/yy/hiyo/channel/plugins/micup/impl/k$e;->d:Lcom/yy/hiyo/channel/plugins/micup/impl/k;

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/plugins/micup/impl/k;->v0()Lcom/yy/hiyo/channel/plugins/micup/bean/c;

    move-result-object p2

    iget-object p1, p1, Lnet/ihago/room/srv/micup/GetRoundInfoRes;->uid:Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-virtual {p2, v1, v2, v0}, Lcom/yy/hiyo/channel/plugins/micup/bean/c;->o(JI)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/micup/impl/k$e;->d:Lcom/yy/hiyo/channel/plugins/micup/impl/k;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/micup/impl/k;->v0()Lcom/yy/hiyo/channel/plugins/micup/bean/c;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/micup/bean/c;->b()Lcom/yy/hiyo/channel/plugins/micup/bean/e;

    move-result-object p1

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/channel/plugins/micup/bean/e;->k(I)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/micup/impl/k$e;->d:Lcom/yy/hiyo/channel/plugins/micup/impl/k;

    invoke-static {p1}, Lcom/yy/hiyo/channel/plugins/micup/impl/k;->n(Lcom/yy/hiyo/channel/plugins/micup/impl/k;)Lcom/yy/hiyo/channel/plugins/micup/interfaces/b;

    move-result-object p1

    if-eqz p1, :cond_9

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/micup/impl/k$e;->d:Lcom/yy/hiyo/channel/plugins/micup/impl/k;

    invoke-static {p1}, Lcom/yy/hiyo/channel/plugins/micup/impl/k;->n(Lcom/yy/hiyo/channel/plugins/micup/impl/k;)Lcom/yy/hiyo/channel/plugins/micup/interfaces/b;

    move-result-object p1

    invoke-interface {p1, v0, p4}, Lcom/yy/hiyo/channel/plugins/micup/interfaces/b;->e(II)V

    :cond_9
    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/micup/impl/k$e;->d:Lcom/yy/hiyo/channel/plugins/micup/impl/k;

    invoke-static {p1}, Lcom/yy/hiyo/channel/plugins/micup/impl/k;->o(Lcom/yy/hiyo/channel/plugins/micup/impl/k;)Lcom/yy/hiyo/channel/plugins/micup/interfaces/a;

    move-result-object p1

    if-eqz p1, :cond_d

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/micup/impl/k$e;->d:Lcom/yy/hiyo/channel/plugins/micup/impl/k;

    invoke-static {p1}, Lcom/yy/hiyo/channel/plugins/micup/impl/k;->o(Lcom/yy/hiyo/channel/plugins/micup/impl/k;)Lcom/yy/hiyo/channel/plugins/micup/interfaces/a;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/plugins/micup/interfaces/a;->b()Lcom/yy/hiyo/channel/plugins/micup/interfaces/h;

    move-result-object p1

    if-eqz p1, :cond_d

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/micup/impl/k$e;->d:Lcom/yy/hiyo/channel/plugins/micup/impl/k;

    invoke-static {p1}, Lcom/yy/hiyo/channel/plugins/micup/impl/k;->o(Lcom/yy/hiyo/channel/plugins/micup/impl/k;)Lcom/yy/hiyo/channel/plugins/micup/interfaces/a;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/plugins/micup/interfaces/a;->b()Lcom/yy/hiyo/channel/plugins/micup/interfaces/h;

    move-result-object p1

    invoke-interface {p1, v0, p4}, Lcom/yy/hiyo/channel/plugins/micup/interfaces/h;->d(II)V

    goto :goto_1

    :cond_a
    const/4 p4, 0x5

    if-ne p3, p4, :cond_d

    iget-object p3, p0, Lcom/yy/hiyo/channel/plugins/micup/impl/k$e;->d:Lcom/yy/hiyo/channel/plugins/micup/impl/k;

    invoke-virtual {p3}, Lcom/yy/hiyo/channel/plugins/micup/impl/k;->v0()Lcom/yy/hiyo/channel/plugins/micup/bean/c;

    move-result-object p3

    iget-object p4, p1, Lnet/ihago/room/srv/micup/GetRoundInfoRes;->uid:Ljava/lang/Long;

    invoke-virtual {p4}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-virtual {p3, v1, v2, v0}, Lcom/yy/hiyo/channel/plugins/micup/bean/c;->o(JI)V

    iget-object p3, p0, Lcom/yy/hiyo/channel/plugins/micup/impl/k$e;->d:Lcom/yy/hiyo/channel/plugins/micup/impl/k;

    invoke-virtual {p3}, Lcom/yy/hiyo/channel/plugins/micup/impl/k;->v0()Lcom/yy/hiyo/channel/plugins/micup/bean/c;

    move-result-object p3

    invoke-virtual {p3}, Lcom/yy/hiyo/channel/plugins/micup/bean/c;->b()Lcom/yy/hiyo/channel/plugins/micup/bean/e;

    move-result-object p3

    iget-object p1, p1, Lnet/ihago/room/srv/micup/GetRoundInfoRes;->is_success:Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_b

    const/4 p2, 0x2

    :cond_b
    invoke-virtual {p3, p2}, Lcom/yy/hiyo/channel/plugins/micup/bean/e;->k(I)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/micup/impl/k$e;->d:Lcom/yy/hiyo/channel/plugins/micup/impl/k;

    invoke-static {p1}, Lcom/yy/hiyo/channel/plugins/micup/impl/k;->n(Lcom/yy/hiyo/channel/plugins/micup/impl/k;)Lcom/yy/hiyo/channel/plugins/micup/interfaces/b;

    move-result-object p1

    if-eqz p1, :cond_c

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/micup/impl/k$e;->d:Lcom/yy/hiyo/channel/plugins/micup/impl/k;

    invoke-static {p1}, Lcom/yy/hiyo/channel/plugins/micup/impl/k;->n(Lcom/yy/hiyo/channel/plugins/micup/impl/k;)Lcom/yy/hiyo/channel/plugins/micup/interfaces/b;

    move-result-object p1

    iget-object p2, p0, Lcom/yy/hiyo/channel/plugins/micup/impl/k$e;->d:Lcom/yy/hiyo/channel/plugins/micup/impl/k;

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/plugins/micup/impl/k;->v0()Lcom/yy/hiyo/channel/plugins/micup/bean/c;

    move-result-object p2

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/plugins/micup/bean/c;->b()Lcom/yy/hiyo/channel/plugins/micup/bean/e;

    move-result-object p2

    invoke-interface {p1, p2}, Lcom/yy/hiyo/channel/plugins/micup/interfaces/b;->a(Lcom/yy/hiyo/channel/plugins/micup/bean/e;)V

    :cond_c
    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/micup/impl/k$e;->d:Lcom/yy/hiyo/channel/plugins/micup/impl/k;

    invoke-static {p1}, Lcom/yy/hiyo/channel/plugins/micup/impl/k;->o(Lcom/yy/hiyo/channel/plugins/micup/impl/k;)Lcom/yy/hiyo/channel/plugins/micup/interfaces/a;

    move-result-object p1

    if-eqz p1, :cond_d

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/micup/impl/k$e;->d:Lcom/yy/hiyo/channel/plugins/micup/impl/k;

    invoke-static {p1}, Lcom/yy/hiyo/channel/plugins/micup/impl/k;->o(Lcom/yy/hiyo/channel/plugins/micup/impl/k;)Lcom/yy/hiyo/channel/plugins/micup/interfaces/a;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/plugins/micup/interfaces/a;->b()Lcom/yy/hiyo/channel/plugins/micup/interfaces/h;

    move-result-object p1

    if-eqz p1, :cond_d

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/micup/impl/k$e;->d:Lcom/yy/hiyo/channel/plugins/micup/impl/k;

    invoke-static {p1}, Lcom/yy/hiyo/channel/plugins/micup/impl/k;->o(Lcom/yy/hiyo/channel/plugins/micup/impl/k;)Lcom/yy/hiyo/channel/plugins/micup/interfaces/a;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/plugins/micup/interfaces/a;->b()Lcom/yy/hiyo/channel/plugins/micup/interfaces/h;

    move-result-object p1

    iget-object p2, p0, Lcom/yy/hiyo/channel/plugins/micup/impl/k$e;->d:Lcom/yy/hiyo/channel/plugins/micup/impl/k;

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/plugins/micup/impl/k;->v0()Lcom/yy/hiyo/channel/plugins/micup/bean/c;

    move-result-object p2

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/plugins/micup/bean/c;->b()Lcom/yy/hiyo/channel/plugins/micup/bean/e;

    move-result-object p2

    invoke-interface {p1, p2}, Lcom/yy/hiyo/channel/plugins/micup/interfaces/h;->a(Lcom/yy/hiyo/channel/plugins/micup/bean/e;)V

    :cond_d
    :goto_1
    if-eqz v7, :cond_e

    sget-object p1, Lnet/ihago/room/srv/micup/RoundStatus;->GameOver:Lnet/ihago/room/srv/micup/RoundStatus;

    if-ne v7, p1, :cond_e

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/micup/impl/k$e;->d:Lcom/yy/hiyo/channel/plugins/micup/impl/k;

    invoke-static {p1}, Lcom/yy/hiyo/channel/plugins/micup/impl/k;->f(Lcom/yy/hiyo/channel/plugins/micup/impl/k;)V

    :cond_e
    return-void
.end method
