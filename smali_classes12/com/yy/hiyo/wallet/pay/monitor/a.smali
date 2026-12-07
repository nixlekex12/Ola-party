.class public Lcom/yy/hiyo/wallet/pay/monitor/a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/wallet/pay/monitor/a$b;
    }
.end annotation


# instance fields
.field private final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/yy/hiyo/wallet/monitor/a;",
            ">;"
        }
    .end annotation
.end field

.field private final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/yy/hiyo/wallet/pay/monitor/a$b;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/wallet/pay/monitor/a;->a:Ljava/util/Map;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/wallet/pay/monitor/a;->b:Ljava/util/Map;

    return-void
.end method

.method static synthetic a(Lcom/yy/hiyo/wallet/pay/monitor/a;Lcom/yy/hiyo/wallet/monitor/a;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/wallet/pay/monitor/a;->m(Lcom/yy/hiyo/wallet/monitor/a;)V

    return-void
.end method

.method static synthetic b(Lcom/yy/hiyo/wallet/pay/monitor/a;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/wallet/pay/monitor/a;->j(Ljava/lang/String;)V

    return-void
.end method

.method private j(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/pay/monitor/a;->a:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private m(Lcom/yy/hiyo/wallet/monitor/a;)V
    .locals 0

    invoke-static {p1}, Lcom/yy/hiyo/wallet/pay/monitor/b;->r(Lcom/yy/hiyo/wallet/monitor/a;)V

    return-void
.end method


# virtual methods
.method public c(Ljava/lang/String;Lcom/yy/hiyo/wallet/base/pay/bean/c;J)V
    .locals 3

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string v1, "product_id"

    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p2}, Lcom/yy/hiyo/wallet/base/pay/bean/c;->e()Ljava/lang/String;

    move-result-object p1

    const-string v1, "order_id"

    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p2}, Lcom/yy/hiyo/wallet/base/pay/bean/c;->b()D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object p1

    const-string v1, "amount"

    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p2}, Lcom/yy/hiyo/wallet/base/pay/bean/c;->g()J

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    const-string p2, "currency_amount"

    invoke-virtual {v0, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/yy/hiyo/wallet/pay/PayUtils;->y()Z

    move-result p1

    if-eqz p1, :cond_0

    const-string p1, "pay_huawei"

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/yy/hiyo/wallet/pay/PayUtils;->z()Z

    move-result p1

    if-eqz p1, :cond_1

    const-string p1, "pay_xiaomi"

    goto :goto_0

    :cond_1
    const-string p1, "pay_gp"

    :goto_0
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "notify"

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "_balance"

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "0"

    invoke-static {p1, p3, p4, p2, v0}, Lcom/yy/yylite/commonbase/hiido/i;->L(Ljava/lang/String;JLjava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public d(Ljava/lang/String;Ljava/lang/String;J)V
    .locals 2

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string v1, "product_id"

    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "order_id"

    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/yy/hiyo/wallet/pay/PayUtils;->y()Z

    move-result p1

    if-eqz p1, :cond_0

    const-string p1, "pay_huawei"

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/yy/hiyo/wallet/pay/PayUtils;->z()Z

    move-result p1

    if-eqz p1, :cond_1

    const-string p1, "pay_xiaomi"

    goto :goto_0

    :cond_1
    const-string p1, "pay_gp"

    :goto_0
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "notify"

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "_timeout"

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "0"

    invoke-static {p1, p3, p4, p2, v0}, Lcom/yy/yylite/commonbase/hiido/i;->L(Ljava/lang/String;JLjava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public varargs e(ILjava/lang/String;I[Ljava/lang/String;)V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/wallet/monitor/a;

    new-instance v1, Lcom/yy/hiyo/wallet/pay/monitor/a$a;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/wallet/pay/monitor/a$a;-><init>(Lcom/yy/hiyo/wallet/pay/monitor/a;)V

    invoke-direct {v0, p2, p3, v1}, Lcom/yy/hiyo/wallet/monitor/a;-><init>(Ljava/lang/String;ILcom/yy/hiyo/wallet/monitor/b;)V

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string p3, "from"

    invoke-virtual {v0, p3, p1}, Lcom/yy/hiyo/wallet/monitor/a;->d(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {p4}, Lcom/yy/hiyo/wallet/pay/monitor/b;->d([Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string p3, "extend"

    invoke-virtual {v0, p3, p1}, Lcom/yy/hiyo/wallet/monitor/a;->d(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/wallet/pay/monitor/a;->a:Ljava/util/Map;

    invoke-interface {p1, p2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public f(Ljava/lang/String;ILjava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/wallet/pay/monitor/a;->a:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/wallet/monitor/a;

    if-eqz p1, :cond_0

    const/4 v0, 0x2

    invoke-static {v0, p1, p3}, Lcom/yy/hiyo/wallet/pay/monitor/b;->m(ILcom/yy/hiyo/wallet/monitor/a;Ljava/lang/String;)V

    iget p3, p1, Lcom/yy/hiyo/wallet/monitor/a;->b:I

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/monitor/a;->a()I

    move-result v0

    int-to-long v0, v0

    invoke-static {p3, v0, v1, p2}, Lcom/yy/hiyo/wallet/pay/monitor/b;->l(IJI)V

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/monitor/a;->e()V

    :cond_0
    return-void
.end method

.method public varargs g(Ljava/lang/String;II[Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/pay/monitor/a;->a:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/wallet/monitor/a;

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    invoke-static {p4}, Lcom/yy/hiyo/wallet/pay/monitor/b;->d([Ljava/lang/String;)Ljava/lang/String;

    move-result-object p4

    invoke-static {v0, p1, p2, p3, p4}, Lcom/yy/hiyo/wallet/pay/monitor/b;->o(ILcom/yy/hiyo/wallet/monitor/a;IILjava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/monitor/a;->e()V

    :cond_0
    return-void
.end method

.method public h(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)V
    .locals 3

    const/16 v0, 0x4e85

    if-ne p3, v0, :cond_0

    const/16 p3, 0x4e21

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/wallet/pay/monitor/a;->b:Ljava/util/Map;

    invoke-static {p2}, Lcom/yy/base/utils/p1;->G(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    move-object v1, p2

    goto :goto_0

    :cond_1
    const-string v1, ""

    :goto_0
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/wallet/pay/monitor/a$b;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "product_id"

    invoke-virtual {v1, v2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "order_id"

    invoke-virtual {v1, v2, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "err_msg"

    invoke-virtual {v1, v2, p4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/yy/hiyo/wallet/pay/monitor/b;->f()Ljava/lang/String;

    move-result-object p4

    const-string v2, "gp_version"

    invoke-virtual {v1, v2, p4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez v0, :cond_2

    const/4 p4, -0x1

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/pay/monitor/a$b;->a()I

    move-result p4

    :goto_1
    invoke-static {p4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p4

    const-string v2, "pay_use_time"

    invoke-virtual {v1, v2, p4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p4

    const-string p5, "from_type"

    invoke-virtual {v1, p5, p4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p4, "native_pay_type"

    invoke-virtual {v1, p4, p6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p4, Lcom/yy/appbase/abtest/newab/a;->f:Lcom/yy/appbase/abtest/newab/a;

    invoke-virtual {p4}, Lcom/yy/appbase/abtest/newab/a;->getHiidoValue()Ljava/lang/String;

    move-result-object p4

    const-string p5, "ab_value"

    invoke-virtual {v1, p5, p4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/yy/hiyo/wallet/pay/PayUtils;->y()Z

    move-result p4

    if-eqz p4, :cond_3

    const-string p4, "pay_huawei"

    goto :goto_2

    :cond_3
    invoke-static {}, Lcom/yy/hiyo/wallet/pay/PayUtils;->z()Z

    move-result p4

    if-eqz p4, :cond_4

    const-string p4, "pay_xiaomi"

    goto :goto_2

    :cond_4
    const-string p4, "pay_gp"

    :goto_2
    if-nez v0, :cond_5

    const-wide/16 p5, -0x1

    goto :goto_3

    :cond_5
    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/pay/monitor/a$b;->a()I

    move-result p5

    int-to-long p5, p5

    :goto_3
    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p3

    invoke-static {p4, p5, p6, p3, v1}, Lcom/yy/yylite/commonbase/hiido/i;->L(Ljava/lang/String;JLjava/lang/String;Ljava/util/Map;)V

    const-wide/16 p3, 0x0

    invoke-static {p1, p2, p3, p4}, Lcom/yy/hiyo/wallet/pay/monitor/b;->j(Ljava/lang/String;Ljava/lang/String;J)V

    return-void
.end method

.method public i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/wallet/pay/monitor/a;->b:Ljava/util/Map;

    invoke-static {p2}, Lcom/yy/base/utils/p1;->G(Ljava/lang/String;)Z

    move-result v1

    const-string v2, ""

    if-eqz v1, :cond_0

    move-object v1, p2

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/wallet/pay/monitor/a$b;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v3, "product_id"

    invoke-virtual {v1, v3, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "order_id"

    invoke-virtual {v1, v3, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "gp_order_id"

    invoke-virtual {v1, v3, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/yy/hiyo/wallet/pay/monitor/b;->f()Ljava/lang/String;

    move-result-object p3

    const-string v3, "gp_version"

    invoke-virtual {v1, v3, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    if-nez v0, :cond_1

    const/4 v3, -0x1

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/pay/monitor/a$b;->a()I

    move-result v3

    :goto_1
    invoke-virtual {p3, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    const-string v2, "pay_use_time"

    invoke-virtual {v1, v2, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p3

    const-string p4, "from_type"

    invoke-virtual {v1, p4, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p3, "native_pay_type"

    invoke-virtual {v1, p3, p5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p3, Lcom/yy/appbase/abtest/newab/a;->f:Lcom/yy/appbase/abtest/newab/a;

    invoke-virtual {p3}, Lcom/yy/appbase/abtest/newab/a;->getHiidoValue()Ljava/lang/String;

    move-result-object p3

    const-string p4, "ab_value"

    invoke-virtual {v1, p4, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/yy/hiyo/wallet/pay/PayUtils;->y()Z

    move-result p3

    if-eqz p3, :cond_2

    const-string p3, "pay_huawei"

    goto :goto_2

    :cond_2
    invoke-static {}, Lcom/yy/hiyo/wallet/pay/PayUtils;->z()Z

    move-result p3

    if-eqz p3, :cond_3

    const-string p3, "pay_xiaomi"

    goto :goto_2

    :cond_3
    const-string p3, "pay_gp"

    :goto_2
    if-nez v0, :cond_4

    const-wide/16 p4, -0x1

    goto :goto_3

    :cond_4
    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/pay/monitor/a$b;->a()I

    move-result p4

    int-to-long p4, p4

    :goto_3
    const-string v0, "0"

    invoke-static {p3, p4, p5, v0, v1}, Lcom/yy/yylite/commonbase/hiido/i;->L(Ljava/lang/String;JLjava/lang/String;Ljava/util/Map;)V

    const-wide/16 p3, 0x0

    invoke-static {p1, p2, p3, p4}, Lcom/yy/hiyo/wallet/pay/monitor/b;->j(Ljava/lang/String;Ljava/lang/String;J)V

    return-void
.end method

.method public k(Ljava/lang/String;)V
    .locals 3

    const-string v0, "google/recharge/"

    const-wide/16 v1, 0x0

    invoke-static {v0, v1, v2, p1}, Lcom/yy/yylite/commonbase/hiido/i;->I(Ljava/lang/String;JLjava/lang/String;)V

    return-void
.end method

.method public l(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/wallet/pay/monitor/a;->a:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/wallet/monitor/a;

    if-eqz p1, :cond_2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "revenue/cmd/"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/hiyo/wallet/pay/PayUtils;->y()Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "huawei/"

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_0
    invoke-static {}, Lcom/yy/hiyo/wallet/pay/PayUtils;->z()Z

    move-result v1

    if-eqz v1, :cond_1

    const-string v1, "xiaomi/"

    goto :goto_0

    :cond_1
    :goto_1
    iget v1, p1, Lcom/yy/hiyo/wallet/monitor/a;->b:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/monitor/a;->a()I

    move-result p1

    int-to-long v1, p1

    invoke-static {v0, v1, v2, p2}, Lcom/yy/yylite/commonbase/hiido/i;->I(Ljava/lang/String;JLjava/lang/String;)V

    :cond_2
    return-void
.end method

.method public n(Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string v1, "product_id"

    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "order_id"

    invoke-virtual {v0, v1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/yy/hiyo/wallet/pay/monitor/b;->f()Ljava/lang/String;

    move-result-object v1

    const-string v2, "gp_version"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/yy/hiyo/wallet/pay/PayUtils;->y()Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "pay_huawei"

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/yy/hiyo/wallet/pay/PayUtils;->z()Z

    move-result v1

    if-eqz v1, :cond_1

    const-string v1, "pay_xiaomi"

    goto :goto_0

    :cond_1
    const-string v1, "pay_gp"

    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "_start"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-wide/16 v2, 0x0

    const-string v4, "0"

    invoke-static {v1, v2, v3, v4, v0}, Lcom/yy/yylite/commonbase/hiido/i;->L(Ljava/lang/String;JLjava/lang/String;Ljava/util/Map;)V

    new-instance v0, Lcom/yy/hiyo/wallet/pay/monitor/a$b;

    invoke-direct {v0, p0, p1, p2}, Lcom/yy/hiyo/wallet/pay/monitor/a$b;-><init>(Lcom/yy/hiyo/wallet/pay/monitor/a;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/yy/hiyo/wallet/pay/monitor/a;->b:Ljava/util/Map;

    invoke-interface {v1, p2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {p1, p2, v0, v1}, Lcom/yy/hiyo/wallet/pay/monitor/b;->j(Ljava/lang/String;Ljava/lang/String;J)V

    return-void
.end method

.method public o()V
    .locals 6

    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/yy/hiyo/wallet/pay/monitor/a;->a:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/wallet/monitor/a;

    const/4 v2, 0x4

    const-string v3, "stop"

    invoke-static {v2, v1, v3}, Lcom/yy/hiyo/wallet/pay/monitor/b;->m(ILcom/yy/hiyo/wallet/monitor/a;Ljava/lang/String;)V

    iget v2, v1, Lcom/yy/hiyo/wallet/monitor/a;->b:I

    invoke-virtual {v1}, Lcom/yy/hiyo/wallet/monitor/a;->a()I

    move-result v3

    int-to-long v3, v3

    const/4 v5, -0x2

    invoke-static {v2, v3, v4, v5}, Lcom/yy/hiyo/wallet/pay/monitor/b;->l(IJI)V

    invoke-virtual {v1}, Lcom/yy/hiyo/wallet/monitor/a;->e()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/wallet/pay/monitor/a;->a:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    return-void
.end method
