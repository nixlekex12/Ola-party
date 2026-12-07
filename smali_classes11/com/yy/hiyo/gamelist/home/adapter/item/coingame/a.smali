.class public Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/a$h;,
        Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/a$i;,
        Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/a$e;,
        Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/a$f;,
        Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/a$g;
    }
.end annotation


# instance fields
.field private final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/CoinGameItemData;",
            ">;"
        }
    .end annotation
.end field

.field private final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/ihago/act/api/goldcoingame/ExchangeLog;",
            ">;"
        }
    .end annotation
.end field

.field private c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/ihago/rec/srv/home/HomeEntranceStatic;",
            ">;"
        }
    .end annotation
.end field

.field private d:J


# direct methods
.method private constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/a;->a:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/a;->b:Ljava/util/List;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/a;->d:J

    return-void
.end method

.method synthetic constructor <init>(Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/a$a;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/a;-><init>()V

    return-void
.end method

.method static synthetic a(Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/a;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/a;->b:Ljava/util/List;

    return-object p0
.end method

.method static synthetic b(Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/a;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/a;->c:Ljava/util/List;

    return-object p0
.end method

.method static synthetic c(Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/a;Ljava/util/List;)Ljava/util/List;
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/a;->c:Ljava/util/List;

    return-object p1
.end method

.method static synthetic d(Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/a;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/a;->k(Ljava/util/List;)V

    return-void
.end method

.method static synthetic e(Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/a;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/a;->a:Ljava/util/List;

    return-object p0
.end method

.method private f()J
    .locals 4

    iget-wide v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/a;->d:J

    const-wide/16 v2, 0x1

    add-long/2addr v2, v0

    iput-wide v2, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/a;->d:J

    return-wide v0
.end method

.method public static h()Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/a;
    .locals 1

    invoke-static {}, Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/a$g;->a()Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/a;

    move-result-object v0

    return-object v0
.end method

.method private k(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/ihago/rec/srv/home/HomeEntranceStatic;",
            ">;)V"
        }
    .end annotation

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->c()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/game/service/i;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/a;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/ihago/rec/srv/home/HomeEntranceStatic;

    invoke-static {v0}, Lcom/yy/hiyo/gamelist/home/data/t;->b(Lnet/ihago/rec/srv/home/HomeEntranceStatic;)Lcom/yy/hiyo/gamelist/home/data/t;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/a;->l(Lcom/yy/hiyo/gamelist/home/data/t;)Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/CoinGameItemData;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/yy/hiyo/gamelist/home/adapter/item/AGameItemData;->gameInfo:Lcom/yy/hiyo/game/base/bean/GameInfo;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/yy/hiyo/game/base/bean/GameInfo;->isHide()Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/a;->a:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    return-void
.end method

.method private l(Lcom/yy/hiyo/gamelist/home/data/t;)Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/CoinGameItemData;
    .locals 3

    new-instance v0, Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/CoinGameItemData;

    invoke-direct {v0}, Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/CoinGameItemData;-><init>()V

    invoke-static {v0, p1}, Lcom/yy/hiyo/gamelist/home/data/t;->s(Lcom/yy/hiyo/gamelist/home/adapter/item/AGameItemData;Lcom/yy/hiyo/gamelist/home/data/t;)V

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->c()Lcom/yy/appbase/service/c0;

    move-result-object v1

    const-class v2, Lcom/yy/hiyo/game/service/i;

    invoke-interface {v1, v2}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/game/service/i;

    invoke-virtual {p1}, Lcom/yy/hiyo/gamelist/home/data/t;->f()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v1, p1}, Lcom/yy/hiyo/game/service/i;->getGameInfoByGid(Ljava/lang/String;)Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object p1

    iput-object p1, v0, Lcom/yy/hiyo/gamelist/home/adapter/item/AGameItemData;->gameInfo:Lcom/yy/hiyo/game/base/bean/GameInfo;

    return-object v0
.end method


# virtual methods
.method public g(Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/a$f;)V
    .locals 5

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "CoinGameRequest"

    const-string v3, "getGlobalExchangeLogs"

    invoke-static {v2, v3, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v1, Lnet/ihago/act/api/goldcoingame/GetGlobalExchangeLogsReq$Builder;

    invoke-direct {v1}, Lnet/ihago/act/api/goldcoingame/GetGlobalExchangeLogsReq$Builder;-><init>()V

    new-instance v2, Lnet/ihago/act/api/goldcoingame/BaseReq$Builder;

    invoke-direct {v2}, Lnet/ihago/act/api/goldcoingame/BaseReq$Builder;-><init>()V

    invoke-direct {p0}, Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/a;->f()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v2, v3}, Lnet/ihago/act/api/goldcoingame/BaseReq$Builder;->sequence(Ljava/lang/Long;)Lnet/ihago/act/api/goldcoingame/BaseReq$Builder;

    move-result-object v2

    invoke-virtual {v2}, Lnet/ihago/act/api/goldcoingame/BaseReq$Builder;->build()Lnet/ihago/act/api/goldcoingame/BaseReq;

    move-result-object v2

    invoke-virtual {v1, v2}, Lnet/ihago/act/api/goldcoingame/GetGlobalExchangeLogsReq$Builder;->base(Lnet/ihago/act/api/goldcoingame/BaseReq;)Lnet/ihago/act/api/goldcoingame/GetGlobalExchangeLogsReq$Builder;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Lnet/ihago/act/api/goldcoingame/GetGlobalExchangeLogsReq$Builder;->offset(Ljava/lang/Integer;)Lnet/ihago/act/api/goldcoingame/GetGlobalExchangeLogsReq$Builder;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lnet/ihago/act/api/goldcoingame/GetGlobalExchangeLogsReq$Builder;->is_ludo_challenge_open(Ljava/lang/Boolean;)Lnet/ihago/act/api/goldcoingame/GetGlobalExchangeLogsReq$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lnet/ihago/act/api/goldcoingame/GetGlobalExchangeLogsReq$Builder;->build()Lnet/ihago/act/api/goldcoingame/GetGlobalExchangeLogsReq;

    move-result-object v0

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/a$b;

    invoke-direct {v2, p0, p1}, Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/a$b;-><init>(Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/a;Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/a$f;)V

    invoke-virtual {v1, v0, v2}, Lcom/yy/hiyo/proto/r;->M(Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method

.method public i(Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/a$i;)V
    .locals 4

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "CoinGameRequest"

    const-string v2, "getMineCoinInfo"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lnet/ihago/act/api/goldcoingame/GetMineCoinInfoReq$Builder;

    invoke-direct {v0}, Lnet/ihago/act/api/goldcoingame/GetMineCoinInfoReq$Builder;-><init>()V

    new-instance v1, Lnet/ihago/act/api/goldcoingame/BaseReq$Builder;

    invoke-direct {v1}, Lnet/ihago/act/api/goldcoingame/BaseReq$Builder;-><init>()V

    invoke-direct {p0}, Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/a;->f()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v1, v2}, Lnet/ihago/act/api/goldcoingame/BaseReq$Builder;->sequence(Ljava/lang/Long;)Lnet/ihago/act/api/goldcoingame/BaseReq$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lnet/ihago/act/api/goldcoingame/BaseReq$Builder;->build()Lnet/ihago/act/api/goldcoingame/BaseReq;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/ihago/act/api/goldcoingame/GetMineCoinInfoReq$Builder;->base(Lnet/ihago/act/api/goldcoingame/BaseReq;)Lnet/ihago/act/api/goldcoingame/GetMineCoinInfoReq$Builder;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lnet/ihago/act/api/goldcoingame/GetMineCoinInfoReq$Builder;->init_user(Ljava/lang/Boolean;)Lnet/ihago/act/api/goldcoingame/GetMineCoinInfoReq$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lnet/ihago/act/api/goldcoingame/GetMineCoinInfoReq$Builder;->build()Lnet/ihago/act/api/goldcoingame/GetMineCoinInfoReq;

    move-result-object v0

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/a$c;

    invoke-direct {v2, p0, p1}, Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/a$c;-><init>(Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/a;Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/a$i;)V

    invoke-virtual {v1, v0, v2}, Lcom/yy/hiyo/proto/r;->M(Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method

.method public j(Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/a$h;)V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "CoinGameRequest"

    const-string v2, "getTaskCompletedRate"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lnet/ihago/act/api/cointaskcenter/GetTaskFinishInfoReq$Builder;

    invoke-direct {v0}, Lnet/ihago/act/api/cointaskcenter/GetTaskFinishInfoReq$Builder;-><init>()V

    invoke-virtual {v0}, Lnet/ihago/act/api/cointaskcenter/GetTaskFinishInfoReq$Builder;->build()Lnet/ihago/act/api/cointaskcenter/GetTaskFinishInfoReq;

    move-result-object v0

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/a$a;

    invoke-direct {v2, p0, p1}, Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/a$a;-><init>(Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/a;Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/a$h;)V

    invoke-virtual {v1, v0, v2}, Lcom/yy/hiyo/proto/r;->M(Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method

.method public m(Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/a$e;)V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "CoinGameRequest"

    const-string v2, "requestCoinGameList"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/a;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_0

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/a;->a:Ljava/util/List;

    invoke-interface {p1, v0}, Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/a$e;->a(Ljava/util/List;)V

    :cond_0
    new-instance v0, Lnet/ihago/rec/srv/home/GetCoinGamesReq$Builder;

    invoke-direct {v0}, Lnet/ihago/rec/srv/home/GetCoinGamesReq$Builder;-><init>()V

    invoke-virtual {v0}, Lnet/ihago/rec/srv/home/GetCoinGamesReq$Builder;->build()Lnet/ihago/rec/srv/home/GetCoinGamesReq;

    move-result-object v0

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/a$d;

    invoke-direct {v2, p0, p1}, Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/a$d;-><init>(Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/a;Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/a$e;)V

    invoke-virtual {v1, v0, v2}, Lcom/yy/hiyo/proto/r;->H(Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method
