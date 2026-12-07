.class public final Lcom/yy/hiyo/gamelist/home/gamelisttop/GameListTopUserInfoService;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/newhome/v5/a;
.implements Lcom/yy/hiyo/wallet/base/revenue/pay/a;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final a:Lcom/yy/base/event/kvo/helper/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private b:Lcom/yy/hiyo/newhome/v5/a$a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final c:Lcom/yy/hiyo/newhome/v5/GameListTopUserInfoData;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private d:Z

.field private f:Z

.field private g:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/yy/base/event/kvo/helper/a;

    invoke-direct {v0, p0}, Lcom/yy/base/event/kvo/helper/a;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/yy/hiyo/gamelist/home/gamelisttop/GameListTopUserInfoService;->a:Lcom/yy/base/event/kvo/helper/a;

    new-instance v0, Lcom/yy/hiyo/gamelist/home/gamelisttop/GameListTopUserInfoService$1;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/gamelist/home/gamelisttop/GameListTopUserInfoService$1;-><init>(Lcom/yy/hiyo/gamelist/home/gamelisttop/GameListTopUserInfoService;)V

    new-instance v1, Lcom/yy/hiyo/gamelist/home/gamelisttop/GameListTopUserInfoService$d;

    invoke-direct {v1, v0}, Lcom/yy/hiyo/gamelist/home/gamelisttop/GameListTopUserInfoService$d;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-static {v1}, Lcom/yy/appbase/service/ServiceManagerProxy;->b(Lcom/yy/base/callback/a;)V

    new-instance v0, Lcom/yy/hiyo/newhome/v5/GameListTopUserInfoData;

    invoke-direct {v0}, Lcom/yy/hiyo/newhome/v5/GameListTopUserInfoData;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/gamelist/home/gamelisttop/GameListTopUserInfoService;->c:Lcom/yy/hiyo/newhome/v5/GameListTopUserInfoData;

    return-void
.end method

