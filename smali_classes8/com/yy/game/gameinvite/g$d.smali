.class Lcom/yy/game/gameinvite/g$d;
.super Lcom/yy/hiyo/proto/callback/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/game/gameinvite/g;->a(Lcom/yy/hiyo/game/base/IMPKAcceptReqBean;Lcom/yy/hiyo/game/service/callback/j;)V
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

.field final synthetic f:Lcom/yy/hiyo/game/base/IMPKAcceptReqBean;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/game/service/callback/j;Lcom/yy/hiyo/game/base/IMPKAcceptReqBean;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/game/gameinvite/g$d;->d:Lcom/yy/hiyo/game/service/callback/j;

    iput-object p2, p0, Lcom/yy/game/gameinvite/g$d;->f:Lcom/yy/hiyo/game/base/IMPKAcceptReqBean;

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

    invoke-virtual {p0, p1}, Lcom/yy/game/gameinvite/g$d;->m(Likxd/pkgame/IKXDPkGameProto;)V

    return-void
.end method

.method public f(ZLjava/lang/String;I)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public g(Z)Z
    .locals 0

    const/4 p1, 0x1

    return p1
.end method

.method public m(Likxd/pkgame/IKXDPkGameProto;)V
    .locals 5
    .param p1    # Likxd/pkgame/IKXDPkGameProto;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_2

    iget-object v0, p1, Likxd/pkgame/IKXDPkGameProto;->uri:Likxd/pkgame/IKXDPKGameUri;

    sget-object v1, Likxd/pkgame/IKXDPKGameUri;->kUriIKXDPkGameImPkAcceptRes:Likxd/pkgame/IKXDPKGameUri;

    if-ne v0, v1, :cond_2

    iget-object v0, p1, Likxd/pkgame/IKXDPkGameProto;->im_pk_accept_res:Likxd/pkgame/PPkGameImPkAcceptRes;

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    iget-object v3, v0, Likxd/pkgame/PPkGameImPkAcceptRes;->is_gold:Ljava/lang/Boolean;

    aput-object v3, v1, v2

    const-string v2, "PkGameProtocolHelper"

    const-string v3, "PkAcceptRes isGoldGame :%b"

    invoke-static {v2, v3, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/yy/hiyo/game/base/PkGameResource;->newBuilder()Lcom/yy/hiyo/game/base/PkGameResource$Builder;

    move-result-object v1

    iget-object v2, v0, Likxd/pkgame/PPkGameImPkAcceptRes;->resource:Likxd/pkgame/PPkGameGameResource;

    iget-object v2, v2, Likxd/pkgame/PPkGameGameResource;->roomId:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/game/base/PkGameResource$Builder;->roomid(Ljava/lang/String;)Lcom/yy/hiyo/game/base/PkGameResource$Builder;

    move-result-object v1

    iget-object v2, v0, Likxd/pkgame/PPkGameImPkAcceptRes;->resource:Likxd/pkgame/PPkGameGameResource;

    iget-object v2, v2, Likxd/pkgame/PPkGameGameResource;->token:Lokio/ByteString;

    invoke-virtual {v2}, Lokio/ByteString;->toByteArray()[B

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/game/base/PkGameResource$Builder;->token([B)Lcom/yy/hiyo/game/base/PkGameResource$Builder;

    move-result-object v1

    iget-object v2, v0, Likxd/pkgame/PPkGameImPkAcceptRes;->resource:Likxd/pkgame/PPkGameGameResource;

    iget-object v2, v2, Likxd/pkgame/PPkGameGameResource;->url:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/game/base/PkGameResource$Builder;->url(Ljava/lang/String;)Lcom/yy/hiyo/game/base/PkGameResource$Builder;

    move-result-object v1

    iget-object v2, v0, Likxd/pkgame/PPkGameImPkAcceptRes;->resource:Likxd/pkgame/PPkGameGameResource;

    iget-object v2, v2, Likxd/pkgame/PPkGameGameResource;->info_payload:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/game/base/PkGameResource$Builder;->payload(Ljava/lang/String;)Lcom/yy/hiyo/game/base/PkGameResource$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/game/base/PkGameResource$Builder;->build()Lcom/yy/hiyo/game/base/PkGameResource;

    move-result-object v1

    invoke-static {}, Lcom/yy/hiyo/game/base/IMPKAcceptResBean;->newBuilder()Lcom/yy/hiyo/game/base/IMPKAcceptResBean$Builder;

    move-result-object v2

    iget-object v3, v0, Likxd/pkgame/PPkGameImPkAcceptRes;->accept:Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    invoke-virtual {v2, v3}, Lcom/yy/hiyo/game/base/IMPKAcceptResBean$Builder;->accept(Z)Lcom/yy/hiyo/game/base/IMPKAcceptResBean$Builder;

    move-result-object v2

    iget-object v3, v0, Likxd/pkgame/PPkGameImPkAcceptRes;->gameid:Ljava/lang/String;

    invoke-virtual {v2, v3}, Lcom/yy/hiyo/game/base/IMPKAcceptResBean$Builder;->gameId(Ljava/lang/String;)Lcom/yy/hiyo/game/base/IMPKAcceptResBean$Builder;

    move-result-object v2

    iget-object v3, v0, Likxd/pkgame/PPkGameImPkAcceptRes;->from_type:Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Lcom/yy/hiyo/game/base/IMPKAcceptResBean$Builder;->fromType(J)Lcom/yy/hiyo/game/base/IMPKAcceptResBean$Builder;

    move-result-object v2

    iget-object v3, v0, Likxd/pkgame/PPkGameImPkAcceptRes;->invite_uid:Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Lcom/yy/hiyo/game/base/IMPKAcceptResBean$Builder;->inviteUid(J)Lcom/yy/hiyo/game/base/IMPKAcceptResBean$Builder;

    move-result-object v2

    iget-object v3, v0, Likxd/pkgame/PPkGameImPkAcceptRes;->pk_id:Ljava/lang/String;

    invoke-virtual {v2, v3}, Lcom/yy/hiyo/game/base/IMPKAcceptResBean$Builder;->pkId(Ljava/lang/String;)Lcom/yy/hiyo/game/base/IMPKAcceptResBean$Builder;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/yy/hiyo/game/base/IMPKAcceptResBean$Builder;->resource(Lcom/yy/hiyo/game/base/PkGameResource;)Lcom/yy/hiyo/game/base/IMPKAcceptResBean$Builder;

    move-result-object v1

    iget-object v2, v0, Likxd/pkgame/PPkGameImPkAcceptRes;->gold_grade:Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/game/base/IMPKAcceptResBean$Builder;->coinGradeType(I)Lcom/yy/hiyo/game/base/IMPKAcceptResBean$Builder;

    move-result-object v1

    iget-object v2, v0, Likxd/pkgame/PPkGameImPkAcceptRes;->is_gold:Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/game/base/IMPKAcceptResBean$Builder;->isGoldGame(Z)Lcom/yy/hiyo/game/base/IMPKAcceptResBean$Builder;

    move-result-object v1

    iget-object p1, p1, Likxd/pkgame/IKXDPkGameProto;->header:Lcommon/Header;

    iget-object p1, p1, Lcommon/Header;->code:Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lcom/yy/hiyo/game/base/IMPKAcceptResBean$Builder;->code(J)Lcom/yy/hiyo/game/base/IMPKAcceptResBean$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/IMPKAcceptResBean$Builder;->build()Lcom/yy/hiyo/game/base/IMPKAcceptResBean;

    move-result-object p1

    iget-object v1, p0, Lcom/yy/game/gameinvite/g$d;->d:Lcom/yy/hiyo/game/service/callback/j;

    if-eqz v1, :cond_0

    invoke-interface {v1, p1}, Lcom/yy/hiyo/game/service/callback/j;->b(Lcom/yy/hiyo/game/base/IMPKAcceptResBean;)V

    :cond_0
    iget-object v1, p0, Lcom/yy/game/gameinvite/g$d;->f:Lcom/yy/hiyo/game/base/IMPKAcceptReqBean;

    invoke-virtual {v1}, Lcom/yy/hiyo/game/base/IMPKAcceptReqBean;->isAccept()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object p1

    sget v1, Lcom/yy/hiyo/game/base/GameNotificationDef;->GAME_ACCEPT_INVITE:I

    iget-object v0, v0, Likxd/pkgame/PPkGameImPkAcceptRes;->invite_uid:Ljava/lang/Long;

    invoke-static {v1, v0}, Lcom/yy/framework/core/y;->b(ILjava/lang/Object;)Lcom/yy/framework/core/y;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/yy/framework/core/z;->l(Lcom/yy/framework/core/y;)V

    goto :goto_0

    :cond_1
    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v0

    sget v1, Lcom/yy/hiyo/game/base/GameNotificationDef;->GAME_REJECT_INVITE:I

    invoke-static {v1, p1}, Lcom/yy/framework/core/y;->b(ILjava/lang/Object;)Lcom/yy/framework/core/y;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/yy/framework/core/z;->l(Lcom/yy/framework/core/y;)V

    :cond_2
    :goto_0
    return-void
.end method
