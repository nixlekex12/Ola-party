.class public Lcom/yy/hiyo/wallet/prop/buy/monitor/a;
.super Ljava/lang/Object;
.source "SourceFile"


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


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/wallet/prop/buy/monitor/a;->a:Ljava/util/Map;

    return-void
.end method

.method static synthetic a(Lcom/yy/hiyo/wallet/prop/buy/monitor/a;)Ljava/util/Map;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/wallet/prop/buy/monitor/a;->a:Ljava/util/Map;

    return-object p0
.end method

.method private b(Lcom/yy/hiyo/wallet/prop/buy/proto/param/a;)Ljava/lang/String;
    .locals 4

    const-string v0, ""

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/prop/buy/proto/param/a;->c()Lcom/yy/hiyo/wallet/base/pay/bean/d;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/prop/buy/proto/param/a;->c()Lcom/yy/hiyo/wallet/base/pay/bean/d;

    move-result-object v1

    const-string v2, "_"

    if-eqz v1, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1}, Lcom/yy/hiyo/wallet/base/pay/bean/d;->i()I

    move-result v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lcom/yy/hiyo/wallet/base/pay/bean/d;->m()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_1
    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/prop/buy/proto/param/a;->b()Lcom/yy/hiyo/wallet/prop/data/param/d;

    move-result-object v1

    if-eqz v1, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/prop/buy/proto/param/a;->b()Lcom/yy/hiyo/wallet/prop/data/param/d;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/prop/data/param/d;->j()Z

    move-result p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_2
    :goto_0
    return-object v0
.end method

.method private d(Lcom/yy/hiyo/wallet/prop/buy/proto/param/a;)Ljava/lang/String;
    .locals 3

    const-string v0, ""

    if-nez p1, :cond_0

    return-object v0

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/prop/buy/proto/param/a;->d()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/prop/buy/proto/param/a;->b()Lcom/yy/hiyo/wallet/prop/data/param/d;

    move-result-object p1

    if-eqz p1, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/prop/data/param/d;->f()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/prop/data/param/d;->c()I

    move-result p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_1
    return-object v0
.end method

.method private e(Lcom/yy/hiyo/wallet/monitor/a;ILjava/lang/String;I)V
    .locals 3

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/yy/hiyo/wallet/prop/buy/monitor/b;->a()Lcom/yy/hiidostatis/api/StatisContent;

    move-result-object v0

    iget v1, p1, Lcom/yy/hiyo/wallet/monitor/a;->b:I

    const-string v2, "ifield"

    invoke-virtual {v0, v2, v1}, Lcom/yy/hiidostatis/inner/b;->f(Ljava/lang/String;I)Ljava/lang/String;

    const-string v1, "type"

    invoke-virtual {p1, v1}, Lcom/yy/hiyo/wallet/monitor/a;->b(Ljava/lang/String;)I

    move-result v1

    const-string v2, "ifieldtwo"

    invoke-virtual {v0, v2, v1}, Lcom/yy/hiidostatis/inner/b;->f(Ljava/lang/String;I)Ljava/lang/String;

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/monitor/a;->a()I

    move-result v1

    const-string v2, "ifieldthree"

    invoke-virtual {v0, v2, v1}, Lcom/yy/hiidostatis/inner/b;->f(Ljava/lang/String;I)Ljava/lang/String;

    const-string v1, "ifieldfour"

    invoke-virtual {v0, v1, p2}, Lcom/yy/hiidostatis/inner/b;->f(Ljava/lang/String;I)Ljava/lang/String;

    const-string p2, "ifieldfive"

    invoke-virtual {v0, p2, p4}, Lcom/yy/hiidostatis/inner/b;->f(Ljava/lang/String;I)Ljava/lang/String;

    const-string p2, "sfield"

    const-string p4, "request"

    invoke-virtual {v0, p2, p4}, Lcom/yy/hiidostatis/inner/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string p2, "sfieldtwo"

    invoke-virtual {v0, p2, p3}, Lcom/yy/hiidostatis/inner/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string p2, "propInfo"

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/wallet/monitor/a;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const-string p3, "sfieldthree"

    invoke-virtual {v0, p3, p2}, Lcom/yy/hiidostatis/inner/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string p2, "userInfo"

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/wallet/monitor/a;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const-string p3, "sfieldfour"

    invoke-virtual {v0, p3, p2}, Lcom/yy/hiidostatis/inner/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string p2, "chargeInfo"

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/wallet/monitor/a;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "sfieldfive"

    invoke-virtual {v0, p2, p1}, Lcom/yy/hiidostatis/inner/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    invoke-static {v0}, Lcom/yy/yylite/commonbase/hiido/i;->M(Lcom/yy/hiidostatis/api/StatisContent;)V

    return-void
.end method

.method public static g(IJI)V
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

