.class Lcom/yy/hiyo/wallet/pay/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/wallet/base/pay/a;
.implements Lcom/yy/framework/core/t;


# instance fields
.field private a:Lcom/yy/hiyo/wallet/base/pay/bean/BalanceKvoInfo;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v0

    sget v1, Lcom/yy/framework/core/e;->r:I

    invoke-virtual {v0, v1, p0}, Lcom/yy/framework/core/z;->p(ILcom/yy/framework/core/t;)V

    return-void
.end method

.method static synthetic b(Lcom/yy/hiyo/wallet/pay/b;Lcom/yy/hiyo/wallet/base/pay/callback/a;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/wallet/pay/b;->f(Lcom/yy/hiyo/wallet/base/pay/callback/a;)V

    return-void
.end method

.method static synthetic c(Lcom/yy/hiyo/wallet/pay/b;Lcom/yy/hiyo/wallet/base/revenue/proto/RevenueProtoRes;Ljava/lang/String;Lcom/yy/hiyo/wallet/base/pay/callback/a;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/hiyo/wallet/pay/b;->e(Lcom/yy/hiyo/wallet/base/revenue/proto/RevenueProtoRes;Ljava/lang/String;Lcom/yy/hiyo/wallet/base/pay/callback/a;)V

    return-void
.end method

.method private e(Lcom/yy/hiyo/wallet/base/revenue/proto/RevenueProtoRes;Ljava/lang/String;Lcom/yy/hiyo/wallet/base/pay/callback/a;)V
    .locals 3
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/wallet/base/revenue/proto/RevenueProtoRes;",
            "Ljava/lang/String;",
            "Lcom/yy/hiyo/wallet/base/pay/callback/a<",
            "Lcom/yy/hiyo/wallet/base/pay/bean/BalanceResponse;",
            ">;)V"
        }
    .end annotation

    const-class v0, Lcom/yy/hiyo/wallet/base/pay/bean/BalanceResponse;

    invoke-static {p1, v0}, Lcom/yy/hiyo/wallet/pay/request/b;->c(Lcom/yy/hiyo/wallet/base/revenue/proto/RevenueProtoRes;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/wallet/base/pay/bean/BalanceResponse;

    if-nez v0, :cond_0

    const/16 p1, 0x7531

    const-string v0, "maybe parse response json error"

    invoke-static {p3, p1, v0}, Lcom/yy/hiyo/wallet/pay/PayUtils;->i(Lcom/yy/hiyo/wallet/base/pay/callback/a;ILjava/lang/String;)V

    invoke-static {p2, p1, v0}, Lcom/yy/hiyo/wallet/pay/monitor/b;->h(Ljava/lang/String;ILjava/lang/String;)V

    return-void

    :cond_0
    iget-object p2, v0, Lcom/yy/hiyo/wallet/base/pay/bean/BalanceResponse;->seq:Ljava/lang/String;

    iget p1, p1, Lcom/yy/hiyo/wallet/base/revenue/proto/RevenueProtoRes;->result:I

    iget v1, v0, Lcom/yy/hiyo/wallet/base/pay/bean/BalanceResponse;->result:I

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/String;

    invoke-static {p2, p1, v1, v2}, Lcom/yy/hiyo/wallet/pay/monitor/b;->i(Ljava/lang/String;II[Ljava/lang/String;)V

    iget p1, v0, Lcom/yy/hiyo/wallet/base/pay/bean/BalanceResponse;->result:I

    const/4 p2, 0x1

    if-eq p1, p2, :cond_1

    iget-object p2, v0, Lcom/yy/hiyo/wallet/base/pay/bean/BalanceResponse;->message:Ljava/lang/String;

    invoke-static {p3, p1, p2}, Lcom/yy/hiyo/wallet/pay/PayUtils;->i(Lcom/yy/hiyo/wallet/base/pay/callback/a;ILjava/lang/String;)V

    return-void

    :cond_1
    invoke-direct {p0, v0}, Lcom/yy/hiyo/wallet/pay/b;->g(Lcom/yy/hiyo/wallet/base/pay/bean/BalanceResponse;)V

    invoke-static {p3, v0}, Lcom/yy/hiyo/wallet/pay/PayUtils;->l(Lcom/yy/hiyo/wallet/base/pay/callback/a;Ljava/lang/Object;)V

    return-void
.end method

.method private f(Lcom/yy/hiyo/wallet/base/pay/callback/a;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/wallet/base/pay/callback/a<",
            "Lcom/yy/hiyo/wallet/base/pay/bean/BalanceResponse;",
            ">;)V"
        }
    .end annotation

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-gtz v4, :cond_0

    const/16 v0, 0x52

    const-string v1, "uid <= 0"

    invoke-static {p1, v0, v1}, Lcom/yy/hiyo/wallet/pay/PayUtils;->i(Lcom/yy/hiyo/wallet/base/pay/callback/a;ILjava/lang/String;)V

    return-void

    :cond_0
    invoke-static {}, Lcom/yy/hiyo/wallet/base/revenue/proto/b;->g()Lcom/yy/hiyo/wallet/base/revenue/proto/b$b;

    move-result-object v0

    const/16 v1, 0x70a

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/wallet/base/revenue/proto/b$b;->i(I)Lcom/yy/hiyo/wallet/base/revenue/proto/b$b;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Lcom/yy/hiyo/wallet/base/revenue/proto/b$b;->n(I)Lcom/yy/hiyo/wallet/base/revenue/proto/b$b;

    const/16 v3, 0x3ed

    invoke-virtual {v0, v3}, Lcom/yy/hiyo/wallet/base/revenue/proto/b$b;->k(I)Lcom/yy/hiyo/wallet/base/revenue/proto/b$b;

    invoke-static {}, Lcom/yy/appbase/account/b;->v()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Lcom/yy/hiyo/wallet/base/revenue/proto/b$b;->l(Ljava/lang/String;)Lcom/yy/hiyo/wallet/base/revenue/proto/b$b;

    invoke-static {}, Lcom/yy/hiyo/wallet/base/revenue/proto/a;->f()Ljava/lang/String;

    move-result-object v4

    invoke-static {}, Lcom/yy/hiyo/wallet/base/revenue/proto/a;->b()Lcom/yy/appbase/data/f;

    move-result-object v5

    const-string v6, "seq"

    invoke-virtual {v5, v6, v4}, Lcom/yy/appbase/data/f;->f(Ljava/lang/String;Ljava/lang/Object;)Lcom/yy/appbase/data/f;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const-string v8, "cmd"

    invoke-virtual {v5, v8, v7}, Lcom/yy/appbase/data/f;->f(Ljava/lang/String;Ljava/lang/Object;)Lcom/yy/appbase/data/f;

    invoke-virtual {v5, v6, v4}, Lcom/yy/appbase/data/f;->f(Ljava/lang/String;Ljava/lang/Object;)Lcom/yy/appbase/data/f;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    const-string v7, "uid"

    invoke-virtual {v5, v7, v6}, Lcom/yy/appbase/data/f;->f(Ljava/lang/String;Ljava/lang/Object;)Lcom/yy/appbase/data/f;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v6, "appId"

    invoke-virtual {v5, v6, v1}, Lcom/yy/appbase/data/f;->f(Ljava/lang/String;Ljava/lang/Object;)Lcom/yy/appbase/data/f;

    invoke-static {}, Lcom/yy/hiyo/wallet/pay/PayUtils;->w()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v6, "usedChannel"

    invoke-virtual {v5, v6, v1}, Lcom/yy/appbase/data/f;->f(Ljava/lang/String;Ljava/lang/Object;)Lcom/yy/appbase/data/f;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v6, "returnYb"

    invoke-virtual {v5, v6, v1}, Lcom/yy/appbase/data/f;->f(Ljava/lang/String;Ljava/lang/Object;)Lcom/yy/appbase/data/f;

    invoke-virtual {v5}, Lcom/yy/appbase/data/f;->b()Lorg/json/JSONObject;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/wallet/base/revenue/proto/b$b;->m(Lorg/json/JSONObject;)Lcom/yy/hiyo/wallet/base/revenue/proto/b$b;

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/base/revenue/proto/b$b;->j()Lcom/yy/hiyo/wallet/base/revenue/proto/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/base/revenue/proto/b;->d()I

    move-result v1

    const-string v5, "query"

    invoke-static {v5, v1}, Lcom/yy/hiyo/wallet/base/revenue/proto/a;->d(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    const/4 v5, 0x1

    new-array v5, v5, [Ljava/lang/Object;

    aput-object v1, v5, v2

    const-string v6, "FTPayPayRequestManager"

    const-string v7, "queryBalanceAsync url: %s"

    invoke-static {v6, v7, v5}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-array v5, v2, [Ljava/lang/String;

    invoke-static {v2, v4, v3, v5}, Lcom/yy/hiyo/wallet/pay/monitor/b;->g(ILjava/lang/String;I[Ljava/lang/String;)V

    new-instance v2, Lcom/yy/hiyo/wallet/pay/b$b;

    invoke-direct {v2, p0, p1, v4}, Lcom/yy/hiyo/wallet/pay/b$b;-><init>(Lcom/yy/hiyo/wallet/pay/b;Lcom/yy/hiyo/wallet/base/pay/callback/a;Ljava/lang/String;)V

    invoke-static {v1, v0, v2}, Lcom/yy/hiyo/wallet/base/revenue/proto/a;->e(Ljava/lang/String;Lcom/yy/hiyo/wallet/base/revenue/proto/b;Lcom/yy/hiyo/wallet/base/revenue/proto/a$c;)V

    return-void
.end method

.method private g(Lcom/yy/hiyo/wallet/base/pay/bean/BalanceResponse;)V
    .locals 5
    .param p1    # Lcom/yy/hiyo/wallet/base/pay/bean/BalanceResponse;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/hiyo/wallet/pay/b;->a:Lcom/yy/hiyo/wallet/base/pay/bean/BalanceKvoInfo;

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/base/pay/bean/BalanceKvoInfo;->reset()V

    if-eqz p1, :cond_7

    iget-object v0, p1, Lcom/yy/hiyo/wallet/base/pay/bean/BalanceResponse;->accountList:Ljava/util/List;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, p1, Lcom/yy/hiyo/wallet/base/pay/bean/BalanceResponse;->accountList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/16 v2, 0x70d

    if-eqz v1, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/wallet/base/pay/bean/BalanceInfo;

    iget v3, v1, Lcom/yy/hiyo/wallet/base/pay/bean/CurrencyInfo;->currencyType:I

    if-ne v3, v2, :cond_1

    iget-object v2, p0, Lcom/yy/hiyo/wallet/pay/b;->a:Lcom/yy/hiyo/wallet/base/pay/bean/BalanceKvoInfo;

    iget-wide v3, v1, Lcom/yy/hiyo/wallet/base/pay/bean/CurrencyInfo;->amount:J

    invoke-virtual {v2, v3, v4}, Lcom/yy/hiyo/wallet/base/pay/bean/BalanceKvoInfo;->setDiamondAmount(J)V

    goto :goto_0

    :cond_1
    const/16 v2, 0x722

    if-ne v3, v2, :cond_2

    iget-object v2, p0, Lcom/yy/hiyo/wallet/pay/b;->a:Lcom/yy/hiyo/wallet/base/pay/bean/BalanceKvoInfo;

    iget-wide v3, v1, Lcom/yy/hiyo/wallet/base/pay/bean/CurrencyInfo;->amount:J

    invoke-virtual {v2, v3, v4}, Lcom/yy/hiyo/wallet/base/pay/bean/BalanceKvoInfo;->setCrystalAmount(J)V

    goto :goto_0

    :cond_2
    const/16 v2, 0x723

    if-ne v3, v2, :cond_3

    iget-object v2, p0, Lcom/yy/hiyo/wallet/pay/b;->a:Lcom/yy/hiyo/wallet/base/pay/bean/BalanceKvoInfo;

    iget-wide v3, v1, Lcom/yy/hiyo/wallet/base/pay/bean/CurrencyInfo;->amount:J

    invoke-virtual {v2, v3, v4}, Lcom/yy/hiyo/wallet/base/pay/bean/BalanceKvoInfo;->setGameAmount(J)V

    goto :goto_0

    :cond_3
    const/16 v2, 0x70e

    if-ne v3, v2, :cond_4

    iget-object v2, p0, Lcom/yy/hiyo/wallet/pay/b;->a:Lcom/yy/hiyo/wallet/base/pay/bean/BalanceKvoInfo;

    iget-wide v3, v1, Lcom/yy/hiyo/wallet/base/pay/bean/CurrencyInfo;->amount:J

    invoke-virtual {v2, v3, v4}, Lcom/yy/hiyo/wallet/base/pay/bean/BalanceKvoInfo;->setBeanAmount(J)V

    goto :goto_0

    :cond_4
    const/16 v2, 0x727

    if-ne v3, v2, :cond_0

    iget-object v2, p0, Lcom/yy/hiyo/wallet/pay/b;->a:Lcom/yy/hiyo/wallet/base/pay/bean/BalanceKvoInfo;

    iget-wide v3, v1, Lcom/yy/hiyo/wallet/base/pay/bean/CurrencyInfo;->amount:J

    invoke-virtual {v2, v3, v4}, Lcom/yy/hiyo/wallet/base/pay/bean/BalanceKvoInfo;->setAdAmount(J)V

    goto :goto_0

    :cond_5
    iget-object p1, p1, Lcom/yy/hiyo/wallet/base/pay/bean/BalanceResponse;->accountPeriodList:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_6
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/wallet/base/pay/bean/PeriodBalanceInfo;

    iget v1, v0, Lcom/yy/hiyo/wallet/base/pay/bean/PeriodBalanceInfo;->currencyType:I

    if-ne v1, v2, :cond_6

    iget-object v1, p0, Lcom/yy/hiyo/wallet/pay/b;->a:Lcom/yy/hiyo/wallet/base/pay/bean/BalanceKvoInfo;

    invoke-virtual {v1, v0}, Lcom/yy/hiyo/wallet/base/pay/bean/BalanceKvoInfo;->setDiamondPeriodInfo(Lcom/yy/hiyo/wallet/base/pay/bean/PeriodBalanceInfo;)V

    goto :goto_1

    :cond_7
    return-void
.end method


# virtual methods
.method public a(Lcom/yy/hiyo/wallet/base/pay/callback/a;)V
    .locals 3
    .param p1    # Lcom/yy/hiyo/wallet/base/pay/callback/a;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/wallet/base/pay/callback/a<",
            "Lcom/yy/hiyo/wallet/base/pay/bean/BalanceResponse;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "FTPayPayRequestManager"

    const-string v2, "queryBalance"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/yy/base/taskexecutor/u;->O()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/yy/hiyo/wallet/pay/b$a;

    invoke-direct {v0, p0, p1}, Lcom/yy/hiyo/wallet/pay/b$a;-><init>(Lcom/yy/hiyo/wallet/pay/b;Lcom/yy/hiyo/wallet/base/pay/callback/a;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    invoke-direct {p0, p1}, Lcom/yy/hiyo/wallet/pay/b;->f(Lcom/yy/hiyo/wallet/base/pay/callback/a;)V

    :goto_0
    return-void
.end method

.method public d()Lcom/yy/hiyo/wallet/base/pay/bean/BalanceKvoInfo;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/pay/b;->a:Lcom/yy/hiyo/wallet/base/pay/bean/BalanceKvoInfo;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/hiyo/wallet/base/pay/bean/BalanceKvoInfo;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/wallet/base/pay/bean/BalanceKvoInfo;-><init>(Lcom/yy/hiyo/wallet/base/pay/a;)V

    iput-object v0, p0, Lcom/yy/hiyo/wallet/pay/b;->a:Lcom/yy/hiyo/wallet/base/pay/bean/BalanceKvoInfo;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/wallet/pay/b;->a(Lcom/yy/hiyo/wallet/base/pay/callback/a;)V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/wallet/pay/b;->a:Lcom/yy/hiyo/wallet/base/pay/bean/BalanceKvoInfo;

    return-object v0
.end method

.method public notify(Lcom/yy/framework/core/y;)V
    .locals 1

    iget p1, p1, Lcom/yy/framework/core/y;->a:I

    sget v0, Lcom/yy/framework/core/e;->r:I

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/wallet/pay/b;->a:Lcom/yy/hiyo/wallet/base/pay/bean/BalanceKvoInfo;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/pay/bean/BalanceKvoInfo;->reset()V

    :cond_0
    return-void
.end method
