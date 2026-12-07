.class public Lcom/yy/hiyo/wallet/pay/request/c;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Ljava/util/List<",
            "+",
            "Lcom/yy/hiyo/wallet/base/pay/bean/ProductItemInfo;",
            ">;>;"
        }
    .end annotation
.end field

.field private b:Ljava/lang/Runnable;

.field private c:Lcom/yy/hiyo/wallet/base/pay/callback/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/hiyo/wallet/base/pay/callback/a<",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/wallet/base/pay/bean/ProductItemInfo;",
            ">;>;"
        }
    .end annotation
.end field

.field private final d:Lcom/yy/hiyo/wallet/base/revenue/internal/c;

.field private e:Z


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/wallet/base/revenue/internal/c;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    iput-object v0, p0, Lcom/yy/hiyo/wallet/pay/request/c;->a:Ljava/util/HashMap;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yy/hiyo/wallet/pay/request/c;->e:Z

    iput-object p1, p0, Lcom/yy/hiyo/wallet/pay/request/c;->d:Lcom/yy/hiyo/wallet/base/revenue/internal/c;

    return-void
.end method

.method static synthetic a(Lcom/yy/hiyo/wallet/pay/request/c;Ljava/util/List;)Z
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/wallet/pay/request/c;->l(Ljava/util/List;)Z

    move-result p0

    return p0
.end method

.method static synthetic b(Lcom/yy/hiyo/wallet/pay/request/c;)Lcom/yy/hiyo/wallet/base/pay/callback/a;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/wallet/pay/request/c;->c:Lcom/yy/hiyo/wallet/base/pay/callback/a;

    return-object p0
.end method

.method static synthetic c(Lcom/yy/hiyo/wallet/pay/request/c;Lcom/yy/hiyo/wallet/base/pay/callback/a;)Lcom/yy/hiyo/wallet/base/pay/callback/a;
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/wallet/pay/request/c;->c:Lcom/yy/hiyo/wallet/base/pay/callback/a;

    return-object p1
.end method

.method static synthetic d(Lcom/yy/hiyo/wallet/pay/request/c;)Ljava/util/HashMap;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/wallet/pay/request/c;->a:Ljava/util/HashMap;

    return-object p0
.end method

.method static synthetic e(Lcom/yy/hiyo/wallet/pay/request/c;Ljava/lang/Runnable;)Ljava/lang/Runnable;
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/wallet/pay/request/c;->b:Ljava/lang/Runnable;

    return-object p1
.end method

