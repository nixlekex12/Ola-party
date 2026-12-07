.class public Lcom/yy/hiyo/wallet/pay/handler/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/wallet/base/revenue/internal/b;


# instance fields
.field private a:Lcom/yy/hiyo/wallet/pay/handler/c;

.field private b:Lcom/yy/appbase/data/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/appbase/data/j<",
            "Lcom/yy/appbase/data/RechargeDbBean;",
            ">;"
        }
    .end annotation
.end field

.field private final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/appbase/data/RechargeDbBean;",
            ">;"
        }
    .end annotation
.end field

.field private final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/appbase/data/RechargeDbBean;",
            ">;"
        }
    .end annotation
.end field

.field private f:Lcom/yy/hiyo/wallet/base/revenue/pay/b;

.field private g:Lcom/yy/hiyo/wallet/pay/f;

.field private h:Z


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/wallet/pay/f;Lcom/yy/hiyo/wallet/pay/handler/c;)V
    .locals 2

    const-class v0, Lcom/yy/appbase/service/o;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v1, p0, Lcom/yy/hiyo/wallet/pay/handler/b;->c:Ljava/util/List;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/yy/hiyo/wallet/pay/handler/b;->d:Ljava/util/List;

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/yy/hiyo/wallet/pay/handler/b;->h:Z

    iput-object p2, p0, Lcom/yy/hiyo/wallet/pay/handler/b;->a:Lcom/yy/hiyo/wallet/pay/handler/c;

    iput-object p1, p0, Lcom/yy/hiyo/wallet/pay/handler/b;->g:Lcom/yy/hiyo/wallet/pay/f;

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object p1

    invoke-interface {p1, v0}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object p1

    invoke-interface {p1, v0}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/appbase/service/o;

    const-class p2, Lcom/yy/appbase/data/RechargeDbBean;

    invoke-interface {p1, p2}, Lcom/yy/appbase/service/o;->Pk(Ljava/lang/Class;)Lcom/yy/appbase/data/j;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/wallet/pay/handler/b;->b:Lcom/yy/appbase/data/j;

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/wallet/pay/handler/b;->b:Lcom/yy/appbase/data/j;

    if-eqz p1, :cond_1

    new-instance p2, Lcom/yy/hiyo/wallet/pay/handler/b$a;

    invoke-direct {p2, p0}, Lcom/yy/hiyo/wallet/pay/handler/b$a;-><init>(Lcom/yy/hiyo/wallet/pay/handler/b;)V

    invoke-virtual {p1, p2}, Lcom/yy/appbase/data/j;->F(Lcom/yy/appbase/data/j$l;)V

    :cond_1
    return-void
.end method

.method private A(Lcom/yy/appbase/data/RechargeDbBean;Lcom/yy/hiyo/wallet/base/pay/bean/RechargeOrder;)V
    .locals 3

    invoke-virtual {p2}, Lcom/yy/hiyo/wallet/base/pay/bean/RechargeOrder;->getStatus()I

    move-result p2

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "FTPayCheckRechargeHandler"

    const-string v2, "updateOrderStatus status: %d"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, Lcom/yy/hiyo/wallet/base/pay/bean/OrderStatus;->SUCCESS:Lcom/yy/hiyo/wallet/base/pay/bean/OrderStatus;

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/base/pay/bean/OrderStatus;->getCode()I

    move-result v0

    if-ne p2, v0, :cond_0

    const/4 p2, 0x2

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/pay/handler/b;->p()Lcom/yy/appbase/data/j;

    move-result-object v0

    invoke-static {p1, p2, v0}, Lcom/yy/hiyo/wallet/pay/PayUtils;->K(Lcom/yy/appbase/data/RechargeDbBean;ILcom/yy/appbase/data/j;)V

    :cond_0
    return-void
.end method

