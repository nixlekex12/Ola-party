.class Lcom/yy/game/gameinvite/g$b;
.super Lcom/yy/hiyo/proto/callback/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/game/gameinvite/g;->c(Lcom/yy/hiyo/game/base/IMGameReqBean;Ljava/util/Map;Lcom/yy/hiyo/game/service/callback/j;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/proto/callback/d<",
        "Likxd/pkgame/IKXDPkGameProto;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/yy/hiyo/game/service/callback/j;

.field final synthetic f:Lcom/yy/hiyo/game/base/IMGameReqBean;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/game/service/callback/j;Lcom/yy/hiyo/game/base/IMGameReqBean;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/game/gameinvite/g$b;->d:Lcom/yy/hiyo/game/service/callback/j;

    iput-object p2, p0, Lcom/yy/game/gameinvite/g$b;->f:Lcom/yy/hiyo/game/base/IMGameReqBean;

    invoke-direct {p0}, Lcom/yy/hiyo/proto/callback/d;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic e(Ljava/lang/Object;)V
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    check-cast p1, Likxd/pkgame/IKXDPkGameProto;

    invoke-virtual {p0, p1}, Lcom/yy/game/gameinvite/g$b;->m(Likxd/pkgame/IKXDPkGameProto;)V

    return-void
.end method

.method public f(ZLjava/lang/String;I)Z
    .locals 0

    new-instance p1, Lcom/yy/game/gameinvite/g$b$b;

    invoke-direct {p1, p0}, Lcom/yy/game/gameinvite/g$b$b;-><init>(Lcom/yy/game/gameinvite/g$b;)V

    invoke-static {p1}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    const/4 p1, 0x0

    return p1
.end method

.method public g(Z)Z
    .locals 0

    new-instance p1, Lcom/yy/game/gameinvite/g$b$a;

    invoke-direct {p1, p0}, Lcom/yy/game/gameinvite/g$b$a;-><init>(Lcom/yy/game/gameinvite/g$b;)V

    invoke-static {p1}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    const/4 p1, 0x0

    return p1
.end method

.method public m(Likxd/pkgame/IKXDPkGameProto;)V
    .locals 6
    .param p1    # Likxd/pkgame/IKXDPkGameProto;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "PkGameProtocolHelper"

    const-string v3, "gamePkRequest onResponse"

    invoke-static {v2, v3, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/yy/game/gameinvite/g$b;->d:Lcom/yy/hiyo/game/service/callback/j;

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/yy/game/gameinvite/g$b;->f:Lcom/yy/hiyo/game/base/IMGameReqBean;

    invoke-interface {p1, v0}, Lcom/yy/hiyo/game/service/callback/j;->g(Lcom/yy/hiyo/game/base/BaseGameReqBean;)V

    goto :goto_0

    :cond_0
    iget-object v1, p1, Likxd/pkgame/IKXDPkGameProto;->uri:Likxd/pkgame/IKXDPKGameUri;

    sget-object v3, Likxd/pkgame/IKXDPKGameUri;->kUriIKXDPkGameImPkRes:Likxd/pkgame/IKXDPKGameUri;

    if-ne v1, v3, :cond_1

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "kUriIKXDPkGameImPkRes"

    invoke-static {v2, v1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p1, Likxd/pkgame/IKXDPkGameProto;->im_pk_res:Likxd/pkgame/PPkGameImPkRes;

    iget-object v1, p0, Lcom/yy/game/gameinvite/g$b;->d:Lcom/yy/hiyo/game/service/callback/j;

    if-eqz v1, :cond_1

    invoke-static {}, Lcom/yy/hiyo/game/base/IMGameResBean;->newBuilder()Lcom/yy/hiyo/game/base/IMGameResBean$Builder;

    move-result-object v1

    iget-object v2, v0, Likxd/pkgame/PPkGameImPkRes;->from_type:Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lcom/yy/hiyo/game/base/IMGameResBean$Builder;->fromType(J)Lcom/yy/hiyo/game/base/IMGameResBean$Builder;

    move-result-object v1

    iget-object v2, v0, Likxd/pkgame/PPkGameImPkRes;->game_id:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/game/base/IMGameResBean$Builder;->gameId(Ljava/lang/String;)Lcom/yy/hiyo/game/base/IMGameResBean$Builder;

    move-result-object v1

    iget-object v2, v0, Likxd/pkgame/PPkGameImPkRes;->pk_id:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/game/base/IMGameResBean$Builder;->pk_id(Ljava/lang/String;)Lcom/yy/hiyo/game/base/IMGameResBean$Builder;

    move-result-object v1

    iget-object v2, v0, Likxd/pkgame/PPkGameImPkRes;->req_time:Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    const-wide/16 v4, 0x3e8

    mul-long v2, v2, v4

    invoke-virtual {v1, v2, v3}, Lcom/yy/hiyo/game/base/IMGameResBean$Builder;->reqTime(J)Lcom/yy/hiyo/game/base/IMGameResBean$Builder;

    move-result-object v1

    iget-object v2, v0, Likxd/pkgame/PPkGameImPkRes;->target_uid:Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lcom/yy/hiyo/game/base/IMGameResBean$Builder;->targetUid(J)Lcom/yy/hiyo/game/base/IMGameResBean$Builder;

    move-result-object v1

    iget-object v2, v0, Likxd/pkgame/PPkGameImPkRes;->is_gold:Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/game/base/IMGameResBean$Builder;->isGoldGame(Z)Lcom/yy/hiyo/game/base/IMGameResBean$Builder;

    move-result-object v1

    iget-object v2, v0, Likxd/pkgame/PPkGameImPkRes;->timeout:Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lcom/yy/hiyo/game/base/IMGameResBean$Builder;->timeout(J)Lcom/yy/hiyo/game/base/IMGameResBean$Builder;

    move-result-object v1

    iget-object v0, v0, Likxd/pkgame/PPkGameImPkRes;->gold_grade:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/yy/hiyo/game/base/IMGameResBean$Builder;->coinGradeType(I)Lcom/yy/hiyo/game/base/IMGameResBean$Builder;

    move-result-object v0

    iget-object p1, p1, Likxd/pkgame/IKXDPkGameProto;->header:Lcommon/Header;

    iget-object p1, p1, Lcommon/Header;->code:Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/game/base/IMGameResBean$Builder;->code(J)Lcom/yy/hiyo/game/base/IMGameResBean$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/IMGameResBean$Builder;->build()Lcom/yy/hiyo/game/base/IMGameResBean;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/game/gameinvite/g$b;->d:Lcom/yy/hiyo/game/service/callback/j;

    invoke-interface {v0, p1}, Lcom/yy/hiyo/game/service/callback/j;->h(Lcom/yy/hiyo/game/base/IMGameResBean;)V

    :cond_1
    :goto_0
    return-void
.end method
