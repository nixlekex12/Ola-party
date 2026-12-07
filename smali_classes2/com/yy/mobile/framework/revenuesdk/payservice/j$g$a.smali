.class Lcom/yy/mobile/framework/revenuesdk/payservice/j$g$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/mobile/framework/revenuesdk/baseapi/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/mobile/framework/revenuesdk/payservice/j$g;->f(Landroid/content/Context;Lcom/yy/mobile/framework/revenuesdk/payapi/request/k;Lcom/yy/mobile/framework/revenuesdk/baseapi/a;)V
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
.field final synthetic a:Lcom/yy/mobile/framework/revenuesdk/baseapi/a;

.field final synthetic b:Lcom/yy/mobile/framework/revenuesdk/payservice/j$g;


# direct methods
.method constructor <init>(Lcom/yy/mobile/framework/revenuesdk/payservice/j$g;Lcom/yy/mobile/framework/revenuesdk/baseapi/a;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/j$g$a;->b:Lcom/yy/mobile/framework/revenuesdk/payservice/j$g;

    iput-object p2, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/j$g$a;->a:Lcom/yy/mobile/framework/revenuesdk/baseapi/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/Object;Lcom/yy/mobile/framework/revenuesdk/baseapi/c;)V
    .locals 0

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1, p2}, Lcom/yy/mobile/framework/revenuesdk/payservice/j$g$a;->e(Ljava/lang/String;Lcom/yy/mobile/framework/revenuesdk/baseapi/c;)V

    return-void
.end method

.method public b(ILjava/lang/String;Lcom/yy/mobile/framework/revenuesdk/baseapi/c;)V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "AppPayServiceImpl"

    const-string v2, "doHangJobAndPayProduct onFail code=$code,failReason=$failReason"

    invoke-static {v1, v2, v0}, Lcom/yy/mobile/framework/revenuesdk/baseapi/log/b;->e(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/j$g$a;->a:Lcom/yy/mobile/framework/revenuesdk/baseapi/a;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, Lcom/yy/mobile/framework/revenuesdk/baseapi/a;->b(ILjava/lang/String;Lcom/yy/mobile/framework/revenuesdk/baseapi/c;)V

    :cond_0
    return-void
.end method

.method public e(Ljava/lang/String;Lcom/yy/mobile/framework/revenuesdk/baseapi/c;)V
    .locals 2

    const-string v0, "AppPayServiceImpl"

    const-string v1, "doHangJobAndPayProduct onSuccess result=$result"

    invoke-static {v0, v1}, Lcom/yy/mobile/framework/revenuesdk/baseapi/log/b;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/j$g$a;->a:Lcom/yy/mobile/framework/revenuesdk/baseapi/a;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/yy/mobile/framework/revenuesdk/baseapi/a;->a(Ljava/lang/Object;Lcom/yy/mobile/framework/revenuesdk/baseapi/c;)V

    :cond_0
    return-void
.end method