.method static synthetic f(Lcom/yy/hiyo/wallet/pay/request/c;Ljava/util/Map;)Ljava/util/Map;
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/wallet/pay/request/c;->h(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method static synthetic g(Lcom/yy/hiyo/wallet/pay/request/c;)Lcom/yy/hiyo/wallet/base/revenue/internal/c;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/wallet/pay/request/c;->d:Lcom/yy/hiyo/wallet/base/revenue/internal/c;

    return-object p0
.end method

.method private h(Ljava/util/Map;)Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    if-nez p1, :cond_0

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    :cond_0
    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "native"

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method private l(Ljava/util/List;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/yy/hiyo/wallet/base/pay/bean/ProductItemInfo;",
            ">;)Z"
        }
    .end annotation

    if-eqz p1, :cond_0

    invoke-static {p1}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method private n(I)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/wallet/pay/request/c;->d:Lcom/yy/hiyo/wallet/base/revenue/internal/c;

    invoke-interface {v0, p1}, Lcom/yy/hiyo/wallet/base/revenue/internal/c;->d(I)Lcom/yy/hiyo/wallet/base/revenue/internal/d;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/wallet/pay/request/c$a;

    invoke-direct {v1, p0, p1}, Lcom/yy/hiyo/wallet/pay/request/c$a;-><init>(Lcom/yy/hiyo/wallet/pay/request/c;I)V

    invoke-interface {v0, v1}, Lcom/yy/hiyo/wallet/base/revenue/internal/d;->a(Lcom/yy/hiyo/wallet/base/revenue/internal/a;)V

    return-void
.end method


# virtual methods
.method public i()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/wallet/pay/request/c;->a:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yy/hiyo/wallet/pay/request/c;->e:Z

    iget-object v0, p0, Lcom/yy/hiyo/wallet/pay/request/c;->d:Lcom/yy/hiyo/wallet/base/revenue/internal/c;

    const/16 v1, 0x722

    invoke-interface {v0, v1}, Lcom/yy/hiyo/wallet/base/revenue/internal/c;->d(I)Lcom/yy/hiyo/wallet/base/revenue/internal/d;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/wallet/base/revenue/internal/d;->clear()V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/pay/request/c;->d:Lcom/yy/hiyo/wallet/base/revenue/internal/c;

    const/16 v1, 0x70d

    invoke-interface {v0, v1}, Lcom/yy/hiyo/wallet/base/revenue/internal/c;->d(I)Lcom/yy/hiyo/wallet/base/revenue/internal/d;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/wallet/base/revenue/internal/d;->clear()V

    return-void
.end method

.method public j(I)Ljava/util/List;
    .locals 4
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/wallet/base/pay/bean/ProductItemInfo;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/wallet/pay/request/c;->a:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/yy/hiyo/wallet/pay/request/c;->d:Lcom/yy/hiyo/wallet/base/revenue/internal/c;

    if-eqz v1, :cond_0

    invoke-interface {v1, p1}, Lcom/yy/hiyo/wallet/base/revenue/internal/c;->d(I)Lcom/yy/hiyo/wallet/base/revenue/internal/d;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/wallet/base/revenue/internal/d;->getResponse()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/yy/hiyo/wallet/pay/request/c;->a:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v3, p0, Lcom/yy/hiyo/wallet/pay/request/c;->d:Lcom/yy/hiyo/wallet/base/revenue/internal/c;

    invoke-interface {v3, p1}, Lcom/yy/hiyo/wallet/base/revenue/internal/c;->d(I)Lcom/yy/hiyo/wallet/base/revenue/internal/d;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/wallet/base/revenue/internal/d;->getResponse()Ljava/util/List;

    move-result-object p1

    invoke-virtual {v1, v2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/pay/request/c;->k()V

    :cond_1
    :goto_0
    return-object v0
.end method

.method public k()V
    .locals 4

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    iget-boolean v1, p0, Lcom/yy/hiyo/wallet/pay/request/c;->e:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    iget-object v1, p0, Lcom/yy/hiyo/wallet/pay/request/c;->d:Lcom/yy/hiyo/wallet/base/revenue/internal/c;

    const/4 v3, 0x1

    if-nez v1, :cond_0

    const/4 v2, 0x1

    :cond_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    aput-object v1, v0, v3

    const-string v1, "FTPayRechargeListRequest"

    const-string v2, "initCache isInitCache %b, rechargeImpl == null: %b"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-boolean v0, p0, Lcom/yy/hiyo/wallet/pay/request/c;->e:Z

    if-eqz v0, :cond_1

    return-void

    :cond_1
    iput-boolean v3, p0, Lcom/yy/hiyo/wallet/pay/request/c;->e:Z

    const/16 v0, 0x70d

    invoke-direct {p0, v0}, Lcom/yy/hiyo/wallet/pay/request/c;->n(I)V

    const/16 v0, 0x722

    invoke-direct {p0, v0}, Lcom/yy/hiyo/wallet/pay/request/c;->n(I)V

    return-void
.end method

.method public m()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/pay/request/c;->b:Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public o(IILjava/lang/String;Ljava/util/Map;Lcom/yy/hiyo/wallet/base/pay/callback/a;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/yy/hiyo/wallet/base/pay/callback/a<",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/wallet/base/pay/bean/ProductItemInfo;",
            ">;>;)V"
        }
    .end annotation

    move-object v7, p0

    move-object/from16 v6, p5

    sget-object v0, Lcom/yy/base/g;->b:Landroid/content/Context;

    invoke-static {v0}, Lcom/yy/base/utils/network/g;->N(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-gtz v4, :cond_1

    :cond_0
    if-eqz v6, :cond_1

    const/16 v0, 0xfa

    const-string v1, "network is not available or no login"

    invoke-interface {v6, v0, v1}, Lcom/yy/hiyo/wallet/base/pay/callback/a;->onFailed(ILjava/lang/String;)V

    return-void

    :cond_1
    const/4 v8, 0x0

    new-array v0, v8, [Ljava/lang/Object;

    const-string v9, "FTPayRechargeListRequest"

    const-string v1, "requestRechargeList"

    invoke-static {v9, v1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v7, Lcom/yy/hiyo/wallet/pay/request/c;->a:Ljava/util/HashMap;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-direct {p0, v0}, Lcom/yy/hiyo/wallet/pay/request/c;->l(Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_4

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    if-nez v6, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    aput-object v0, v1, v8

    const-string v0, "requestRechargeList invalid callback: %b"

    invoke-static {v9, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v6, :cond_3

    iput-object v6, v7, Lcom/yy/hiyo/wallet/pay/request/c;->c:Lcom/yy/hiyo/wallet/base/pay/callback/a;

    :cond_3
    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/pay/request/c;->k()V

    :cond_4
    new-instance v10, Lcom/yy/hiyo/wallet/pay/request/c$b;

    move-object v0, v10

    move-object v1, p0

    move v2, p1

    move v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object/from16 v6, p5

    invoke-direct/range {v0 .. v6}, Lcom/yy/hiyo/wallet/pay/request/c$b;-><init>(Lcom/yy/hiyo/wallet/pay/request/c;IILjava/lang/String;Ljava/util/Map;Lcom/yy/hiyo/wallet/base/pay/callback/a;)V

    iput-object v10, v7, Lcom/yy/hiyo/wallet/pay/request/c;->b:Ljava/lang/Runnable;

    sget-object v0, Lcom/yy/base/g;->b:Landroid/content/Context;

    invoke-static {v0}, Lcom/yy/base/utils/network/g;->N(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, Lcom/yy/base/taskexecutor/u;->O()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v10}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    goto :goto_1

    :cond_5
    invoke-interface {v10}, Ljava/lang/Runnable;->run()V

    goto :goto_1

    :cond_6
    new-array v0, v8, [Ljava/lang/Object;

    const-string v1, "requestRechargeList net invalid"

    invoke-static {v9, v1, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_1
    return-void
.end method

.method public p(IILjava/util/Map;Lcom/yy/hiyo/wallet/base/pay/callback/a;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/yy/hiyo/wallet/base/pay/callback/a<",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/wallet/base/pay/bean/ProductItemInfo;",
            ">;>;)V"
        }
    .end annotation

    const-string v3, ""

    move-object v0, p0

    move v1, p1

    move v2, p2

    move-object v4, p3

    move-object v5, p4

    invoke-virtual/range {v0 .. v5}, Lcom/yy/hiyo/wallet/pay/request/c;->o(IILjava/lang/String;Ljava/util/Map;Lcom/yy/hiyo/wallet/base/pay/callback/a;)V

    return-void
.end method
