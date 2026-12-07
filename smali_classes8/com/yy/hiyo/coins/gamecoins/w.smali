.class public Lcom/yy/hiyo/coins/gamecoins/w;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:I

.field private b:Lcom/yy/hiyo/coins/base/d;

.field private final c:Lnet/ihago/act/api/goldcoingame/a;

.field private d:J


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, Lcom/yy/hiyo/coins/gamecoins/w;->a:I

    new-instance v0, Lcom/yy/hiyo/coins/base/d;

    invoke-direct {v0}, Lcom/yy/hiyo/coins/base/d;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/coins/gamecoins/w;->b:Lcom/yy/hiyo/coins/base/d;

    const-class v0, Lnet/ihago/act/api/goldcoingame/a;

    invoke-static {v0}, Lcom/yy/hiyo/proto/p0;->a(Ljava/lang/Class;)Lcom/yy/hiyo/proto/l;

    move-result-object v0

    check-cast v0, Lnet/ihago/act/api/goldcoingame/a;

    iput-object v0, p0, Lcom/yy/hiyo/coins/gamecoins/w;->c:Lnet/ihago/act/api/goldcoingame/a;

    return-void
.end method

.method private static synthetic A(Lcom/yy/hiyo/coins/gamecoins/interfaces/e;Lnet/ihago/act/api/goldcoingame/GetGoldCoinWorthRes;)Lkotlin/Unit;
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "FTGameCoins"

    const-string v2, "getCoinWorth, success "

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lcom/yy/hiyo/coins/base/a;

    invoke-direct {v0}, Lcom/yy/hiyo/coins/base/a;-><init>()V

    iget-object v1, p1, Lnet/ihago/act/api/goldcoingame/GetGoldCoinWorthRes;->show:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/coins/base/a;->d(Z)V

    iget-object v1, p1, Lnet/ihago/act/api/goldcoingame/GetGoldCoinWorthRes;->exchange:Lnet/ihago/act/api/goldcoingame/GoldCoinExchangeWorth;

    iget-object v1, v1, Lnet/ihago/act/api/goldcoingame/GoldCoinExchangeWorth;->symbol:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/coins/base/a;->f(Ljava/lang/String;)V

    iget-object p1, p1, Lnet/ihago/act/api/goldcoingame/GetGoldCoinWorthRes;->exchange:Lnet/ihago/act/api/goldcoingame/GoldCoinExchangeWorth;

    iget-object p1, p1, Lnet/ihago/act/api/goldcoingame/GoldCoinExchangeWorth;->exchange_rate:Ljava/lang/String;

    invoke-static {p1}, Lcom/yy/base/utils/p1;->U(Ljava/lang/String;)F

    move-result p1

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/coins/base/a;->e(F)V

    if-eqz p0, :cond_0

    invoke-interface {p0, v0}, Lcom/yy/hiyo/coins/gamecoins/interfaces/e;->a(Lcom/yy/hiyo/coins/base/a;)V

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method private static synthetic B(Lcom/yy/hiyo/coins/gamecoins/interfaces/e;Lnet/ihago/act/api/goldcoingame/GetGoldCoinWorthRes;Ljava/lang/Long;Ljava/lang/String;)Lkotlin/Unit;
    .locals 2

    const/4 p1, 0x2

    new-array p1, p1, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object p2, p1, v0

    const/4 v0, 0x1

    aput-object p3, p1, v0

    const-string v0, "FTGameCoins"

    const-string v1, "getCoinWorth, error %s, %s"

    invoke-static {v0, v1, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p0, :cond_0

    invoke-virtual {p2}, Ljava/lang/Long;->intValue()I

    move-result p1

    invoke-interface {p0, p1, p3}, Lcom/yy/hiyo/coins/gamecoins/interfaces/e;->onError(ILjava/lang/String;)V

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method private synthetic C(Lcom/yy/hiyo/coins/base/GameCoinStateData;Lcom/yy/appbase/callback/b;Lnet/ihago/act/api/goldcoingame/GetMineCoinInfoRsp;)Lkotlin/Unit;
    .locals 7

    iget-object v0, p3, Lnet/ihago/act/api/goldcoingame/GetMineCoinInfoRsp;->info:Lnet/ihago/act/api/goldcoingame/UserCoinInfo;

    iget-object v0, v0, Lnet/ihago/act/api/goldcoingame/UserCoinInfo;->balance:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    const/4 v2, 0x4

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v2, v4

    invoke-virtual {p0}, Lcom/yy/hiyo/coins/gamecoins/w;->r()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const/4 v5, 0x1

    aput-object v3, v2, v5

    iget-object v3, p3, Lnet/ihago/act/api/goldcoingame/GetMineCoinInfoRsp;->is_init:Ljava/lang/Boolean;

    const/4 v5, 0x2

    aput-object v3, v2, v5

    iget-object v3, p3, Lnet/ihago/act/api/goldcoingame/GetMineCoinInfoRsp;->is_login_today:Ljava/lang/Boolean;

    const/4 v5, 0x3

    aput-object v3, v2, v5

    const-string v3, "FTGameCoins"

    const-string v5, "GameCoinsDataModel getMyCoinInfo update newCoins: %s  oldCoins: %s isInit: %s isLoginToday: %s"

    invoke-static {v3, v5, v2}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0, v0, v1}, Lcom/yy/hiyo/coins/gamecoins/w;->I(J)V

    iget-object v0, p3, Lnet/ihago/act/api/goldcoingame/GetMineCoinInfoRsp;->is_login_today:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/coins/base/GameCoinStateData;->setIsGotLoginAward(Z)V

    iget-object v0, p3, Lnet/ihago/act/api/goldcoingame/GetMineCoinInfoRsp;->is_init:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/coins/base/GameCoinStateData;->setIsInit(Z)V

    if-eqz p2, :cond_0

    new-array p1, v4, [Ljava/lang/Object;

    invoke-interface {p2, p3, p1}, Lcom/yy/appbase/callback/b;->O1(Ljava/lang/Object;[Ljava/lang/Object;)V

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method private static synthetic D(Lcom/yy/appbase/callback/b;Lnet/ihago/act/api/goldcoingame/GetMineCoinInfoRsp;Ljava/lang/Long;Ljava/lang/String;)Lkotlin/Unit;
    .locals 2

    const/4 p1, 0x2

    new-array p1, p1, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object p2, p1, v0

    const/4 v1, 0x1

    aput-object p3, p1, v1

    const-string p3, "FTGameCoins"

    const-string v1, "GameCoinsDataModel getMyCoinInfo fail %s, %s "

    invoke-static {p3, v1, p1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p0, :cond_0

    invoke-virtual {p2}, Ljava/lang/Long;->intValue()I

    move-result p1

    new-array p2, v0, [Ljava/lang/Object;

    const-string p3, "fail"

    invoke-interface {p0, p1, p3, p2}, Lcom/yy/appbase/callback/b;->W8(ILjava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static synthetic a(Lcom/yy/hiyo/coins/gamecoins/w;Lcom/yy/hiyo/coins/base/GameCoinStateData;Lcom/yy/appbase/callback/b;Lnet/ihago/act/api/goldcoingame/GetMineCoinInfoRsp;)Lkotlin/Unit;
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/hiyo/coins/gamecoins/w;->C(Lcom/yy/hiyo/coins/base/GameCoinStateData;Lcom/yy/appbase/callback/b;Lnet/ihago/act/api/goldcoingame/GetMineCoinInfoRsp;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lcom/yy/appbase/callback/b;Lnet/ihago/act/api/goldcoingame/GetMineCoinInfoRsp;Ljava/lang/Long;Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/yy/hiyo/coins/gamecoins/w;->D(Lcom/yy/appbase/callback/b;Lnet/ihago/act/api/goldcoingame/GetMineCoinInfoRsp;Ljava/lang/Long;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Lcom/yy/hiyo/coins/gamecoins/interfaces/e;Lnet/ihago/act/api/goldcoingame/GetGoldCoinWorthRes;Ljava/lang/Long;Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/yy/hiyo/coins/gamecoins/w;->B(Lcom/yy/hiyo/coins/gamecoins/interfaces/e;Lnet/ihago/act/api/goldcoingame/GetGoldCoinWorthRes;Ljava/lang/Long;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Lcom/yy/hiyo/coins/gamecoins/interfaces/e;Lnet/ihago/act/api/goldcoingame/GetGoldCoinWorthRes;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/coins/gamecoins/w;->A(Lcom/yy/hiyo/coins/gamecoins/interfaces/e;Lnet/ihago/act/api/goldcoingame/GetGoldCoinWorthRes;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method static synthetic e(Lcom/yy/hiyo/coins/gamecoins/w;)I
    .locals 0

    iget p0, p0, Lcom/yy/hiyo/coins/gamecoins/w;->a:I

    return p0
.end method

.method static synthetic f(Lcom/yy/hiyo/coins/gamecoins/w;)I
    .locals 2

    iget v0, p0, Lcom/yy/hiyo/coins/gamecoins/w;->a:I

    add-int/lit8 v1, v0, -0x1

    iput v1, p0, Lcom/yy/hiyo/coins/gamecoins/w;->a:I

    return v0
.end method

.method static synthetic g(Lcom/yy/hiyo/coins/gamecoins/w;)Lcom/yy/hiyo/coins/base/d;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/coins/gamecoins/w;->b:Lcom/yy/hiyo/coins/base/d;

    return-object p0
.end method

.method private k()J
    .locals 4

    iget-wide v0, p0, Lcom/yy/hiyo/coins/gamecoins/w;->d:J

    const-wide/16 v2, 0x1

    add-long/2addr v2, v0

    iput-wide v2, p0, Lcom/yy/hiyo/coins/gamecoins/w;->d:J

    return-wide v0
.end method

.method private y(Z)Lnet/ihago/act/api/goldcoingame/GoldCoinDoubleVersion;
    .locals 0

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-static {p1}, Lnet/ihago/act/api/goldcoingame/GoldCoinDoubleVersion;->fromValue(I)Lnet/ihago/act/api/goldcoingame/GoldCoinDoubleVersion;

    move-result-object p1

    return-object p1
.end method


# virtual methods
.method public E(ZLcom/yy/hiyo/coins/gamecoins/interfaces/g;)V
    .locals 4

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "FTGameCoins"

    const-string v2, "GameCoinsDataModel start reportUserLogin"

    invoke-static {v1, v2, v0}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lnet/ihago/act/api/goldcoingame/ReportUserLoginReq$Builder;

    invoke-direct {v0}, Lnet/ihago/act/api/goldcoingame/ReportUserLoginReq$Builder;-><init>()V

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/ihago/act/api/goldcoingame/ReportUserLoginReq$Builder;->is_not_award(Ljava/lang/Boolean;)Lnet/ihago/act/api/goldcoingame/ReportUserLoginReq$Builder;

    move-result-object v0

    new-instance v1, Lnet/ihago/act/api/goldcoingame/BaseReq$Builder;

    invoke-direct {v1}, Lnet/ihago/act/api/goldcoingame/BaseReq$Builder;-><init>()V

    invoke-direct {p0}, Lcom/yy/hiyo/coins/gamecoins/w;->k()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v1, v2}, Lnet/ihago/act/api/goldcoingame/BaseReq$Builder;->sequence(Ljava/lang/Long;)Lnet/ihago/act/api/goldcoingame/BaseReq$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lnet/ihago/act/api/goldcoingame/BaseReq$Builder;->build()Lnet/ihago/act/api/goldcoingame/BaseReq;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/ihago/act/api/goldcoingame/ReportUserLoginReq$Builder;->base(Lnet/ihago/act/api/goldcoingame/BaseReq;)Lnet/ihago/act/api/goldcoingame/ReportUserLoginReq$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lnet/ihago/act/api/goldcoingame/ReportUserLoginReq$Builder;->build()Lnet/ihago/act/api/goldcoingame/ReportUserLoginReq;

    move-result-object v0

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/coins/gamecoins/w$g;

    invoke-direct {v2, p0, p1, p2}, Lcom/yy/hiyo/coins/gamecoins/w$g;-><init>(Lcom/yy/hiyo/coins/gamecoins/w;ZLcom/yy/hiyo/coins/gamecoins/interfaces/g;)V

    invoke-virtual {v1, v0, v2}, Lcom/yy/hiyo/proto/r;->H(Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method

.method public F(Lcom/yy/appbase/callback/b;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/appbase/callback/b<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "FTGameCoins"

    const-string v2, "requestGuestRegisterAwardCoins start"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lnet/ihago/act/api/goldcoingame/TryGetGuestAwardReq$Builder;

    invoke-direct {v0}, Lnet/ihago/act/api/goldcoingame/TryGetGuestAwardReq$Builder;-><init>()V

    new-instance v1, Lnet/ihago/act/api/goldcoingame/BaseReq$Builder;

    invoke-direct {v1}, Lnet/ihago/act/api/goldcoingame/BaseReq$Builder;-><init>()V

    invoke-direct {p0}, Lcom/yy/hiyo/coins/gamecoins/w;->k()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v1, v2}, Lnet/ihago/act/api/goldcoingame/BaseReq$Builder;->sequence(Ljava/lang/Long;)Lnet/ihago/act/api/goldcoingame/BaseReq$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lnet/ihago/act/api/goldcoingame/BaseReq$Builder;->build()Lnet/ihago/act/api/goldcoingame/BaseReq;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/ihago/act/api/goldcoingame/TryGetGuestAwardReq$Builder;->base(Lnet/ihago/act/api/goldcoingame/BaseReq;)Lnet/ihago/act/api/goldcoingame/TryGetGuestAwardReq$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lnet/ihago/act/api/goldcoingame/TryGetGuestAwardReq$Builder;->build()Lnet/ihago/act/api/goldcoingame/TryGetGuestAwardReq;

    move-result-object v0

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/coins/gamecoins/w$d;

    invoke-direct {v2, p0, p1}, Lcom/yy/hiyo/coins/gamecoins/w$d;-><init>(Lcom/yy/hiyo/coins/gamecoins/w;Lcom/yy/appbase/callback/b;)V

    invoke-virtual {v1, v0, v2}, Lcom/yy/hiyo/proto/r;->M(Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method

.method public G(Ljava/lang/String;)V
    .locals 4

    new-instance v0, Lnet/ihago/act/api/goldcoingame/ReportNormalQuitReq$Builder;

    invoke-direct {v0}, Lnet/ihago/act/api/goldcoingame/ReportNormalQuitReq$Builder;-><init>()V

    new-instance v1, Lnet/ihago/act/api/goldcoingame/BaseReq$Builder;

    invoke-direct {v1}, Lnet/ihago/act/api/goldcoingame/BaseReq$Builder;-><init>()V

    invoke-direct {p0}, Lcom/yy/hiyo/coins/gamecoins/w;->k()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v1, v2}, Lnet/ihago/act/api/goldcoingame/BaseReq$Builder;->sequence(Ljava/lang/Long;)Lnet/ihago/act/api/goldcoingame/BaseReq$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lnet/ihago/act/api/goldcoingame/BaseReq$Builder;->build()Lnet/ihago/act/api/goldcoingame/BaseReq;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/ihago/act/api/goldcoingame/ReportNormalQuitReq$Builder;->base(Lnet/ihago/act/api/goldcoingame/BaseReq;)Lnet/ihago/act/api/goldcoingame/ReportNormalQuitReq$Builder;

    move-result-object v0

    invoke-static {p1}, Lcom/yy/base/utils/r;->e(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string p1, ""

    :cond_0
    invoke-virtual {v0, p1}, Lnet/ihago/act/api/goldcoingame/ReportNormalQuitReq$Builder;->roomid(Ljava/lang/String;)Lnet/ihago/act/api/goldcoingame/ReportNormalQuitReq$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lnet/ihago/act/api/goldcoingame/ReportNormalQuitReq$Builder;->build()Lnet/ihago/act/api/goldcoingame/ReportNormalQuitReq;

    move-result-object p1

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/coins/gamecoins/w$b;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/coins/gamecoins/w$b;-><init>(Lcom/yy/hiyo/coins/gamecoins/w;)V

    invoke-virtual {v0, p1, v1}, Lcom/yy/hiyo/proto/r;->M(Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method

.method public H()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "FTGameCoins"

    const-string v2, "GameCoinsDataModel resetData"

    invoke-static {v1, v2, v0}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x1

    iput v0, p0, Lcom/yy/hiyo/coins/gamecoins/w;->a:I

    iget-object v0, p0, Lcom/yy/hiyo/coins/gamecoins/w;->b:Lcom/yy/hiyo/coins/base/d;

    invoke-virtual {v0}, Lcom/yy/hiyo/coins/base/d;->f()V

    return-void
.end method

.method public I(J)V
    .locals 2

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/coins/base/g;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/coins/base/g;

    invoke-interface {v0}, Lcom/yy/hiyo/coins/base/g;->CL()Lcom/yy/hiyo/coins/base/GameCoinStateData;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/yy/hiyo/coins/base/GameCoinStateData;->saveGameCoinCount(J)V

    return-void
.end method

.method public J(Ljava/util/List;ZLcom/yy/appbase/callback/b;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;Z",
            "Lcom/yy/appbase/callback/b<",
            "Lnet/ihago/act/api/goldcoingame/StartDoubleProcessRsp;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const-string v2, "FTGameCoins"

    const-string v3, "startDoubleProcess \uff0cuids:%s"

    invoke-static {v2, v3, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-gtz v0, :cond_1

    if-eqz p3, :cond_0

    const/4 p1, -0x1

    new-array p2, v1, [Ljava/lang/Object;

    const-string v0, "not logined!!!!"

    invoke-interface {p3, p1, v0, p2}, Lcom/yy/appbase/callback/b;->W8(ILjava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    new-instance v0, Lnet/ihago/act/api/goldcoingame/StartDoubleProcessReq$Builder;

    invoke-direct {v0}, Lnet/ihago/act/api/goldcoingame/StartDoubleProcessReq$Builder;-><init>()V

    invoke-virtual {v0, p1}, Lnet/ihago/act/api/goldcoingame/StartDoubleProcessReq$Builder;->uids(Ljava/util/List;)Lnet/ihago/act/api/goldcoingame/StartDoubleProcessReq$Builder;

    move-result-object p1

    invoke-direct {p0, p2}, Lcom/yy/hiyo/coins/gamecoins/w;->y(Z)Lnet/ihago/act/api/goldcoingame/GoldCoinDoubleVersion;

    move-result-object p2

    invoke-virtual {p1, p2}, Lnet/ihago/act/api/goldcoingame/StartDoubleProcessReq$Builder;->version(Lnet/ihago/act/api/goldcoingame/GoldCoinDoubleVersion;)Lnet/ihago/act/api/goldcoingame/StartDoubleProcessReq$Builder;

    move-result-object p1

    new-instance p2, Lnet/ihago/act/api/goldcoingame/BaseReq$Builder;

    invoke-direct {p2}, Lnet/ihago/act/api/goldcoingame/BaseReq$Builder;-><init>()V

    invoke-direct {p0}, Lcom/yy/hiyo/coins/gamecoins/w;->k()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p2, v0}, Lnet/ihago/act/api/goldcoingame/BaseReq$Builder;->sequence(Ljava/lang/Long;)Lnet/ihago/act/api/goldcoingame/BaseReq$Builder;

    move-result-object p2

    invoke-virtual {p2}, Lnet/ihago/act/api/goldcoingame/BaseReq$Builder;->build()Lnet/ihago/act/api/goldcoingame/BaseReq;

    move-result-object p2

    invoke-virtual {p1, p2}, Lnet/ihago/act/api/goldcoingame/StartDoubleProcessReq$Builder;->base(Lnet/ihago/act/api/goldcoingame/BaseReq;)Lnet/ihago/act/api/goldcoingame/StartDoubleProcessReq$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lnet/ihago/act/api/goldcoingame/StartDoubleProcessReq$Builder;->build()Lnet/ihago/act/api/goldcoingame/StartDoubleProcessReq;

    move-result-object p1

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object p2

    iget-object v0, p0, Lcom/yy/hiyo/coins/gamecoins/w;->b:Lcom/yy/hiyo/coins/base/d;

    iget-object v0, v0, Lcom/yy/hiyo/coins/base/d;->g:Ljava/lang/String;

    new-instance v1, Lcom/yy/hiyo/coins/gamecoins/w$l;

    invoke-direct {v1, p0, p3}, Lcom/yy/hiyo/coins/gamecoins/w$l;-><init>(Lcom/yy/hiyo/coins/gamecoins/w;Lcom/yy/appbase/callback/b;)V

    invoke-virtual {p2, v0, p1, v1}, Lcom/yy/hiyo/proto/r;->N(Ljava/lang/String;Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method

.method public K(Lcom/yy/hiyo/coins/gamecoins/interfaces/h;)V
    .locals 5
    .param p1    # Lcom/yy/hiyo/coins/gamecoins/interfaces/h;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-gtz v4, :cond_1

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/yy/hiyo/coins/gamecoins/interfaces/h;->onFailed()V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "FTGameCoins"

    const-string v2, "GameCoinsDataModel tryGetSystemAward"

    invoke-static {v1, v2, v0}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lnet/ihago/act/api/goldcoingame/TryGetSystemAwardReq$Builder;

    invoke-direct {v0}, Lnet/ihago/act/api/goldcoingame/TryGetSystemAwardReq$Builder;-><init>()V

    new-instance v1, Lnet/ihago/act/api/goldcoingame/BaseReq$Builder;

    invoke-direct {v1}, Lnet/ihago/act/api/goldcoingame/BaseReq$Builder;-><init>()V

    invoke-direct {p0}, Lcom/yy/hiyo/coins/gamecoins/w;->k()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v1, v2}, Lnet/ihago/act/api/goldcoingame/BaseReq$Builder;->sequence(Ljava/lang/Long;)Lnet/ihago/act/api/goldcoingame/BaseReq$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lnet/ihago/act/api/goldcoingame/BaseReq$Builder;->build()Lnet/ihago/act/api/goldcoingame/BaseReq;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/ihago/act/api/goldcoingame/TryGetSystemAwardReq$Builder;->base(Lnet/ihago/act/api/goldcoingame/BaseReq;)Lnet/ihago/act/api/goldcoingame/TryGetSystemAwardReq$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lnet/ihago/act/api/goldcoingame/TryGetSystemAwardReq$Builder;->build()Lnet/ihago/act/api/goldcoingame/TryGetSystemAwardReq;

    move-result-object v0

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/coins/gamecoins/w$h;

    invoke-direct {v2, p0, p1}, Lcom/yy/hiyo/coins/gamecoins/w$h;-><init>(Lcom/yy/hiyo/coins/gamecoins/w;Lcom/yy/hiyo/coins/gamecoins/interfaces/h;)V

    invoke-virtual {v1, v0, v2}, Lcom/yy/hiyo/proto/r;->H(Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method

.method public L(ZZIIIIIJLcom/yy/appbase/callback/b;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZIIIIIJ",
            "Lcom/yy/appbase/callback/b<",
            "Lnet/ihago/act/api/goldcoingame/UpdateDoubleProcessStatusRsp;",
            ">;)V"
        }
    .end annotation

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-gtz v4, :cond_1

    if-eqz p10, :cond_0

    const/4 p1, -0x1

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Object;

    const-string p3, "not logined!!!!"

    invoke-interface {p10, p1, p3, p2}, Lcom/yy/appbase/callback/b;->W8(ILjava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    new-instance v0, Lnet/ihago/act/api/goldcoingame/UpdateDoubleProcessStatusReq$Builder;

    invoke-direct {v0}, Lnet/ihago/act/api/goldcoingame/UpdateDoubleProcessStatusReq$Builder;-><init>()V

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-virtual {v0, p2}, Lnet/ihago/act/api/goldcoingame/UpdateDoubleProcessStatusReq$Builder;->is_double(Ljava/lang/Boolean;)Lnet/ihago/act/api/goldcoingame/UpdateDoubleProcessStatusReq$Builder;

    move-result-object p2

    new-instance v0, Lnet/ihago/act/api/goldcoingame/BaseReq$Builder;

    invoke-direct {v0}, Lnet/ihago/act/api/goldcoingame/BaseReq$Builder;-><init>()V

    invoke-static {p8, p9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/ihago/act/api/goldcoingame/BaseReq$Builder;->sequence(Ljava/lang/Long;)Lnet/ihago/act/api/goldcoingame/BaseReq$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lnet/ihago/act/api/goldcoingame/BaseReq$Builder;->build()Lnet/ihago/act/api/goldcoingame/BaseReq;

    move-result-object v0

    invoke-virtual {p2, v0}, Lnet/ihago/act/api/goldcoingame/UpdateDoubleProcessStatusReq$Builder;->base(Lnet/ihago/act/api/goldcoingame/BaseReq;)Lnet/ihago/act/api/goldcoingame/UpdateDoubleProcessStatusReq$Builder;

    move-result-object p2

    invoke-static {p8, p9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p8

    invoke-virtual {p2, p8}, Lnet/ihago/act/api/goldcoingame/UpdateDoubleProcessStatusReq$Builder;->sequence(Ljava/lang/Long;)Lnet/ihago/act/api/goldcoingame/UpdateDoubleProcessStatusReq$Builder;

    move-result-object p2

    invoke-direct {p0, p1}, Lcom/yy/hiyo/coins/gamecoins/w;->y(Z)Lnet/ihago/act/api/goldcoingame/GoldCoinDoubleVersion;

    move-result-object p1

    invoke-virtual {p2, p1}, Lnet/ihago/act/api/goldcoingame/UpdateDoubleProcessStatusReq$Builder;->version(Lnet/ihago/act/api/goldcoingame/GoldCoinDoubleVersion;)Lnet/ihago/act/api/goldcoingame/UpdateDoubleProcessStatusReq$Builder;

    move-result-object p1

    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p1, p2}, Lnet/ihago/act/api/goldcoingame/UpdateDoubleProcessStatusReq$Builder;->ratio(Ljava/lang/Integer;)Lnet/ihago/act/api/goldcoingame/UpdateDoubleProcessStatusReq$Builder;

    move-result-object p1

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p1, p2}, Lnet/ihago/act/api/goldcoingame/UpdateDoubleProcessStatusReq$Builder;->round(Ljava/lang/Integer;)Lnet/ihago/act/api/goldcoingame/UpdateDoubleProcessStatusReq$Builder;

    move-result-object p1

    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p1, p2}, Lnet/ihago/act/api/goldcoingame/UpdateDoubleProcessStatusReq$Builder;->step(Ljava/lang/Integer;)Lnet/ihago/act/api/goldcoingame/UpdateDoubleProcessStatusReq$Builder;

    move-result-object p1

    invoke-static {p7}, Lnet/ihago/act/api/goldcoingame/DoubleProcessState;->fromValue(I)Lnet/ihago/act/api/goldcoingame/DoubleProcessState;

    move-result-object p2

    invoke-virtual {p1, p2}, Lnet/ihago/act/api/goldcoingame/UpdateDoubleProcessStatusReq$Builder;->state(Lnet/ihago/act/api/goldcoingame/DoubleProcessState;)Lnet/ihago/act/api/goldcoingame/UpdateDoubleProcessStatusReq$Builder;

    move-result-object p1

    invoke-static {p3}, Lnet/ihago/act/api/goldcoingame/GameType;->fromValue(I)Lnet/ihago/act/api/goldcoingame/GameType;

    move-result-object p2

    invoke-virtual {p1, p2}, Lnet/ihago/act/api/goldcoingame/UpdateDoubleProcessStatusReq$Builder;->type(Lnet/ihago/act/api/goldcoingame/GameType;)Lnet/ihago/act/api/goldcoingame/UpdateDoubleProcessStatusReq$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lnet/ihago/act/api/goldcoingame/UpdateDoubleProcessStatusReq$Builder;->build()Lnet/ihago/act/api/goldcoingame/UpdateDoubleProcessStatusReq;

    move-result-object p1

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object p2

    iget-object p3, p0, Lcom/yy/hiyo/coins/gamecoins/w;->b:Lcom/yy/hiyo/coins/base/d;

    iget-object p3, p3, Lcom/yy/hiyo/coins/base/d;->g:Ljava/lang/String;

    new-instance p4, Lcom/yy/hiyo/coins/gamecoins/w$m;

    invoke-direct {p4, p0, p10}, Lcom/yy/hiyo/coins/gamecoins/w$m;-><init>(Lcom/yy/hiyo/coins/gamecoins/w;Lcom/yy/appbase/callback/b;)V

    invoke-virtual {p2, p3, p1, p4}, Lcom/yy/hiyo/proto/r;->N(Ljava/lang/String;Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method

.method public h(Lcom/yy/appbase/callback/b;ILjava/lang/String;Z)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/appbase/callback/b<",
            "*>;I",
            "Ljava/lang/String;",
            "Z)Z"
        }
    .end annotation

    new-instance v0, Lcom/yy/hiyo/coins/gamecoins/w$c;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/yy/hiyo/coins/gamecoins/w$c;-><init>(Lcom/yy/hiyo/coins/gamecoins/w;Lcom/yy/appbase/callback/b;ILjava/lang/String;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    return p4
.end method

.method public i(Lcom/yy/appbase/callback/b;Ljava/lang/String;I)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/appbase/callback/b<",
            "*>;",
            "Ljava/lang/String;",
            "I)Z"
        }
    .end annotation

    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v1, 0x1

    aput-object p2, v0, v1

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const/4 p3, 0x2

    aput-object p2, v0, p3

    const-string p2, "%s retryWhenError, error:%s,code:%d"

    invoke-static {p2, v0}, Lcom/yy/base/utils/p1;->p(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    new-array p3, v2, [Ljava/lang/Object;

    const-string v0, "FTGameCoins"

    invoke-static {v0, p2, p3}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0, p1, v1, p2, v2}, Lcom/yy/hiyo/coins/gamecoins/w;->h(Lcom/yy/appbase/callback/b;ILjava/lang/String;Z)Z

    move-result p1

    return p1
.end method

.method public j(Lcom/yy/appbase/callback/b;)Z
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/appbase/callback/b<",
            "*>;)Z"
        }
    .end annotation

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "FTGameCoins"

    const-string v3, "%s retryWhenTimeout"

    invoke-static {v1, v3, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v0, "retryWhenTimeout"

    invoke-virtual {p0, p1, v2, v0, v2}, Lcom/yy/hiyo/coins/gamecoins/w;->h(Lcom/yy/appbase/callback/b;ILjava/lang/String;Z)Z

    move-result p1

    return p1
.end method

.method public l(Ljava/lang/String;Lcom/yy/appbase/callback/b;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/yy/appbase/callback/b<",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/coins/base/CoinActivityInfo;",
            ">;>;)V"
        }
    .end annotation

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/coins/base/g;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/coins/base/g;

    invoke-interface {v0}, Lcom/yy/hiyo/coins/base/g;->CL()Lcom/yy/hiyo/coins/base/GameCoinStateData;

    move-result-object v0

    iget-boolean v1, v0, Lcom/yy/hiyo/coins/base/GameCoinStateData;->isGoldCountry:Z

    const/4 v2, 0x0

    const/4 v3, -0x1

    if-nez v1, :cond_1

    if-eqz p2, :cond_0

    new-array p1, v2, [Ljava/lang/Object;

    const-string v0, "not coin user!!!!"

    invoke-interface {p2, v3, v0, p1}, Lcom/yy/appbase/callback/b;->W8(ILjava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v4

    const-wide/16 v6, 0x0

    cmp-long v1, v4, v6

    if-gtz v1, :cond_3

    if-eqz p2, :cond_2

    new-array p1, v2, [Ljava/lang/Object;

    const-string v0, "not logined!!!!"

    invoke-interface {p2, v3, v0, p1}, Lcom/yy/appbase/callback/b;->W8(ILjava/lang/String;[Ljava/lang/Object;)V

    :cond_2
    return-void

    :cond_3
    new-instance v1, Lnet/ihago/act/api/goldcoingame/GetActivityReq$Builder;

    invoke-direct {v1}, Lnet/ihago/act/api/goldcoingame/GetActivityReq$Builder;-><init>()V

    new-instance v2, Lnet/ihago/act/api/goldcoingame/BaseReq$Builder;

    invoke-direct {v2}, Lnet/ihago/act/api/goldcoingame/BaseReq$Builder;-><init>()V

    invoke-direct {p0}, Lcom/yy/hiyo/coins/gamecoins/w;->k()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v2, v3}, Lnet/ihago/act/api/goldcoingame/BaseReq$Builder;->sequence(Ljava/lang/Long;)Lnet/ihago/act/api/goldcoingame/BaseReq$Builder;

    move-result-object v2

    invoke-virtual {v2}, Lnet/ihago/act/api/goldcoingame/BaseReq$Builder;->build()Lnet/ihago/act/api/goldcoingame/BaseReq;

    move-result-object v2

    invoke-virtual {v1, v2}, Lnet/ihago/act/api/goldcoingame/GetActivityReq$Builder;->base(Lnet/ihago/act/api/goldcoingame/BaseReq;)Lnet/ihago/act/api/goldcoingame/GetActivityReq$Builder;

    move-result-object v1

    invoke-virtual {v1, p1}, Lnet/ihago/act/api/goldcoingame/GetActivityReq$Builder;->app_entry(Ljava/lang/String;)Lnet/ihago/act/api/goldcoingame/GetActivityReq$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lnet/ihago/act/api/goldcoingame/GetActivityReq$Builder;->build()Lnet/ihago/act/api/goldcoingame/GetActivityReq;

    move-result-object p1

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/coins/gamecoins/w$e;

    invoke-direct {v2, p0, p2, v0}, Lcom/yy/hiyo/coins/gamecoins/w$e;-><init>(Lcom/yy/hiyo/coins/gamecoins/w;Lcom/yy/appbase/callback/b;Lcom/yy/hiyo/coins/base/GameCoinStateData;)V

    invoke-virtual {v1, p1, v2}, Lcom/yy/hiyo/proto/r;->M(Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method

.method public m(Ljava/util/List;Lcom/yy/appbase/callback/b;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;",
            "Lcom/yy/appbase/callback/b<",
            "Lnet/ihago/act/api/goldcoingame/BatchGetUserCoinInfoRsp;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const-string v2, "FTGameCoins"

    const-string v3, "getBatchUserCoinInfo,uids:%s"

    invoke-static {v2, v3, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-gtz v0, :cond_1

    if-eqz p2, :cond_0

    const/4 p1, -0x1

    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "not logined!!!!"

    invoke-interface {p2, p1, v1, v0}, Lcom/yy/appbase/callback/b;->W8(ILjava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    new-instance v0, Lnet/ihago/act/api/goldcoingame/BatchGetUserCoinInfoReq$Builder;

    invoke-direct {v0}, Lnet/ihago/act/api/goldcoingame/BatchGetUserCoinInfoReq$Builder;-><init>()V

    invoke-virtual {v0, p1}, Lnet/ihago/act/api/goldcoingame/BatchGetUserCoinInfoReq$Builder;->uids(Ljava/util/List;)Lnet/ihago/act/api/goldcoingame/BatchGetUserCoinInfoReq$Builder;

    move-result-object p1

    new-instance v0, Lnet/ihago/act/api/goldcoingame/BaseReq$Builder;

    invoke-direct {v0}, Lnet/ihago/act/api/goldcoingame/BaseReq$Builder;-><init>()V

    invoke-direct {p0}, Lcom/yy/hiyo/coins/gamecoins/w;->k()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/ihago/act/api/goldcoingame/BaseReq$Builder;->sequence(Ljava/lang/Long;)Lnet/ihago/act/api/goldcoingame/BaseReq$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lnet/ihago/act/api/goldcoingame/BaseReq$Builder;->build()Lnet/ihago/act/api/goldcoingame/BaseReq;

    move-result-object v0

    invoke-virtual {p1, v0}, Lnet/ihago/act/api/goldcoingame/BatchGetUserCoinInfoReq$Builder;->base(Lnet/ihago/act/api/goldcoingame/BaseReq;)Lnet/ihago/act/api/goldcoingame/BatchGetUserCoinInfoReq$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lnet/ihago/act/api/goldcoingame/BatchGetUserCoinInfoReq$Builder;->build()Lnet/ihago/act/api/goldcoingame/BatchGetUserCoinInfoReq;

    move-result-object p1

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/coins/gamecoins/w;->b:Lcom/yy/hiyo/coins/base/d;

    iget-object v1, v1, Lcom/yy/hiyo/coins/base/d;->g:Ljava/lang/String;

    new-instance v2, Lcom/yy/hiyo/coins/gamecoins/w$i;

    invoke-direct {v2, p0, p2}, Lcom/yy/hiyo/coins/gamecoins/w$i;-><init>(Lcom/yy/hiyo/coins/gamecoins/w;Lcom/yy/appbase/callback/b;)V

    invoke-virtual {v0, v1, p1, v2}, Lcom/yy/hiyo/proto/r;->N(Ljava/lang/String;Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method

.method public n(Lcom/yy/hiyo/coins/gamecoins/interfaces/e;)V
    .locals 4

    new-instance v0, Lnet/ihago/act/api/goldcoingame/GetGoldCoinWorthReq$Builder;

    invoke-direct {v0}, Lnet/ihago/act/api/goldcoingame/GetGoldCoinWorthReq$Builder;-><init>()V

    new-instance v1, Lnet/ihago/act/api/goldcoingame/BaseReq$Builder;

    invoke-direct {v1}, Lnet/ihago/act/api/goldcoingame/BaseReq$Builder;-><init>()V

    invoke-direct {p0}, Lcom/yy/hiyo/coins/gamecoins/w;->k()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v1, v2}, Lnet/ihago/act/api/goldcoingame/BaseReq$Builder;->sequence(Ljava/lang/Long;)Lnet/ihago/act/api/goldcoingame/BaseReq$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lnet/ihago/act/api/goldcoingame/BaseReq$Builder;->build()Lnet/ihago/act/api/goldcoingame/BaseReq;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/ihago/act/api/goldcoingame/GetGoldCoinWorthReq$Builder;->base(Lnet/ihago/act/api/goldcoingame/BaseReq;)Lnet/ihago/act/api/goldcoingame/GetGoldCoinWorthReq$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lnet/ihago/act/api/goldcoingame/GetGoldCoinWorthReq$Builder;->build()Lnet/ihago/act/api/goldcoingame/GetGoldCoinWorthReq;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/coins/gamecoins/w;->c:Lnet/ihago/act/api/goldcoingame/a;

    invoke-virtual {v1, v0}, Lnet/ihago/act/api/goldcoingame/a;->a(Lnet/ihago/act/api/goldcoingame/GetGoldCoinWorthReq;)Lcom/yy/hiyo/proto/j0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/proto/j0;->a()Lcom/yy/hiyo/proto/f;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/coins/gamecoins/u;

    invoke-direct {v1, p1}, Lcom/yy/hiyo/coins/gamecoins/u;-><init>(Lcom/yy/hiyo/coins/gamecoins/interfaces/e;)V

    invoke-interface {v0, v1}, Lcom/yy/hiyo/proto/f;->a(Lkotlin/jvm/functions/Function1;)Lcom/yy/hiyo/proto/e;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/coins/gamecoins/v;

    invoke-direct {v1, p1}, Lcom/yy/hiyo/coins/gamecoins/v;-><init>(Lcom/yy/hiyo/coins/gamecoins/interfaces/e;)V

    invoke-interface {v0, v1}, Lcom/yy/hiyo/proto/e;->a(Lkotlin/jvm/functions/n;)V

    return-void
.end method

.method public o(Lcom/yy/appbase/callback/b;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/appbase/callback/b<",
            "Lnet/ihago/act/api/goldcoingame/GetNewTagRsp;",
            ">;)V"
        }
    .end annotation

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v0

    const/4 v2, 0x0

    const/4 v3, -0x1

    const-wide/16 v4, 0x0

    cmp-long v6, v0, v4

    if-gtz v6, :cond_1

    if-eqz p1, :cond_0

    new-array v0, v2, [Ljava/lang/Object;

    const-string v1, "not logined!!!!"

    invoke-interface {p1, v3, v1, v0}, Lcom/yy/appbase/callback/b;->W8(ILjava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/game/service/i;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/coins/base/g;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/coins/base/g;

    invoke-interface {v0}, Lcom/yy/hiyo/coins/base/g;->CL()Lcom/yy/hiyo/coins/base/GameCoinStateData;

    move-result-object v0

    iget-boolean v0, v0, Lcom/yy/hiyo/coins/base/GameCoinStateData;->isGoldCountry:Z

    if-nez v0, :cond_4

    if-eqz p1, :cond_3

    new-array v0, v2, [Ljava/lang/Object;

    const-string v1, "not coin user!!!"

    invoke-interface {p1, v3, v1, v0}, Lcom/yy/appbase/callback/b;->W8(ILjava/lang/String;[Ljava/lang/Object;)V

    :cond_3
    return-void

    :cond_4
    new-instance v0, Lnet/ihago/act/api/goldcoingame/GetNewTagReq$Builder;

    invoke-direct {v0}, Lnet/ihago/act/api/goldcoingame/GetNewTagReq$Builder;-><init>()V

    new-instance v1, Lnet/ihago/act/api/goldcoingame/BaseReq$Builder;

    invoke-direct {v1}, Lnet/ihago/act/api/goldcoingame/BaseReq$Builder;-><init>()V

    invoke-direct {p0}, Lcom/yy/hiyo/coins/gamecoins/w;->k()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v1, v2}, Lnet/ihago/act/api/goldcoingame/BaseReq$Builder;->sequence(Ljava/lang/Long;)Lnet/ihago/act/api/goldcoingame/BaseReq$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lnet/ihago/act/api/goldcoingame/BaseReq$Builder;->build()Lnet/ihago/act/api/goldcoingame/BaseReq;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/ihago/act/api/goldcoingame/GetNewTagReq$Builder;->base(Lnet/ihago/act/api/goldcoingame/BaseReq;)Lnet/ihago/act/api/goldcoingame/GetNewTagReq$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lnet/ihago/act/api/goldcoingame/GetNewTagReq$Builder;->build()Lnet/ihago/act/api/goldcoingame/GetNewTagReq;

    move-result-object v0

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/coins/gamecoins/w$a;

    invoke-direct {v2, p0, p1}, Lcom/yy/hiyo/coins/gamecoins/w$a;-><init>(Lcom/yy/hiyo/coins/gamecoins/w;Lcom/yy/appbase/callback/b;)V

    invoke-virtual {v1, v0, v2}, Lcom/yy/hiyo/proto/r;->M(Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void

    :cond_5
    :goto_0
    if-eqz p1, :cond_6

    new-array v0, v2, [Ljava/lang/Object;

    const-string v1, "object null!!!"

    invoke-interface {p1, v3, v1, v0}, Lcom/yy/appbase/callback/b;->W8(ILjava/lang/String;[Ljava/lang/Object;)V

    :cond_6
    return-void
.end method

.method public p(ZLcom/yy/appbase/callback/b;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/yy/appbase/callback/b<",
            "Lnet/ihago/act/api/goldcoingame/GetDoubleProcessStatusRsp;",
            ">;)V"
        }
    .end annotation

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-gtz v4, :cond_1

    if-eqz p2, :cond_0

    const/4 p1, -0x1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "not logined!!!!"

    invoke-interface {p2, p1, v1, v0}, Lcom/yy/appbase/callback/b;->W8(ILjava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    new-instance v0, Lnet/ihago/act/api/goldcoingame/GetDoubleProcessStatusReq$Builder;

    invoke-direct {v0}, Lnet/ihago/act/api/goldcoingame/GetDoubleProcessStatusReq$Builder;-><init>()V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/coins/gamecoins/w;->y(Z)Lnet/ihago/act/api/goldcoingame/GoldCoinDoubleVersion;

    move-result-object p1

    invoke-virtual {v0, p1}, Lnet/ihago/act/api/goldcoingame/GetDoubleProcessStatusReq$Builder;->version(Lnet/ihago/act/api/goldcoingame/GoldCoinDoubleVersion;)Lnet/ihago/act/api/goldcoingame/GetDoubleProcessStatusReq$Builder;

    move-result-object p1

    new-instance v0, Lnet/ihago/act/api/goldcoingame/BaseReq$Builder;

    invoke-direct {v0}, Lnet/ihago/act/api/goldcoingame/BaseReq$Builder;-><init>()V

    invoke-direct {p0}, Lcom/yy/hiyo/coins/gamecoins/w;->k()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/ihago/act/api/goldcoingame/BaseReq$Builder;->sequence(Ljava/lang/Long;)Lnet/ihago/act/api/goldcoingame/BaseReq$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lnet/ihago/act/api/goldcoingame/BaseReq$Builder;->build()Lnet/ihago/act/api/goldcoingame/BaseReq;

    move-result-object v0

    invoke-virtual {p1, v0}, Lnet/ihago/act/api/goldcoingame/GetDoubleProcessStatusReq$Builder;->base(Lnet/ihago/act/api/goldcoingame/BaseReq;)Lnet/ihago/act/api/goldcoingame/GetDoubleProcessStatusReq$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lnet/ihago/act/api/goldcoingame/GetDoubleProcessStatusReq$Builder;->build()Lnet/ihago/act/api/goldcoingame/GetDoubleProcessStatusReq;

    move-result-object p1

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/coins/gamecoins/w;->b:Lcom/yy/hiyo/coins/base/d;

    iget-object v1, v1, Lcom/yy/hiyo/coins/base/d;->g:Ljava/lang/String;

    new-instance v2, Lcom/yy/hiyo/coins/gamecoins/w$n;

    invoke-direct {v2, p0, p2}, Lcom/yy/hiyo/coins/gamecoins/w$n;-><init>(Lcom/yy/hiyo/coins/gamecoins/w;Lcom/yy/appbase/callback/b;)V

    invoke-virtual {v0, v1, p1, v2}, Lcom/yy/hiyo/proto/r;->N(Ljava/lang/String;Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method

.method public q(Lcom/yy/hiyo/game/base/bean/GameInfo;)I
    .locals 4

    const/4 v0, 0x0

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getGameMode()I

    move-result v1

    const/4 v2, 0x1

    if-eq v1, v2, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getGameMode()I

    move-result v1

    const/4 v3, 0x4

    if-eq v1, v3, :cond_0

    goto :goto_1

    :cond_0
    iget-object v1, p0, Lcom/yy/hiyo/coins/gamecoins/w;->b:Lcom/yy/hiyo/coins/base/d;

    iget-object v1, v1, Lcom/yy/hiyo/coins/base/d;->c:Ljava/util/Map;

    invoke-static {v1}, Lcom/yy/base/utils/r;->g(Ljava/util/Map;)Z

    move-result v1

    if-eqz v1, :cond_1

    return v0

    :cond_1
    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getGameMode()I

    move-result p1

    if-ne p1, v2, :cond_2

    sget-object p1, Lnet/ihago/act/api/goldcoingame/GameType;->k1V1:Lnet/ihago/act/api/goldcoingame/GameType;

    goto :goto_0

    :cond_2
    sget-object p1, Lnet/ihago/act/api/goldcoingame/GameType;->kMP:Lnet/ihago/act/api/goldcoingame/GameType;

    :goto_0
    invoke-virtual {p1}, Lnet/ihago/act/api/goldcoingame/GameType;->getValue()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iget-object v1, p0, Lcom/yy/hiyo/coins/gamecoins/w;->b:Lcom/yy/hiyo/coins/base/d;

    iget-object v1, v1, Lcom/yy/hiyo/coins/base/d;->c:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    if-nez p1, :cond_3

    return v0

    :cond_3
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    return p1

    :cond_4
    :goto_1
    return v0
.end method

.method public r()J
    .locals 2

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/coins/base/g;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/coins/base/g;

    invoke-interface {v0}, Lcom/yy/hiyo/coins/base/g;->CL()Lcom/yy/hiyo/coins/base/GameCoinStateData;

    move-result-object v0

    iget-wide v0, v0, Lcom/yy/hiyo/coins/base/GameCoinStateData;->gameCoinCount:J

    return-wide v0
.end method

.method public s()Lcom/yy/hiyo/coins/base/d;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/coins/gamecoins/w;->b:Lcom/yy/hiyo/coins/base/d;

    return-object v0
.end method

.method public t([JLjava/lang/String;Lcom/yy/hiyo/coins/gamecoins/interfaces/f;)V
    .locals 8

    if-nez p3, :cond_0

    return-void

    :cond_0
    invoke-static {p1}, Lcom/yy/base/utils/r;->i([J)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    new-instance v0, Lcom/yy/hiyo/coins/gamecoins/w$j;

    invoke-direct {v0, p0, p3}, Lcom/yy/hiyo/coins/gamecoins/w$j;-><init>(Lcom/yy/hiyo/coins/gamecoins/w;Lcom/yy/hiyo/coins/gamecoins/interfaces/f;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    :cond_2
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, ""

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v3, 0x0

    :goto_0
    array-length v4, p1

    const/4 v5, 0x1

    if-ge v3, v4, :cond_4

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    aget-wide v6, p1, v3

    invoke-virtual {v4, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    array-length v4, p1

    add-int/2addr v4, v5

    if-eq v3, v4, :cond_3

    const-string v4, ","

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_4
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "uids"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "gids"

    invoke-interface {v0, v1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/yy/appbase/envsetting/uriprovider/UriProvider;->U:Ljava/lang/String;

    new-instance v2, Lcom/yy/hiyo/coins/gamecoins/w$k;

    invoke-direct {v2, p0, p3, p1, p2}, Lcom/yy/hiyo/coins/gamecoins/w$k;-><init>(Lcom/yy/hiyo/coins/gamecoins/w;Lcom/yy/hiyo/coins/gamecoins/interfaces/f;[JLjava/lang/String;)V

    invoke-static {v1, v0, v5, v2}, Lcom/yy/appbase/http/HttpUtil;->httpReq(Ljava/lang/String;Ljava/util/Map;ILcom/yy/appbase/http/INetRespCallback;)V

    return-void
.end method

.method public u(Lcom/yy/hiyo/game/base/bean/GameInfo;)I
    .locals 6

    const/4 v0, 0x0

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getGameMode()I

    move-result v1

    const/4 v2, 0x1

    if-eq v1, v2, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getGameMode()I

    move-result v1

    const/4 v3, 0x4

    if-eq v1, v3, :cond_0

    goto/16 :goto_1

    :cond_0
    iget-object v1, p0, Lcom/yy/hiyo/coins/gamecoins/w;->b:Lcom/yy/hiyo/coins/base/d;

    iget-object v1, v1, Lcom/yy/hiyo/coins/base/d;->b:Ljava/util/Map;

    invoke-static {v1}, Lcom/yy/base/utils/r;->g(Ljava/util/Map;)Z

    move-result v1

    if-nez v1, :cond_5

    iget-object v1, p0, Lcom/yy/hiyo/coins/gamecoins/w;->b:Lcom/yy/hiyo/coins/base/d;

    iget-object v1, v1, Lcom/yy/hiyo/coins/base/d;->c:Ljava/util/Map;

    invoke-static {v1}, Lcom/yy/base/utils/r;->g(Ljava/util/Map;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getGameMode()I

    move-result p1

    if-ne p1, v2, :cond_2

    sget-object p1, Lnet/ihago/act/api/goldcoingame/GameType;->k1V1:Lnet/ihago/act/api/goldcoingame/GameType;

    goto :goto_0

    :cond_2
    sget-object p1, Lnet/ihago/act/api/goldcoingame/GameType;->kMP:Lnet/ihago/act/api/goldcoingame/GameType;

    :goto_0
    invoke-virtual {p1}, Lnet/ihago/act/api/goldcoingame/GameType;->getValue()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iget-object v1, p0, Lcom/yy/hiyo/coins/gamecoins/w;->b:Lcom/yy/hiyo/coins/base/d;

    iget-object v1, v1, Lcom/yy/hiyo/coins/base/d;->b:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    iget-object v3, p0, Lcom/yy/hiyo/coins/gamecoins/w;->b:Lcom/yy/hiyo/coins/base/d;

    iget-object v3, v3, Lcom/yy/hiyo/coins/base/d;->c:Ljava/util/Map;

    invoke-interface {v3, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    if-eqz v1, :cond_5

    if-nez v3, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    sget-object v4, Lnet/ihago/act/api/goldcoingame/GameType;->kMP:Lnet/ihago/act/api/goldcoingame/GameType;

    invoke-virtual {v4}, Lnet/ihago/act/api/goldcoingame/GameType;->getValue()I

    move-result v4

    const/4 v5, 0x3

    if-ne p1, v4, :cond_4

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    div-int/2addr p1, v5

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :cond_4
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v4

    add-int/2addr p1, v4

    new-array v4, v5, [Ljava/lang/Object;

    aput-object v1, v4, v0

    aput-object v3, v4, v2

    const/4 v0, 0x2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v4, v0

    const-string v0, "FTGameCoins"

    const-string v1, "GameCoinsDataModel getLeastNeedCoins: %s  %s  %s"

    invoke-static {v0, v1, v4}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return p1

    :cond_5
    :goto_1
    return v0
.end method

.method public v(Lcom/yy/appbase/callback/b;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/appbase/callback/b<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/coins/base/g;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/coins/base/g;

    invoke-interface {v0}, Lcom/yy/hiyo/coins/base/g;->CL()Lcom/yy/hiyo/coins/base/GameCoinStateData;

    move-result-object v0

    iget-boolean v1, v0, Lcom/yy/hiyo/coins/base/GameCoinStateData;->isGoldCountry:Z

    const/4 v2, 0x0

    const/4 v3, -0x1

    if-nez v1, :cond_1

    if-eqz p1, :cond_0

    new-array v0, v2, [Ljava/lang/Object;

    const-string v1, "not coin user!!!!"

    invoke-interface {p1, v3, v1, v0}, Lcom/yy/appbase/callback/b;->W8(ILjava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v4

    const-wide/16 v6, 0x0

    cmp-long v1, v4, v6

    if-gtz v1, :cond_3

    if-eqz p1, :cond_2

    new-array v0, v2, [Ljava/lang/Object;

    const-string v1, "not logined!!!!"

    invoke-interface {p1, v3, v1, v0}, Lcom/yy/appbase/callback/b;->W8(ILjava/lang/String;[Ljava/lang/Object;)V

    :cond_2
    return-void

    :cond_3
    new-instance v1, Lnet/ihago/act/api/goldcoingame/GetMoreCoinReq$Builder;

    invoke-direct {v1}, Lnet/ihago/act/api/goldcoingame/GetMoreCoinReq$Builder;-><init>()V

    new-instance v2, Lnet/ihago/act/api/goldcoingame/BaseReq$Builder;

    invoke-direct {v2}, Lnet/ihago/act/api/goldcoingame/BaseReq$Builder;-><init>()V

    invoke-direct {p0}, Lcom/yy/hiyo/coins/gamecoins/w;->k()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v2, v3}, Lnet/ihago/act/api/goldcoingame/BaseReq$Builder;->sequence(Ljava/lang/Long;)Lnet/ihago/act/api/goldcoingame/BaseReq$Builder;

    move-result-object v2

    invoke-virtual {v2}, Lnet/ihago/act/api/goldcoingame/BaseReq$Builder;->build()Lnet/ihago/act/api/goldcoingame/BaseReq;

    move-result-object v2

    invoke-virtual {v1, v2}, Lnet/ihago/act/api/goldcoingame/GetMoreCoinReq$Builder;->base(Lnet/ihago/act/api/goldcoingame/BaseReq;)Lnet/ihago/act/api/goldcoingame/GetMoreCoinReq$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lnet/ihago/act/api/goldcoingame/GetMoreCoinReq$Builder;->build()Lnet/ihago/act/api/goldcoingame/GetMoreCoinReq;

    move-result-object v1

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v2

    new-instance v3, Lcom/yy/hiyo/coins/gamecoins/w$f;

    invoke-direct {v3, p0, p1, v0}, Lcom/yy/hiyo/coins/gamecoins/w$f;-><init>(Lcom/yy/hiyo/coins/gamecoins/w;Lcom/yy/appbase/callback/b;Lcom/yy/hiyo/coins/base/GameCoinStateData;)V

    invoke-virtual {v2, v1, v3}, Lcom/yy/hiyo/proto/r;->M(Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method

.method public w(Lcom/yy/appbase/callback/b;Z)V
    .locals 8
    .param p1    # Lcom/yy/appbase/callback/b;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/appbase/callback/b<",
            "Lnet/ihago/act/api/goldcoingame/GetMineCoinInfoRsp;",
            ">;Z)V"
        }
    .end annotation

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/coins/base/g;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/coins/base/g;

    invoke-interface {v0}, Lcom/yy/hiyo/coins/base/g;->CL()Lcom/yy/hiyo/coins/base/GameCoinStateData;

    move-result-object v0

    iget-boolean v1, v0, Lcom/yy/hiyo/coins/base/GameCoinStateData;->isGoldCountry:Z

    const/4 v2, 0x0

    const/4 v3, -0x1

    if-nez v1, :cond_1

    if-eqz p1, :cond_0

    new-array p2, v2, [Ljava/lang/Object;

    const-string v0, "not coin user!!!!"

    invoke-interface {p1, v3, v0, p2}, Lcom/yy/appbase/callback/b;->W8(ILjava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v4

    const-wide/16 v6, 0x0

    cmp-long v1, v4, v6

    if-gtz v1, :cond_3

    if-eqz p1, :cond_2

    new-array p2, v2, [Ljava/lang/Object;

    const-string v0, "not logined!!!!"

    invoke-interface {p1, v3, v0, p2}, Lcom/yy/appbase/callback/b;->W8(ILjava/lang/String;[Ljava/lang/Object;)V

    :cond_2
    return-void

    :cond_3
    new-instance v1, Lnet/ihago/act/api/goldcoingame/GetMineCoinInfoReq$Builder;

    invoke-direct {v1}, Lnet/ihago/act/api/goldcoingame/GetMineCoinInfoReq$Builder;-><init>()V

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-virtual {v1, p2}, Lnet/ihago/act/api/goldcoingame/GetMineCoinInfoReq$Builder;->init_user(Ljava/lang/Boolean;)Lnet/ihago/act/api/goldcoingame/GetMineCoinInfoReq$Builder;

    move-result-object p2

    new-instance v1, Lnet/ihago/act/api/goldcoingame/BaseReq$Builder;

    invoke-direct {v1}, Lnet/ihago/act/api/goldcoingame/BaseReq$Builder;-><init>()V

    invoke-direct {p0}, Lcom/yy/hiyo/coins/gamecoins/w;->k()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v1, v2}, Lnet/ihago/act/api/goldcoingame/BaseReq$Builder;->sequence(Ljava/lang/Long;)Lnet/ihago/act/api/goldcoingame/BaseReq$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lnet/ihago/act/api/goldcoingame/BaseReq$Builder;->build()Lnet/ihago/act/api/goldcoingame/BaseReq;

    move-result-object v1

    invoke-virtual {p2, v1}, Lnet/ihago/act/api/goldcoingame/GetMineCoinInfoReq$Builder;->base(Lnet/ihago/act/api/goldcoingame/BaseReq;)Lnet/ihago/act/api/goldcoingame/GetMineCoinInfoReq$Builder;

    move-result-object p2

    invoke-virtual {p2}, Lnet/ihago/act/api/goldcoingame/GetMineCoinInfoReq$Builder;->build()Lnet/ihago/act/api/goldcoingame/GetMineCoinInfoReq;

    move-result-object p2

    iget-object v1, p0, Lcom/yy/hiyo/coins/gamecoins/w;->c:Lnet/ihago/act/api/goldcoingame/a;

    invoke-virtual {v1, p2}, Lnet/ihago/act/api/goldcoingame/a;->b(Lnet/ihago/act/api/goldcoingame/GetMineCoinInfoReq;)Lcom/yy/hiyo/proto/j0;

    move-result-object p2

    invoke-interface {p2}, Lcom/yy/hiyo/proto/j0;->a()Lcom/yy/hiyo/proto/f;

    move-result-object p2

    new-instance v1, Lcom/yy/hiyo/coins/gamecoins/s;

    invoke-direct {v1, p0, v0, p1}, Lcom/yy/hiyo/coins/gamecoins/s;-><init>(Lcom/yy/hiyo/coins/gamecoins/w;Lcom/yy/hiyo/coins/base/GameCoinStateData;Lcom/yy/appbase/callback/b;)V

    invoke-interface {p2, v1}, Lcom/yy/hiyo/proto/f;->a(Lkotlin/jvm/functions/Function1;)Lcom/yy/hiyo/proto/e;

    move-result-object p2

    new-instance v0, Lcom/yy/hiyo/coins/gamecoins/t;

    invoke-direct {v0, p1}, Lcom/yy/hiyo/coins/gamecoins/t;-><init>(Lcom/yy/appbase/callback/b;)V

    invoke-interface {p2, v0}, Lcom/yy/hiyo/proto/e;->a(Lkotlin/jvm/functions/n;)V

    return-void
.end method

.method public x(Ljava/lang/String;ZLjava/lang/String;Lcom/yy/appbase/callback/b;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            "Lcom/yy/appbase/callback/b<",
            "Lnet/ihago/act/api/goldcoingame/GetUserResultCoinInfoRsp;",
            ">;)V"
        }
    .end annotation

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v0

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    cmp-long v5, v0, v3

    if-gtz v5, :cond_1

    if-eqz p4, :cond_0

    const/4 p1, -0x1

    new-array p2, v2, [Ljava/lang/Object;

    const-string p3, "not logined!!!!"

    invoke-interface {p4, p1, p3, p2}, Lcom/yy/appbase/callback/b;->W8(ILjava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    aput-object p1, v0, v2

    const/4 v1, 0x1

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    aput-object v2, v0, v1

    const-string v1, "FTGameCoins"

    const-string v2, "getUserResultCoinInfo ,roomid:%s, isQuitFormAiGame:%b"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lnet/ihago/act/api/goldcoingame/GetUserResultCoinInfoReq$Builder;

    invoke-direct {v0}, Lnet/ihago/act/api/goldcoingame/GetUserResultCoinInfoReq$Builder;-><init>()V

    invoke-virtual {v0, p1}, Lnet/ihago/act/api/goldcoingame/GetUserResultCoinInfoReq$Builder;->roomid(Ljava/lang/String;)Lnet/ihago/act/api/goldcoingame/GetUserResultCoinInfoReq$Builder;

    move-result-object p1

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-virtual {p1, p2}, Lnet/ihago/act/api/goldcoingame/GetUserResultCoinInfoReq$Builder;->is_quit(Ljava/lang/Boolean;)Lnet/ihago/act/api/goldcoingame/GetUserResultCoinInfoReq$Builder;

    move-result-object p1

    invoke-virtual {p1, p3}, Lnet/ihago/act/api/goldcoingame/GetUserResultCoinInfoReq$Builder;->game_id(Ljava/lang/String;)Lnet/ihago/act/api/goldcoingame/GetUserResultCoinInfoReq$Builder;

    move-result-object p1

    new-instance p2, Lnet/ihago/act/api/goldcoingame/BaseReq$Builder;

    invoke-direct {p2}, Lnet/ihago/act/api/goldcoingame/BaseReq$Builder;-><init>()V

    invoke-direct {p0}, Lcom/yy/hiyo/coins/gamecoins/w;->k()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p3

    invoke-virtual {p2, p3}, Lnet/ihago/act/api/goldcoingame/BaseReq$Builder;->sequence(Ljava/lang/Long;)Lnet/ihago/act/api/goldcoingame/BaseReq$Builder;

    move-result-object p2

    invoke-virtual {p2}, Lnet/ihago/act/api/goldcoingame/BaseReq$Builder;->build()Lnet/ihago/act/api/goldcoingame/BaseReq;

    move-result-object p2

    invoke-virtual {p1, p2}, Lnet/ihago/act/api/goldcoingame/GetUserResultCoinInfoReq$Builder;->base(Lnet/ihago/act/api/goldcoingame/BaseReq;)Lnet/ihago/act/api/goldcoingame/GetUserResultCoinInfoReq$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lnet/ihago/act/api/goldcoingame/GetUserResultCoinInfoReq$Builder;->build()Lnet/ihago/act/api/goldcoingame/GetUserResultCoinInfoReq;

    move-result-object p1

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object p2

    new-instance p3, Lcom/yy/hiyo/coins/gamecoins/w$o;

    invoke-direct {p3, p0, p4}, Lcom/yy/hiyo/coins/gamecoins/w$o;-><init>(Lcom/yy/hiyo/coins/gamecoins/w;Lcom/yy/appbase/callback/b;)V

    invoke-virtual {p2, p1, p3}, Lcom/yy/hiyo/proto/r;->M(Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method

.method public z(Lcom/yy/hiyo/game/base/bean/GameInfo;)Z
    .locals 5

    const/4 v0, 0x0

    if-nez p1, :cond_0

    new-array p1, v0, [Ljava/lang/Object;

    const-string v1, "FTGameCoins"

    const-string v2, "GameCoinsDataModel info is null or isGameCoinsUser = false"

    invoke-static {v1, v2, p1}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v0

    :cond_0
    invoke-virtual {p0, p1}, Lcom/yy/hiyo/coins/gamecoins/w;->u(Lcom/yy/hiyo/game/base/bean/GameInfo;)I

    move-result p1

    invoke-virtual {p0}, Lcom/yy/hiyo/coins/gamecoins/w;->r()J

    move-result-wide v1

    int-to-long v3, p1

    cmp-long p1, v1, v3

    if-ltz p1, :cond_1

    const/4 p1, 0x1

    return p1

    :cond_1
    return v0
.end method
