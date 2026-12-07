.class Lcom/yy/game/gameinvite/g$a;
.super Lcom/yy/hiyo/proto/callback/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/game/gameinvite/g;->d(Lcom/yy/hiyo/game/base/IMGameReqBean;Ljava/util/Map;Lcom/yy/hiyo/game/service/callback/j;ZLjava/util/Map;)V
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

.field final synthetic g:Z

.field final synthetic h:Ljava/util/Map;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/game/service/callback/j;Lcom/yy/hiyo/game/base/IMGameReqBean;ZLjava/util/Map;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/game/gameinvite/g$a;->d:Lcom/yy/hiyo/game/service/callback/j;

    iput-object p2, p0, Lcom/yy/game/gameinvite/g$a;->f:Lcom/yy/hiyo/game/base/IMGameReqBean;

    iput-boolean p3, p0, Lcom/yy/game/gameinvite/g$a;->g:Z

    iput-object p4, p0, Lcom/yy/game/gameinvite/g$a;->h:Ljava/util/Map;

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

    invoke-virtual {p0, p1}, Lcom/yy/game/gameinvite/g$a;->m(Likxd/pkgame/IKXDPkGameProto;)V

    return-void
.end method

.method public f(ZLjava/lang/String;I)Z
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "retryWhenError canRetry: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p1, ", reason: "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", code: "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    new-array v0, p2, [Ljava/lang/Object;

    const-string v1, "PkGameProtocolHelper"

    invoke-static {v1, p1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p1, Lcom/yy/game/gameinvite/g$a$b;

    invoke-direct {p1, p0, p3}, Lcom/yy/game/gameinvite/g$a$b;-><init>(Lcom/yy/game/gameinvite/g$a;I)V

    invoke-static {p1}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    return p2
.end method

.method public g(Z)Z
    .locals 0

    new-instance p1, Lcom/yy/game/gameinvite/g$a$a;

    invoke-direct {p1, p0}, Lcom/yy/game/gameinvite/g$a$a;-><init>(Lcom/yy/game/gameinvite/g$a;)V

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

    if-nez p1, :cond_1

    new-array p1, v0, [Ljava/lang/Object;

    const-string v0, "onResponse response is null"

    invoke-static {v2, v0, p1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/game/gameinvite/g$a;->d:Lcom/yy/hiyo/game/service/callback/j;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/yy/game/gameinvite/g$a;->f:Lcom/yy/hiyo/game/base/IMGameReqBean;

    invoke-interface {p1, v0}, Lcom/yy/hiyo/game/service/callback/j;->g(Lcom/yy/hiyo/game/base/BaseGameReqBean;)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p1, Likxd/pkgame/IKXDPkGameProto;->uri:Likxd/pkgame/IKXDPKGameUri;

    if-nez v1, :cond_3

    new-array p1, v0, [Ljava/lang/Object;

    const-string v0, "onResponse response uri is null"

    invoke-static {v2, v0, p1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/game/gameinvite/g$a;->d:Lcom/yy/hiyo/game/service/callback/j;

    if-eqz p1, :cond_2

    iget-object v0, p0, Lcom/yy/game/gameinvite/g$a;->f:Lcom/yy/hiyo/game/base/IMGameReqBean;

    invoke-interface {p1, v0}, Lcom/yy/hiyo/game/service/callback/j;->g(Lcom/yy/hiyo/game/base/BaseGameReqBean;)V

    :cond_2
    return-void

    :cond_3
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "onResponse response uri: "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p1, Likxd/pkgame/IKXDPkGameProto;->uri:Likxd/pkgame/IKXDPKGameUri;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ", code: "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p1, Likxd/pkgame/IKXDPkGameProto;->header:Lcommon/Header;

    iget-object v3, v3, Lcommon/Header;->code:Ljava/lang/Long;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v2, v1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p1, Likxd/pkgame/IKXDPkGameProto;->uri:Likxd/pkgame/IKXDPKGameUri;

    sget-object v1, Likxd/pkgame/IKXDPKGameUri;->kUriIKXDPkGameImPkRes:Likxd/pkgame/IKXDPKGameUri;

    if-ne v0, v1, :cond_5

    iget-object v0, p1, Likxd/pkgame/IKXDPkGameProto;->im_pk_res:Likxd/pkgame/PPkGameImPkRes;

    iget-object v1, p1, Likxd/pkgame/IKXDPkGameProto;->header:Lcommon/Header;

    iget-object v1, v1, Lcommon/Header;->code:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    const-wide/16 v3, 0x3f9

    cmp-long v5, v1, v3

    if-nez v5, :cond_4

    const p1, 0x7f111589

    invoke-static {p1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/base/utils/ToastUtils;->r(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/yy/game/gameinvite/g$a;->d:Lcom/yy/hiyo/game/service/callback/j;

    if-eqz p1, :cond_5

    iget-object v0, p0, Lcom/yy/game/gameinvite/g$a;->f:Lcom/yy/hiyo/game/base/IMGameReqBean;

    invoke-interface {p1, v0}, Lcom/yy/hiyo/game/service/callback/j;->g(Lcom/yy/hiyo/game/base/BaseGameReqBean;)V

    goto :goto_0

    :cond_4
    iget-object v1, p0, Lcom/yy/game/gameinvite/g$a;->d:Lcom/yy/hiyo/game/service/callback/j;

    if-eqz v1, :cond_5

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

    iget-object v0, v0, Likxd/pkgame/PPkGameImPkRes;->timeout:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lcom/yy/hiyo/game/base/IMGameResBean$Builder;->timeout(J)Lcom/yy/hiyo/game/base/IMGameResBean$Builder;

    move-result-object v0

    iget-object p1, p1, Likxd/pkgame/IKXDPkGameProto;->header:Lcommon/Header;

    iget-object p1, p1, Lcommon/Header;->code:Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/game/base/IMGameResBean$Builder;->code(J)Lcom/yy/hiyo/game/base/IMGameResBean$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/IMGameResBean$Builder;->build()Lcom/yy/hiyo/game/base/IMGameResBean;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/game/gameinvite/g$a;->d:Lcom/yy/hiyo/game/service/callback/j;

    iget-boolean v1, p0, Lcom/yy/game/gameinvite/g$a;->g:Z

    iget-object v2, p0, Lcom/yy/game/gameinvite/g$a;->h:Ljava/util/Map;

    invoke-interface {v0, p1, v1, v2}, Lcom/yy/hiyo/game/service/callback/j;->e(Lcom/yy/hiyo/game/base/IMGameResBean;ZLjava/util/Map;)V

    :cond_5
    :goto_0
    return-void
.end method
