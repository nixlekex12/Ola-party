.class Lcom/yy/mobile/framework/revenuesdk/payservice/j$i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/mobile/framework/revenuesdk/baseapi/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/mobile/framework/revenuesdk/payservice/j;->getChargeOrderStatus(Lcom/yy/mobile/framework/revenuesdk/payapi/request/d;Lcom/yy/mobile/framework/revenuesdk/baseapi/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/mobile/framework/revenuesdk/baseapi/a<",
        "Lcom/yy/mobile/framework/revenuesdk/payapi/bean/j;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/mobile/framework/revenuesdk/payapi/request/d;

.field final synthetic b:Lcom/yy/mobile/framework/revenuesdk/baseapi/a;

.field final synthetic c:Lcom/yy/mobile/framework/revenuesdk/payservice/j;


# direct methods
.method constructor <init>(Lcom/yy/mobile/framework/revenuesdk/payservice/j;Lcom/yy/mobile/framework/revenuesdk/payapi/request/d;Lcom/yy/mobile/framework/revenuesdk/baseapi/a;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/j$i;->c:Lcom/yy/mobile/framework/revenuesdk/payservice/j;

    iput-object p2, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/j$i;->a:Lcom/yy/mobile/framework/revenuesdk/payapi/request/d;

    iput-object p3, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/j$i;->b:Lcom/yy/mobile/framework/revenuesdk/baseapi/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/Object;Lcom/yy/mobile/framework/revenuesdk/baseapi/c;)V
    .locals 0

    check-cast p1, Lcom/yy/mobile/framework/revenuesdk/payapi/bean/j;

    invoke-virtual {p0, p1, p2}, Lcom/yy/mobile/framework/revenuesdk/payservice/j$i;->e(Lcom/yy/mobile/framework/revenuesdk/payapi/bean/j;Lcom/yy/mobile/framework/revenuesdk/baseapi/c;)V

    return-void
.end method

.method public b(ILjava/lang/String;Lcom/yy/mobile/framework/revenuesdk/baseapi/c;)V
    .locals 1

    iget-object p3, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/j$i;->b:Lcom/yy/mobile/framework/revenuesdk/baseapi/a;

    const/4 v0, 0x0

    invoke-interface {p3, p1, p2, v0}, Lcom/yy/mobile/framework/revenuesdk/baseapi/a;->b(ILjava/lang/String;Lcom/yy/mobile/framework/revenuesdk/baseapi/c;)V

    return-void
.end method

.method public e(Lcom/yy/mobile/framework/revenuesdk/payapi/bean/j;Lcom/yy/mobile/framework/revenuesdk/baseapi/c;)V
    .locals 1

    iget-object p2, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/j$i;->a:Lcom/yy/mobile/framework/revenuesdk/payapi/request/d;

    iget-object p1, p1, Lcom/yy/mobile/framework/revenuesdk/payapi/bean/j;->b:Ljava/lang/String;

    invoke-virtual {p2, p1}, Lcom/yy/mobile/framework/revenuesdk/payapi/request/d;->K(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/j$i;->c:Lcom/yy/mobile/framework/revenuesdk/payservice/j;

    invoke-static {p1}, Lcom/yy/mobile/framework/revenuesdk/payservice/j;->n(Lcom/yy/mobile/framework/revenuesdk/payservice/j;)Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/i;

    move-result-object p1

    iget-object p2, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/j$i;->a:Lcom/yy/mobile/framework/revenuesdk/payapi/request/d;

    const/16 v0, 0x425

    invoke-virtual {p1, v0, p2}, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/i;->f(ILcom/yy/mobile/framework/revenuesdk/payapi/request/l;)Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/request/a;

    move-result-object p1

    iget-object p2, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/j$i;->a:Lcom/yy/mobile/framework/revenuesdk/payapi/request/d;

    invoke-interface {p1, p2}, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/request/a;->a(Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/j$i;->c:Lcom/yy/mobile/framework/revenuesdk/payservice/j;

    invoke-static {p2}, Lcom/yy/mobile/framework/revenuesdk/payservice/j;->n(Lcom/yy/mobile/framework/revenuesdk/payservice/j;)Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/i;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/i;->g(Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/request/a;)V

    return-void
.end method
