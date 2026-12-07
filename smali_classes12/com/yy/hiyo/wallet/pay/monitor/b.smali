.class public Lcom/yy/hiyo/wallet/pay/monitor/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/yy/hiyo/wallet/monitor/a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lcom/yy/hiyo/wallet/pay/monitor/b;->a:Ljava/util/Map;

    return-void
.end method

.method static synthetic a(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/wallet/pay/monitor/b;->k(Ljava/lang/String;)V

    return-void
.end method

.method public static b()V
    .locals 0

    invoke-static {}, Lcom/yy/hiyo/wallet/pay/monitor/b;->q()V

    return-void
.end method

.method static c()Lcom/yy/hiidostatis/api/StatisContent;
    .locals 3

    new-instance v0, Lcom/yy/hiidostatis/api/StatisContent;

    invoke-direct {v0}, Lcom/yy/hiidostatis/api/StatisContent;-><init>()V

    const-string v1, "act"

    const-string v2, "hagoperf"

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiidostatis/inner/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    invoke-static {}, Lcom/yy/hiyo/wallet/pay/PayUtils;->y()Z

    move-result v1

    const-string v2, "perftype"

    if-eqz v1, :cond_0

    const-string v1, "pay_huawei"

    :goto_0
    invoke-virtual {v0, v2, v1}, Lcom/yy/hiidostatis/inner/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    goto :goto_1

    :cond_0
    invoke-static {}, Lcom/yy/hiyo/wallet/pay/PayUtils;->z()Z

    move-result v1

    if-eqz v1, :cond_1

    const-string v1, "pay_xiaomi"

    goto :goto_0

    :cond_1
    const-string v1, "pay"

    goto :goto_0

    :goto_1
    return-object v0
.end method

.method static varargs d([Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    const-string v0, ""

    if-nez p0, :cond_0

    return-object v0

    :cond_0
    const/4 v1, 0x0

    array-length v2, p0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_2

    aget-object v4, p0, v3

    if-nez v1, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    goto :goto_1

    :cond_1
    const-string v5, "--h--"

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_1
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    if-nez v1, :cond_3

    return-object v0

    :cond_3
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static e(Lcom/yy/hiyo/wallet/monitor/a;)Ljava/lang/String;
    .locals 1

    if-nez p0, :cond_0

    const-string p0, ""

    return-object p0

    :cond_0
    const-string v0, "extend"

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/wallet/monitor/a;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static f()Ljava/lang/String;
    .locals 3

    const-string v0, "com.google.android.gms"

    invoke-static {v0}, Lcom/yy/base/utils/t0;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "com.android.vending"

    invoke-static {v1}, Lcom/yy/base/utils/t0;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "--h--"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static varargs g(ILjava/lang/String;I[Ljava/lang/String;)V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/wallet/monitor/a;

    new-instance v1, Lcom/yy/hiyo/wallet/pay/monitor/b$a;

    invoke-direct {v1}, Lcom/yy/hiyo/wallet/pay/monitor/b$a;-><init>()V

    invoke-direct {v0, p1, p2, v1}, Lcom/yy/hiyo/wallet/monitor/a;-><init>(Ljava/lang/String;ILcom/yy/hiyo/wallet/monitor/b;)V

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const-string p2, "from"

    invoke-virtual {v0, p2, p0}, Lcom/yy/hiyo/wallet/monitor/a;->d(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {p3}, Lcom/yy/hiyo/wallet/pay/monitor/b;->d([Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string p2, "extend"

    invoke-virtual {v0, p2, p0}, Lcom/yy/hiyo/wallet/monitor/a;->d(Ljava/lang/String;Ljava/lang/Object;)V

    sget-object p0, Lcom/yy/hiyo/wallet/pay/monitor/b;->a:Ljava/util/Map;

    invoke-interface {p0, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static h(Ljava/lang/String;ILjava/lang/String;)V
    .locals 2

    sget-object v0, Lcom/yy/hiyo/wallet/pay/monitor/b;->a:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yy/hiyo/wallet/monitor/a;

    if-eqz p0, :cond_0

    const/4 v0, 0x2

    invoke-static {v0, p0, p2}, Lcom/yy/hiyo/wallet/pay/monitor/b;->m(ILcom/yy/hiyo/wallet/monitor/a;Ljava/lang/String;)V

    iget p2, p0, Lcom/yy/hiyo/wallet/monitor/a;->b:I

    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/monitor/a;->a()I

    move-result v0

    int-to-long v0, v0

    invoke-static {p2, v0, v1, p1}, Lcom/yy/hiyo/wallet/pay/monitor/b;->l(IJI)V

    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/monitor/a;->e()V

    :cond_0
    return-void
.end method

.method public static varargs i(Ljava/lang/String;II[Ljava/lang/String;)V
    .locals 1

    sget-object v0, Lcom/yy/hiyo/wallet/pay/monitor/b;->a:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yy/hiyo/wallet/monitor/a;

    if-eqz p0, :cond_0

    const/4 v0, 0x1

    invoke-static {p3}, Lcom/yy/hiyo/wallet/pay/monitor/b;->d([Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-static {v0, p0, p1, p2, p3}, Lcom/yy/hiyo/wallet/pay/monitor/b;->o(ILcom/yy/hiyo/wallet/monitor/a;IILjava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/monitor/a;->e()V

    :cond_0
    return-void
.end method

.method public static j(Ljava/lang/String;Ljava/lang/String;J)V
    .locals 4

    const-string v0, "RECHARGE_ORDER_ID"

    invoke-static {v0}, Lcom/yy/base/utils/d1;->o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, Lcom/yy/base/utils/p1;->k(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    const-string v2, "RECHARGE_TIME"

    const-string v3, "RECHARGE_PRODUCT_ID"

    if-eqz v1, :cond_0

    invoke-static {v3}, Lcom/yy/base/utils/d1;->t(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/base/utils/d1;->t(Ljava/lang/String;)V

    invoke-static {v2}, Lcom/yy/base/utils/d1;->t(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/yy/hiyo/wallet/pay/monitor/b;->q()V

    invoke-static {v3, p0}, Lcom/yy/base/utils/d1;->y(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0, p1}, Lcom/yy/base/utils/d1;->y(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, p2, p3}, Lcom/yy/base/utils/d1;->x(Ljava/lang/String;J)V

    :goto_0
    return-void
.end method

.method private static k(Ljava/lang/String;)V
    .locals 1

    sget-object v0, Lcom/yy/hiyo/wallet/pay/monitor/b;->a:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static l(IJI)V
    .locals 2

    const/4 v0, 0x1

    if-ne p3, v0, :cond_0

    const/4 p3, 0x0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "revenue/result/cmd/"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/hiyo/wallet/pay/PayUtils;->y()Z

    move-result v1

    if-eqz v1, :cond_1

    const-string v1, "huawei/"

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_1
    invoke-static {}, Lcom/yy/hiyo/wallet/pay/PayUtils;->z()Z

    move-result v1

    if-eqz v1, :cond_2

    const-string v1, "xiaomi/"

    goto :goto_0

    :cond_2
    :goto_1
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, ""

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {p0, p1, p2, p3}, Lcom/yy/yylite/commonbase/hiido/i;->I(Ljava/lang/String;JLjava/lang/String;)V

    return-void
.end method

.method static m(ILcom/yy/hiyo/wallet/monitor/a;Ljava/lang/String;)V
    .locals 3

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/yy/hiyo/wallet/pay/monitor/b;->c()Lcom/yy/hiidostatis/api/StatisContent;

    move-result-object v0

    const-string v1, "sfield"

    const-string v2, "request"

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiidostatis/inner/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    iget-object v1, p1, Lcom/yy/hiyo/wallet/monitor/a;->a:Ljava/lang/String;

    const-string v2, "sfieldtwo"

    invoke-virtual {v0, v2, v1}, Lcom/yy/hiidostatis/inner/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    invoke-static {p1}, Lcom/yy/hiyo/wallet/pay/monitor/b;->e(Lcom/yy/hiyo/wallet/monitor/a;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "sfieldthree"

    invoke-virtual {v0, v2, v1}, Lcom/yy/hiidostatis/inner/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string v1, "sfieldfour"

    invoke-virtual {v0, v1, p2}, Lcom/yy/hiidostatis/inner/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string p2, "from"

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/wallet/monitor/a;->b(Ljava/lang/String;)I

    move-result p2

    const-string v1, "sfieldfive"

    invoke-virtual {v0, v1, p2}, Lcom/yy/hiidostatis/inner/b;->f(Ljava/lang/String;I)Ljava/lang/String;

    iget p2, p1, Lcom/yy/hiyo/wallet/monitor/a;->b:I

    const-string v1, "ifield"

    invoke-virtual {v0, v1, p2}, Lcom/yy/hiidostatis/inner/b;->f(Ljava/lang/String;I)Ljava/lang/String;

    const-string p2, "ifieldtwo"

    invoke-virtual {v0, p2, p0}, Lcom/yy/hiidostatis/inner/b;->f(Ljava/lang/String;I)Ljava/lang/String;

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/monitor/a;->a()I

    move-result p0

    const-string p1, "ifieldthree"

    invoke-virtual {v0, p1, p0}, Lcom/yy/hiidostatis/inner/b;->f(Ljava/lang/String;I)Ljava/lang/String;

    invoke-static {v0}, Lcom/yy/yylite/commonbase/hiido/i;->M(Lcom/yy/hiidostatis/api/StatisContent;)V

    return-void
.end method

.method public static n(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    sget-object v0, Lcom/yy/hiyo/wallet/pay/monitor/b;->a:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yy/hiyo/wallet/monitor/a;

    if-eqz p0, :cond_2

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
    iget v1, p0, Lcom/yy/hiyo/wallet/monitor/a;->b:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/monitor/a;->a()I

    move-result p0

    int-to-long v1, p0

    invoke-static {v0, v1, v2, p1}, Lcom/yy/yylite/commonbase/hiido/i;->I(Ljava/lang/String;JLjava/lang/String;)V

    :cond_2
    return-void
.end method

.method static o(ILcom/yy/hiyo/wallet/monitor/a;IILjava/lang/String;)V
    .locals 4

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/monitor/a;->a()I

    move-result v0

    invoke-static {}, Lcom/yy/hiyo/wallet/pay/monitor/b;->c()Lcom/yy/hiidostatis/api/StatisContent;

    move-result-object v1

    const-string v2, "sfield"

    const-string v3, "request"

    invoke-virtual {v1, v2, v3}, Lcom/yy/hiidostatis/inner/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    iget-object v2, p1, Lcom/yy/hiyo/wallet/monitor/a;->a:Ljava/lang/String;

    const-string v3, "sfieldtwo"

    invoke-virtual {v1, v3, v2}, Lcom/yy/hiidostatis/inner/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    invoke-static {p1}, Lcom/yy/hiyo/wallet/pay/monitor/b;->e(Lcom/yy/hiyo/wallet/monitor/a;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "sfieldthree"

    invoke-virtual {v1, v3, v2}, Lcom/yy/hiidostatis/inner/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string v2, "sfieldfour"

    invoke-virtual {v1, v2, p4}, Lcom/yy/hiidostatis/inner/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string p4, "from"

    invoke-virtual {p1, p4}, Lcom/yy/hiyo/wallet/monitor/a;->b(Ljava/lang/String;)I

    move-result p4

    const-string v2, "sfieldfive"

    invoke-virtual {v1, v2, p4}, Lcom/yy/hiidostatis/inner/b;->f(Ljava/lang/String;I)Ljava/lang/String;

    iget p4, p1, Lcom/yy/hiyo/wallet/monitor/a;->b:I

    const-string v2, "ifield"

    invoke-virtual {v1, v2, p4}, Lcom/yy/hiidostatis/inner/b;->f(Ljava/lang/String;I)Ljava/lang/String;

    const-string p4, "ifieldtwo"

    invoke-virtual {v1, p4, p0}, Lcom/yy/hiidostatis/inner/b;->f(Ljava/lang/String;I)Ljava/lang/String;

    const-string p0, "ifieldthree"

    invoke-virtual {v1, p0, v0}, Lcom/yy/hiidostatis/inner/b;->f(Ljava/lang/String;I)Ljava/lang/String;

    const-string p0, "ifieldfour"

    invoke-virtual {v1, p0, p2}, Lcom/yy/hiidostatis/inner/b;->f(Ljava/lang/String;I)Ljava/lang/String;

    const-string p0, "ifieldfive"

    invoke-virtual {v1, p0, p3}, Lcom/yy/hiidostatis/inner/b;->f(Ljava/lang/String;I)Ljava/lang/String;

    invoke-static {v1}, Lcom/yy/yylite/commonbase/hiido/i;->M(Lcom/yy/hiidostatis/api/StatisContent;)V

    iget p0, p1, Lcom/yy/hiyo/wallet/monitor/a;->b:I

    int-to-long p1, v0

    invoke-static {p0, p1, p2, p3}, Lcom/yy/hiyo/wallet/pay/monitor/b;->l(IJI)V

    return-void
.end method

.method public static p(IJ)V
    .locals 3

    invoke-static {}, Lcom/yy/hiyo/wallet/pay/monitor/b;->c()Lcom/yy/hiidostatis/api/StatisContent;

    move-result-object v0

    const-string v1, "sfield"

    const-string v2, "riskChallenge"

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiidostatis/inner/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, ""

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "sfieldtwo"

    invoke-virtual {v0, p2, p1}, Lcom/yy/hiidostatis/inner/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string p1, "ifield"

    invoke-virtual {v0, p1, p0}, Lcom/yy/hiidostatis/inner/b;->f(Ljava/lang/String;I)Ljava/lang/String;

    invoke-static {v0}, Lcom/yy/yylite/commonbase/hiido/i;->M(Lcom/yy/hiidostatis/api/StatisContent;)V

    return-void
.end method

.method private static q()V
    .locals 9

    const-string v0, "RECHARGE_PRODUCT_ID"

    invoke-static {v0}, Lcom/yy/base/utils/d1;->o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "RECHARGE_ORDER_ID"

    invoke-static {v2}, Lcom/yy/base/utils/d1;->o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "RECHARGE_TIME"

    invoke-static {v4}, Lcom/yy/base/utils/d1;->m(Ljava/lang/String;)J

    move-result-wide v5

    const-string v7, "%04d-%02d-%02d_%02d-%02d-%02d"

    invoke-static {v5, v6, v7}, Lcom/yy/base/utils/s1;->o(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/yy/hiyo/wallet/pay/monitor/b;->c()Lcom/yy/hiidostatis/api/StatisContent;

    move-result-object v6

    const-string v7, "sfield"

    const-string v8, "recharge"

    invoke-virtual {v6, v7, v8}, Lcom/yy/hiidostatis/inner/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string v7, "sfieldtwo"

    invoke-virtual {v6, v7, v1}, Lcom/yy/hiidostatis/inner/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string v1, "sfieldthree"

    invoke-virtual {v6, v1, v3}, Lcom/yy/hiidostatis/inner/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string v1, "sfieldfour"

    invoke-virtual {v6, v1, v5}, Lcom/yy/hiidostatis/inner/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    invoke-static {}, Lcom/yy/hiyo/wallet/pay/monitor/b;->f()Ljava/lang/String;

    move-result-object v1

    const-string v3, "sfieldfive"

    invoke-virtual {v6, v3, v1}, Lcom/yy/hiidostatis/inner/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const/4 v1, 0x5

    const-string v3, "ifield"

    invoke-virtual {v6, v3, v1}, Lcom/yy/hiidostatis/inner/b;->f(Ljava/lang/String;I)Ljava/lang/String;

    invoke-static {v6}, Lcom/yy/yylite/commonbase/hiido/i;->M(Lcom/yy/hiidostatis/api/StatisContent;)V

    invoke-static {v0}, Lcom/yy/base/utils/d1;->t(Ljava/lang/String;)V

    invoke-static {v2}, Lcom/yy/base/utils/d1;->t(Ljava/lang/String;)V

    invoke-static {v4}, Lcom/yy/base/utils/d1;->t(Ljava/lang/String;)V

    return-void
.end method

.method public static r(Lcom/yy/hiyo/wallet/monitor/a;)V
    .locals 3

    const/4 v0, 0x3

    const-string v1, "timeout"

    invoke-static {v0, p0, v1}, Lcom/yy/hiyo/wallet/pay/monitor/b;->m(ILcom/yy/hiyo/wallet/monitor/a;Ljava/lang/String;)V

    if-eqz p0, :cond_0

    iget v0, p0, Lcom/yy/hiyo/wallet/monitor/a;->b:I

    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/monitor/a;->a()I

    move-result p0

    int-to-long v1, p0

    const/4 p0, -0x1

    invoke-static {v0, v1, v2, p0}, Lcom/yy/hiyo/wallet/pay/monitor/b;->l(IJI)V

    :cond_0
    return-void
.end method
