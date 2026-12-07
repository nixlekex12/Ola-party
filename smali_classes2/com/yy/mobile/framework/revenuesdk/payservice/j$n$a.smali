.class Lcom/yy/mobile/framework/revenuesdk/payservice/j$n$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/mobile/framework/revenuesdk/baseapi/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/mobile/framework/revenuesdk/payservice/j$n;->b(ILjava/lang/String;Lcom/yy/mobile/framework/revenuesdk/baseapi/c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/mobile/framework/revenuesdk/baseapi/a<",
        "Lcom/yy/mobile/framework/revenuesdk/payapi/bean/PurchaseInfo;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:J

.field final synthetic b:I

.field final synthetic c:Ljava/lang/String;

.field final synthetic d:I

.field final synthetic e:Ljava/lang/String;

.field final synthetic f:Lcom/yy/mobile/framework/revenuesdk/payservice/j$n;


# direct methods
.method constructor <init>(Lcom/yy/mobile/framework/revenuesdk/payservice/j$n;JILjava/lang/String;ILjava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/j$n$a;->f:Lcom/yy/mobile/framework/revenuesdk/payservice/j$n;

    iput-wide p2, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/j$n$a;->a:J

    iput p4, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/j$n$a;->b:I

    iput-object p5, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/j$n$a;->c:Ljava/lang/String;

    iput p6, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/j$n$a;->d:I

    iput-object p7, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/j$n$a;->e:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic e(Lcom/yy/mobile/framework/revenuesdk/payservice/j$n$a;JILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct/range {p0 .. p5}, Lcom/yy/mobile/framework/revenuesdk/payservice/j$n$a;->f(JILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private synthetic f(JILjava/lang/String;Ljava/lang/String;)V
    .locals 12

    move-object v7, p0

    iget-object v0, v7, Lcom/yy/mobile/framework/revenuesdk/payservice/j$n$a;->f:Lcom/yy/mobile/framework/revenuesdk/payservice/j$n;

    iget-object v8, v0, Lcom/yy/mobile/framework/revenuesdk/payservice/j$n;->j:Lcom/yy/mobile/framework/revenuesdk/payservice/j;

    invoke-static {v0}, Lcom/yy/mobile/framework/revenuesdk/payservice/j$n;->f(Lcom/yy/mobile/framework/revenuesdk/payservice/j$n;)Lcom/yy/mobile/framework/revenuesdk/payapi/request/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/mobile/framework/revenuesdk/payapi/request/l;->f()Landroid/content/Context;

    move-result-object v9

    iget-object v0, v7, Lcom/yy/mobile/framework/revenuesdk/payservice/j$n$a;->f:Lcom/yy/mobile/framework/revenuesdk/payservice/j$n;

    invoke-static {v0}, Lcom/yy/mobile/framework/revenuesdk/payservice/j$n;->k(Lcom/yy/mobile/framework/revenuesdk/payservice/j$n;)Lcom/yy/mobile/framework/revenuesdk/payapi/PayType;

    move-result-object v10

    new-instance v11, Lcom/yy/mobile/framework/revenuesdk/payservice/j$n$a$a;

    move-object v0, v11

    move-object v1, p0

    move-wide v2, p1

    move v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    invoke-direct/range {v0 .. v6}, Lcom/yy/mobile/framework/revenuesdk/payservice/j$n$a$a;-><init>(Lcom/yy/mobile/framework/revenuesdk/payservice/j$n$a;JILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v8, v9, v10, v11}, Lcom/yy/mobile/framework/revenuesdk/payservice/j;->q(Lcom/yy/mobile/framework/revenuesdk/payservice/j;Landroid/content/Context;Lcom/yy/mobile/framework/revenuesdk/payapi/PayType;Lcom/yy/mobile/framework/revenuesdk/baseapi/a;)Z

    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/Object;Lcom/yy/mobile/framework/revenuesdk/baseapi/c;)V
    .locals 0

    check-cast p1, Lcom/yy/mobile/framework/revenuesdk/payapi/bean/PurchaseInfo;

    invoke-virtual {p0, p1, p2}, Lcom/yy/mobile/framework/revenuesdk/payservice/j$n$a;->g(Lcom/yy/mobile/framework/revenuesdk/payapi/bean/PurchaseInfo;Lcom/yy/mobile/framework/revenuesdk/baseapi/c;)V

    return-void
.end method

.method public b(ILjava/lang/String;Lcom/yy/mobile/framework/revenuesdk/baseapi/c;)V
    .locals 0

    iget-object p1, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/j$n$a;->f:Lcom/yy/mobile/framework/revenuesdk/payservice/j$n;

    iget p2, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/j$n$a;->d:I

    iget-object p3, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/j$n$a;->e:Ljava/lang/String;

    invoke-static {p1, p2, p3}, Lcom/yy/mobile/framework/revenuesdk/payservice/j$n;->j(Lcom/yy/mobile/framework/revenuesdk/payservice/j$n;ILjava/lang/String;)V

    return-void
.end method

.method public g(Lcom/yy/mobile/framework/revenuesdk/payapi/bean/PurchaseInfo;Lcom/yy/mobile/framework/revenuesdk/baseapi/c;)V
    .locals 12

    iget-object p2, p1, Lcom/yy/mobile/framework/revenuesdk/payapi/bean/PurchaseInfo;->data:Ljava/lang/String;

    invoke-static {p2}, Lcom/yy/mobile/framework/revenuesdk/baseapi/utils/c;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    sget-object p2, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    const/4 v0, 0x5

    new-array v1, v0, [Ljava/lang/Object;

    iget-object v2, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/j$n$a;->f:Lcom/yy/mobile/framework/revenuesdk/payservice/j$n;

    invoke-static {v2}, Lcom/yy/mobile/framework/revenuesdk/payservice/j$n;->e(Lcom/yy/mobile/framework/revenuesdk/payservice/j$n;)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-wide v6, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/j$n$a;->a:J

    invoke-virtual {v2, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v4, ""

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v6, 0x1

    aput-object v2, v1, v6

    iget-object v2, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/j$n$a;->f:Lcom/yy/mobile/framework/revenuesdk/payservice/j$n;

    invoke-static {v2}, Lcom/yy/mobile/framework/revenuesdk/payservice/j$n;->f(Lcom/yy/mobile/framework/revenuesdk/payservice/j$n;)Lcom/yy/mobile/framework/revenuesdk/payapi/request/a;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/mobile/framework/revenuesdk/payapi/request/l;->q()J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const/4 v7, 0x2

    aput-object v2, v1, v7

    iget-object v2, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/j$n$a;->f:Lcom/yy/mobile/framework/revenuesdk/payservice/j$n;

    invoke-static {v2}, Lcom/yy/mobile/framework/revenuesdk/payservice/j$n;->g(Lcom/yy/mobile/framework/revenuesdk/payservice/j$n;)Ljava/lang/String;

    move-result-object v2

    const/4 v8, 0x3

    aput-object v2, v1, v8

    const/4 v2, 0x4

    aput-object v5, v1, v2

    const-string v9, "---PayCallbackProxy, pay onFail--hasHangPayJob: requestTime = %s, delay = %s, uid = %s, orderid = %s, dohangProductId = %s"

    invoke-static {p2, v9, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v9, "AppPayServiceImpl"

    invoke-static {v9, v1}, Lcom/yy/mobile/framework/revenuesdk/baseapi/log/b;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/j$n$a;->f:Lcom/yy/mobile/framework/revenuesdk/payservice/j$n;

    invoke-static {v1}, Lcom/yy/mobile/framework/revenuesdk/payservice/j$n;->f(Lcom/yy/mobile/framework/revenuesdk/payservice/j$n;)Lcom/yy/mobile/framework/revenuesdk/payapi/request/a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/mobile/framework/revenuesdk/payapi/request/a;->P()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    new-array v0, v3, [Ljava/lang/Object;

    const-string v1, "---PayCallbackProxy, pay onFail--hasHangPayJob, dohangProductId = productId, start to reportPurchase"

    invoke-static {p2, v1, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-static {v9, p2}, Lcom/yy/mobile/framework/revenuesdk/baseapi/log/b;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p1, Lcom/yy/mobile/framework/revenuesdk/payapi/bean/PurchaseInfo;->data:Ljava/lang/String;

    invoke-static {p2}, Lcom/yy/mobile/framework/revenuesdk/baseapi/utils/c;->g(Ljava/lang/String;)J

    move-result-wide v0

    iget-object p2, p1, Lcom/yy/mobile/framework/revenuesdk/payapi/bean/PurchaseInfo;->data:Ljava/lang/String;

    invoke-static {p2}, Lcom/yy/mobile/framework/revenuesdk/baseapi/utils/c;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    iget-object v2, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/j$n$a;->f:Lcom/yy/mobile/framework/revenuesdk/payservice/j$n;

    iget-object v2, v2, Lcom/yy/mobile/framework/revenuesdk/payservice/j$n;->j:Lcom/yy/mobile/framework/revenuesdk/payservice/j;

    invoke-static {v2}, Lcom/yy/mobile/framework/revenuesdk/payservice/j;->v(Lcom/yy/mobile/framework/revenuesdk/payservice/j;)Lcom/yy/mobile/framework/revenuesdk/payapi/reporter/a;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v2, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/j$n$a;->f:Lcom/yy/mobile/framework/revenuesdk/payservice/j$n;

    invoke-static {v2}, Lcom/yy/mobile/framework/revenuesdk/payservice/j$n;->h(Lcom/yy/mobile/framework/revenuesdk/payservice/j$n;)Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/a$c;

    move-result-object v2

    iput-object p2, v2, Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/a$c;->n:Ljava/lang/String;

    iget-object v2, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/j$n$a;->f:Lcom/yy/mobile/framework/revenuesdk/payservice/j$n;

    invoke-static {v2}, Lcom/yy/mobile/framework/revenuesdk/payservice/j$n;->h(Lcom/yy/mobile/framework/revenuesdk/payservice/j$n;)Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/a$c;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/a$c;->o:Ljava/lang/String;

    iget-object v0, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/j$n$a;->f:Lcom/yy/mobile/framework/revenuesdk/payservice/j$n;

    invoke-static {v0}, Lcom/yy/mobile/framework/revenuesdk/payservice/j$n;->h(Lcom/yy/mobile/framework/revenuesdk/payservice/j$n;)Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/a$c;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-wide v2, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/j$n$a;->a:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/a$c;->l:Ljava/lang/String;

    iget-object v0, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/j$n$a;->f:Lcom/yy/mobile/framework/revenuesdk/payservice/j$n;

    invoke-static {v0}, Lcom/yy/mobile/framework/revenuesdk/payservice/j$n;->h(Lcom/yy/mobile/framework/revenuesdk/payservice/j$n;)Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/a$c;

    move-result-object v0

    const-string v1, "5"

    iput-object v1, v0, Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/a$c;->a:Ljava/lang/String;

    iget-object v0, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/j$n$a;->f:Lcom/yy/mobile/framework/revenuesdk/payservice/j$n;

    invoke-static {v0}, Lcom/yy/mobile/framework/revenuesdk/payservice/j$n;->h(Lcom/yy/mobile/framework/revenuesdk/payservice/j$n;)Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/a$c;

    move-result-object v0

    const-string v1, "\u652f\u4ed8\u5931\u8d25"

    iput-object v1, v0, Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/a$c;->i:Ljava/lang/String;

    iget-object v0, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/j$n$a;->f:Lcom/yy/mobile/framework/revenuesdk/payservice/j$n;

    invoke-static {v0}, Lcom/yy/mobile/framework/revenuesdk/payservice/j$n;->h(Lcom/yy/mobile/framework/revenuesdk/payservice/j$n;)Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/a$c;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget v2, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/j$n$a;->b:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/a$c;->b:Ljava/lang/String;

    iget-object v0, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/j$n$a;->f:Lcom/yy/mobile/framework/revenuesdk/payservice/j$n;

    invoke-static {v0}, Lcom/yy/mobile/framework/revenuesdk/payservice/j$n;->h(Lcom/yy/mobile/framework/revenuesdk/payservice/j$n;)Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/a$c;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "pay Fail! but hasHangPayJob, dohangProductId="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ",current productId="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/j$n$a;->f:Lcom/yy/mobile/framework/revenuesdk/payservice/j$n;

    invoke-static {v2}, Lcom/yy/mobile/framework/revenuesdk/payservice/j$n;->f(Lcom/yy/mobile/framework/revenuesdk/payservice/j$n;)Lcom/yy/mobile/framework/revenuesdk/payapi/request/a;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/mobile/framework/revenuesdk/payapi/request/a;->P()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ",orderid:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/j$n$a;->f:Lcom/yy/mobile/framework/revenuesdk/payservice/j$n;

    invoke-static {v2}, Lcom/yy/mobile/framework/revenuesdk/payservice/j$n;->g(Lcom/yy/mobile/framework/revenuesdk/payservice/j$n;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", gpOrderIdHas:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, ",failReason"

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/j$n$a;->c:Ljava/lang/String;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    iput-object p2, v0, Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/a$c;->c:Ljava/lang/String;

    iget-object p2, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/j$n$a;->f:Lcom/yy/mobile/framework/revenuesdk/payservice/j$n;

    iget-object p2, p2, Lcom/yy/mobile/framework/revenuesdk/payservice/j$n;->j:Lcom/yy/mobile/framework/revenuesdk/payservice/j;

    invoke-static {p2}, Lcom/yy/mobile/framework/revenuesdk/payservice/j;->v(Lcom/yy/mobile/framework/revenuesdk/payservice/j;)Lcom/yy/mobile/framework/revenuesdk/payapi/reporter/a;

    move-result-object p2

    iget-object v0, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/j$n$a;->f:Lcom/yy/mobile/framework/revenuesdk/payservice/j$n;

    invoke-static {v0}, Lcom/yy/mobile/framework/revenuesdk/payservice/j$n;->h(Lcom/yy/mobile/framework/revenuesdk/payservice/j$n;)Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/a$c;

    move-result-object v0

    invoke-interface {p2, v0}, Lcom/yy/mobile/framework/revenuesdk/payapi/reporter/a;->b(Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/a$c;)V

    :cond_0
    iget-object p2, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/j$n$a;->f:Lcom/yy/mobile/framework/revenuesdk/payservice/j$n;

    iget-object v0, p2, Lcom/yy/mobile/framework/revenuesdk/payservice/j$n;->j:Lcom/yy/mobile/framework/revenuesdk/payservice/j;

    invoke-static {p2}, Lcom/yy/mobile/framework/revenuesdk/payservice/j$n;->f(Lcom/yy/mobile/framework/revenuesdk/payservice/j$n;)Lcom/yy/mobile/framework/revenuesdk/payapi/request/a;

    move-result-object v1

    iget-object v2, p1, Lcom/yy/mobile/framework/revenuesdk/payapi/bean/PurchaseInfo;->data:Ljava/lang/String;

    iget-object v3, p1, Lcom/yy/mobile/framework/revenuesdk/payapi/bean/PurchaseInfo;->signature:Ljava/lang/String;

    iget-object p1, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/j$n$a;->f:Lcom/yy/mobile/framework/revenuesdk/payservice/j$n;

    invoke-static {p1}, Lcom/yy/mobile/framework/revenuesdk/payservice/j$n;->g(Lcom/yy/mobile/framework/revenuesdk/payservice/j$n;)Ljava/lang/String;

    move-result-object v4

    iget-object p1, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/j$n$a;->f:Lcom/yy/mobile/framework/revenuesdk/payservice/j$n;

    invoke-static {p1}, Lcom/yy/mobile/framework/revenuesdk/payservice/j$n;->i(Lcom/yy/mobile/framework/revenuesdk/payservice/j$n;)Lcom/yy/mobile/framework/revenuesdk/payapi/c;

    move-result-object v5

    invoke-static/range {v0 .. v5}, Lcom/yy/mobile/framework/revenuesdk/payservice/j;->p(Lcom/yy/mobile/framework/revenuesdk/payservice/j;Lcom/yy/mobile/framework/revenuesdk/payapi/request/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yy/mobile/framework/revenuesdk/payapi/c;)V

    goto :goto_0

    :cond_1
    new-array p1, v0, [Ljava/lang/Object;

    iget-object v0, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/j$n$a;->f:Lcom/yy/mobile/framework/revenuesdk/payservice/j$n;

    invoke-static {v0}, Lcom/yy/mobile/framework/revenuesdk/payservice/j$n;->e(Lcom/yy/mobile/framework/revenuesdk/payservice/j$n;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, p1, v3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-wide v10, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/j$n$a;->a:J

    invoke-virtual {v0, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    aput-object v0, p1, v6

    iget-object v0, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/j$n$a;->f:Lcom/yy/mobile/framework/revenuesdk/payservice/j$n;

    invoke-static {v0}, Lcom/yy/mobile/framework/revenuesdk/payservice/j$n;->f(Lcom/yy/mobile/framework/revenuesdk/payservice/j$n;)Lcom/yy/mobile/framework/revenuesdk/payapi/request/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/mobile/framework/revenuesdk/payapi/request/l;->q()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, p1, v7

    iget-object v0, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/j$n$a;->f:Lcom/yy/mobile/framework/revenuesdk/payservice/j$n;

    invoke-static {v0}, Lcom/yy/mobile/framework/revenuesdk/payservice/j$n;->g(Lcom/yy/mobile/framework/revenuesdk/payservice/j$n;)Ljava/lang/String;

    move-result-object v0

    aput-object v0, p1, v8

    aput-object v5, p1, v2

    const-string v0, "---PayCallbackProxy, pay onFail--no hasHangPayJob: requestTime = %s, delay = %s, uid = %s, orderid = %s, dohangProductId = %s"

    invoke-static {p2, v0, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v9, p1}, Lcom/yy/mobile/framework/revenuesdk/baseapi/log/b;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/j$n$a;->f:Lcom/yy/mobile/framework/revenuesdk/payservice/j$n;

    iget p2, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/j$n$a;->d:I

    iget-object v0, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/j$n$a;->e:Ljava/lang/String;

    invoke-static {p1, p2, v0}, Lcom/yy/mobile/framework/revenuesdk/payservice/j$n;->j(Lcom/yy/mobile/framework/revenuesdk/payservice/j$n;ILjava/lang/String;)V

    invoke-static {}, Lcom/yy/mobile/framework/revenuesdk/baseapi/utils/f;->b()Lcom/yy/mobile/framework/revenuesdk/baseapi/utils/f;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/mobile/framework/revenuesdk/baseapi/utils/f;->c()Lcom/yy/mobile/framework/revenuesdk/baseapi/utils/f$c;

    move-result-object p1

    iget-wide v2, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/j$n$a;->a:J

    iget v4, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/j$n$a;->b:I

    iget-object v6, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/j$n$a;->c:Ljava/lang/String;

    new-instance p2, Lcom/yy/mobile/framework/revenuesdk/payservice/l;

    move-object v0, p2

    move-object v1, p0

    invoke-direct/range {v0 .. v6}, Lcom/yy/mobile/framework/revenuesdk/payservice/l;-><init>(Lcom/yy/mobile/framework/revenuesdk/payservice/j$n$a;JILjava/lang/String;Ljava/lang/String;)V

    const-wide/32 v0, 0xea60

    invoke-interface {p1, p2, v0, v1}, Lcom/yy/mobile/framework/revenuesdk/baseapi/utils/f$c;->u(Ljava/lang/Runnable;J)V

    :goto_0
    return-void
.end method
