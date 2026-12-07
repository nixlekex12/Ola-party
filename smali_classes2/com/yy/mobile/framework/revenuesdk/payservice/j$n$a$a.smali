.class Lcom/yy/mobile/framework/revenuesdk/payservice/j$n$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/mobile/framework/revenuesdk/baseapi/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/mobile/framework/revenuesdk/payservice/j$n$a;->f(JILjava/lang/String;Ljava/lang/String;)V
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

.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Lcom/yy/mobile/framework/revenuesdk/payservice/j$n$a;


# direct methods
.method constructor <init>(Lcom/yy/mobile/framework/revenuesdk/payservice/j$n$a;JILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/j$n$a$a;->e:Lcom/yy/mobile/framework/revenuesdk/payservice/j$n$a;

    iput-wide p2, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/j$n$a$a;->a:J

    iput p4, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/j$n$a$a;->b:I

    iput-object p5, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/j$n$a$a;->c:Ljava/lang/String;

    iput-object p6, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/j$n$a$a;->d:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/Object;Lcom/yy/mobile/framework/revenuesdk/baseapi/c;)V
    .locals 0

    check-cast p1, Lcom/yy/mobile/framework/revenuesdk/payapi/bean/PurchaseInfo;

    invoke-virtual {p0, p1, p2}, Lcom/yy/mobile/framework/revenuesdk/payservice/j$n$a$a;->e(Lcom/yy/mobile/framework/revenuesdk/payapi/bean/PurchaseInfo;Lcom/yy/mobile/framework/revenuesdk/baseapi/c;)V

    return-void
.end method

.method public b(ILjava/lang/String;Lcom/yy/mobile/framework/revenuesdk/baseapi/c;)V
    .locals 0

    return-void
.end method

