.class Lcom/yy/hiyo/wallet/pay/request/e$c;
.super Lcom/yy/hiyo/wallet/base/revenue/proto/a$c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/wallet/pay/request/e;->k(Lcom/yy/hiyo/wallet/base/pay/PayPlatform;Lcom/yy/hiyo/wallet/base/pay/bean/d;Ljava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/wallet/base/pay/callback/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic c:Ljava/lang/String;

.field final synthetic d:Lcom/yy/hiyo/wallet/base/pay/callback/a;

.field final synthetic e:Lcom/yy/hiyo/wallet/base/pay/bean/d;

.field final synthetic f:Lcom/yy/hiyo/wallet/pay/request/e;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/wallet/pay/request/e;Ljava/lang/String;Lcom/yy/hiyo/wallet/base/pay/callback/a;Lcom/yy/hiyo/wallet/base/pay/bean/d;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/wallet/pay/request/e$c;->f:Lcom/yy/hiyo/wallet/pay/request/e;

    iput-object p2, p0, Lcom/yy/hiyo/wallet/pay/request/e$c;->c:Ljava/lang/String;

    iput-object p3, p0, Lcom/yy/hiyo/wallet/pay/request/e$c;->d:Lcom/yy/hiyo/wallet/base/pay/callback/a;

    iput-object p4, p0, Lcom/yy/hiyo/wallet/pay/request/e$c;->e:Lcom/yy/hiyo/wallet/base/pay/bean/d;

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/base/revenue/proto/a$c;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/hiyo/grace/g;Ljava/lang/Exception;I)V
    .locals 1

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string p3, "FTPayRequestOrder"

    const-string v0, "requestOrderAsync"

    invoke-static {p3, v0, p2, p1}, Lcom/yy/base/logger/m;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/wallet/pay/request/e$c;->f:Lcom/yy/hiyo/wallet/pay/request/e;

    invoke-static {p1}, Lcom/yy/hiyo/wallet/pay/request/e;->c(Lcom/yy/hiyo/wallet/pay/request/e;)Lcom/yy/hiyo/wallet/pay/monitor/a;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/wallet/pay/request/e$c;->f:Lcom/yy/hiyo/wallet/pay/request/e;

    invoke-static {p1}, Lcom/yy/hiyo/wallet/pay/request/e;->c(Lcom/yy/hiyo/wallet/pay/request/e;)Lcom/yy/hiyo/wallet/pay/monitor/a;

    move-result-object p1

    iget-object p3, p0, Lcom/yy/hiyo/wallet/pay/request/e$c;->c:Ljava/lang/String;

    invoke-static {p2}, Lcom/yy/base/utils/network/g;->s(Ljava/lang/Throwable;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, p3, v0}, Lcom/yy/hiyo/wallet/pay/monitor/a;->l(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/wallet/pay/request/e$c;->f:Lcom/yy/hiyo/wallet/pay/request/e;

    invoke-static {p1}, Lcom/yy/hiyo/wallet/pay/request/e;->d(Lcom/yy/hiyo/wallet/pay/request/e;)Ljava/lang/Runnable;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/base/taskexecutor/u;->Z(Ljava/lang/Runnable;)V

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, Lcom/yy/hiyo/wallet/pay/request/e$c;->d:Lcom/yy/hiyo/wallet/base/pay/callback/a;

    const p3, 0xa029

    invoke-static {p2, p3, p1}, Lcom/yy/hiyo/wallet/pay/PayUtils;->i(Lcom/yy/hiyo/wallet/base/pay/callback/a;ILjava/lang/String;)V

    return-void
.end method

.method public bridge synthetic b(Ljava/lang/Object;I)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/wallet/base/revenue/proto/RevenueProtoRes;

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/wallet/pay/request/e$c;->c(Lcom/yy/hiyo/wallet/base/revenue/proto/RevenueProtoRes;I)V

    return-void
.end method

.method public c(Lcom/yy/hiyo/wallet/base/revenue/proto/RevenueProtoRes;I)V
    .locals 2

    const/4 p2, 0x1

    new-array p2, p2, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object p1, p2, v0

    const-string v0, "FTPayRequestOrder"

    const-string v1, "requestOrderAsync onResponse %s"

    invoke-static {v0, v1, p2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/yy/hiyo/wallet/pay/request/e$c;->f:Lcom/yy/hiyo/wallet/pay/request/e;

    invoke-static {p2}, Lcom/yy/hiyo/wallet/pay/request/e;->c(Lcom/yy/hiyo/wallet/pay/request/e;)Lcom/yy/hiyo/wallet/pay/monitor/a;

    move-result-object p2

    if-eqz p2, :cond_0

    iget-object p2, p0, Lcom/yy/hiyo/wallet/pay/request/e$c;->f:Lcom/yy/hiyo/wallet/pay/request/e;

    invoke-static {p2}, Lcom/yy/hiyo/wallet/pay/request/e;->c(Lcom/yy/hiyo/wallet/pay/request/e;)Lcom/yy/hiyo/wallet/pay/monitor/a;

    move-result-object p2

    iget-object v0, p0, Lcom/yy/hiyo/wallet/pay/request/e$c;->c:Ljava/lang/String;

    const-string v1, "0"

    invoke-virtual {p2, v0, v1}, Lcom/yy/hiyo/wallet/pay/monitor/a;->l(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object p2, p0, Lcom/yy/hiyo/wallet/pay/request/e$c;->f:Lcom/yy/hiyo/wallet/pay/request/e;

    invoke-static {p2}, Lcom/yy/hiyo/wallet/pay/request/e;->d(Lcom/yy/hiyo/wallet/pay/request/e;)Ljava/lang/Runnable;

    move-result-object p2

    invoke-static {p2}, Lcom/yy/base/taskexecutor/u;->Z(Ljava/lang/Runnable;)V

    invoke-static {}, Lcom/yy/base/taskexecutor/u;->O()Z

    move-result p2

    if-eqz p2, :cond_1

    new-instance p2, Lcom/yy/hiyo/wallet/pay/request/e$c$a;

    invoke-direct {p2, p0, p1}, Lcom/yy/hiyo/wallet/pay/request/e$c$a;-><init>(Lcom/yy/hiyo/wallet/pay/request/e$c;Lcom/yy/hiyo/wallet/base/revenue/proto/RevenueProtoRes;)V

    invoke-static {p2}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_1
    iget-object p2, p0, Lcom/yy/hiyo/wallet/pay/request/e$c;->f:Lcom/yy/hiyo/wallet/pay/request/e;

    iget-object v0, p0, Lcom/yy/hiyo/wallet/pay/request/e$c;->e:Lcom/yy/hiyo/wallet/base/pay/bean/d;

    iget-object v1, p0, Lcom/yy/hiyo/wallet/pay/request/e$c;->d:Lcom/yy/hiyo/wallet/base/pay/callback/a;

    invoke-static {p2, v0, p1, v1}, Lcom/yy/hiyo/wallet/pay/request/e;->e(Lcom/yy/hiyo/wallet/pay/request/e;Lcom/yy/hiyo/wallet/base/pay/bean/d;Lcom/yy/hiyo/wallet/base/revenue/proto/RevenueProtoRes;Lcom/yy/hiyo/wallet/base/pay/callback/a;)V

    :goto_0
    return-void
.end method