.method private final Uu()V
    .locals 4

    iget-boolean v0, p0, Lcom/yy/hiyo/gamelist/home/gamelisttop/GameListTopUserInfoService;->d:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/gamelist/home/gamelisttop/GameListTopUserInfoService;->d:Z

    new-instance v1, Lnet/ihago/money/api/appconfigcenter/GetActivityBannerInfoV2Req$Builder;

    invoke-direct {v1}, Lnet/ihago/money/api/appconfigcenter/GetActivityBannerInfoV2Req$Builder;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iput-wide v2, v1, Lnet/ihago/money/api/appconfigcenter/GetActivityBannerInfoV2Req$Builder;->sequence:J

    const/16 v2, 0x1b

    iput v2, v1, Lnet/ihago/money/api/appconfigcenter/GetActivityBannerInfoV2Req$Builder;->location:I

    iput-boolean v0, v1, Lnet/ihago/money/api/appconfigcenter/GetActivityBannerInfoV2Req$Builder;->multi_infos:Z

    iput-boolean v0, v1, Lnet/ihago/money/api/appconfigcenter/GetActivityBannerInfoV2Req$Builder;->app_filter_time:Z

    invoke-virtual {v1}, Lnet/ihago/money/api/appconfigcenter/GetActivityBannerInfoV2Req$Builder;->build()Lnet/ihago/money/api/appconfigcenter/GetActivityBannerInfoV2Req;

    move-result-object v0

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/gamelist/home/gamelisttop/GameListTopUserInfoService$a;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/gamelist/home/gamelisttop/GameListTopUserInfoService$a;-><init>(Lcom/yy/hiyo/gamelist/home/gamelisttop/GameListTopUserInfoService;)V

    invoke-virtual {v1, v0, v2}, Lcom/yy/hiyo/proto/r;->M(Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method

.method public static final synthetic c(Lcom/yy/hiyo/gamelist/home/gamelisttop/GameListTopUserInfoService;)Lcom/yy/base/event/kvo/helper/a;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/gamelist/home/gamelisttop/GameListTopUserInfoService;->a:Lcom/yy/base/event/kvo/helper/a;

    return-object p0
.end method

.method public static final synthetic d(Lcom/yy/hiyo/gamelist/home/gamelisttop/GameListTopUserInfoService;)Lcom/yy/hiyo/newhome/v5/GameListTopUserInfoData;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/gamelist/home/gamelisttop/GameListTopUserInfoService;->c:Lcom/yy/hiyo/newhome/v5/GameListTopUserInfoData;

    return-object p0
.end method

.method public static final synthetic e(Lcom/yy/hiyo/gamelist/home/gamelisttop/GameListTopUserInfoService;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/gamelist/home/gamelisttop/GameListTopUserInfoService;->d:Z

    return-void
.end method

.method public static final synthetic f(Lcom/yy/hiyo/gamelist/home/gamelisttop/GameListTopUserInfoService;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/gamelist/home/gamelisttop/GameListTopUserInfoService;->f:Z

    return-void
.end method

.method public static final synthetic h(Lcom/yy/hiyo/gamelist/home/gamelisttop/GameListTopUserInfoService;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/gamelist/home/gamelisttop/GameListTopUserInfoService;->g:Z

    return-void
.end method

.method private final i()V
    .locals 2

    iget-boolean v0, p0, Lcom/yy/hiyo/gamelist/home/gamelisttop/GameListTopUserInfoService;->f:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/gamelist/home/gamelisttop/GameListTopUserInfoService;->f:Z

    new-instance v0, Lcom/yy/hiyo/gamelist/home/gamelisttop/GameListTopUserInfoService$requestBalance$1;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/gamelist/home/gamelisttop/GameListTopUserInfoService$requestBalance$1;-><init>(Lcom/yy/hiyo/gamelist/home/gamelisttop/GameListTopUserInfoService;)V

    new-instance v1, Lcom/yy/hiyo/gamelist/home/gamelisttop/GameListTopUserInfoService$b;

    invoke-direct {v1, v0}, Lcom/yy/hiyo/gamelist/home/gamelisttop/GameListTopUserInfoService$b;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-static {v1}, Lcom/yy/appbase/service/ServiceManagerProxy;->b(Lcom/yy/base/callback/a;)V

    return-void
.end method

.method private final n()V
    .locals 3

    iget-boolean v0, p0, Lcom/yy/hiyo/gamelist/home/gamelisttop/GameListTopUserInfoService;->g:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/gamelist/home/gamelisttop/GameListTopUserInfoService;->g:Z

    new-instance v0, Lnet/ihago/money/api/appconfigcenter/GetTabBannersForActivityReq$Builder;

    invoke-direct {v0}, Lnet/ihago/money/api/appconfigcenter/GetTabBannersForActivityReq$Builder;-><init>()V

    sget-object v1, Lnet/ihago/money/api/appconfigcenter/EBannerLocation;->LocationGameListPage:Lnet/ihago/money/api/appconfigcenter/EBannerLocation;

    invoke-virtual {v1}, Lnet/ihago/money/api/appconfigcenter/EBannerLocation;->getValue()I

    move-result v1

    iput v1, v0, Lnet/ihago/money/api/appconfigcenter/GetTabBannersForActivityReq$Builder;->location:I

    invoke-virtual {v0}, Lnet/ihago/money/api/appconfigcenter/GetTabBannersForActivityReq$Builder;->build()Lnet/ihago/money/api/appconfigcenter/GetTabBannersForActivityReq;

    move-result-object v0

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/gamelist/home/gamelisttop/GameListTopUserInfoService$c;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/gamelist/home/gamelisttop/GameListTopUserInfoService$c;-><init>(Lcom/yy/hiyo/gamelist/home/gamelisttop/GameListTopUserInfoService;)V

    invoke-virtual {v1, v0, v2}, Lcom/yy/hiyo/proto/r;->M(Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method


# virtual methods
.method public MB()Lcom/yy/hiyo/newhome/v5/a$a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/gamelisttop/GameListTopUserInfoService;->b:Lcom/yy/hiyo/newhome/v5/a$a;

    return-object v0
.end method

.method public aE()Lcom/yy/hiyo/newhome/v5/GameListTopUserInfoData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/gamelisttop/GameListTopUserInfoService;->c:Lcom/yy/hiyo/newhome/v5/GameListTopUserInfoData;

    return-object v0
.end method

.method public b(Ljava/util/List;Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/yy/hiyo/wallet/base/pay/bean/CurrencyInfo;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    const-string v0, "accountList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "originJson"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "onCurrencyChanged originJson="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Object;

    const-string v0, "GameListTopUserInfoService"

    invoke-static {v0, p1, p2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/yy/hiyo/gamelist/home/gamelisttop/GameListTopUserInfoService;->i()V

    return-void
.end method

.method public final l()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "GameListTopUserInfoService"

    const-string v2, "requestData"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/yy/hiyo/gamelist/home/gamelisttop/GameListTopUserInfoService;->i()V

    invoke-direct {p0}, Lcom/yy/hiyo/gamelist/home/gamelisttop/GameListTopUserInfoService;->Uu()V

    invoke-direct {p0}, Lcom/yy/hiyo/gamelist/home/gamelisttop/GameListTopUserInfoService;->n()V

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/gamelisttop/GameListTopUserInfoService;->c:Lcom/yy/hiyo/newhome/v5/GameListTopUserInfoData;

    invoke-virtual {v0}, Lcom/yy/hiyo/newhome/v5/GameListTopUserInfoData;->notifyAccountChange()V

    return-void
.end method

.method public sd(Lcom/yy/hiyo/newhome/v5/a$a;)V
    .locals 0
    .param p1    # Lcom/yy/hiyo/newhome/v5/a$a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/gamelisttop/GameListTopUserInfoService;->b:Lcom/yy/hiyo/newhome/v5/a$a;

    return-void
.end method

.method public final updateBalance(Lcom/yy/base/event/kvo/b;)V
    .locals 3
    .param p1    # Lcom/yy/base/event/kvo/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "kvo_game_amount"
        sourceClass = Lcom/yy/hiyo/wallet/base/pay/bean/BalanceKvoInfo;
        thread = 0x1
    .end annotation

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-class p1, Lcom/yy/hiyo/wallet/base/m;

    invoke-static {p1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/wallet/base/m;

    invoke-interface {p1}, Lcom/yy/hiyo/wallet/base/m;->Sf()Lcom/yy/hiyo/wallet/base/pay/bean/BalanceKvoInfo;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/gamelisttop/GameListTopUserInfoService;->c:Lcom/yy/hiyo/newhome/v5/GameListTopUserInfoData;

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/pay/bean/BalanceKvoInfo;->getGameAmount()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    const-string v1, "coin"

    invoke-virtual {v0, v1, p1}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method
