.class public final Lcom/yy/hiyo/wallet/recharge/internal/nonsdk/f;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/wallet/recharge/internal/nonsdk/f$a;,
        Lcom/yy/hiyo/wallet/recharge/internal/nonsdk/f$b;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic a(Lcom/yy/hiyo/wallet/recharge/internal/nonsdk/f;Lcom/yy/hiyo/wallet/base/revenue/proto/RevenueProtoRes;Ljava/lang/String;Lcom/yy/hiyo/wallet/base/pay/callback/a;Lcom/yy/hiyo/wallet/recharge/internal/nonsdk/f$b;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/wallet/recharge/internal/nonsdk/f;->c(Lcom/yy/hiyo/wallet/base/revenue/proto/RevenueProtoRes;Ljava/lang/String;Lcom/yy/hiyo/wallet/base/pay/callback/a;Lcom/yy/hiyo/wallet/recharge/internal/nonsdk/f$b;)V

    return-void
.end method

.method private final b(Lcom/yy/hiyo/wallet/pay/proto/bean/RechargeListResponse;)V
    .locals 3

    if-eqz p1, :cond_2

    iget-object v0, p1, Lcom/yy/hiyo/wallet/pay/proto/bean/RechargeListResponse;->confList:Ljava/util/List;

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {}, Lcom/yy/hiyo/wallet/pay/PayUtils;->v()Lcom/yy/hiyo/wallet/base/pay/PayPlatform;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/base/pay/PayPlatform;->getChannel()Ljava/lang/String;

    move-result-object v0

    iget-object p1, p1, Lcom/yy/hiyo/wallet/pay/proto/bean/RechargeListResponse;->confList:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/wallet/base/pay/bean/ProductItemInfo;

    iget-object v2, v1, Lcom/yy/hiyo/wallet/base/pay/bean/ProductItemInfo;->payChannel:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1

    iget-object v1, v1, Lcom/yy/hiyo/wallet/base/pay/bean/ProductItemInfo;->payChannel:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/yy/base/utils/p1;->n(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_2
    :goto_1
    return-void
.end method

.method private final c(Lcom/yy/hiyo/wallet/base/revenue/proto/RevenueProtoRes;Ljava/lang/String;Lcom/yy/hiyo/wallet/base/pay/callback/a;Lcom/yy/hiyo/wallet/recharge/internal/nonsdk/f$b;)V
    .locals 1
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/wallet/base/revenue/proto/RevenueProtoRes;",
            "Ljava/lang/String;",
            "Lcom/yy/hiyo/wallet/base/pay/callback/a<",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/wallet/base/pay/bean/ProductItemInfo;",
            ">;>;",
            "Lcom/yy/hiyo/wallet/recharge/internal/nonsdk/f$b;",
            ")V"
        }
    .end annotation

    const-class v0, Lcom/yy/hiyo/wallet/pay/proto/bean/RechargeListResponse;

    invoke-static {p1, v0}, Lcom/yy/hiyo/wallet/pay/request/b;->c(Lcom/yy/hiyo/wallet/base/revenue/proto/RevenueProtoRes;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/wallet/pay/proto/bean/RechargeListResponse;

    invoke-direct {p0, v0}, Lcom/yy/hiyo/wallet/recharge/internal/nonsdk/f;->d(Lcom/yy/hiyo/wallet/pay/proto/bean/RechargeListResponse;)V

    if-nez v0, :cond_0

    const/16 p1, 0x7531

    const-string p4, "maybe parse response json error"

    invoke-static {p3, p1, p4}, Lcom/yy/hiyo/wallet/pay/PayUtils;->i(Lcom/yy/hiyo/wallet/base/pay/callback/a;ILjava/lang/String;)V

    invoke-static {p2, p1, p4}, Lcom/yy/hiyo/wallet/pay/monitor/b;->h(Ljava/lang/String;ILjava/lang/String;)V

    return-void

    :cond_0
    invoke-direct {p0, v0}, Lcom/yy/hiyo/wallet/recharge/internal/nonsdk/f;->b(Lcom/yy/hiyo/wallet/pay/proto/bean/RechargeListResponse;)V

    invoke-direct {p0, p1, p4}, Lcom/yy/hiyo/wallet/recharge/internal/nonsdk/f;->f(Lcom/yy/hiyo/wallet/base/revenue/proto/RevenueProtoRes;Lcom/yy/hiyo/wallet/recharge/internal/nonsdk/f$b;)V

    iget-object p2, v0, Lcom/yy/hiyo/wallet/pay/proto/bean/RechargeListResponse;->confList:Ljava/util/List;

    invoke-static {p3, p2}, Lcom/yy/hiyo/wallet/pay/PayUtils;->l(Lcom/yy/hiyo/wallet/base/pay/callback/a;Ljava/lang/Object;)V

    iget-object p2, v0, Lcom/yy/hiyo/wallet/pay/proto/bean/RechargeListResponse;->seq:Ljava/lang/String;

    iget p1, p1, Lcom/yy/hiyo/wallet/base/revenue/proto/RevenueProtoRes;->result:I

    iget p3, v0, Lcom/yy/hiyo/wallet/pay/proto/bean/RechargeListResponse;->result:I

    const/4 p4, 0x0

    new-array p4, p4, [Ljava/lang/String;

    invoke-static {p2, p1, p3, p4}, Lcom/yy/hiyo/wallet/pay/monitor/b;->i(Ljava/lang/String;II[Ljava/lang/String;)V

    return-void
.end method

.method private final d(Lcom/yy/hiyo/wallet/pay/proto/bean/RechargeListResponse;)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/yy/hiyo/wallet/pay/proto/bean/RechargeListResponse;->confList:Ljava/util/List;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/wallet/base/pay/bean/ProductItemInfo;

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/base/pay/bean/ProductItemInfo;->parseProductItemExpand()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method private final f(Lcom/yy/hiyo/wallet/base/revenue/proto/RevenueProtoRes;Lcom/yy/hiyo/wallet/recharge/internal/nonsdk/f$b;)V
    .locals 1

    iget-object p1, p1, Lcom/yy/hiyo/wallet/base/revenue/proto/RevenueProtoRes;->jsonMsg:Ljava/lang/String;

    const-string v0, "response.jsonMsg"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Lcom/yy/hiyo/wallet/recharge/internal/nonsdk/f$b;->i(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final e(IILjava/util/Map;Lcom/yy/hiyo/wallet/base/pay/callback/a;Lcom/yy/hiyo/wallet/recharge/internal/nonsdk/f$b;)V
    .locals 8
    .param p3    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/yy/hiyo/wallet/base/pay/callback/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lcom/yy/hiyo/wallet/recharge/internal/nonsdk/f$b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/yy/hiyo/wallet/base/pay/callback/a<",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/wallet/base/pay/bean/ProductItemInfo;",
            ">;>;",
            "Lcom/yy/hiyo/wallet/recharge/internal/nonsdk/f$b;",
            ")V"
        }
    .end annotation

    const-string v0, "storage"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/hiyo/wallet/base/revenue/proto/b;->g()Lcom/yy/hiyo/wallet/base/revenue/proto/b$b;

    move-result-object v0

    const/16 v1, 0x70a

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/wallet/base/revenue/proto/b$b;->i(I)Lcom/yy/hiyo/wallet/base/revenue/proto/b$b;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/wallet/base/revenue/proto/b$b;->n(I)Lcom/yy/hiyo/wallet/base/revenue/proto/b$b;

    const/16 v2, 0x3fd

    invoke-virtual {v0, v2}, Lcom/yy/hiyo/wallet/base/revenue/proto/b$b;->k(I)Lcom/yy/hiyo/wallet/base/revenue/proto/b$b;

    invoke-static {}, Lcom/yy/appbase/account/b;->v()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/yy/hiyo/wallet/base/revenue/proto/b$b;->l(Ljava/lang/String;)Lcom/yy/hiyo/wallet/base/revenue/proto/b$b;

    invoke-static {}, Lcom/yy/hiyo/wallet/base/revenue/proto/a;->f()Ljava/lang/String;

    move-result-object v3

    invoke-static {p2}, Lcom/yy/hiyo/wallet/base/revenue/proto/a;->c(I)Lcom/yy/appbase/data/f;

    move-result-object v4

    const-string v5, "seq"

    invoke-virtual {v4, v5, v3}, Lcom/yy/appbase/data/f;->f(Ljava/lang/String;Ljava/lang/Object;)Lcom/yy/appbase/data/f;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const-string v6, "cmd"

    invoke-virtual {v4, v6, v5}, Lcom/yy/appbase/data/f;->f(Ljava/lang/String;Ljava/lang/Object;)Lcom/yy/appbase/data/f;

    invoke-static {p2}, Lcom/yy/hiyo/wallet/pay/PayUtils;->t(I)I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const-string v5, "usedChannel"

    invoke-virtual {v4, v5, p2}, Lcom/yy/appbase/data/f;->f(Ljava/lang/String;Ljava/lang/Object;)Lcom/yy/appbase/data/f;

    const-string p2, "expand"

    if-eqz p3, :cond_1

    invoke-interface {p3}, Ljava/util/Map;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_1

    invoke-static {}, Lcom/yy/appbase/data/f;->e()Lcom/yy/appbase/data/f;

    move-result-object v5

    invoke-interface {p3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p3

    invoke-interface {p3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_0

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map$Entry;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v5, v7, v6}, Lcom/yy/appbase/data/f;->f(Ljava/lang/String;Ljava/lang/Object;)Lcom/yy/appbase/data/f;

    goto :goto_0

    :cond_0
    invoke-virtual {v5}, Lcom/yy/appbase/data/f;->a()Ljava/lang/String;

    move-result-object p3

    goto :goto_1

    :cond_1
    const-string p3, ""

    :goto_1
    invoke-virtual {v4, p2, p3}, Lcom/yy/appbase/data/f;->f(Ljava/lang/String;Ljava/lang/Object;)Lcom/yy/appbase/data/f;

    invoke-virtual {v4}, Lcom/yy/appbase/data/f;->b()Lorg/json/JSONObject;

    move-result-object p2

    invoke-virtual {v0, p2}, Lcom/yy/hiyo/wallet/base/revenue/proto/b$b;->m(Lorg/json/JSONObject;)Lcom/yy/hiyo/wallet/base/revenue/proto/b$b;

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/base/revenue/proto/b$b;->j()Lcom/yy/hiyo/wallet/base/revenue/proto/b;

    move-result-object p2

    invoke-virtual {p2}, Lcom/yy/hiyo/wallet/base/revenue/proto/b;->d()I

    move-result p3

    const-string v0, "query"

    invoke-static {v0, p3}, Lcom/yy/hiyo/wallet/base/revenue/proto/a;->d(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p3

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    aput-object p3, v0, v1

    const-string v4, "FTPay.Default.RemoteProductList"

    const-string v5, "requestRechargeListAsync url: %s"

    invoke-static {v4, v5, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-array v0, v1, [Ljava/lang/String;

    invoke-static {p1, v3, v2, v0}, Lcom/yy/hiyo/wallet/pay/monitor/b;->g(ILjava/lang/String;I[Ljava/lang/String;)V

    new-instance p1, Lcom/yy/hiyo/wallet/recharge/internal/nonsdk/f$c;

    invoke-direct {p1, p4, v3, p0, p5}, Lcom/yy/hiyo/wallet/recharge/internal/nonsdk/f$c;-><init>(Lcom/yy/hiyo/wallet/base/pay/callback/a;Ljava/lang/String;Lcom/yy/hiyo/wallet/recharge/internal/nonsdk/f;Lcom/yy/hiyo/wallet/recharge/internal/nonsdk/f$b;)V

    invoke-static {p3, p2, p1}, Lcom/yy/hiyo/wallet/base/revenue/proto/a;->e(Ljava/lang/String;Lcom/yy/hiyo/wallet/base/revenue/proto/b;Lcom/yy/hiyo/wallet/base/revenue/proto/a$c;)V

    return-void
.end method
