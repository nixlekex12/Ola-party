.class Lcom/yy/hiyo/channel/plugins/micup/impl/k$d;
.super Lcom/yy/hiyo/proto/callback/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/micup/impl/k;->s(Z)V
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
.field final synthetic d:Z

.field final synthetic f:Lcom/yy/hiyo/channel/plugins/micup/impl/k;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/plugins/micup/impl/k;Z)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/micup/impl/k$d;->f:Lcom/yy/hiyo/channel/plugins/micup/impl/k;

    iput-boolean p2, p0, Lcom/yy/hiyo/channel/plugins/micup/impl/k$d;->d:Z

    invoke-direct {p0}, Lcom/yy/hiyo/proto/callback/d;-><init>()V

    return-void
.end method


# virtual methods
.method public f(ZLjava/lang/String;I)Z
    .locals 2

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const/4 p1, 0x1

    aput-object p2, v0, p1

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const/4 p3, 0x2

    aput-object p2, v0, p3

    iget-boolean p2, p0, Lcom/yy/hiyo/channel/plugins/micup/impl/k$d;->d:Z

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    const/4 p3, 0x3

    aput-object p2, v0, p3

    const-string p2, "fetchRoundInfos retryWhenError!!! canRetry:%b, reason:%s, code:%d ,need retry%b"

    invoke-static {p2, v0}, Lcom/yy/base/utils/p1;->p(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    new-array p3, v1, [Ljava/lang/Object;

    const-string v0, "FTMicUpDataFetcher"

    invoke-static {v0, p2, p3}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-boolean p2, p0, Lcom/yy/hiyo/channel/plugins/micup/impl/k$d;->d:Z

    if-eqz p2, :cond_1

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object p2

    invoke-virtual {p2}, Lcom/yy/hiyo/proto/r;->v()Z

    move-result p2

    if-eqz p2, :cond_0

    new-array p1, v1, [Ljava/lang/Object;

    const-string p2, "ws connect and retry!!!"

    invoke-static {v0, p2, p1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/micup/impl/k$d;->f:Lcom/yy/hiyo/channel/plugins/micup/impl/k;

    invoke-static {p1, v1}, Lcom/yy/hiyo/channel/plugins/micup/impl/k;->g(Lcom/yy/hiyo/channel/plugins/micup/impl/k;Z)V

    goto :goto_0

    :cond_0
    iget-object p2, p0, Lcom/yy/hiyo/channel/plugins/micup/impl/k$d;->f:Lcom/yy/hiyo/channel/plugins/micup/impl/k;

    invoke-static {p2, p1}, Lcom/yy/hiyo/channel/plugins/micup/impl/k;->k(Lcom/yy/hiyo/channel/plugins/micup/impl/k;Z)Z

    :cond_1
    :goto_0
    return v1
.end method

.method public g(Z)Z
    .locals 4

    const/4 p1, 0x1

    new-array v0, p1, [Ljava/lang/Object;

    iget-boolean v1, p0, Lcom/yy/hiyo/channel/plugins/micup/impl/k$d;->d:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "fetchRoundInfos retryWhenTimeout !!!need retry:%b"

    invoke-static {v1, v0}, Lcom/yy/base/utils/p1;->p(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-array v1, v2, [Ljava/lang/Object;

    const-string v3, "FTMicUpDataFetcher"

    invoke-static {v3, v0, v1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/plugins/micup/impl/k$d;->d:Z

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/proto/r;->v()Z

    move-result v0

    if-eqz v0, :cond_0

    new-array p1, v2, [Ljava/lang/Object;

    const-string v0, "ws connect and retry!!!"

    invoke-static {v3, v0, p1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/micup/impl/k$d;->f:Lcom/yy/hiyo/channel/plugins/micup/impl/k;

    invoke-static {p1, v2}, Lcom/yy/hiyo/channel/plugins/micup/impl/k;->g(Lcom/yy/hiyo/channel/plugins/micup/impl/k;Z)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/micup/impl/k$d;->f:Lcom/yy/hiyo/channel/plugins/micup/impl/k;

    invoke-static {v0, p1}, Lcom/yy/hiyo/channel/plugins/micup/impl/k;->k(Lcom/yy/hiyo/channel/plugins/micup/impl/k;Z)Z

    :cond_1
    :goto_0
    return v2
.end method

.method public bridge synthetic l(Ljava/lang/Object;JLjava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    check-cast p1, Lnet/ihago/room/srv/micup/GetRoundInfoRes;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/channel/plugins/micup/impl/k$d;->m(Lnet/ihago/room/srv/micup/GetRoundInfoRes;JLjava/lang/String;)V

    return-void
.end method

.method public m(Lnet/ihago/room/srv/micup/GetRoundInfoRes;JLjava/lang/String;)V
    .locals 16
    .param p1    # Lnet/ihago/room/srv/micup/GetRoundInfoRes;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-super/range {p0 .. p4}, Lcom/yy/hiyo/proto/callback/d;->l(Ljava/lang/Object;JLjava/lang/String;)V

    const-string v2, "FTMicUpDataFetcher"

    const/4 v3, 0x0

    if-nez v1, :cond_0

    new-array v1, v3, [Ljava/lang/Object;

    const-string v3, "fetchRoundInfos response null!!!"

    invoke-static {v2, v3, v1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v4, v0, Lcom/yy/hiyo/channel/plugins/micup/impl/k$d;->f:Lcom/yy/hiyo/channel/plugins/micup/impl/k;

    invoke-static {v4, v3}, Lcom/yy/hiyo/channel/plugins/micup/impl/k;->k(Lcom/yy/hiyo/channel/plugins/micup/impl/k;Z)Z

    iget-object v4, v0, Lcom/yy/hiyo/channel/plugins/micup/impl/k$d;->f:Lcom/yy/hiyo/channel/plugins/micup/impl/k;

    const/4 v5, 0x1

    invoke-static {v4, v5}, Lcom/yy/hiyo/channel/plugins/micup/impl/k;->l(Lcom/yy/hiyo/channel/plugins/micup/impl/k;Z)Z

    iget-object v4, v1, Lnet/ihago/room/srv/micup/GetRoundInfoRes;->res:Lcommon/Result;

    const-string v6, "fetchRoundInfos"

    invoke-static {v6, v4}, Lcom/yy/hiyo/channel/plugins/micup/impl/k;->p(Ljava/lang/String;Lcommon/Result;)V

    iget-object v4, v1, Lnet/ihago/room/srv/micup/GetRoundInfoRes;->players:Ljava/util/List;

    iget-object v6, v1, Lnet/ihago/room/srv/micup/GetRoundInfoRes;->term:Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    iget-object v7, v1, Lnet/ihago/room/srv/micup/GetRoundInfoRes;->round:Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    iget-object v8, v1, Lnet/ihago/room/srv/micup/GetRoundInfoRes;->status:Lnet/ihago/room/srv/micup/RoundStatus;

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    if-eqz v4, :cond_2

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_2

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lnet/ihago/room/srv/micup/PlayerInfo;

    new-instance v11, Lcom/yy/hiyo/channel/plugins/micup/bean/PlayerInfo;

    invoke-direct {v11}, Lcom/yy/hiyo/channel/plugins/micup/bean/PlayerInfo;-><init>()V

    iget-object v12, v10, Lnet/ihago/room/srv/micup/PlayerInfo;->total:Ljava/lang/Integer;

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v12

    invoke-virtual {v11, v12}, Lcom/yy/hiyo/channel/plugins/micup/bean/PlayerInfo;->setTotal(I)V

    iget-object v12, v10, Lnet/ihago/room/srv/micup/PlayerInfo;->success:Ljava/lang/Integer;

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v12

    invoke-virtual {v11, v12}, Lcom/yy/hiyo/channel/plugins/micup/bean/PlayerInfo;->setSuccess(I)V

    iget-object v12, v10, Lnet/ihago/room/srv/micup/PlayerInfo;->life:Ljava/lang/Integer;

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v12

    invoke-virtual {v11, v12}, Lcom/yy/hiyo/channel/plugins/micup/bean/PlayerInfo;->setLife(I)V

    iget-object v12, v10, Lnet/ihago/room/srv/micup/PlayerInfo;->uid:Ljava/lang/Long;

    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    invoke-virtual {v11, v12, v13}, Lcom/yy/hiyo/channel/plugins/micup/bean/PlayerInfo;->setUid(J)V

    iget-object v12, v10, Lnet/ihago/room/srv/micup/PlayerInfo;->seat:Ljava/lang/Integer;

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v12

    invoke-virtual {v11, v12}, Lcom/yy/hiyo/channel/plugins/micup/bean/PlayerInfo;->setIndex(I)V

    iget-object v12, v10, Lnet/ihago/room/srv/micup/PlayerInfo;->score:Ljava/lang/Integer;

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v12

    invoke-virtual {v11, v12}, Lcom/yy/hiyo/channel/plugins/micup/bean/PlayerInfo;->setScore(I)V

    iget-object v10, v10, Lnet/ihago/room/srv/micup/PlayerInfo;->extra:Lnet/ihago/room/srv/micup/ExtendInfo;

    if-eqz v10, :cond_1

    iget-object v12, v10, Lnet/ihago/room/srv/micup/ExtendInfo;->Nick:Ljava/lang/String;

    invoke-virtual {v11, v12}, Lcom/yy/hiyo/channel/plugins/micup/bean/PlayerInfo;->setNick(Ljava/lang/String;)V

    iget-object v10, v10, Lnet/ihago/room/srv/micup/ExtendInfo;->Avatar:Ljava/lang/String;

    invoke-virtual {v11, v10}, Lcom/yy/hiyo/channel/plugins/micup/bean/PlayerInfo;->setAvatar(Ljava/lang/String;)V

    :cond_1
    invoke-interface {v9, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    iget-object v4, v1, Lnet/ihago/room/srv/micup/GetRoundInfoRes;->songs:Ljava/util/List;

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    if-eqz v4, :cond_5

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v11

    if-lez v11, :cond_5

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lnet/ihago/room/srv/micup/SongInfo;

    new-instance v12, Lcom/yy/hiyo/channel/plugins/micup/bean/f;

    invoke-direct {v12}, Lcom/yy/hiyo/channel/plugins/micup/bean/f;-><init>()V

    iget-object v13, v11, Lnet/ihago/room/srv/micup/SongInfo;->song_id:Ljava/lang/String;

    iput-object v13, v12, Lcom/yy/hiyo/channel/plugins/micup/bean/f;->a:Ljava/lang/String;

    iget-object v13, v11, Lnet/ihago/room/srv/micup/SongInfo;->title:Ljava/lang/String;

    iput-object v13, v12, Lcom/yy/hiyo/channel/plugins/micup/bean/f;->d:Ljava/lang/String;

    iget-object v13, v11, Lnet/ihago/room/srv/micup/SongInfo;->audio_url:Ljava/lang/String;

    iput-object v13, v12, Lcom/yy/hiyo/channel/plugins/micup/bean/f;->e:Ljava/lang/String;

    iget-object v13, v11, Lnet/ihago/room/srv/micup/SongInfo;->extra:Lnet/ihago/room/srv/micup/ExtendInfo;

    if-eqz v13, :cond_3

    iget-object v14, v13, Lnet/ihago/room/srv/micup/ExtendInfo;->Avatar:Ljava/lang/String;

    iput-object v14, v12, Lcom/yy/hiyo/channel/plugins/micup/bean/f;->c:Ljava/lang/String;

    iget-object v13, v13, Lnet/ihago/room/srv/micup/ExtendInfo;->Duration:Ljava/lang/Integer;

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v13

    iput v13, v12, Lcom/yy/hiyo/channel/plugins/micup/bean/f;->f:I

    :cond_3
    iget-object v13, v11, Lnet/ihago/room/srv/micup/SongInfo;->post_lyric:Ljava/util/List;

    iput-object v13, v12, Lcom/yy/hiyo/channel/plugins/micup/bean/f;->h:Ljava/util/List;

    iget-object v13, v11, Lnet/ihago/room/srv/micup/SongInfo;->pre_lyric:Ljava/util/List;

    iput-object v13, v12, Lcom/yy/hiyo/channel/plugins/micup/bean/f;->g:Ljava/util/List;

    iget-object v11, v11, Lnet/ihago/room/srv/micup/SongInfo;->singer:Ljava/lang/String;

    iput-object v11, v12, Lcom/yy/hiyo/channel/plugins/micup/bean/f;->b:Ljava/lang/String;

    invoke-interface {v10, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    iget-object v4, v0, Lcom/yy/hiyo/channel/plugins/micup/impl/k$d;->f:Lcom/yy/hiyo/channel/plugins/micup/impl/k;

    invoke-virtual {v4}, Lcom/yy/hiyo/channel/plugins/micup/impl/k;->v0()Lcom/yy/hiyo/channel/plugins/micup/bean/c;

    move-result-object v4

    invoke-virtual {v4, v10}, Lcom/yy/hiyo/channel/plugins/micup/bean/c;->q(Ljava/util/List;)V

    :cond_5
    iget-object v4, v0, Lcom/yy/hiyo/channel/plugins/micup/impl/k$d;->f:Lcom/yy/hiyo/channel/plugins/micup/impl/k;

    invoke-virtual {v4}, Lcom/yy/hiyo/channel/plugins/micup/impl/k;->v0()Lcom/yy/hiyo/channel/plugins/micup/bean/c;

    move-result-object v4

    invoke-virtual {v4}, Lcom/yy/hiyo/channel/plugins/micup/bean/c;->b()Lcom/yy/hiyo/channel/plugins/micup/bean/e;

    move-result-object v4

    invoke-virtual {v4}, Lcom/yy/hiyo/channel/plugins/micup/bean/e;->b()I

    move-result v4

    if-le v7, v4, :cond_6

    iget-object v11, v0, Lcom/yy/hiyo/channel/plugins/micup/impl/k$d;->f:Lcom/yy/hiyo/channel/plugins/micup/impl/k;

    invoke-virtual {v11}, Lcom/yy/hiyo/channel/plugins/micup/impl/k;->v0()Lcom/yy/hiyo/channel/plugins/micup/bean/c;

    move-result-object v11

    invoke-virtual {v11, v7}, Lcom/yy/hiyo/channel/plugins/micup/bean/c;->u(I)V

    :cond_6
    iget-object v11, v0, Lcom/yy/hiyo/channel/plugins/micup/impl/k$d;->f:Lcom/yy/hiyo/channel/plugins/micup/impl/k;

    invoke-virtual {v11}, Lcom/yy/hiyo/channel/plugins/micup/impl/k;->v0()Lcom/yy/hiyo/channel/plugins/micup/bean/c;

    move-result-object v11

    invoke-virtual {v11}, Lcom/yy/hiyo/channel/plugins/micup/bean/c;->b()Lcom/yy/hiyo/channel/plugins/micup/bean/e;

    move-result-object v11

    if-eqz v8, :cond_7

    invoke-virtual/range {p1 .. p1}, Lnet/ihago/room/srv/micup/GetRoundInfoRes;->getStatusValue()I

    move-result v12

    goto :goto_2

    :cond_7
    const/4 v12, 0x0

    :goto_2
    invoke-virtual {v11, v12}, Lcom/yy/hiyo/channel/plugins/micup/bean/e;->j(I)V

    iget-object v11, v0, Lcom/yy/hiyo/channel/plugins/micup/impl/k$d;->f:Lcom/yy/hiyo/channel/plugins/micup/impl/k;

    invoke-virtual {v11}, Lcom/yy/hiyo/channel/plugins/micup/impl/k;->v0()Lcom/yy/hiyo/channel/plugins/micup/bean/c;

    move-result-object v11

    invoke-virtual {v11}, Lcom/yy/hiyo/channel/plugins/micup/bean/c;->b()Lcom/yy/hiyo/channel/plugins/micup/bean/e;

    move-result-object v11

    iget-object v12, v1, Lnet/ihago/room/srv/micup/GetRoundInfoRes;->max_round:Ljava/lang/Integer;

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v12

    invoke-virtual {v11, v12}, Lcom/yy/hiyo/channel/plugins/micup/bean/e;->m(I)V

    iget-object v11, v0, Lcom/yy/hiyo/channel/plugins/micup/impl/k$d;->f:Lcom/yy/hiyo/channel/plugins/micup/impl/k;

    invoke-virtual {v11}, Lcom/yy/hiyo/channel/plugins/micup/impl/k;->v0()Lcom/yy/hiyo/channel/plugins/micup/bean/c;

    move-result-object v11

    iget-object v12, v1, Lnet/ihago/room/srv/micup/GetRoundInfoRes;->uid:Ljava/lang/Long;

    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    iget-object v14, v1, Lnet/ihago/room/srv/micup/GetRoundInfoRes;->round:Ljava/lang/Integer;

    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v14

    invoke-virtual {v11, v12, v13, v14}, Lcom/yy/hiyo/channel/plugins/micup/bean/c;->o(JI)V

    iget-object v11, v0, Lcom/yy/hiyo/channel/plugins/micup/impl/k$d;->f:Lcom/yy/hiyo/channel/plugins/micup/impl/k;

    invoke-virtual {v11}, Lcom/yy/hiyo/channel/plugins/micup/impl/k;->v0()Lcom/yy/hiyo/channel/plugins/micup/bean/c;

    move-result-object v11

    invoke-virtual {v11, v9}, Lcom/yy/hiyo/channel/plugins/micup/bean/c;->p(Ljava/util/List;)V

    iget-object v11, v0, Lcom/yy/hiyo/channel/plugins/micup/impl/k$d;->f:Lcom/yy/hiyo/channel/plugins/micup/impl/k;

    invoke-virtual {v11}, Lcom/yy/hiyo/channel/plugins/micup/impl/k;->v0()Lcom/yy/hiyo/channel/plugins/micup/bean/c;

    move-result-object v11

    invoke-virtual {v11, v6}, Lcom/yy/hiyo/channel/plugins/micup/bean/c;->s(I)V

    const/4 v13, 0x5

    if-eqz v8, :cond_9

    invoke-virtual/range {p1 .. p1}, Lnet/ihago/room/srv/micup/GetRoundInfoRes;->getStatusValue()I

    move-result v14

    if-ne v14, v13, :cond_9

    iget-object v14, v0, Lcom/yy/hiyo/channel/plugins/micup/impl/k$d;->f:Lcom/yy/hiyo/channel/plugins/micup/impl/k;

    invoke-virtual {v14}, Lcom/yy/hiyo/channel/plugins/micup/impl/k;->v0()Lcom/yy/hiyo/channel/plugins/micup/bean/c;

    move-result-object v14

    iget-object v15, v1, Lnet/ihago/room/srv/micup/GetRoundInfoRes;->is_success:Ljava/lang/Boolean;

    invoke-virtual {v15}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v15

    if-eqz v15, :cond_8

    const/4 v15, 0x2

    goto :goto_3

    :cond_8
    const/4 v15, 0x3

    :goto_3
    iget-object v13, v1, Lnet/ihago/room/srv/micup/GetRoundInfoRes;->round:Ljava/lang/Integer;

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v13

    iget-object v1, v1, Lnet/ihago/room/srv/micup/GetRoundInfoRes;->uid:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    invoke-virtual {v14, v15, v13, v11, v12}, Lcom/yy/hiyo/channel/plugins/micup/bean/c;->w(IIJ)V

    :cond_9
    if-lez v7, :cond_a

    if-eqz v8, :cond_a

    sget-object v1, Lnet/ihago/room/srv/micup/RoundStatus;->GameOver:Lnet/ihago/room/srv/micup/RoundStatus;

    if-eq v8, v1, :cond_a

    iget-object v1, v0, Lcom/yy/hiyo/channel/plugins/micup/impl/k$d;->f:Lcom/yy/hiyo/channel/plugins/micup/impl/k;

    invoke-static {v1}, Lcom/yy/hiyo/channel/plugins/micup/impl/k;->m(Lcom/yy/hiyo/channel/plugins/micup/impl/k;)V

    :cond_a
    iget-object v1, v0, Lcom/yy/hiyo/channel/plugins/micup/impl/k$d;->f:Lcom/yy/hiyo/channel/plugins/micup/impl/k;

    invoke-static {v1}, Lcom/yy/hiyo/channel/plugins/micup/impl/k;->n(Lcom/yy/hiyo/channel/plugins/micup/impl/k;)Lcom/yy/hiyo/channel/plugins/micup/interfaces/b;

    move-result-object v1

    const-string v11, ""

    if-eqz v1, :cond_b

    iget-object v1, v0, Lcom/yy/hiyo/channel/plugins/micup/impl/k$d;->f:Lcom/yy/hiyo/channel/plugins/micup/impl/k;

    invoke-static {v1}, Lcom/yy/hiyo/channel/plugins/micup/impl/k;->n(Lcom/yy/hiyo/channel/plugins/micup/impl/k;)Lcom/yy/hiyo/channel/plugins/micup/interfaces/b;

    move-result-object v1

    invoke-interface {v1, v9, v3, v11}, Lcom/yy/hiyo/channel/plugins/micup/interfaces/b;->b(Ljava/util/List;ILjava/lang/String;)V

    :cond_b
    iget-object v1, v0, Lcom/yy/hiyo/channel/plugins/micup/impl/k$d;->f:Lcom/yy/hiyo/channel/plugins/micup/impl/k;

    invoke-static {v1}, Lcom/yy/hiyo/channel/plugins/micup/impl/k;->o(Lcom/yy/hiyo/channel/plugins/micup/impl/k;)Lcom/yy/hiyo/channel/plugins/micup/interfaces/a;

    move-result-object v1

    if-eqz v1, :cond_c

    iget-object v1, v0, Lcom/yy/hiyo/channel/plugins/micup/impl/k$d;->f:Lcom/yy/hiyo/channel/plugins/micup/impl/k;

    invoke-static {v1}, Lcom/yy/hiyo/channel/plugins/micup/impl/k;->o(Lcom/yy/hiyo/channel/plugins/micup/impl/k;)Lcom/yy/hiyo/channel/plugins/micup/interfaces/a;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/plugins/micup/interfaces/a;->b()Lcom/yy/hiyo/channel/plugins/micup/interfaces/h;

    move-result-object v1

    if-eqz v1, :cond_c

    iget-object v1, v0, Lcom/yy/hiyo/channel/plugins/micup/impl/k$d;->f:Lcom/yy/hiyo/channel/plugins/micup/impl/k;

    invoke-static {v1}, Lcom/yy/hiyo/channel/plugins/micup/impl/k;->o(Lcom/yy/hiyo/channel/plugins/micup/impl/k;)Lcom/yy/hiyo/channel/plugins/micup/interfaces/a;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/plugins/micup/interfaces/a;->b()Lcom/yy/hiyo/channel/plugins/micup/interfaces/h;

    move-result-object v1

    invoke-interface {v1, v9, v3, v11}, Lcom/yy/hiyo/channel/plugins/micup/interfaces/h;->c(Ljava/util/List;ILjava/lang/String;)V

    :cond_c
    if-eqz v8, :cond_d

    sget-object v1, Lnet/ihago/room/srv/micup/RoundStatus;->GameOver:Lnet/ihago/room/srv/micup/RoundStatus;

    if-ne v8, v1, :cond_d

    iget-object v1, v0, Lcom/yy/hiyo/channel/plugins/micup/impl/k$d;->f:Lcom/yy/hiyo/channel/plugins/micup/impl/k;

    invoke-static {v1}, Lcom/yy/hiyo/channel/plugins/micup/impl/k;->f(Lcom/yy/hiyo/channel/plugins/micup/impl/k;)V

    :cond_d
    const/4 v1, 0x6

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v1, v3

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v1, v5

    const/4 v3, 0x2

    aput-object v8, v1, v3

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x3

    aput-object v3, v1, v4

    const/4 v3, 0x4

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v1, v3

    const/4 v3, 0x5

    aput-object v10, v1, v3

    const-string v3, "fetchRoundInfos success,pre:%d, round:%d, status:%s, players:%d, term:%d, songlist:%s"

    invoke-static {v2, v3, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
