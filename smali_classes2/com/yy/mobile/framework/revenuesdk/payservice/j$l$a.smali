.class Lcom/yy/mobile/framework/revenuesdk/payservice/j$l$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/mobile/framework/revenuesdk/baseapi/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/mobile/framework/revenuesdk/payservice/j$l;->e(Lcom/yy/mobile/framework/revenuesdk/payapi/bean/j;Lcom/yy/mobile/framework/revenuesdk/baseapi/c;)V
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
.field final synthetic a:Lcom/yy/mobile/framework/revenuesdk/payapi/bean/j;

.field final synthetic b:Lcom/yy/mobile/framework/revenuesdk/payapi/request/k;

.field final synthetic c:Lcom/yy/mobile/framework/revenuesdk/payservice/j$l;


# direct methods
.method constructor <init>(Lcom/yy/mobile/framework/revenuesdk/payservice/j$l;Lcom/yy/mobile/framework/revenuesdk/payapi/bean/j;Lcom/yy/mobile/framework/revenuesdk/payapi/request/k;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/j$l$a;->c:Lcom/yy/mobile/framework/revenuesdk/payservice/j$l;

    iput-object p2, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/j$l$a;->a:Lcom/yy/mobile/framework/revenuesdk/payapi/bean/j;

    iput-object p3, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/j$l$a;->b:Lcom/yy/mobile/framework/revenuesdk/payapi/request/k;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/Object;Lcom/yy/mobile/framework/revenuesdk/baseapi/c;)V
    .locals 0

    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1, p2}, Lcom/yy/mobile/framework/revenuesdk/payservice/j$l$a;->e(Ljava/util/List;Lcom/yy/mobile/framework/revenuesdk/baseapi/c;)V

    return-void
.end method

.method public b(ILjava/lang/String;Lcom/yy/mobile/framework/revenuesdk/baseapi/c;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/j$l$a;->c:Lcom/yy/mobile/framework/revenuesdk/payservice/j$l;

    iget-object v0, v0, Lcom/yy/mobile/framework/revenuesdk/payservice/j$l;->d:Lcom/yy/mobile/framework/revenuesdk/baseapi/a;

    invoke-interface {v0, p1, p2, p3}, Lcom/yy/mobile/framework/revenuesdk/baseapi/a;->b(ILjava/lang/String;Lcom/yy/mobile/framework/revenuesdk/baseapi/c;)V

    return-void
.end method

.method public e(Ljava/util/List;Lcom/yy/mobile/framework/revenuesdk/baseapi/c;)V
    .locals 4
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

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/yy/mobile/framework/revenuesdk/payapi/bean/PurchaseInfo;

    iget-object v0, p2, Lcom/yy/mobile/framework/revenuesdk/payapi/bean/PurchaseInfo;->data:Ljava/lang/String;

    invoke-static {v0}, Lcom/yy/mobile/framework/revenuesdk/baseapi/utils/c;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/j$l$a;->a:Lcom/yy/mobile/framework/revenuesdk/payapi/bean/j;

    iget-object v1, v1, Lcom/yy/mobile/framework/revenuesdk/payapi/bean/j;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/j$l$a;->b:Lcom/yy/mobile/framework/revenuesdk/payapi/request/k;

    invoke-virtual {v0, p2}, Lcom/yy/mobile/framework/revenuesdk/payapi/request/k;->a0(Lcom/yy/mobile/framework/revenuesdk/payapi/bean/PurchaseInfo;)V

    iget-object p2, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/j$l$a;->c:Lcom/yy/mobile/framework/revenuesdk/payservice/j$l;

    iget-object v0, p2, Lcom/yy/mobile/framework/revenuesdk/payservice/j$l;->e:Lcom/yy/mobile/framework/revenuesdk/payservice/j;

    iget-object v1, p2, Lcom/yy/mobile/framework/revenuesdk/payservice/j$l;->c:Landroid/content/Context;

    iget-object v2, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/j$l$a;->b:Lcom/yy/mobile/framework/revenuesdk/payapi/request/k;

    iget-object p2, p2, Lcom/yy/mobile/framework/revenuesdk/payservice/j$l;->b:Lcom/yy/mobile/framework/revenuesdk/payapi/PayType;

    new-instance v3, Lcom/yy/mobile/framework/revenuesdk/payservice/j$l$a$a;

    invoke-direct {v3, p0}, Lcom/yy/mobile/framework/revenuesdk/payservice/j$l$a$a;-><init>(Lcom/yy/mobile/framework/revenuesdk/payservice/j$l$a;)V

    invoke-virtual {v0, v1, v2, p2, v3}, Lcom/yy/mobile/framework/revenuesdk/payservice/j;->doHangJob(Landroid/content/Context;Lcom/yy/mobile/framework/revenuesdk/payapi/request/k;Lcom/yy/mobile/framework/revenuesdk/payapi/PayType;Lcom/yy/mobile/framework/revenuesdk/baseapi/a;)Z

    goto :goto_0

    :cond_1
    return-void
.end method
