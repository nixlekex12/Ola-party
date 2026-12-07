.class Lcom/yy/mobile/framework/revenuesdk/payservice/j$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/mobile/framework/revenuesdk/payservice/challenge/b$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/mobile/framework/revenuesdk/payservice/j;->h0(Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/response/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/response/a;

.field final synthetic b:Lcom/yy/mobile/framework/revenuesdk/payapi/request/a;

.field final synthetic c:Lcom/yy/mobile/framework/revenuesdk/payapi/callbackresult/e;

.field final synthetic d:Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/request/a;

.field final synthetic e:Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/a$c;

.field final synthetic f:J

.field final synthetic g:Lcom/yy/mobile/framework/revenuesdk/payservice/j;


# direct methods
.method constructor <init>(Lcom/yy/mobile/framework/revenuesdk/payservice/j;Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/response/a;Lcom/yy/mobile/framework/revenuesdk/payapi/request/a;Lcom/yy/mobile/framework/revenuesdk/payapi/callbackresult/e;Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/request/a;Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/a$c;J)V
    .locals 0

    iput-object p1, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/j$d;->g:Lcom/yy/mobile/framework/revenuesdk/payservice/j;

    iput-object p2, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/j$d;->a:Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/response/a;

    iput-object p3, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/j$d;->b:Lcom/yy/mobile/framework/revenuesdk/payapi/request/a;

    iput-object p4, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/j$d;->c:Lcom/yy/mobile/framework/revenuesdk/payapi/callbackresult/e;

    iput-object p5, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/j$d;->d:Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/request/a;

    iput-object p6, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/j$d;->e:Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/a$c;

    iput-wide p7, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/j$d;->f:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 8

    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    iget-object v1, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/j$d;->a:Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/response/a;

    invoke-interface {v1}, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/response/a;->getResponseCode()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    iget-object v1, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/j$d;->a:Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/response/a;

    invoke-interface {v1}, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/response/a;->getMessage()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const-string v1, "AppPayServiceImpl"

    const-string v2, "onOrderProduc -- order fail\uff01trigger risk,but verify fail! verify fail code = %d, code = %d, errMsg = %s"

    invoke-static {v1, v2, v0}, Lcom/yy/mobile/framework/revenuesdk/baseapi/log/b;->e(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/j$d;->b:Lcom/yy/mobile/framework/revenuesdk/payapi/request/a;

    if-eqz v0, :cond_1

    sget-object v1, Lcom/yy/mobile/framework/revenuesdk/payapi/f;->a:Lcom/yy/mobile/framework/revenuesdk/payapi/f;

    invoke-virtual {v1, v0}, Lcom/yy/mobile/framework/revenuesdk/payapi/f;->a(Lcom/yy/mobile/framework/revenuesdk/payapi/request/a;)Lcom/yy/mobile/framework/revenuesdk/baseapi/c;

    move-result-object v7

    sget-object v0, Lcom/yy/mobile/framework/revenuesdk/baseapi/PurchaseStatus;->ORDER_FAIL:Lcom/yy/mobile/framework/revenuesdk/baseapi/PurchaseStatus;

    invoke-virtual {v7, v0}, Lcom/yy/mobile/framework/revenuesdk/baseapi/c;->w(Lcom/yy/mobile/framework/revenuesdk/baseapi/PurchaseStatus;)V

    iget-object v1, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/j$d;->b:Lcom/yy/mobile/framework/revenuesdk/payapi/request/a;

    invoke-virtual {v1}, Lcom/yy/mobile/framework/revenuesdk/payapi/request/l;->c()Lcom/yy/mobile/framework/revenuesdk/baseapi/a;

    move-result-object v1

    instance-of v1, v1, Lcom/yy/mobile/framework/revenuesdk/payapi/c;

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/j$d;->b:Lcom/yy/mobile/framework/revenuesdk/payapi/request/a;

    invoke-virtual {v1}, Lcom/yy/mobile/framework/revenuesdk/payapi/request/l;->c()Lcom/yy/mobile/framework/revenuesdk/baseapi/a;

    move-result-object v1

    check-cast v1, Lcom/yy/mobile/framework/revenuesdk/payapi/c;

    invoke-interface {v1, v0, v7}, Lcom/yy/mobile/framework/revenuesdk/payapi/c;->d(Lcom/yy/mobile/framework/revenuesdk/baseapi/PurchaseStatus;Lcom/yy/mobile/framework/revenuesdk/baseapi/c;)V

    :cond_0
    iget-object v2, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/j$d;->g:Lcom/yy/mobile/framework/revenuesdk/payservice/j;

    iget-object v0, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/j$d;->d:Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/request/a;

    invoke-interface {v0}, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/request/a;->e()Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/j$d;->a:Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/response/a;

    invoke-interface {v0}, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/response/a;->getMessage()Ljava/lang/String;

    move-result-object v5

    iget-object v0, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/j$d;->b:Lcom/yy/mobile/framework/revenuesdk/payapi/request/a;

    invoke-virtual {v0}, Lcom/yy/mobile/framework/revenuesdk/payapi/request/l;->c()Lcom/yy/mobile/framework/revenuesdk/baseapi/a;

    move-result-object v6

    move v4, p1

    invoke-virtual/range {v2 .. v7}, Lcom/yy/mobile/framework/revenuesdk/payservice/j;->c0(Ljava/lang/String;ILjava/lang/String;Lcom/yy/mobile/framework/revenuesdk/baseapi/a;Lcom/yy/mobile/framework/revenuesdk/baseapi/c;)V

    :cond_1
    return-void
.end method

.method public b()V
    .locals 8

    iget-object v0, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/j$d;->g:Lcom/yy/mobile/framework/revenuesdk/payservice/j;

    iget-object v1, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/j$d;->a:Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/response/a;

    iget-object v2, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/j$d;->b:Lcom/yy/mobile/framework/revenuesdk/payapi/request/a;

    iget-object v3, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/j$d;->c:Lcom/yy/mobile/framework/revenuesdk/payapi/callbackresult/e;

    iget-object v4, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/j$d;->d:Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/request/a;

    iget-object v5, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/j$d;->e:Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/a$c;

    iget-wide v6, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/j$d;->f:J

    invoke-static/range {v0 .. v7}, Lcom/yy/mobile/framework/revenuesdk/payservice/j;->m(Lcom/yy/mobile/framework/revenuesdk/payservice/j;Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/response/a;Lcom/yy/mobile/framework/revenuesdk/payapi/request/a;Lcom/yy/mobile/framework/revenuesdk/payapi/callbackresult/e;Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/request/a;Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/a$c;J)V

    return-void
.end method

.method public c()V
    .locals 3

    iget-object v0, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/j$d;->g:Lcom/yy/mobile/framework/revenuesdk/payservice/j;

    invoke-static {v0}, Lcom/yy/mobile/framework/revenuesdk/payservice/j;->n(Lcom/yy/mobile/framework/revenuesdk/payservice/j;)Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/i;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/j$d;->b:Lcom/yy/mobile/framework/revenuesdk/payapi/request/a;

    const/16 v2, 0x3fe

    invoke-virtual {v0, v2, v1}, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/i;->f(ILcom/yy/mobile/framework/revenuesdk/payapi/request/l;)Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/request/a;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/j$d;->b:Lcom/yy/mobile/framework/revenuesdk/payapi/request/a;

    invoke-interface {v0, v1}, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/request/a;->a(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/j$d;->g:Lcom/yy/mobile/framework/revenuesdk/payservice/j;

    invoke-static {v1}, Lcom/yy/mobile/framework/revenuesdk/payservice/j;->n(Lcom/yy/mobile/framework/revenuesdk/payservice/j;)Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/i;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/i;->g(Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/request/a;)V

    return-void
.end method
