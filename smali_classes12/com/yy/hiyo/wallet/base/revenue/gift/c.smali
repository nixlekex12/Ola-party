.class public Lcom/yy/hiyo/wallet/base/revenue/gift/c;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static a:Ljava/util/Comparator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Comparator<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yy/hiyo/wallet/base/revenue/gift/b;

    invoke-direct {v0}, Lcom/yy/hiyo/wallet/base/revenue/gift/b;-><init>()V

    sput-object v0, Lcom/yy/hiyo/wallet/base/revenue/gift/c;->a:Ljava/util/Comparator;

    return-void
.end method

.method public static A(Ljava/lang/Object;Ljava/lang/Long;)Ljava/lang/Long;
    .locals 2

    instance-of v0, p0, Ljava/lang/Long;

    if-eqz v0, :cond_0

    check-cast p0, Ljava/lang/Long;

    return-object p0

    :cond_0
    instance-of v0, p0, Ljava/lang/Number;

    if-eqz v0, :cond_1

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :cond_1
    instance-of v0, p0, Ljava/lang/String;

    if-eqz v0, :cond_2

    :try_start_0
    check-cast p0, Ljava/lang/String;

    invoke-static {p0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v0

    double-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    const-string v0, "GiftUtils"

    invoke-static {v0, p0}, Lcom/yy/base/logger/m;->e(Ljava/lang/Object;Ljava/lang/Throwable;)V

    :cond_2
    return-object p1
.end method

.method public static B(Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    instance-of v0, p0, Ljava/lang/String;

    if-eqz v0, :cond_0

    check-cast p0, Ljava/lang/String;

    return-object p0

    :cond_0
    if-eqz p0, :cond_1

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static C(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/utils/p1;->G(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, Lcom/yy/hiyo/wallet/base/revenue/gift/c;->q(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    :cond_1
    :goto_0
    return-object p0
.end method

.method public static D([B)Ljava/lang/String;
    .locals 3

    const-string v0, ""

    if-eqz p0, :cond_1

    array-length v1, p0

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v1}, Ljava/io/ByteArrayOutputStream;-><init>()V

    new-instance v2, Ljava/util/zip/InflaterOutputStream;

    invoke-direct {v2, v1}, Ljava/util/zip/InflaterOutputStream;-><init>(Ljava/io/OutputStream;)V

    :try_start_0
    invoke-virtual {v2, p0}, Ljava/io/OutputStream;->write([B)V

    invoke-virtual {v2}, Ljava/util/zip/InflaterOutputStream;->close()V

    const-string p0, "UTF-8"

    invoke-virtual {v1, p0}, Ljava/io/ByteArrayOutputStream;->toString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    const-string v1, "GiftJson"

    invoke-static {v1, p0}, Lcom/yy/base/logger/m;->e(Ljava/lang/Object;Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    return-object v0
.end method

.method public static synthetic a(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/c;->r(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public static b(Lcom/yy/hiyo/wallet/base/revenue/gift/event/e;ILjava/lang/String;)V
    .locals 1

    if-nez p0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/yy/base/taskexecutor/u;->O()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0, p1, p2}, Lcom/yy/hiyo/wallet/base/revenue/gift/event/e;->onFailed(ILjava/lang/String;)V

    goto :goto_0

    :cond_1
    new-instance v0, Lcom/yy/hiyo/wallet/base/revenue/gift/c$b;

    invoke-direct {v0, p0, p1, p2}, Lcom/yy/hiyo/wallet/base/revenue/gift/c$b;-><init>(Lcom/yy/hiyo/wallet/base/revenue/gift/event/e;ILjava/lang/String;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    :goto_0
    return-void
.end method

.method public static c(Lcom/yy/hiyo/wallet/base/revenue/gift/event/e;Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/yy/hiyo/wallet/base/revenue/gift/event/e<",
            "TT;>;TT;)V"
        }
    .end annotation

    if-nez p0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/yy/base/taskexecutor/u;->O()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0, p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/event/e;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    new-instance v0, Lcom/yy/hiyo/wallet/base/revenue/gift/c$a;

    invoke-direct {v0, p0, p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/c$a;-><init>(Lcom/yy/hiyo/wallet/base/revenue/gift/event/e;Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    :goto_0
    return-void
.end method

.method public static d(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;)Z
    .locals 4

    const/4 v0, 0x0

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;->getPricingList()Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v1}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;->getPricingList()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo$Pricing;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo$Pricing;->getUserTypeLimit()I

    move-result v2

    const/4 v3, -0x1

    if-ne v2, v3, :cond_1

    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;->getCount()I

    move-result v2

    if-nez v2, :cond_1

    return v0

    :cond_2
    const/4 p0, 0x1

    return p0

    :cond_3
    :goto_0
    return v0
.end method

.method public static e()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public static f(Ljava/util/Collection;FII)Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/Collection<",
            "TT;>;FII)",
            "Ljava/util/List<",
            "TT;>;"
        }
    .end annotation

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result v0

    const/4 v1, 0x1

    if-gt v0, v1, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    new-instance v2, Ljava/util/PriorityQueue;

    div-int/lit8 v3, v0, 0x2

    sget-object v4, Lcom/yy/hiyo/wallet/base/revenue/gift/c;->a:Ljava/util/Comparator;

    invoke-direct {v2, v3, v4}, Ljava/util/PriorityQueue;-><init>(ILjava/util/Comparator;)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    invoke-static {p0, v2, v3, v4}, Lcom/yy/hiyo/wallet/base/revenue/gift/c;->g(Ljava/util/Collection;Ljava/util/Queue;Ljava/util/List;Ljava/util/Map;)V

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0, v0}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v5, 0x0

    if-lez p3, :cond_2

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v6

    sub-int v6, v0, v6

    sub-int/2addr v6, p3

    if-lez v6, :cond_2

    invoke-interface {p0, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result p1

    sub-int/2addr p1, v1

    :goto_0
    if-ltz p1, :cond_1

    invoke-interface {v3, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    if-ge v5, v6, :cond_1

    add-int/lit8 v5, v5, 0x1

    invoke-interface {p0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 p1, p1, -0x1

    goto :goto_0

    :cond_1
    return-object p0

    :cond_2
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v1

    int-to-float v1, v1

    const/high16 v3, 0x3f800000    # 1.0f

    sub-float/2addr v3, p1

    mul-float v1, v1, v3

    float-to-int p1, v1

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v1

    sub-int v1, v0, v1

    add-int/2addr v1, p1

    sub-int/2addr v1, p2

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result p2

    sub-int/2addr p2, p1

    if-lez v1, :cond_3

    goto :goto_1

    :cond_3
    sub-int/2addr p2, v1

    :goto_1
    if-lez p3, :cond_4

    sub-int p1, v0, p2

    if-le p1, p3, :cond_4

    sub-int p2, v0, p3

    :cond_4
    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v1, 0x0

    :cond_5
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Lcom/yy/hiyo/wallet/base/revenue/gift/c;->k(Ljava/lang/Object;)Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;

    move-result-object v6

    if-le v1, p2, :cond_6

    goto :goto_4

    :cond_6
    invoke-virtual {v6}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;->r()I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v4, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    if-nez v7, :cond_7

    const/4 v7, 0x0

    goto :goto_3

    :cond_7
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    :goto_3
    if-eqz v7, :cond_8

    invoke-virtual {v6}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;->o()Lcom/yy/hiyo/wallet/base/revenue/gift/bean/i;

    move-result-object v6

    invoke-virtual {v6}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/i;->b()I

    move-result v6

    if-ge v6, v7, :cond_5

    :cond_8
    invoke-interface {p0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    invoke-interface {p1}, Ljava/util/Iterator;->remove()V

    goto :goto_2

    :cond_9
    :goto_4
    sub-int/2addr v0, v1

    sub-int/2addr v0, p3

    if-lez v0, :cond_b

    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_a
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_b

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    invoke-interface {p0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, -0x1

    if-gtz v0, :cond_a

    :cond_b
    return-object p0
.end method

.method private static g(Ljava/util/Collection;Ljava/util/Queue;Ljava/util/List;Ljava/util/Map;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/Collection<",
            "TT;>;",
            "Ljava/util/Queue<",
            "TT;>;",
            "Ljava/util/List<",
            "TT;>;",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/hiyo/wallet/base/revenue/gift/c;->k(Ljava/lang/Object;)Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;->y()Z

    move-result v2

    if-eqz v2, :cond_1

    :cond_0
    :goto_1
    invoke-interface {p2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;->p()Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;

    move-result-object v2

    invoke-static {v2}, Lcom/yy/hiyo/wallet/base/revenue/gift/c;->o(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;)J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v6, v2, v4

    if-gtz v6, :cond_2

    :goto_2
    invoke-interface {p1, v0}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {v1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;->o()Lcom/yy/hiyo/wallet/base/revenue/gift/bean/i;

    move-result-object v2

    if-nez v2, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {v2}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/i;->b()I

    move-result v3

    const/4 v4, 0x1

    if-le v3, v4, :cond_0

    invoke-virtual {v1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;->r()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/i;->b()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {p3, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_4
    return-void
.end method

.method public static h(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;Lcom/yy/hiyo/wallet/base/revenue/prop/bean/a;Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;)Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;
    .locals 3
    .param p0    # Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    invoke-static {}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/g;->n()Lcom/yy/hiyo/wallet/base/revenue/gift/bean/g$b;

    move-result-object v0

    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;->h()Lcom/yy/hiyo/wallet/base/revenue/gift/bean/g;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/g;->i()Lcom/yy/hiyo/wallet/base/revenue/gift/bean/f;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/g$b;->o(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/f;)Lcom/yy/hiyo/wallet/base/revenue/gift/bean/g$b;

    move-result-object v0

    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;->h()Lcom/yy/hiyo/wallet/base/revenue/gift/bean/g;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/g;->h()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/g$b;->n(Ljava/util/List;)Lcom/yy/hiyo/wallet/base/revenue/gift/bean/g$b;

    move-result-object v0

    iget v1, p1, Lcom/yy/hiyo/wallet/base/revenue/prop/bean/a;->b:I

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/g$b;->k(I)Lcom/yy/hiyo/wallet/base/revenue/gift/bean/g$b;

    move-result-object v0

    iget v1, p1, Lcom/yy/hiyo/wallet/base/revenue/prop/bean/a;->a:I

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/g$b;->m(I)Lcom/yy/hiyo/wallet/base/revenue/gift/bean/g$b;

    move-result-object v0

    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;->h()Lcom/yy/hiyo/wallet/base/revenue/gift/bean/g;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/g;->d()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/g$b;->l(J)Lcom/yy/hiyo/wallet/base/revenue/gift/bean/g$b;

    move-result-object v0

    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;->h()Lcom/yy/hiyo/wallet/base/revenue/gift/bean/g;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/g;->k()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/g$b;->p(I)Lcom/yy/hiyo/wallet/base/revenue/gift/bean/g$b;

    move-result-object v0

    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;->h()Lcom/yy/hiyo/wallet/base/revenue/gift/bean/g;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/g;->l()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/g$b;->q(J)Lcom/yy/hiyo/wallet/base/revenue/gift/bean/g$b;

    move-result-object v0

    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;->h()Lcom/yy/hiyo/wallet/base/revenue/gift/bean/g;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/g;->b()Lcom/yy/hiyo/wallet/base/revenue/gift/bean/i;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/g$b;->j(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/i;)Lcom/yy/hiyo/wallet/base/revenue/gift/bean/g$b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/g$b;->i()Lcom/yy/hiyo/wallet/base/revenue/gift/bean/g;

    move-result-object v0

    invoke-static {}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;->B()Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d$b;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d$b;->n(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/g;)Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d$b;

    move-result-object v0

    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;->o()Lcom/yy/hiyo/wallet/base/revenue/gift/bean/i;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d$b;->p(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/i;)Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d$b;

    move-result-object v0

    invoke-virtual {v0, p2}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d$b;->q(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;)Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d$b;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d$b;->l(Lcom/yy/hiyo/wallet/base/revenue/prop/bean/a;)Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d$b;

    move-result-object p1

    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;->e()Lcom/yy/hiyo/wallet/base/revenue/prop/bean/c;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d$b;->m(Lcom/yy/hiyo/wallet/base/revenue/prop/bean/c;)Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d$b;

    move-result-object p1

    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;->q()I

    move-result p2

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d$b;->r(I)Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d$b;

    move-result-object p1

    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;->i()Lcom/yy/hiyo/wallet/base/revenue/gift/bean/h;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d$b;->o(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/h;)Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d$b;

    move-result-object p1

    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;->v()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d$b;->s(Ljava/lang/String;)Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d$b;

    move-result-object p0

    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d$b;->k()Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;

    move-result-object p0

    return-object p0
.end method

.method public static i(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;)Ljava/lang/String;
    .locals 0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;->getGreetTitle()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const-string p0, ""

    return-object p0
.end method

.method public static j(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;)Ljava/lang/String;
    .locals 0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;->getGreetTitle()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const-string p0, ""

    return-object p0
.end method

.method private static k(Ljava/lang/Object;)Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;)",
            "Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;"
        }
    .end annotation

    instance-of v0, p0, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/e;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/e;

    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/e;->a()Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;

    move-result-object p0

    return-object p0

    :cond_0
    instance-of v0, p0, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;

    if-eqz v0, :cond_1

    check-cast p0, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;

    return-object p0

    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "GiftBroResult \u7c7b\u578b\u4e0d\u5bf9"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static l(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;I)J
    .locals 2

    invoke-static {p0}, Lcom/yy/hiyo/wallet/base/revenue/gift/c;->o(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;)J

    move-result-wide v0

    int-to-long p0, p1

    mul-long v0, v0, p0

    return-wide v0
.end method

.method public static m(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;J)Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo$Effect;
    .locals 5
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    const/4 v0, 0x0

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;->getEffectLists()Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v1}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;->getEffectLists()Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo$Effect;

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo$Effect;->getValue()I

    move-result v2

    int-to-long v2, v2

    cmp-long v4, v2, p1

    if-gtz v4, :cond_2

    move-object v0, v1

    goto :goto_0

    :cond_2
    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo$Effect;->getValue()I

    move-result v1

    int-to-long v1, v1

    cmp-long v3, v1, p1

    if-lez v3, :cond_0

    :cond_3
    return-object v0
.end method

.method public static n(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;J)I
    .locals 1
    .param p1    # Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;->getGiftBoxInfo()Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo$GiftBoxInfo;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo$GiftBoxInfo;->getNormalMp4()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_0

    const/16 p1, 0x401

    goto/16 :goto_0

    :cond_0
    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;->getMoodSvga()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_1

    const/16 p1, 0x11

    goto/16 :goto_0

    :cond_1
    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;->getVoiceSvga()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_2

    const/16 p1, 0x21

    goto/16 :goto_0

    :cond_2
    if-eqz p0, :cond_3

    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;->getFaceChangeSvga()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_3

    const/16 p1, 0x101

    goto/16 :goto_0

    :cond_3
    if-eqz p0, :cond_4

    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;->getShootStart()Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo$ShootFlyStartConfig;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo$ShootFlyStartConfig;->getSvga()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_4

    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;->getShootFly()Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo$ShootFlyFlyConfig;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo$ShootFlyFlyConfig;->getSvga()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_4

    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;->getShootEnd()Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo$ShootFlyEndConfig;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo$ShootFlyEndConfig;->getSvga()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_4

    const/16 p1, 0x41

    goto/16 :goto_0

    :cond_4
    if-eqz p0, :cond_5

    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;->getType()I

    move-result p1

    const/16 v0, 0x1f

    if-ne p1, v0, :cond_5

    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;->getAmbienceInfo()Lcom/yy/hiyo/wallet/base/revenue/gift/bean/b;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/b;->b()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_5

    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;->getAmbienceInfo()Lcom/yy/hiyo/wallet/base/revenue/gift/bean/b;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/b;->e()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_5

    const/16 p1, 0x201

    goto :goto_0

    :cond_5
    if-eqz p0, :cond_6

    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;->isEffectOnSvga()Z

    move-result p1

    if-eqz p1, :cond_6

    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;->getTinySvga()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_6

    const/16 p1, 0xd

    goto :goto_0

    :cond_6
    if-eqz p0, :cond_8

    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;->getSvga()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_7

    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;->getFullScreenSvga()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_7

    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;->getVideo()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_7

    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;->getReplaceSvga()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_8

    :cond_7
    const/16 p1, 0x9

    goto :goto_0

    :cond_8
    if-eqz p0, :cond_9

    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;->getType()I

    move-result p1

    const/16 v0, 0x1d

    if-ne p1, v0, :cond_9

    const/16 p1, 0x81

    goto :goto_0

    :cond_9
    invoke-static {p0, p2, p3}, Lcom/yy/hiyo/wallet/base/revenue/gift/c;->m(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;J)Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo$Effect;

    move-result-object p1

    if-eqz p1, :cond_a

    const/4 p1, 0x5

    goto :goto_0

    :cond_a
    const/4 p1, 0x3

    :goto_0
    if-eqz p0, :cond_b

    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;->isScreenHidden()Z

    move-result p0

    if-eqz p0, :cond_b

    and-int/lit8 p1, p1, -0x2

    :cond_b
    return p1
.end method

.method public static o(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;)J
    .locals 13

    const/4 v0, 0x0

    const-string v1, "gift:"

    const-string v2, "GiftUtils"

    const-wide/16 v3, 0x0

    if-eqz p0, :cond_6

    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;->getPricingList()Ljava/util/ArrayList;

    move-result-object v5

    invoke-static {v5}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result v5

    if-eqz v5, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;->getPricingList()Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const-wide/16 v6, -0x1

    move-wide v8, v6

    :cond_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo$Pricing;

    if-eqz v10, :cond_1

    cmp-long v11, v8, v6

    if-nez v11, :cond_2

    invoke-virtual {v10}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo$Pricing;->getCurrencyAmount()I

    move-result v8

    int-to-long v8, v8

    :cond_2
    invoke-virtual {v10}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo$Pricing;->getUserTypeLimit()I

    move-result v11

    const/4 v12, -0x1

    if-eq v11, v12, :cond_1

    invoke-virtual {v10}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo$Pricing;->getCurrencyAmount()I

    move-result v5

    int-to-long v8, v5

    :cond_3
    cmp-long v5, v8, v3

    if-gtz v5, :cond_4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;->getPropsId()I

    move-result p0

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ", giftPrice:"

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v2, p0, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_4
    cmp-long p0, v8, v6

    if-nez p0, :cond_5

    goto :goto_0

    :cond_5
    move-wide v3, v8

    :goto_0
    return-wide v3

    :cond_6
    :goto_1
    if-eqz p0, :cond_7

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;->getPropsId()I

    move-result p0

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ", getPricingList 0"

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v2, p0, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_7
    return-wide v3
.end method

.method public static p(JII)I
    .locals 4

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v0

    const/4 v2, 0x1

    cmp-long v3, p0, v0

    if-nez v3, :cond_0

    mul-int/lit8 p2, p2, 0x1

    return p2

    :cond_0
    const p0, 0xf4240

    mul-int p0, p0, p2

    if-eq p3, v2, :cond_1

    const p1, 0x186a0

    mul-int p2, p2, p1

    add-int/2addr p0, p2

    :cond_1
    return p0
.end method

.method public static q(Ljava/lang/String;)Z
    .locals 2

    invoke-static {p0}, Lcom/yy/base/utils/p1;->G(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    const-string v0, "https://"

    invoke-virtual {p0, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "http://"

    invoke-virtual {p0, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result p0

    if-nez p0, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method private static synthetic r(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 2

    invoke-static {p0}, Lcom/yy/hiyo/wallet/base/revenue/gift/c;->k(Ljava/lang/Object;)Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;

    move-result-object p0

    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;->f()J

    move-result-wide v0

    invoke-static {p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/c;->k(Ljava/lang/Object;)Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;

    move-result-object p0

    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;->f()J

    move-result-wide p0

    invoke-static {v0, v1, p0, p1}, Ljava/lang/Long;->compare(JJ)I

    move-result p0

    return p0
.end method

.method public static s(Ljava/lang/String;)Lcom/yy/hiyo/wallet/base/revenue/prop/bean/c;
    .locals 1

    :try_start_0
    invoke-static {p0}, Lcom/yy/base/utils/json/a;->f(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p0

    invoke-static {p0}, Lcom/yy/hiyo/wallet/base/revenue/gift/c;->t(Lorg/json/JSONObject;)Lcom/yy/hiyo/wallet/base/revenue/prop/bean/c;

    move-result-object p0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    const-string v0, "GiftUtils"

    invoke-static {v0, p0}, Lcom/yy/base/logger/m;->e(Ljava/lang/Object;Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public static t(Lorg/json/JSONObject;)Lcom/yy/hiyo/wallet/base/revenue/prop/bean/c;
    .locals 9

    invoke-static {}, Lcom/yy/hiyo/wallet/base/revenue/prop/bean/c;->a()Lcom/yy/hiyo/wallet/base/revenue/prop/bean/c$b;

    move-result-object v0

    const-string v1, "senderHeaderUrl"

    const-string v2, ""

    invoke-virtual {p0, v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/wallet/base/revenue/prop/bean/c$b;->f0(Ljava/lang/String;)Lcom/yy/hiyo/wallet/base/revenue/prop/bean/c$b;

    const-string v1, "receiverHeaderUrl"

    invoke-virtual {p0, v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/wallet/base/revenue/prop/bean/c$b;->Z(Ljava/lang/String;)Lcom/yy/hiyo/wallet/base/revenue/prop/bean/c$b;

    const-string v1, "bid"

    invoke-virtual {p0, v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/wallet/base/revenue/prop/bean/c$b;->c0(Ljava/lang/String;)Lcom/yy/hiyo/wallet/base/revenue/prop/bean/c$b;

    const-string v1, "roomOwnerUid"

    const-wide/16 v3, 0x0

    invoke-virtual {p0, v1, v3, v4}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v5

    invoke-virtual {v0, v5, v6}, Lcom/yy/hiyo/wallet/base/revenue/prop/bean/c$b;->d0(J)Lcom/yy/hiyo/wallet/base/revenue/prop/bean/c$b;

    const-string v1, "from_type"

    const/4 v5, 0x0

    invoke-virtual {p0, v1, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/wallet/base/revenue/prop/bean/c$b;->G(I)Lcom/yy/hiyo/wallet/base/revenue/prop/bean/c$b;

    const-string v1, "multiRevenueAmount"

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/wallet/base/revenue/prop/bean/c$b;->S(Lorg/json/JSONObject;)Lcom/yy/hiyo/wallet/base/revenue/prop/bean/c$b;

    if-eqz v1, :cond_0

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v7

    invoke-virtual {v6, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v6, v3, v4}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/wallet/base/revenue/prop/bean/c$b;->T(Ljava/lang/Long;)Lcom/yy/hiyo/wallet/base/revenue/prop/bean/c$b;

    :cond_0
    const-string v1, "ambienceCombo"

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v3, "giftTotal"

    invoke-virtual {v1, v3, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v3

    invoke-virtual {v0, v3}, Lcom/yy/hiyo/wallet/base/revenue/prop/bean/c$b;->K(I)Lcom/yy/hiyo/wallet/base/revenue/prop/bean/c$b;

    const-string v3, "expireSecond"

    invoke-virtual {v1, v3, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/wallet/base/revenue/prop/bean/c$b;->D(I)Lcom/yy/hiyo/wallet/base/revenue/prop/bean/c$b;

    :cond_1
    const-string v1, "staticIcon"

    invoke-virtual {p0, v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/wallet/base/revenue/prop/bean/c$b;->i0(Ljava/lang/String;)Lcom/yy/hiyo/wallet/base/revenue/prop/bean/c$b;

    const-string v1, "giftSlogan"

    invoke-virtual {p0, v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/wallet/base/revenue/prop/bean/c$b;->J(Ljava/lang/String;)Lcom/yy/hiyo/wallet/base/revenue/prop/bean/c$b;

    const-string v1, "giftLevel"

    invoke-virtual {p0, v1, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/wallet/base/revenue/prop/bean/c$b;->I(I)Lcom/yy/hiyo/wallet/base/revenue/prop/bean/c$b;

    const-string v1, "topId"

    invoke-virtual {p0, v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/wallet/base/revenue/prop/bean/c$b;->m0(Ljava/lang/String;)Lcom/yy/hiyo/wallet/base/revenue/prop/bean/c$b;

    const-string v1, "subId"

    invoke-virtual {p0, v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/wallet/base/revenue/prop/bean/c$b;->j0(Ljava/lang/String;)Lcom/yy/hiyo/wallet/base/revenue/prop/bean/c$b;

    const-string v1, "boxPropId"

    invoke-virtual {p0, v1, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/wallet/base/revenue/prop/bean/c$b;->z(I)Lcom/yy/hiyo/wallet/base/revenue/prop/bean/c$b;

    const-string v1, "drawPropsList"

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v1

    if-eqz v1, :cond_3

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    const/4 v4, 0x0

    :goto_0
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    move-result v6

    if-ge v4, v6, :cond_2

    :try_start_0
    new-instance v6, Lcom/yy/hiyo/wallet/base/revenue/prop/bean/a;

    invoke-direct {v6}, Lcom/yy/hiyo/wallet/base/revenue/prop/bean/a;-><init>()V

    invoke-virtual {v1, v4}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v7

    const-string v8, "propsId"

    invoke-virtual {v7, v8, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v8

    iput v8, v6, Lcom/yy/hiyo/wallet/base/revenue/prop/bean/a;->a:I

    const-string v8, "count"

    invoke-virtual {v7, v8, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v8

    iput v8, v6, Lcom/yy/hiyo/wallet/base/revenue/prop/bean/a;->b:I

    const-string v8, "expand"

    invoke-virtual {v7, v8, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iput-object v7, v6, Lcom/yy/hiyo/wallet/base/revenue/prop/bean/a;->c:Ljava/lang/String;

    invoke-interface {v3, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v6

    invoke-virtual {v6}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {v0, v3}, Lcom/yy/hiyo/wallet/base/revenue/prop/bean/c$b;->A(Ljava/util/List;)Lcom/yy/hiyo/wallet/base/revenue/prop/bean/c$b;

    :cond_3
    const-string v1, "triggerFullBroadcast"

    invoke-virtual {p0, v1, v5}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/wallet/base/revenue/prop/bean/c$b;->n0(Z)Lcom/yy/hiyo/wallet/base/revenue/prop/bean/c$b;

    const-string v1, "familyName"

    invoke-virtual {p0, v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/wallet/base/revenue/prop/bean/c$b;->F(Ljava/lang/String;)Lcom/yy/hiyo/wallet/base/revenue/prop/bean/c$b;

    const-string v1, "familyLvIcon"

    invoke-virtual {p0, v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/wallet/base/revenue/prop/bean/c$b;->E(Ljava/lang/String;)Lcom/yy/hiyo/wallet/base/revenue/prop/bean/c$b;

    const-string v1, "diyContent"

    invoke-virtual {p0, v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/wallet/base/revenue/prop/bean/c$b;->C(Ljava/lang/String;)Lcom/yy/hiyo/wallet/base/revenue/prop/bean/c$b;

    const-string v1, "partIds"

    invoke-virtual {p0, v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/wallet/base/revenue/prop/bean/c$b;->V(Ljava/lang/String;)Lcom/yy/hiyo/wallet/base/revenue/prop/bean/c$b;

    const-string v1, "propsParts"

    invoke-virtual {p0, v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/yy/hiyo/wallet/base/revenue/prop/bean/c$b;->Y(Ljava/lang/String;)Lcom/yy/hiyo/wallet/base/revenue/prop/bean/c$b;

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/base/revenue/prop/bean/c$b;->B()Lcom/yy/hiyo/wallet/base/revenue/prop/bean/c;

    move-result-object p0

    return-object p0
.end method

.method public static u(J)I
    .locals 3

    const-wide/16 v0, 0x7d0

    cmp-long v2, p0, v0

    if-ltz v2, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const-wide/16 v0, 0xa

    cmp-long v2, p0, v0

    if-ltz v2, :cond_1

    const/4 p0, 0x2

    return p0

    :cond_1
    const/4 p0, 0x3

    return p0
.end method

.method public static v(Ljava/lang/Object;)Ljava/lang/Boolean;
    .locals 1

    instance-of v0, p0, Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    check-cast p0, Ljava/lang/Boolean;

    return-object p0

    :cond_0
    instance-of v0, p0, Ljava/lang/String;

    if-eqz v0, :cond_2

    check-cast p0, Ljava/lang/String;

    const-string v0, "true"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :cond_1
    const-string v0, "false"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_2

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :cond_2
    const/4 p0, 0x0

    return-object p0
.end method

.method public static w(Ljava/lang/Object;)Ljava/lang/Double;
    .locals 2

    instance-of v0, p0, Ljava/lang/Double;

    if-eqz v0, :cond_0

    check-cast p0, Ljava/lang/Double;

    return-object p0

    :cond_0
    instance-of v0, p0, Ljava/lang/Number;

    if-eqz v0, :cond_1

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    return-object p0

    :cond_1
    instance-of v0, p0, Ljava/lang/String;

    if-eqz v0, :cond_2

    :try_start_0
    check-cast p0, Ljava/lang/String;

    invoke-static {p0}, Ljava/lang/Double;->valueOf(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    const-string v0, "GiftUtils"

    invoke-static {v0, p0}, Lcom/yy/base/logger/m;->e(Ljava/lang/Object;Ljava/lang/Throwable;)V

    :cond_2
    const/4 p0, 0x0

    return-object p0
.end method

.method public static x(Ljava/lang/Object;I)I
    .locals 1

    instance-of v0, p0, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0

    :cond_0
    instance-of v0, p0, Ljava/lang/Number;

    if-eqz v0, :cond_1

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0

    :cond_1
    instance-of v0, p0, Ljava/lang/String;

    if-eqz v0, :cond_2

    :try_start_0
    check-cast p0, Ljava/lang/String;

    invoke-static {p0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide p0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    double-to-int p0, p0

    return p0

    :catch_0
    move-exception p0

    const-string v0, "GiftUtils"

    invoke-static {v0, p0}, Lcom/yy/base/logger/m;->e(Ljava/lang/Object;Ljava/lang/Throwable;)V

    :cond_2
    return p1
.end method

.method public static y(Ljava/lang/Object;)Ljava/lang/Integer;
    .locals 2

    instance-of v0, p0, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    check-cast p0, Ljava/lang/Integer;

    return-object p0

    :cond_0
    instance-of v0, p0, Ljava/lang/Number;

    if-eqz v0, :cond_1

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_1
    instance-of v0, p0, Ljava/lang/String;

    if-eqz v0, :cond_2

    :try_start_0
    check-cast p0, Ljava/lang/String;

    invoke-static {p0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v0

    double-to-int p0, v0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    const-string v0, "GiftUtils"

    invoke-static {v0, p0}, Lcom/yy/base/logger/m;->e(Ljava/lang/Object;Ljava/lang/Throwable;)V

    :cond_2
    const/4 p0, 0x0

    return-object p0
.end method

.method public static z(Ljava/lang/Object;)Ljava/lang/Long;
    .locals 2

    instance-of v0, p0, Ljava/lang/Long;

    if-eqz v0, :cond_0

    check-cast p0, Ljava/lang/Long;

    return-object p0

    :cond_0
    instance-of v0, p0, Ljava/lang/Number;

    if-eqz v0, :cond_1

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :cond_1
    instance-of v0, p0, Ljava/lang/String;

    if-eqz v0, :cond_2

    :try_start_0
    check-cast p0, Ljava/lang/String;

    invoke-static {p0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v0

    double-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    const-string v0, "GiftUtils"

    invoke-static {v0, p0}, Lcom/yy/base/logger/m;->e(Ljava/lang/Object;Ljava/lang/Throwable;)V

    :cond_2
    const/4 p0, 0x0

    return-object p0
.end method
