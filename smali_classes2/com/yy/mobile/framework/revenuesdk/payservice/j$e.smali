.class Lcom/yy/mobile/framework/revenuesdk/payservice/j$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/mobile/framework/revenuesdk/baseapi/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/mobile/framework/revenuesdk/payservice/j;->n0(Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/response/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/mobile/framework/revenuesdk/baseapi/a<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:J

.field final synthetic b:Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/a$c;

.field final synthetic c:J

.field final synthetic d:Ljava/lang/String;

.field final synthetic e:J

.field final synthetic f:Ljava/lang/String;

.field final synthetic g:Lcom/yy/mobile/framework/revenuesdk/payapi/callbackresult/h;

.field final synthetic h:Lcom/yy/mobile/framework/revenuesdk/payservice/j;


# direct methods
.method constructor <init>(Lcom/yy/mobile/framework/revenuesdk/payservice/j;JLcom/yy/mobile/framework/revenuesdk/baseapi/reporter/a$c;JLjava/lang/String;JLjava/lang/String;Lcom/yy/mobile/framework/revenuesdk/payapi/callbackresult/h;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/j$e;->h:Lcom/yy/mobile/framework/revenuesdk/payservice/j;

    iput-wide p2, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/j$e;->a:J

    iput-object p4, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/j$e;->b:Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/a$c;

    iput-wide p5, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/j$e;->c:J

    iput-object p7, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/j$e;->d:Ljava/lang/String;

    iput-wide p8, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/j$e;->e:J

    iput-object p10, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/j$e;->f:Ljava/lang/String;

    iput-object p11, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/j$e;->g:Lcom/yy/mobile/framework/revenuesdk/payapi/callbackresult/h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/Object;Lcom/yy/mobile/framework/revenuesdk/baseapi/c;)V
    .locals 0

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1, p2}, Lcom/yy/mobile/framework/revenuesdk/payservice/j$e;->e(Ljava/lang/String;Lcom/yy/mobile/framework/revenuesdk/baseapi/c;)V

    return-void
.end method

