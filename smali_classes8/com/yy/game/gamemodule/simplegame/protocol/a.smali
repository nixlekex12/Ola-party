.class public Lcom/yy/game/gamemodule/simplegame/protocol/a;
.super Lcom/yy/framework/core/k;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/game/gamemodule/simplegame/protocol/a$d;
    }
.end annotation


# instance fields
.field private a:Lcom/yy/game/gamemodule/simplegame/protocol/a$d;

.field private b:Lcom/yy/hiyo/proto/callback/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/hiyo/proto/callback/d<",
            "Likxd/pkgame/IKXDPkGameProto;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yy/framework/core/m;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/framework/core/k;-><init>(Lcom/yy/framework/core/m;)V

    new-instance p1, Lcom/yy/game/gamemodule/simplegame/protocol/a$b;

    invoke-direct {p1, p0}, Lcom/yy/game/gamemodule/simplegame/protocol/a$b;-><init>(Lcom/yy/game/gamemodule/simplegame/protocol/a;)V

    iput-object p1, p0, Lcom/yy/game/gamemodule/simplegame/protocol/a;->b:Lcom/yy/hiyo/proto/callback/d;

    return-void
.end method

.method static synthetic tO(Lcom/yy/game/gamemodule/simplegame/protocol/a;Lcommon/Header;Likxd/pkgame/PPkGameSinglePlayerGameRes;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/game/gamemodule/simplegame/protocol/a;->wO(Lcommon/Header;Likxd/pkgame/PPkGameSinglePlayerGameRes;)V

    return-void
.end method

.method private vO()Lcom/yy/appbase/kvo/UserInfoKS;
    .locals 3
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/appbase/service/g0;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/service/g0;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v1

    invoke-interface {v0, v1, v2}, Lcom/yy/appbase/service/g0;->u3(J)Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v0

    return-object v0
.end method

.method private wO(Lcommon/Header;Likxd/pkgame/PPkGameSinglePlayerGameRes;)V
    .locals 7

    const/4 v0, 0x0

    const-string v1, "SimpleGameProtoController"

    if-eqz p1, :cond_5

    if-nez p2, :cond_0

    goto :goto_4

    :cond_0
    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    iget-object v3, p1, Lcommon/Header;->code:Ljava/lang/Long;

    aput-object v3, v2, v0

    const/4 v3, 0x1

    iget-object v4, p1, Lcommon/Header;->seqid:Ljava/lang/Long;

    aput-object v4, v2, v3

    const-string v3, "[onGetSingleGameUrl] result: %d, seqId: %d"

    invoke-static {v1, v3, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/yy/game/gamemodule/simplegame/protocol/a;->a:Lcom/yy/game/gamemodule/simplegame/protocol/a$d;

    if-eqz v2, :cond_4

    iget-wide v2, v2, Lcom/yy/game/gamemodule/simplegame/protocol/a$d;->a:J

    iget-object v4, p1, Lcommon/Header;->seqid:Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    cmp-long v6, v2, v4

    if-nez v6, :cond_4

    iget-object v0, p1, Lcommon/Header;->code:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    sget-object v2, Lcommon/ERet;->kRetSuccess:Lcommon/ERet;

    invoke-virtual {v2}, Lcommon/ERet;->getValue()I

    move-result v2

    int-to-long v2, v2

    const-string v4, ""

    cmp-long v5, v0, v2

    if-nez v5, :cond_3

    iget-object p2, p2, Likxd/pkgame/PPkGameSinglePlayerGameRes;->resource:Likxd/pkgame/PPkGameGameResource;

    if-nez p2, :cond_1

    move-object v0, v4

    goto :goto_0

    :cond_1
    iget-object v0, p2, Likxd/pkgame/PPkGameGameResource;->url:Ljava/lang/String;

    :goto_0
    if-nez p2, :cond_2

    goto :goto_1

    :cond_2
    iget-object p2, p2, Likxd/pkgame/PPkGameGameResource;->roomId:Ljava/lang/String;

    move-object v4, p2

    :goto_1
    move-object p2, v4

    move-object v4, v0

    goto :goto_2

    :cond_3
    move-object p2, v4

    :goto_2
    iget-object v0, p0, Lcom/yy/game/gamemodule/simplegame/protocol/a;->a:Lcom/yy/game/gamemodule/simplegame/protocol/a$d;

    iget-object p1, p1, Lcommon/Header;->code:Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->intValue()I

    move-result p1

    invoke-virtual {v0, p1, v4, p2}, Lcom/yy/game/gamemodule/simplegame/protocol/a$d;->a(ILjava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/yy/game/gamemodule/simplegame/protocol/a;->a:Lcom/yy/game/gamemodule/simplegame/protocol/a$d;

    goto :goto_3

    :cond_4
    new-array p1, v0, [Ljava/lang/Object;

    const-string p2, "[onGetSingleGameUrl] not match req"

    invoke-static {v1, p2, p1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_3
    return-void

    :cond_5
    :goto_4
    new-array p1, v0, [Ljava/lang/Object;

    const-string p2, "[onGetSingleGameUrl] wrong res, something null"

    invoke-static {v1, p2, p1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public uO()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/game/gamemodule/simplegame/protocol/a;->a:Lcom/yy/game/gamemodule/simplegame/protocol/a$d;

    return-void
.end method

.method public xO(Lcom/yy/hiyo/game/base/GameModel;Ljava/lang/String;)V
    .locals 6

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string v1, ""

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/GameModel;->getGameInfo()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/GameModel;->getGameInfo()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getGid()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object v2, v3, v4

    const-string v4, "SimpleGameProtoController"

    const-string v5, "[reportSingleGameStart] gameId: %s"

    invoke-static {v4, v5, v3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object v3

    sget v4, Lcom/yy/hiyo/game/a$a;->a:I

    invoke-virtual {v3, v4, p1}, Lcom/yy/framework/core/c;->m(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, Ljava/lang/Boolean;

    if-eqz v4, :cond_1

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_1

    const-string v3, "isActivity"

    const-string v4, "true"

    invoke-interface {v0, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object v3

    sget v4, Lcom/yy/hiyo/game/a$a;->b:I

    invoke-virtual {v3, v4, p1}, Lcom/yy/framework/core/c;->m(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const-string v4, "activityMethodUri"

    invoke-interface {v0, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    move-object v2, v1

    :cond_1
    :goto_0
    const-string v3, "gameId"

    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "roomId"

    invoke-interface {v0, v2, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/GameModel;->getGameInfo()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object p2

    if-eqz p2, :cond_4

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/GameModel;->getGameInfo()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getGameMode()I

    move-result p1

    const/4 p2, 0x3

    if-ne p1, p2, :cond_2

    const-string v1, "/single/join"

    goto :goto_1

    :cond_2
    const/4 p2, 0x6

    if-ne p1, p2, :cond_3

    const-string v1, "/gameRoom/join"

    :cond_3
    :goto_1
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/yy/appbase/envsetting/uriprovider/UriProvider;->r0()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x2

    new-instance v1, Lcom/yy/game/gamemodule/simplegame/protocol/a$a;

    invoke-direct {v1, p0}, Lcom/yy/game/gamemodule/simplegame/protocol/a$a;-><init>(Lcom/yy/game/gamemodule/simplegame/protocol/a;)V

    invoke-static {p1, v0, p2, v1}, Lcom/yy/appbase/http/HttpUtil;->httpReq(Ljava/lang/String;Ljava/util/Map;ILcom/yy/appbase/http/INetRespCallback;)V

    :cond_4
    return-void
.end method

.method public yO(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/yy/game/gamemodule/simplegame/protocol/callback/a;)V
    .locals 8

    const/4 p3, 0x1

    new-array v0, p3, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const-string v2, "SimpleGameProtoController"

    const-string v3, "[sendGetSingleGameUrl] gameId: %s"

    invoke-static {v2, v3, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-direct {p0}, Lcom/yy/game/gamemodule/simplegame/protocol/a;->vO()Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v0

    new-instance v3, Lcom/yy/game/gamemodule/simplegame/protocol/a$d;

    const/4 v4, 0x0

    invoke-direct {v3, v4}, Lcom/yy/game/gamemodule/simplegame/protocol/a$d;-><init>(Lcom/yy/game/gamemodule/simplegame/protocol/a$a;)V

    iput-object v3, p0, Lcom/yy/game/gamemodule/simplegame/protocol/a;->a:Lcom/yy/game/gamemodule/simplegame/protocol/a$d;

    iput-object p1, v3, Lcom/yy/game/gamemodule/simplegame/protocol/a$d;->b:Ljava/lang/String;

    iput-object p6, v3, Lcom/yy/game/gamemodule/simplegame/protocol/a$d;->c:Lcom/yy/game/gamemodule/simplegame/protocol/callback/a;

    const-string p6, ""

    if-eqz v0, :cond_3

    iget-wide v3, v0, Lcom/yy/appbase/kvo/UserInfoKS;->ver:J

    const-wide/16 v5, 0x0

    cmp-long v7, v3, v5

    if-lez v7, :cond_3

    new-instance v3, Likxd/pkgame/PPkGameSinglePlayerGameReq$Builder;

    invoke-direct {v3}, Likxd/pkgame/PPkGameSinglePlayerGameReq$Builder;-><init>()V

    invoke-virtual {v3, p1}, Likxd/pkgame/PPkGameSinglePlayerGameReq$Builder;->game_id(Ljava/lang/String;)Likxd/pkgame/PPkGameSinglePlayerGameReq$Builder;

    move-result-object v3

    iget-object v4, v0, Lcom/yy/appbase/kvo/UserInfoKS;->nick:Ljava/lang/String;

    if-nez v4, :cond_0

    move-object v4, p6

    :cond_0
    invoke-virtual {v3, v4}, Likxd/pkgame/PPkGameSinglePlayerGameReq$Builder;->nick(Ljava/lang/String;)Likxd/pkgame/PPkGameSinglePlayerGameReq$Builder;

    move-result-object v3

    iget-object v4, v0, Lcom/yy/appbase/kvo/UserInfoKS;->avatar:Ljava/lang/String;

    if-nez v4, :cond_1

    move-object v4, p6

    :cond_1
    invoke-virtual {v3, v4}, Likxd/pkgame/PPkGameSinglePlayerGameReq$Builder;->avatar_url(Ljava/lang/String;)Likxd/pkgame/PPkGameSinglePlayerGameReq$Builder;

    move-result-object v3

    iget v0, v0, Lcom/yy/appbase/kvo/UserInfoKS;->sex:I

    int-to-long v4, v0

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v0}, Likxd/pkgame/PPkGameSinglePlayerGameReq$Builder;->sex(Ljava/lang/Long;)Likxd/pkgame/PPkGameSinglePlayerGameReq$Builder;

    move-result-object v0

    if-nez p2, :cond_2

    move-object p2, p6

    :cond_2
    invoke-virtual {v0, p2}, Likxd/pkgame/PPkGameSinglePlayerGameReq$Builder;->room_id(Ljava/lang/String;)Likxd/pkgame/PPkGameSinglePlayerGameReq$Builder;

    move-result-object p2

    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p5

    invoke-virtual {p2, p5}, Likxd/pkgame/PPkGameSinglePlayerGameReq$Builder;->create_nx(Ljava/lang/Boolean;)Likxd/pkgame/PPkGameSinglePlayerGameReq$Builder;

    move-result-object p2

    invoke-virtual {p2, p4}, Likxd/pkgame/PPkGameSinglePlayerGameReq$Builder;->source(Ljava/lang/String;)Likxd/pkgame/PPkGameSinglePlayerGameReq$Builder;

    invoke-virtual {p2}, Likxd/pkgame/PPkGameSinglePlayerGameReq$Builder;->build()Likxd/pkgame/PPkGameSinglePlayerGameReq;

    move-result-object p2

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object p4

    const-string p5, "ikxd_pkgame_d"

    invoke-virtual {p4, p5}, Lcom/yy/hiyo/proto/r;->l(Ljava/lang/String;)Lcommon/Header;

    move-result-object p4

    iget-object p5, p0, Lcom/yy/game/gamemodule/simplegame/protocol/a;->a:Lcom/yy/game/gamemodule/simplegame/protocol/a$d;

    iget-object p6, p4, Lcommon/Header;->seqid:Ljava/lang/Long;

    invoke-virtual {p6}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    iput-wide v3, p5, Lcom/yy/game/gamemodule/simplegame/protocol/a$d;->a:J

    const/4 p5, 0x2

    new-array p5, p5, [Ljava/lang/Object;

    aput-object p1, p5, v1

    iget-object p1, p4, Lcommon/Header;->seqid:Ljava/lang/Long;

    aput-object p1, p5, p3

    const-string p1, "[sendGetSingleGameUrl] gameId: %s, seqId: %d"

    invoke-static {v2, p1, p5}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p1, Likxd/pkgame/IKXDPkGameProto$Builder;

    invoke-direct {p1}, Likxd/pkgame/IKXDPkGameProto$Builder;-><init>()V

    invoke-virtual {p1, p4}, Likxd/pkgame/IKXDPkGameProto$Builder;->header(Lcommon/Header;)Likxd/pkgame/IKXDPkGameProto$Builder;

    move-result-object p1

    sget-object p3, Likxd/pkgame/IKXDPKGameUri;->kUriIKXDPKGameSinglePlayerGameReq:Likxd/pkgame/IKXDPKGameUri;

    invoke-virtual {p1, p3}, Likxd/pkgame/IKXDPkGameProto$Builder;->uri(Likxd/pkgame/IKXDPKGameUri;)Likxd/pkgame/IKXDPkGameProto$Builder;

    move-result-object p1

    invoke-virtual {p1, p2}, Likxd/pkgame/IKXDPkGameProto$Builder;->single_player_game_req(Likxd/pkgame/PPkGameSinglePlayerGameReq;)Likxd/pkgame/IKXDPkGameProto$Builder;

    move-result-object p1

    invoke-virtual {p1}, Likxd/pkgame/IKXDPkGameProto$Builder;->build()Likxd/pkgame/IKXDPkGameProto;

    move-result-object p1

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object p2

    iget-object p3, p0, Lcom/yy/game/gamemodule/simplegame/protocol/a;->b:Lcom/yy/hiyo/proto/callback/d;

    invoke-virtual {p2, p1, p3}, Lcom/yy/hiyo/proto/r;->G(Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    goto :goto_0

    :cond_3
    new-array p1, v1, [Ljava/lang/Object;

    const-string p2, "[sendGetSingleGameUrl] can not get user info"

    invoke-static {v2, p2, p1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/game/gamemodule/simplegame/protocol/a;->a:Lcom/yy/game/gamemodule/simplegame/protocol/a$d;

    sget-object p2, Lcommon/ERet;->kRetErrParameter:Lcommon/ERet;

    invoke-virtual {p2}, Lcommon/ERet;->getValue()I

    move-result p2

    invoke-virtual {p1, p2, p6, p6}, Lcom/yy/game/gamemodule/simplegame/protocol/a$d;->a(ILjava/lang/String;Ljava/lang/String;)V

    :cond_4
    :goto_0
    return-void
.end method