.method public e(Lcom/yy/mobile/framework/revenuesdk/payapi/bean/PurchaseInfo;Lcom/yy/mobile/framework/revenuesdk/baseapi/c;)V
    .locals 6

    iget-object p2, p1, Lcom/yy/mobile/framework/revenuesdk/payapi/bean/PurchaseInfo;->data:Ljava/lang/String;

    invoke-static {p2}, Lcom/yy/mobile/framework/revenuesdk/baseapi/utils/c;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    iget-object v0, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/j$n$a$a;->e:Lcom/yy/mobile/framework/revenuesdk/payservice/j$n$a;

    iget-object v0, v0, Lcom/yy/mobile/framework/revenuesdk/payservice/j$n$a;->f:Lcom/yy/mobile/framework/revenuesdk/payservice/j$n;

    invoke-static {v0}, Lcom/yy/mobile/framework/revenuesdk/payservice/j$n;->f(Lcom/yy/mobile/framework/revenuesdk/payservice/j$n;)Lcom/yy/mobile/framework/revenuesdk/payapi/request/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/mobile/framework/revenuesdk/payapi/request/a;->P()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    iget-object p2, p1, Lcom/yy/mobile/framework/revenuesdk/payapi/bean/PurchaseInfo;->data:Ljava/lang/String;

    invoke-static {p2}, Lcom/yy/mobile/framework/revenuesdk/baseapi/utils/c;->g(Ljava/lang/String;)J

    move-result-wide v0

    iget-object p2, p1, Lcom/yy/mobile/framework/revenuesdk/payapi/bean/PurchaseInfo;->data:Ljava/lang/String;

    invoke-static {p2}, Lcom/yy/mobile/framework/revenuesdk/baseapi/utils/c;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    iget-object v2, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/j$n$a$a;->e:Lcom/yy/mobile/framework/revenuesdk/payservice/j$n$a;

    iget-object v2, v2, Lcom/yy/mobile/framework/revenuesdk/payservice/j$n$a;->f:Lcom/yy/mobile/framework/revenuesdk/payservice/j$n;

    iget-object v2, v2, Lcom/yy/mobile/framework/revenuesdk/payservice/j$n;->j:Lcom/yy/mobile/framework/revenuesdk/payservice/j;

    invoke-static {v2}, Lcom/yy/mobile/framework/revenuesdk/payservice/j;->v(Lcom/yy/mobile/framework/revenuesdk/payservice/j;)Lcom/yy/mobile/framework/revenuesdk/payapi/reporter/a;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v2, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/j$n$a$a;->e:Lcom/yy/mobile/framework/revenuesdk/payservice/j$n$a;

    iget-object v2, v2, Lcom/yy/mobile/framework/revenuesdk/payservice/j$n$a;->f:Lcom/yy/mobile/framework/revenuesdk/payservice/j$n;

    invoke-static {v2}, Lcom/yy/mobile/framework/revenuesdk/payservice/j$n;->h(Lcom/yy/mobile/framework/revenuesdk/payservice/j$n;)Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/a$c;

    move-result-object v2

    iput-object p2, v2, Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/a$c;->n:Ljava/lang/String;

    iget-object v2, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/j$n$a$a;->e:Lcom/yy/mobile/framework/revenuesdk/payservice/j$n$a;

    iget-object v2, v2, Lcom/yy/mobile/framework/revenuesdk/payservice/j$n$a;->f:Lcom/yy/mobile/framework/revenuesdk/payservice/j$n;

    invoke-static {v2}, Lcom/yy/mobile/framework/revenuesdk/payservice/j$n;->h(Lcom/yy/mobile/framework/revenuesdk/payservice/j$n;)Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/a$c;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ""

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/a$c;->o:Ljava/lang/String;

    iget-object v1, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/j$n$a$a;->e:Lcom/yy/mobile/framework/revenuesdk/payservice/j$n$a;

    iget-object v1, v1, Lcom/yy/mobile/framework/revenuesdk/payservice/j$n$a;->f:Lcom/yy/mobile/framework/revenuesdk/payservice/j$n;

    invoke-static {v1}, Lcom/yy/mobile/framework/revenuesdk/payservice/j$n;->h(Lcom/yy/mobile/framework/revenuesdk/payservice/j$n;)Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/a$c;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-wide v3, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/j$n$a$a;->a:J

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/a$c;->l:Ljava/lang/String;

    iget-object v1, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/j$n$a$a;->e:Lcom/yy/mobile/framework/revenuesdk/payservice/j$n$a;

    iget-object v1, v1, Lcom/yy/mobile/framework/revenuesdk/payservice/j$n$a;->f:Lcom/yy/mobile/framework/revenuesdk/payservice/j$n;

    invoke-static {v1}, Lcom/yy/mobile/framework/revenuesdk/payservice/j$n;->h(Lcom/yy/mobile/framework/revenuesdk/payservice/j$n;)Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/a$c;

    move-result-object v1

    const-string v2, "5"

    iput-object v2, v1, Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/a$c;->a:Ljava/lang/String;

    iget-object v1, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/j$n$a$a;->e:Lcom/yy/mobile/framework/revenuesdk/payservice/j$n$a;

    iget-object v1, v1, Lcom/yy/mobile/framework/revenuesdk/payservice/j$n$a;->f:Lcom/yy/mobile/framework/revenuesdk/payservice/j$n;

    invoke-static {v1}, Lcom/yy/mobile/framework/revenuesdk/payservice/j$n;->h(Lcom/yy/mobile/framework/revenuesdk/payservice/j$n;)Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/a$c;

    move-result-object v1

    const-string v2, "\u652f\u4ed8\u5931\u8d25"

    iput-object v2, v1, Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/a$c;->i:Ljava/lang/String;

    iget-object v1, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/j$n$a$a;->e:Lcom/yy/mobile/framework/revenuesdk/payservice/j$n$a;

    iget-object v1, v1, Lcom/yy/mobile/framework/revenuesdk/payservice/j$n$a;->f:Lcom/yy/mobile/framework/revenuesdk/payservice/j$n;

    invoke-static {v1}, Lcom/yy/mobile/framework/revenuesdk/payservice/j$n;->h(Lcom/yy/mobile/framework/revenuesdk/payservice/j$n;)Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/a$c;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget v3, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/j$n$a$a;->b:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/a$c;->b:Ljava/lang/String;

    iget-object v0, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/j$n$a$a;->e:Lcom/yy/mobile/framework/revenuesdk/payservice/j$n$a;

    iget-object v0, v0, Lcom/yy/mobile/framework/revenuesdk/payservice/j$n$a;->f:Lcom/yy/mobile/framework/revenuesdk/payservice/j$n;

    invoke-static {v0}, Lcom/yy/mobile/framework/revenuesdk/payservice/j$n;->h(Lcom/yy/mobile/framework/revenuesdk/payservice/j$n;)Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/a$c;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "pay Fail! but hasHangPayJob-- 60s retry!, dohangProductId="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/j$n$a$a;->c:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ",current productId="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/j$n$a$a;->e:Lcom/yy/mobile/framework/revenuesdk/payservice/j$n$a;

    iget-object v2, v2, Lcom/yy/mobile/framework/revenuesdk/payservice/j$n$a;->f:Lcom/yy/mobile/framework/revenuesdk/payservice/j$n;

    invoke-static {v2}, Lcom/yy/mobile/framework/revenuesdk/payservice/j$n;->f(Lcom/yy/mobile/framework/revenuesdk/payservice/j$n;)Lcom/yy/mobile/framework/revenuesdk/payapi/request/a;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/mobile/framework/revenuesdk/payapi/request/a;->P()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ",orderid:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/j$n$a$a;->e:Lcom/yy/mobile/framework/revenuesdk/payservice/j$n$a;

    iget-object v2, v2, Lcom/yy/mobile/framework/revenuesdk/payservice/j$n$a;->f:Lcom/yy/mobile/framework/revenuesdk/payservice/j$n;

    invoke-static {v2}, Lcom/yy/mobile/framework/revenuesdk/payservice/j$n;->g(Lcom/yy/mobile/framework/revenuesdk/payservice/j$n;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", gpOrderIdHas:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, ",failReason"

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/j$n$a$a;->d:Ljava/lang/String;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    iput-object p2, v0, Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/a$c;->c:Ljava/lang/String;

    iget-object p2, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/j$n$a$a;->e:Lcom/yy/mobile/framework/revenuesdk/payservice/j$n$a;

    iget-object p2, p2, Lcom/yy/mobile/framework/revenuesdk/payservice/j$n$a;->f:Lcom/yy/mobile/framework/revenuesdk/payservice/j$n;

    iget-object p2, p2, Lcom/yy/mobile/framework/revenuesdk/payservice/j$n;->j:Lcom/yy/mobile/framework/revenuesdk/payservice/j;

    invoke-static {p2}, Lcom/yy/mobile/framework/revenuesdk/payservice/j;->v(Lcom/yy/mobile/framework/revenuesdk/payservice/j;)Lcom/yy/mobile/framework/revenuesdk/payapi/reporter/a;

    move-result-object p2

    iget-object v0, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/j$n$a$a;->e:Lcom/yy/mobile/framework/revenuesdk/payservice/j$n$a;

    iget-object v0, v0, Lcom/yy/mobile/framework/revenuesdk/payservice/j$n$a;->f:Lcom/yy/mobile/framework/revenuesdk/payservice/j$n;

    invoke-static {v0}, Lcom/yy/mobile/framework/revenuesdk/payservice/j$n;->h(Lcom/yy/mobile/framework/revenuesdk/payservice/j$n;)Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/a$c;

    move-result-object v0

    invoke-interface {p2, v0}, Lcom/yy/mobile/framework/revenuesdk/payapi/reporter/a;->b(Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/a$c;)V

    :cond_0
    iget-object p2, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/j$n$a$a;->e:Lcom/yy/mobile/framework/revenuesdk/payservice/j$n$a;

    iget-object p2, p2, Lcom/yy/mobile/framework/revenuesdk/payservice/j$n$a;->f:Lcom/yy/mobile/framework/revenuesdk/payservice/j$n;

    iget-object v0, p2, Lcom/yy/mobile/framework/revenuesdk/payservice/j$n;->j:Lcom/yy/mobile/framework/revenuesdk/payservice/j;

    invoke-static {p2}, Lcom/yy/mobile/framework/revenuesdk/payservice/j$n;->f(Lcom/yy/mobile/framework/revenuesdk/payservice/j$n;)Lcom/yy/mobile/framework/revenuesdk/payapi/request/a;

    move-result-object v1

    iget-object v2, p1, Lcom/yy/mobile/framework/revenuesdk/payapi/bean/PurchaseInfo;->data:Ljava/lang/String;

    iget-object v3, p1, Lcom/yy/mobile/framework/revenuesdk/payapi/bean/PurchaseInfo;->signature:Ljava/lang/String;

    iget-object p1, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/j$n$a$a;->e:Lcom/yy/mobile/framework/revenuesdk/payservice/j$n$a;

    iget-object p1, p1, Lcom/yy/mobile/framework/revenuesdk/payservice/j$n$a;->f:Lcom/yy/mobile/framework/revenuesdk/payservice/j$n;

    invoke-static {p1}, Lcom/yy/mobile/framework/revenuesdk/payservice/j$n;->g(Lcom/yy/mobile/framework/revenuesdk/payservice/j$n;)Ljava/lang/String;

    move-result-object v4

    iget-object p1, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/j$n$a$a;->e:Lcom/yy/mobile/framework/revenuesdk/payservice/j$n$a;

    iget-object p1, p1, Lcom/yy/mobile/framework/revenuesdk/payservice/j$n$a;->f:Lcom/yy/mobile/framework/revenuesdk/payservice/j$n;

    invoke-static {p1}, Lcom/yy/mobile/framework/revenuesdk/payservice/j$n;->i(Lcom/yy/mobile/framework/revenuesdk/payservice/j$n;)Lcom/yy/mobile/framework/revenuesdk/payapi/c;

    move-result-object v5

    invoke-static/range {v0 .. v5}, Lcom/yy/mobile/framework/revenuesdk/payservice/j;->p(Lcom/yy/mobile/framework/revenuesdk/payservice/j;Lcom/yy/mobile/framework/revenuesdk/payapi/request/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yy/mobile/framework/revenuesdk/payapi/c;)V

    :cond_1
    return-void
.end method