.method private k(Lcom/yy/hiyo/wallet/prop/buy/proto/param/a;)Ljava/lang/String;
    .locals 5

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/prop/buy/proto/param/a;->b()Lcom/yy/hiyo/wallet/prop/data/param/d;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/prop/buy/proto/param/a;->b()Lcom/yy/hiyo/wallet/prop/data/param/d;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "_"

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/prop/data/param/d;->g()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/prop/data/param/d;->g()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/yy/hiyo/wallet/prop/data/bean/c;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3}, Lcom/yy/hiyo/wallet/prop/data/bean/c;->b()Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/prop/data/param/d;->h()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/prop/data/param/d;->a()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_2
    :goto_1
    const-string p1, ""

    return-object p1
.end method


# virtual methods
.method public c(Ljava/lang/String;ILjava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/buy/monitor/a;->a:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/wallet/monitor/a;

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget v0, p1, Lcom/yy/hiyo/wallet/monitor/a;->b:I

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/monitor/a;->a()I

    move-result v1

    int-to-long v1, v1

    invoke-static {v0, v1, v2, p2}, Lcom/yy/hiyo/wallet/prop/buy/monitor/a;->g(IJI)V

    const/4 v0, 0x2

    invoke-direct {p0, p1, v0, p3, p2}, Lcom/yy/hiyo/wallet/prop/buy/monitor/a;->e(Lcom/yy/hiyo/wallet/monitor/a;ILjava/lang/String;I)V

    return-void
.end method

.method public f(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/buy/monitor/a;->a:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/wallet/monitor/a;

    if-nez p1, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "revenue/cmd/"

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
    iget v1, p1, Lcom/yy/hiyo/wallet/monitor/a;->b:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/monitor/a;->a()I

    move-result p1

    int-to-long v1, p1

    invoke-static {v0, v1, v2, p2}, Lcom/yy/yylite/commonbase/hiido/i;->I(Ljava/lang/String;JLjava/lang/String;)V

    return-void
.end method

.method public h(Ljava/lang/String;IILcom/yy/hiyo/wallet/prop/buy/proto/param/a;)V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/wallet/monitor/a;

    new-instance v1, Lcom/yy/hiyo/wallet/prop/buy/monitor/a$a;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/wallet/prop/buy/monitor/a$a;-><init>(Lcom/yy/hiyo/wallet/prop/buy/monitor/a;)V

    invoke-direct {v0, p1, p2, v1}, Lcom/yy/hiyo/wallet/monitor/a;-><init>(Ljava/lang/String;ILcom/yy/hiyo/wallet/monitor/b;)V

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const-string p3, "type"

    invoke-virtual {v0, p3, p2}, Lcom/yy/hiyo/wallet/monitor/a;->d(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-direct {p0, p4}, Lcom/yy/hiyo/wallet/prop/buy/monitor/a;->d(Lcom/yy/hiyo/wallet/prop/buy/proto/param/a;)Ljava/lang/String;

    move-result-object p2

    const-string p3, "propInfo"

    invoke-virtual {v0, p3, p2}, Lcom/yy/hiyo/wallet/monitor/a;->d(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-direct {p0, p4}, Lcom/yy/hiyo/wallet/prop/buy/monitor/a;->k(Lcom/yy/hiyo/wallet/prop/buy/proto/param/a;)Ljava/lang/String;

    move-result-object p2

    const-string p3, "userInfo"

    invoke-virtual {v0, p3, p2}, Lcom/yy/hiyo/wallet/monitor/a;->d(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-direct {p0, p4}, Lcom/yy/hiyo/wallet/prop/buy/monitor/a;->b(Lcom/yy/hiyo/wallet/prop/buy/proto/param/a;)Ljava/lang/String;

    move-result-object p2

    const-string p3, "chargeInfo"

    invoke-virtual {v0, p3, p2}, Lcom/yy/hiyo/wallet/monitor/a;->d(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/yy/hiyo/wallet/prop/buy/monitor/a;->a:Ljava/util/Map;

    invoke-interface {p2, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public i(Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/buy/monitor/a;->a:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/wallet/monitor/a;

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget v0, p1, Lcom/yy/hiyo/wallet/monitor/a;->b:I

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/monitor/a;->a()I

    move-result v1

    int-to-long v1, v1

    const/4 v3, 0x1

    invoke-static {v0, v1, v2, v3}, Lcom/yy/hiyo/wallet/prop/buy/monitor/a;->g(IJI)V

    const-string v0, "success"

    invoke-direct {p0, p1, v3, v0, v3}, Lcom/yy/hiyo/wallet/prop/buy/monitor/a;->e(Lcom/yy/hiyo/wallet/monitor/a;ILjava/lang/String;I)V

    return-void
.end method

.method public j(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/buy/monitor/a;->a:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/wallet/monitor/a;

    if-nez p1, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x3

    const/4 v1, -0x1

    const-string v2, "timeout"

    invoke-direct {p0, p1, v0, v2, v1}, Lcom/yy/hiyo/wallet/prop/buy/monitor/a;->e(Lcom/yy/hiyo/wallet/monitor/a;ILjava/lang/String;I)V

    return-void
.end method