.method public b(ILjava/lang/String;Lcom/yy/mobile/framework/revenuesdk/baseapi/c;)V
    .locals 6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/j$e;->a:J

    sub-long/2addr v0, v2

    iget-object p3, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/j$e;->b:Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/a$c;

    iget-object v2, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/j$e;->h:Lcom/yy/mobile/framework/revenuesdk/payservice/j;

    invoke-static {v2}, Lcom/yy/mobile/framework/revenuesdk/payservice/j;->r(Lcom/yy/mobile/framework/revenuesdk/payservice/j;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, p3, Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/a$c;->p:Ljava/lang/String;

    iget-object p3, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/j$e;->b:Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/a$c;

    iget-object v2, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/j$e;->h:Lcom/yy/mobile/framework/revenuesdk/payservice/j;

    invoke-static {v2}, Lcom/yy/mobile/framework/revenuesdk/payservice/j;->u(Lcom/yy/mobile/framework/revenuesdk/payservice/j;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, p3, Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/a$c;->q:Ljava/lang/String;

    iget-object p3, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/j$e;->b:Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/a$c;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-wide v3, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/j$e;->c:J

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, ""

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, p3, Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/a$c;->o:Ljava/lang/String;

    iget-object p3, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/j$e;->b:Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/a$c;

    iget-object v2, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/j$e;->d:Ljava/lang/String;

    iput-object v2, p3, Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/a$c;->n:Ljava/lang/String;

    iget-wide v4, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/j$e;->e:J

    iput-wide v4, p3, Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/a$c;->d:J

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, p3, Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/a$c;->l:Ljava/lang/String;

    iget-object p3, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/j$e;->b:Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/a$c;

    const-string v2, "9"

    iput-object v2, p3, Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/a$c;->a:Ljava/lang/String;

    const-string v2, "\u7ee7\u7eed\u5b8c\u6210\u672a\u5b8c\u6210\u7684\u8ba2\u5355\u5931\u8d25"

    iput-object v2, p3, Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/a$c;->i:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, p3, Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/a$c;->b:Ljava/lang/String;

    iget-object p3, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/j$e;->b:Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/a$c;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "dohangJob fail,failReason:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "data:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/j$e;->g:Lcom/yy/mobile/framework/revenuesdk/payapi/callbackresult/h;

    invoke-virtual {v3}, Lcom/yy/mobile/framework/revenuesdk/payapi/callbackresult/h;->a()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "sign:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/j$e;->g:Lcom/yy/mobile/framework/revenuesdk/payapi/callbackresult/h;

    invoke-virtual {v3}, Lcom/yy/mobile/framework/revenuesdk/payapi/callbackresult/h;->b()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, p3, Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/a$c;->c:Ljava/lang/String;

    iget-object p3, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/j$e;->h:Lcom/yy/mobile/framework/revenuesdk/payservice/j;

    invoke-static {p3}, Lcom/yy/mobile/framework/revenuesdk/payservice/j;->v(Lcom/yy/mobile/framework/revenuesdk/payservice/j;)Lcom/yy/mobile/framework/revenuesdk/payapi/reporter/a;

    move-result-object p3

    iget-object v2, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/j$e;->b:Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/a$c;

    invoke-interface {p3, v2}, Lcom/yy/mobile/framework/revenuesdk/payapi/reporter/a;->c(Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/a$c;)V

    const/4 p3, 0x7

    new-array p3, p3, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v2, 0x0

    aput-object p1, p3, v2

    const/4 p1, 0x1

    aput-object p2, p3, p1

    iget-object p1, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/j$e;->f:Ljava/lang/String;

    const/4 p2, 0x2

    aput-object p1, p3, p2

    iget-wide p1, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/j$e;->e:J

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    const/4 p2, 0x3

    aput-object p1, p3, p2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    const/4 p2, 0x4

    aput-object p1, p3, p2

    iget-wide p1, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/j$e;->c:J

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    const/4 p2, 0x5

    aput-object p1, p3, p2

    iget-object p1, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/j$e;->d:Ljava/lang/String;

    const/4 p2, 0x6

    aput-object p1, p3, p2

    const-string p1, "AppPayServiceImpl"

    const-string p2, "dohangJob fail code = %d, errMsg = %s, orderid= %s, uid= %s, delay= %s, purchaseTime = %s, gpOrderId = %s"

    invoke-static {p1, p2, p3}, Lcom/yy/mobile/framework/revenuesdk/baseapi/log/b;->e(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public e(Ljava/lang/String;Lcom/yy/mobile/framework/revenuesdk/baseapi/c;)V
    .locals 5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    iget-wide v0, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/j$e;->a:J

    sub-long/2addr p1, v0

    iget-object v0, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/j$e;->b:Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/a$c;

    iget-object v1, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/j$e;->h:Lcom/yy/mobile/framework/revenuesdk/payservice/j;

    invoke-static {v1}, Lcom/yy/mobile/framework/revenuesdk/payservice/j;->r(Lcom/yy/mobile/framework/revenuesdk/payservice/j;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/a$c;->p:Ljava/lang/String;

    iget-object v0, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/j$e;->b:Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/a$c;

    iget-object v1, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/j$e;->h:Lcom/yy/mobile/framework/revenuesdk/payservice/j;

    invoke-static {v1}, Lcom/yy/mobile/framework/revenuesdk/payservice/j;->u(Lcom/yy/mobile/framework/revenuesdk/payservice/j;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/a$c;->q:Ljava/lang/String;

    iget-object v0, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/j$e;->b:Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/a$c;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-wide v2, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/j$e;->c:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ""

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/a$c;->o:Ljava/lang/String;

    iget-object v0, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/j$e;->b:Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/a$c;

    iget-object v1, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/j$e;->d:Ljava/lang/String;

    iput-object v1, v0, Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/a$c;->n:Ljava/lang/String;

    iget-wide v3, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/j$e;->e:J

    iput-wide v3, v0, Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/a$c;->d:J

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/a$c;->l:Ljava/lang/String;

    iget-object v0, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/j$e;->b:Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/a$c;

    const-string v1, "8"

    iput-object v1, v0, Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/a$c;->a:Ljava/lang/String;

    const-string v1, "\u7ee7\u7eed\u5b8c\u6210\u672a\u5b8c\u6210\u7684\u8ba2\u5355\u6210\u529f "

    iput-object v1, v0, Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/a$c;->i:Ljava/lang/String;

    const-string v1, "0"

    iput-object v1, v0, Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/a$c;->b:Ljava/lang/String;

    const-string v1, "dohangJob success"

    iput-object v1, v0, Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/a$c;->c:Ljava/lang/String;

    iget-object v0, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/j$e;->h:Lcom/yy/mobile/framework/revenuesdk/payservice/j;

    invoke-static {v0}, Lcom/yy/mobile/framework/revenuesdk/payservice/j;->v(Lcom/yy/mobile/framework/revenuesdk/payservice/j;)Lcom/yy/mobile/framework/revenuesdk/payapi/reporter/a;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/j$e;->b:Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/a$c;

    invoke-interface {v0, v1}, Lcom/yy/mobile/framework/revenuesdk/payapi/reporter/a;->c(Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/a$c;)V

    const/4 v0, 0x5

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    const/4 p2, 0x0

    aput-object p1, v0, p2

    iget-object p1, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/j$e;->f:Ljava/lang/String;

    const/4 p2, 0x1

    aput-object p1, v0, p2

    iget-wide p1, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/j$e;->e:J

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    const/4 p2, 0x2

    aput-object p1, v0, p2

    iget-wide p1, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/j$e;->c:J

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    const/4 p2, 0x3

    aput-object p1, v0, p2

    iget-object p1, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/j$e;->d:Ljava/lang/String;

    const/4 p2, 0x4

    aput-object p1, v0, p2

    const-string p1, "AppPayServiceImpl"

    const-string p2, "dohangJob success: delay= %s, orderid= %s, uid= %s, purchaseTime = %s, gpOrderId = %s"

    invoke-static {p1, p2, v0}, Lcom/yy/mobile/framework/revenuesdk/baseapi/log/b;->g(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
