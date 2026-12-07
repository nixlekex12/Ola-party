.class Lcom/yy/hiyo/wallet/pay/request/d$c;
.super Lcom/yy/hiyo/wallet/base/revenue/proto/a$c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/wallet/pay/request/d;->i(Lcom/yy/hiyo/wallet/base/pay/bean/d;Lcom/yy/billing/base/b;Ljava/lang/String;ZILcom/yy/hiyo/wallet/base/pay/callback/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic c:Ljava/lang/String;

.field final synthetic d:Lcom/yy/hiyo/wallet/base/pay/callback/a;

.field final synthetic e:Lcom/yy/hiyo/wallet/base/pay/bean/d;

.field final synthetic f:Lcom/yy/billing/base/b;

.field final synthetic g:Lcom/yy/hiyo/wallet/pay/request/d;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/wallet/pay/request/d;Ljava/lang/String;Lcom/yy/hiyo/wallet/base/pay/callback/a;Lcom/yy/hiyo/wallet/base/pay/bean/d;Lcom/yy/billing/base/b;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/wallet/pay/request/d$c;->g:Lcom/yy/hiyo/wallet/pay/request/d;

    iput-object p2, p0, Lcom/yy/hiyo/wallet/pay/request/d$c;->c:Ljava/lang/String;

    iput-object p3, p0, Lcom/yy/hiyo/wallet/pay/request/d$c;->d:Lcom/yy/hiyo/wallet/base/pay/callback/a;

    iput-object p4, p0, Lcom/yy/hiyo/wallet/pay/request/d$c;->e:Lcom/yy/hiyo/wallet/base/pay/bean/d;

    iput-object p5, p0, Lcom/yy/hiyo/wallet/pay/request/d$c;->f:Lcom/yy/billing/base/b;

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/base/revenue/proto/a$c;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/hiyo/grace/g;Ljava/lang/Exception;I)V
    .locals 2

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string p3, "FTPayReportPayResult"

    const-string v0, "reportPayResultAsync"

    invoke-static {p3, v0, p2, p1}, Lcom/yy/base/logger/m;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    invoke-static {p2}, Lcom/yy/base/utils/network/g;->s(Ljava/lang/Throwable;)I

    move-result p1

    iget-object p3, p0, Lcom/yy/hiyo/wallet/pay/request/d$c;->g:Lcom/yy/hiyo/wallet/pay/request/d;

    invoke-static {p3}, Lcom/yy/hiyo/wallet/pay/request/d;->c(Lcom/yy/hiyo/wallet/pay/request/d;)Lcom/yy/hiyo/wallet/pay/monitor/a;

    move-result-object p3

    if-eqz p3, :cond_0

    iget-object p3, p0, Lcom/yy/hiyo/wallet/pay/request/d$c;->g:Lcom/yy/hiyo/wallet/pay/request/d;

    invoke-static {p3}, Lcom/yy/hiyo/wallet/pay/request/d;->c(Lcom/yy/hiyo/wallet/pay/request/d;)Lcom/yy/hiyo/wallet/pay/monitor/a;

    move-result-object p3

    iget-object v0, p0, Lcom/yy/hiyo/wallet/pay/request/d$c;->c:Ljava/lang/String;

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p3, v0, v1}, Lcom/yy/hiyo/wallet/pay/monitor/a;->l(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object p3, p0, Lcom/yy/hiyo/wallet/pay/request/d$c;->g:Lcom/yy/hiyo/wallet/pay/request/d;

    invoke-static {p3}, Lcom/yy/hiyo/wallet/pay/request/d;->d(Lcom/yy/hiyo/wallet/pay/request/d;)Ljava/lang/Runnable;

    move-result-object p3

    invoke-static {p3}, Lcom/yy/base/taskexecutor/u;->Z(Ljava/lang/Runnable;)V

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    iget-object p3, p0, Lcom/yy/hiyo/wallet/pay/request/d$c;->d:Lcom/yy/hiyo/wallet/base/pay/callback/a;

    const v0, 0xc738

    add-int/2addr p1, v0

    invoke-static {p3, p1, p2}, Lcom/yy/hiyo/wallet/pay/PayUtils;->i(Lcom/yy/hiyo/wallet/base/pay/callback/a;ILjava/lang/String;)V

    return-void
.end method

.method public bridge synthetic b(Ljava/lang/Object;I)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/wallet/base/revenue/proto/RevenueProtoRes;

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/wallet/pay/request/d$c;->c(Lcom/yy/hiyo/wallet/base/revenue/proto/RevenueProtoRes;I)V

    return-void
.end method

.method public c(Lcom/yy/hiyo/wallet/base/revenue/proto/RevenueProtoRes;I)V
    .locals 3

    const/4 p2, 0x1

    new-array p2, p2, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object p1, p2, v0

    const-string v0, "FTPayReportPayResult"

    const-string v1, "reportPayResultAsync onResponse: %s"

    invoke-static {v0, v1, p2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/yy/hiyo/wallet/pay/request/d$c;->g:Lcom/yy/hiyo/wallet/pay/request/d;

    invoke-static {p2}, Lcom/yy/hiyo/wallet/pay/request/d;->c(Lcom/yy/hiyo/wallet/pay/request/d;)Lcom/yy/hiyo/wallet/pay/monitor/a;

    move-result-object p2

    if-eqz p2, :cond_0

    iget-object p2, p0, Lcom/yy/hiyo/wallet/pay/request/d$c;->g:Lcom/yy/hiyo/wallet/pay/request/d;

    invoke-static {p2}, Lcom/yy/hiyo/wallet/pay/request/d;->c(Lcom/yy/hiyo/wallet/pay/request/d;)Lcom/yy/hiyo/wallet/pay/monitor/a;

    move-result-object p2

    iget-object v0, p0, Lcom/yy/hiyo/wallet/pay/request/d$c;->c:Ljava/lang/String;

    const-string v1, "0"

    invoke-virtual {p2, v0, v1}, Lcom/yy/hiyo/wallet/pay/monitor/a;->l(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object p2, p0, Lcom/yy/hiyo/wallet/pay/request/d$c;->g:Lcom/yy/hiyo/wallet/pay/request/d;

    invoke-static {p2}, Lcom/yy/hiyo/wallet/pay/request/d;->d(Lcom/yy/hiyo/wallet/pay/request/d;)Ljava/lang/Runnable;

    move-result-object p2

    invoke-static {p2}, Lcom/yy/base/taskexecutor/u;->Z(Ljava/lang/Runnable;)V

    invoke-static {}, Lcom/yy/base/taskexecutor/u;->O()Z

    move-result p2

    if-eqz p2, :cond_1

    new-instance p2, Lcom/yy/hiyo/wallet/pay/request/d$c$a;

    invoke-direct {p2, p0, p1}, Lcom/yy/hiyo/wallet/pay/request/d$c$a;-><init>(Lcom/yy/hiyo/wallet/pay/request/d$c;Lcom/yy/hiyo/wallet/base/revenue/proto/RevenueProtoRes;)V

    invoke-static {p2}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_1
    iget-object p2, p0, Lcom/yy/hiyo/wallet/pay/request/d$c;->g:Lcom/yy/hiyo/wallet/pay/request/d;

    iget-object v0, p0, Lcom/yy/hiyo/wallet/pay/request/d$c;->e:Lcom/yy/hiyo/wallet/base/pay/bean/d;

    iget-object v1, p0, Lcom/yy/hiyo/wallet/pay/request/d$c;->f:Lcom/yy/billing/base/b;

    iget-object v2, p0, Lcom/yy/hiyo/wallet/pay/request/d$c;->d:Lcom/yy/hiyo/wallet/base/pay/callback/a;

    invoke-static {p2, v0, v1, p1, v2}, Lcom/yy/hiyo/wallet/pay/request/d;->e(Lcom/yy/hiyo/wallet/pay/request/d;Lcom/yy/hiyo/wallet/base/pay/bean/d;Lcom/yy/billing/base/b;Lcom/yy/hiyo/wallet/base/revenue/proto/RevenueProtoRes;Lcom/yy/hiyo/wallet/base/pay/callback/a;)V

    :goto_0
    return-void
.end method
