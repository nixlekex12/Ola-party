.class Lcom/yy/mobile/framework/revenuesdk/payservice/j$k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/mobile/framework/revenuesdk/baseapi/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/mobile/framework/revenuesdk/payservice/j;->hasHangSubscribeJobs(Landroid/content/Context;Lcom/yy/mobile/framework/revenuesdk/payapi/PayType;Lcom/yy/mobile/framework/revenuesdk/baseapi/a;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/mobile/framework/revenuesdk/baseapi/a<",
        "Ljava/util/List<",
        "Lcom/yy/mobile/framework/revenuesdk/payapi/bean/PurchaseInfo;",
        ">;>;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/mobile/framework/revenuesdk/baseapi/a;

.field final synthetic b:Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/a$c;

.field final synthetic c:Lcom/yy/mobile/framework/revenuesdk/payservice/j;


# direct methods
.method constructor <init>(Lcom/yy/mobile/framework/revenuesdk/payservice/j;Lcom/yy/mobile/framework/revenuesdk/baseapi/a;Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/a$c;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/j$k;->c:Lcom/yy/mobile/framework/revenuesdk/payservice/j;

    iput-object p2, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/j$k;->a:Lcom/yy/mobile/framework/revenuesdk/baseapi/a;

    iput-object p3, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/j$k;->b:Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/a$c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/Object;Lcom/yy/mobile/framework/revenuesdk/baseapi/c;)V
    .locals 0

    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1, p2}, Lcom/yy/mobile/framework/revenuesdk/payservice/j$k;->e(Ljava/util/List;Lcom/yy/mobile/framework/revenuesdk/baseapi/c;)V

    return-void
.end method

.method public b(ILjava/lang/String;Lcom/yy/mobile/framework/revenuesdk/baseapi/c;)V
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v1, 0x1

    aput-object p2, v0, v1

    const-string v1, "AppPayServiceImpl"

    const-string v2, "hasHangSubscribeJob fail code = %d, failReason = %s"

    invoke-static {v1, v2, v0}, Lcom/yy/mobile/framework/revenuesdk/baseapi/log/b;->e(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/j$k;->a:Lcom/yy/mobile/framework/revenuesdk/baseapi/a;

    invoke-interface {v0, p1, p2, p3}, Lcom/yy/mobile/framework/revenuesdk/baseapi/a;->b(ILjava/lang/String;Lcom/yy/mobile/framework/revenuesdk/baseapi/c;)V

    iget-object p3, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/j$k;->b:Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/a$c;

    const-string v0, "101"

    iput-object v0, p3, Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/a$c;->a:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ""

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p3, Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/a$c;->b:Ljava/lang/String;

    iget-object p1, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/j$k;->b:Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/a$c;

    iput-object p2, p1, Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/a$c;->c:Ljava/lang/String;

    iget-object p1, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/j$k;->c:Lcom/yy/mobile/framework/revenuesdk/payservice/j;

    invoke-static {p1}, Lcom/yy/mobile/framework/revenuesdk/payservice/j;->v(Lcom/yy/mobile/framework/revenuesdk/payservice/j;)Lcom/yy/mobile/framework/revenuesdk/payapi/reporter/a;

    move-result-object p1

    iget-object p2, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/j$k;->b:Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/a$c;

    invoke-interface {p1, p2}, Lcom/yy/mobile/framework/revenuesdk/payapi/reporter/a;->g(Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/a$c;)V

    return-void
.end method

.method public e(Ljava/util/List;Lcom/yy/mobile/framework/revenuesdk/baseapi/c;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/mobile/framework/revenuesdk/payapi/bean/PurchaseInfo;",
            ">;",
            "Lcom/yy/mobile/framework/revenuesdk/baseapi/c;",
            ")V"
        }
    .end annotation

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const-string v1, "AppPayServiceImpl"

    const-string v2, "hasHangSubscribeJob result =%s"

    invoke-static {v1, v2, v0}, Lcom/yy/mobile/framework/revenuesdk/baseapi/log/b;->g(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/j$k;->a:Lcom/yy/mobile/framework/revenuesdk/baseapi/a;

    invoke-interface {v0, p1, p2}, Lcom/yy/mobile/framework/revenuesdk/baseapi/a;->a(Ljava/lang/Object;Lcom/yy/mobile/framework/revenuesdk/baseapi/c;)V

    return-void
.end method