.method public static synthetic a(Lcom/yy/hiyo/wallet/pay/handler/b;Lcom/yy/hiyo/wallet/base/revenue/pay/b;)Lkotlin/Unit;
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/wallet/pay/handler/b;->u(Lcom/yy/hiyo/wallet/base/revenue/pay/b;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method static synthetic b(Lcom/yy/hiyo/wallet/pay/handler/b;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/wallet/pay/handler/b;->c:Ljava/util/List;

    return-object p0
.end method

.method static synthetic c(Lcom/yy/hiyo/wallet/pay/handler/b;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/wallet/pay/handler/b;->m(Ljava/util/List;)V

    return-void
.end method

.method static synthetic d(Lcom/yy/hiyo/wallet/pay/handler/b;Lcom/yy/appbase/data/RechargeDbBean;Lcom/yy/hiyo/wallet/base/pay/bean/RechargeOrder;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/wallet/pay/handler/b;->A(Lcom/yy/appbase/data/RechargeDbBean;Lcom/yy/hiyo/wallet/base/pay/bean/RechargeOrder;)V

    return-void
.end method

.method static synthetic e(Lcom/yy/hiyo/wallet/pay/handler/b;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/wallet/pay/handler/b;->h:Z

    return p1
.end method

.method static synthetic f(Lcom/yy/hiyo/wallet/pay/handler/b;Lcom/yy/hiyo/wallet/base/ProductType;Ljava/util/List;Lcom/yy/appbase/data/RechargeDbBean;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/hiyo/wallet/pay/handler/b;->v(Lcom/yy/hiyo/wallet/base/ProductType;Ljava/util/List;Lcom/yy/appbase/data/RechargeDbBean;)V

    return-void
.end method

.method static synthetic g(Lcom/yy/hiyo/wallet/pay/handler/b;Lcom/yy/appbase/data/RechargeDbBean;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/wallet/pay/handler/b;->z(Lcom/yy/appbase/data/RechargeDbBean;)V

    return-void
.end method

.method static synthetic h(Lcom/yy/hiyo/wallet/pay/handler/b;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/pay/handler/b;->s()V

    return-void
.end method

.method static synthetic i(Lcom/yy/hiyo/wallet/pay/handler/b;Lcom/yy/hiyo/wallet/base/ProductType;Ljava/util/List;)Z
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/wallet/pay/handler/b;->t(Lcom/yy/hiyo/wallet/base/ProductType;Ljava/util/List;)Z

    move-result p0

    return p0
.end method

.method static synthetic j(Lcom/yy/hiyo/wallet/pay/handler/b;)Lcom/yy/appbase/data/j;
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/pay/handler/b;->p()Lcom/yy/appbase/data/j;

    move-result-object p0

    return-object p0
.end method

.method private k(Lcom/yy/appbase/data/RechargeDbBean;)V
    .locals 4

    invoke-virtual {p1}, Lcom/yy/appbase/data/RechargeDbBean;->o()J

    move-result-wide v0

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->c()Lcom/yy/appbase/service/c0;

    move-result-object v2

    const-class v3, Lcom/yy/hiyo/wallet/base/m;

    invoke-interface {v2, v3}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/wallet/base/m;

    new-instance v3, Lcom/yy/hiyo/wallet/pay/handler/b$b;

    invoke-direct {v3, p0, p1, v0, v1}, Lcom/yy/hiyo/wallet/pay/handler/b$b;-><init>(Lcom/yy/hiyo/wallet/pay/handler/b;Lcom/yy/appbase/data/RechargeDbBean;J)V

    invoke-interface {v2, v0, v1, v3}, Lcom/yy/hiyo/wallet/base/m;->y3(JLcom/yy/hiyo/wallet/base/pay/callback/a;)V

    return-void
.end method

.method private l(Lcom/yy/hiyo/wallet/base/ProductType;Lcom/yy/billing/base/a;)V
    .locals 2

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/pay/handler/b;->q()Lcom/yy/hiyo/wallet/base/n;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/wallet/pay/handler/b$e;

    invoke-direct {v1, p0, p1}, Lcom/yy/hiyo/wallet/pay/handler/b$e;-><init>(Lcom/yy/hiyo/wallet/pay/handler/b;Lcom/yy/hiyo/wallet/base/ProductType;)V

    invoke-interface {v0, p1, p2, v1}, Lcom/yy/hiyo/wallet/base/n;->d(Lcom/yy/hiyo/wallet/base/ProductType;Lcom/yy/billing/base/a;Lcom/yy/hiyo/wallet/base/pay/callback/a;)V

    return-void
.end method

.method private m(Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/appbase/data/RechargeDbBean;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    invoke-static {p1}, Lcom/yy/base/utils/r;->t(Ljava/util/Collection;)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string v2, "FTPayCheckRechargeHandler"

    const-string v4, "filterAbnormalOrder datas.size: %d"

    invoke-static {v2, v4, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {p1}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/wallet/pay/handler/b;->a:Lcom/yy/hiyo/wallet/pay/handler/c;

    if-eqz p1, :cond_4

    invoke-interface {p1, p0}, Lcom/yy/hiyo/wallet/pay/handler/c;->b(Lcom/yy/hiyo/wallet/base/revenue/internal/b;)V

    goto :goto_2

    :cond_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/appbase/data/RechargeDbBean;

    invoke-virtual {v1}, Lcom/yy/appbase/data/RechargeDbBean;->x()I

    move-result v4

    if-nez v4, :cond_2

    invoke-direct {p0, v1}, Lcom/yy/hiyo/wallet/pay/handler/b;->z(Lcom/yy/appbase/data/RechargeDbBean;)V

    goto :goto_1

    :cond_2
    if-ne v4, v0, :cond_3

    iget-object v4, p0, Lcom/yy/hiyo/wallet/pay/handler/b;->d:Ljava/util/List;

    invoke-interface {v4, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_3

    new-array v4, v0, [Ljava/lang/Object;

    aput-object v1, v4, v3

    const-string v5, "filterAbnormalOrder abnormal bean: %s"

    invoke-static {v2, v5, v4}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v4, p0, Lcom/yy/hiyo/wallet/pay/handler/b;->d:Ljava/util/List;

    invoke-interface {v4, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3
    :goto_1
    invoke-virtual {v1}, Lcom/yy/appbase/data/RechargeDbBean;->w()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-direct {p0, v1}, Lcom/yy/hiyo/wallet/pay/handler/b;->k(Lcom/yy/appbase/data/RechargeDbBean;)V

    goto :goto_0

    :cond_4
    :goto_2
    invoke-direct {p0}, Lcom/yy/hiyo/wallet/pay/handler/b;->s()V

    return-void
.end method

.method private n(Ljava/util/List;Lcom/yy/billing/base/a;)Lcom/yy/appbase/data/RechargeDbBean;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/appbase/data/RechargeDbBean;",
            ">;",
            "Lcom/yy/billing/base/a;",
            ")",
            "Lcom/yy/appbase/data/RechargeDbBean;"
        }
    .end annotation

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/pay/handler/b;->q()Lcom/yy/hiyo/wallet/base/n;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/wallet/base/n;->c()Ljava/lang/String;

    move-result-object v0

    const-string v1, "xiaomi"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    invoke-virtual {p2}, Lcom/yy/billing/base/a;->c()Ljava/lang/String;

    move-result-object p2

    if-eqz v0, :cond_3

    invoke-static {p2}, Lcom/yy/hiyo/wallet/pay/PayUtils;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/data/RechargeDbBean;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/yy/appbase/data/RechargeDbBean;->f()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    return-object v0

    :cond_2
    return-object v1

    :cond_3
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    return-object v1

    :cond_4
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/data/RechargeDbBean;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/yy/appbase/data/RechargeDbBean;->h()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    return-object v0

    :cond_6
    return-object v1
.end method

.method private o(Lcom/yy/billing/base/a;)Lcom/yy/appbase/data/RechargeDbBean;
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/wallet/pay/handler/b;->b:Lcom/yy/appbase/data/j;

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    invoke-virtual {v0}, Lcom/yy/appbase/data/j;->G()Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v1, v2

    const-string v2, "FTPayCheckRechargeHandler"

    const-string v3, "findFromDbCache allOrders: %d"

    invoke-static {v2, v3, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0, v0, p1}, Lcom/yy/hiyo/wallet/pay/handler/b;->n(Ljava/util/List;Lcom/yy/billing/base/a;)Lcom/yy/appbase/data/RechargeDbBean;

    move-result-object p1

    return-object p1
.end method

.method private p()Lcom/yy/appbase/data/j;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/yy/appbase/data/j<",
            "Lcom/yy/appbase/data/RechargeDbBean;",
            ">;"
        }
    .end annotation

    const-class v0, Lcom/yy/appbase/service/o;

    iget-object v1, p0, Lcom/yy/hiyo/wallet/pay/handler/b;->b:Lcom/yy/appbase/data/j;

    if-eqz v1, :cond_0

    return-object v1

    :cond_0
    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v1

    invoke-interface {v1, v0}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v1

    invoke-interface {v1, v0}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/service/o;

    const-class v1, Lcom/yy/appbase/data/RechargeDbBean;

    invoke-interface {v0, v1}, Lcom/yy/appbase/service/o;->Pk(Ljava/lang/Class;)Lcom/yy/appbase/data/j;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/wallet/pay/handler/b;->b:Lcom/yy/appbase/data/j;

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/wallet/pay/handler/b;->b:Lcom/yy/appbase/data/j;

    return-object v0
.end method

.method private q()Lcom/yy/hiyo/wallet/base/n;
    .locals 2

    const-class v0, Lcom/yy/hiyo/wallet/base/m;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/wallet/base/m;

    invoke-static {}, Lcom/yy/hiyo/wallet/pay/PayUtils;->v()Lcom/yy/hiyo/wallet/base/pay/PayPlatform;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/yy/hiyo/wallet/base/m;->Ym(Lcom/yy/hiyo/wallet/base/pay/PayPlatform;)Lcom/yy/hiyo/wallet/base/n;

    move-result-object v0

    return-object v0
.end method

.method private r()Lcom/yy/hiyo/wallet/base/revenue/pay/b;
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/wallet/pay/handler/b;->f:Lcom/yy/hiyo/wallet/base/revenue/pay/b;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/wallet/pay/handler/b;->g:Lcom/yy/hiyo/wallet/pay/f;

    invoke-static {}, Lcom/yy/hiyo/wallet/pay/PayUtils;->v()Lcom/yy/hiyo/wallet/base/pay/PayPlatform;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/wallet/pay/handler/a;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/wallet/pay/handler/a;-><init>(Lcom/yy/hiyo/wallet/pay/handler/b;)V

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/wallet/pay/f;->h(Lcom/yy/hiyo/wallet/base/pay/PayPlatform;Lkotlin/jvm/functions/Function1;)Lcom/yy/hiyo/wallet/base/revenue/pay/b;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/wallet/pay/handler/b;->f:Lcom/yy/hiyo/wallet/base/revenue/pay/b;

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/wallet/pay/handler/b;->f:Lcom/yy/hiyo/wallet/base/revenue/pay/b;

    return-object v0
.end method

.method private s()V
    .locals 6

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    iget-object v2, p0, Lcom/yy/hiyo/wallet/pay/handler/b;->d:Ljava/util/List;

    invoke-static {v2}, Lcom/yy/base/utils/r;->t(Ljava/util/Collection;)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string v2, "FTPayCheckRechargeHandler"

    const-string v4, "handleNextAbnormalOrder mAbnormalOrder.size: %d"

    invoke-static {v2, v4, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/yy/hiyo/wallet/pay/handler/b;->d:Ljava/util/List;

    invoke-static {v1}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-boolean v0, p0, Lcom/yy/hiyo/wallet/pay/handler/b;->h:Z

    if-nez v0, :cond_0

    new-array v0, v3, [Ljava/lang/Object;

    const-string v1, "handleNextAbnormalOrder check queryPurchase"

    invoke-static {v2, v1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/pay/handler/b;->w()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/wallet/pay/handler/b;->a:Lcom/yy/hiyo/wallet/pay/handler/c;

    if-eqz v0, :cond_1

    invoke-interface {v0, p0}, Lcom/yy/hiyo/wallet/pay/handler/c;->b(Lcom/yy/hiyo/wallet/base/revenue/internal/b;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/pay/handler/b;->destroy()V

    goto :goto_0

    :cond_2
    iget-object v1, p0, Lcom/yy/hiyo/wallet/pay/handler/b;->d:Ljava/util/List;

    invoke-interface {v1, v3}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/appbase/data/RechargeDbBean;

    invoke-virtual {v1}, Lcom/yy/appbase/data/RechargeDbBean;->r()I

    move-result v4

    if-ne v4, v0, :cond_3

    invoke-direct {p0, v1}, Lcom/yy/hiyo/wallet/pay/handler/b;->x(Lcom/yy/appbase/data/RechargeDbBean;)V

    goto :goto_0

    :cond_3
    const/16 v5, 0x15

    if-ne v4, v5, :cond_4

    invoke-virtual {v1}, Lcom/yy/appbase/data/RechargeDbBean;->h()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v1, v0}, Lcom/yy/hiyo/wallet/pay/handler/b;->y(Lcom/yy/appbase/data/RechargeDbBean;Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    new-array v0, v0, [Ljava/lang/Object;

    aput-object v1, v0, v3

    const-string v1, "handleNextAbnormalOrder don\'t need to retry bean: %s"

    invoke-static {v2, v1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method private t(Lcom/yy/hiyo/wallet/base/ProductType;Ljava/util/List;)Z
    .locals 9
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/wallet/base/ProductType;",
            "Ljava/util/List<",
            "Lcom/yy/billing/base/a;",
            ">;)Z"
        }
    .end annotation

    invoke-static {p2}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    const/4 v0, 0x1

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/billing/base/a;

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    sget-object v3, Lcom/yy/hiyo/wallet/base/ProductType;->SUBS:Lcom/yy/hiyo/wallet/base/ProductType;

    const-string v4, "FTPayCheckRechargeHandler"

    const/4 v5, 0x0

    if-ne p1, v3, :cond_2

    invoke-virtual {v2}, Lcom/yy/billing/base/a;->g()Z

    move-result v3

    if-eqz v3, :cond_2

    new-array v2, v5, [Ljava/lang/Object;

    const-string v3, "sub type had acknowledged"

    invoke-static {v4, v3, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    iget-object v3, p0, Lcom/yy/hiyo/wallet/pay/handler/b;->c:Ljava/util/List;

    invoke-direct {p0, v3, v2}, Lcom/yy/hiyo/wallet/pay/handler/b;->n(Ljava/util/List;Lcom/yy/billing/base/a;)Lcom/yy/appbase/data/RechargeDbBean;

    move-result-object v3

    if-eqz v3, :cond_3

    new-instance v0, Lcom/yy/billing/base/b;

    invoke-direct {v0, v2}, Lcom/yy/billing/base/b;-><init>(Lcom/yy/billing/base/a;)V

    iget-object v6, v0, Lcom/yy/billing/base/b;->c:Ljava/lang/String;

    iget-object v7, v0, Lcom/yy/billing/base/b;->e:Ljava/lang/String;

    iget-object v8, v0, Lcom/yy/billing/base/b;->a:Ljava/lang/String;

    iget-object v0, v0, Lcom/yy/billing/base/b;->b:Ljava/lang/String;

    invoke-virtual {v3, v6, v7, v8, v0}, Lcom/yy/appbase/data/RechargeDbBean;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0xb

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/pay/handler/b;->p()Lcom/yy/appbase/data/j;

    move-result-object v6

    invoke-static {v3, v0, v6}, Lcom/yy/hiyo/wallet/pay/PayUtils;->K(Lcom/yy/appbase/data/RechargeDbBean;ILcom/yy/appbase/data/j;)V

    invoke-virtual {v2}, Lcom/yy/billing/base/a;->c()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v3, v0}, Lcom/yy/hiyo/wallet/pay/handler/b;->y(Lcom/yy/appbase/data/RechargeDbBean;Ljava/lang/String;)V

    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    invoke-direct {p0, v2}, Lcom/yy/hiyo/wallet/pay/handler/b;->o(Lcom/yy/billing/base/a;)Lcom/yy/appbase/data/RechargeDbBean;

    move-result-object v3

    :goto_1
    if-nez v3, :cond_4

    new-array v3, v1, [Ljava/lang/Object;

    aput-object v2, v3, v5

    const-string v5, "handleUncosumeProduct db is null, info: %s"

    invoke-static {v4, v5, v3}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_4
    invoke-direct {p0, p1, v2}, Lcom/yy/hiyo/wallet/pay/handler/b;->l(Lcom/yy/hiyo/wallet/base/ProductType;Lcom/yy/billing/base/a;)V

    goto :goto_0

    :cond_5
    return v0
.end method

.method private synthetic u(Lcom/yy/hiyo/wallet/base/revenue/pay/b;)Lkotlin/Unit;
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/pay/handler/b;->s()V

    const/4 p1, 0x0

    return-object p1
.end method

.method private v(Lcom/yy/hiyo/wallet/base/ProductType;Ljava/util/List;Lcom/yy/appbase/data/RechargeDbBean;)V
    .locals 1
    .param p2    # Ljava/util/List;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/wallet/base/ProductType;",
            "Ljava/util/List<",
            "Lcom/yy/billing/base/a;",
            ">;",
            "Lcom/yy/appbase/data/RechargeDbBean;",
            ")V"
        }
    .end annotation

    invoke-static {p2}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 p1, 0xa

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/pay/handler/b;->p()Lcom/yy/appbase/data/j;

    move-result-object p2

    invoke-static {p3, p1, p2}, Lcom/yy/hiyo/wallet/pay/PayUtils;->K(Lcom/yy/appbase/data/RechargeDbBean;ILcom/yy/appbase/data/j;)V

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/pay/handler/b;->s()V

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/wallet/pay/handler/b;->t(Lcom/yy/hiyo/wallet/base/ProductType;Ljava/util/List;)Z

    move-result p1

    :goto_0
    if-eqz p1, :cond_1

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/pay/handler/b;->s()V

    :cond_1
    return-void
.end method

.method private w()V
    .locals 3

    sget-object v0, Lcom/yy/hiyo/wallet/base/ProductType;->INAPP:Lcom/yy/hiyo/wallet/base/ProductType;

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/pay/handler/b;->q()Lcom/yy/hiyo/wallet/base/n;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/wallet/pay/handler/b$d;

    invoke-direct {v2, p0, v0}, Lcom/yy/hiyo/wallet/pay/handler/b$d;-><init>(Lcom/yy/hiyo/wallet/pay/handler/b;Lcom/yy/hiyo/wallet/base/ProductType;)V

    invoke-interface {v1, v0, v2}, Lcom/yy/hiyo/wallet/base/n;->g(Lcom/yy/hiyo/wallet/base/ProductType;Lcom/yy/hiyo/wallet/base/pay/callback/a;)V

    return-void
.end method

.method private x(Lcom/yy/appbase/data/RechargeDbBean;)V
    .locals 3

    invoke-virtual {p1}, Lcom/yy/appbase/data/RechargeDbBean;->k()I

    move-result v0

    invoke-static {v0}, Lcom/yy/hiyo/wallet/base/ProductType;->from(I)Lcom/yy/hiyo/wallet/base/ProductType;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/yy/hiyo/wallet/base/ProductType;->INAPP:Lcom/yy/hiyo/wallet/base/ProductType;

    :cond_0
    invoke-direct {p0}, Lcom/yy/hiyo/wallet/pay/handler/b;->q()Lcom/yy/hiyo/wallet/base/n;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/wallet/pay/handler/b$c;

    invoke-direct {v2, p0, v0, p1}, Lcom/yy/hiyo/wallet/pay/handler/b$c;-><init>(Lcom/yy/hiyo/wallet/pay/handler/b;Lcom/yy/hiyo/wallet/base/ProductType;Lcom/yy/appbase/data/RechargeDbBean;)V

    invoke-interface {v1, v0, v2}, Lcom/yy/hiyo/wallet/base/n;->g(Lcom/yy/hiyo/wallet/base/ProductType;Lcom/yy/hiyo/wallet/base/pay/callback/a;)V

    return-void
.end method

.method private y(Lcom/yy/appbase/data/RechargeDbBean;Ljava/lang/String;)V
    .locals 10

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/pay/handler/b;->r()Lcom/yy/hiyo/wallet/base/revenue/pay/b;

    move-result-object v0

    invoke-static {p1}, Lcom/yy/hiyo/wallet/base/pay/bean/d;->q(Lcom/yy/appbase/data/RechargeDbBean;)Lcom/yy/billing/base/b;

    move-result-object v2

    invoke-static {p1}, Lcom/yy/hiyo/wallet/base/pay/bean/d;->p(Lcom/yy/appbase/data/RechargeDbBean;)Lcom/yy/hiyo/wallet/base/pay/bean/d;

    move-result-object v3

    invoke-virtual {p1}, Lcom/yy/appbase/data/RechargeDbBean;->f()Ljava/lang/String;

    move-result-object v4

    new-instance v9, Lcom/yy/hiyo/wallet/pay/handler/b$f;

    invoke-direct {v9, p0, p1}, Lcom/yy/hiyo/wallet/pay/handler/b$f;-><init>(Lcom/yy/hiyo/wallet/pay/handler/b;Lcom/yy/appbase/data/RechargeDbBean;)V

    const/4 v1, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x1

    move-object v5, p2

    invoke-interface/range {v0 .. v9}, Lcom/yy/hiyo/wallet/base/revenue/pay/b;->a(Landroid/app/Activity;Lcom/yy/billing/base/b;Lcom/yy/hiyo/wallet/base/pay/bean/d;Ljava/lang/String;Ljava/lang/String;ZZILcom/yy/hiyo/wallet/base/pay/callback/a;)V

    return-void
.end method

.method private z(Lcom/yy/appbase/data/RechargeDbBean;)V
    .locals 2

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/pay/handler/b;->p()Lcom/yy/appbase/data/j;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/pay/handler/b;->p()Lcom/yy/appbase/data/j;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Lcom/yy/appbase/data/j;->U(Lcom/yy/appbase/data/b;Z)V

    :cond_0
    return-void
.end method


# virtual methods
.method public destroy()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "FTPayCheckRechargeHandler"

    const-string v2, "destroy"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/wallet/pay/handler/b;->a:Lcom/yy/hiyo/wallet/pay/handler/c;

    iget-object v1, p0, Lcom/yy/hiyo/wallet/pay/handler/b;->f:Lcom/yy/hiyo/wallet/base/revenue/pay/b;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lcom/yy/hiyo/wallet/base/revenue/pay/b;->destroy()V

    iput-object v0, p0, Lcom/yy/hiyo/wallet/pay/handler/b;->f:Lcom/yy/hiyo/wallet/base/revenue/pay/b;

    :cond_0
    iput-object v0, p0, Lcom/yy/hiyo/wallet/pay/handler/b;->b:Lcom/yy/appbase/data/j;

    return-void
.end method
