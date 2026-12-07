.class Lcom/yy/hiyo/wallet/pay/b$b;
.super Lcom/yy/hiyo/wallet/base/revenue/proto/a$c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/wallet/pay/b;->f(Lcom/yy/hiyo/wallet/base/pay/callback/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic c:Lcom/yy/hiyo/wallet/base/pay/callback/a;

.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Lcom/yy/hiyo/wallet/pay/b;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/wallet/pay/b;Lcom/yy/hiyo/wallet/base/pay/callback/a;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/wallet/pay/b$b;->e:Lcom/yy/hiyo/wallet/pay/b;

    iput-object p2, p0, Lcom/yy/hiyo/wallet/pay/b$b;->c:Lcom/yy/hiyo/wallet/base/pay/callback/a;

    iput-object p3, p0, Lcom/yy/hiyo/wallet/pay/b$b;->d:Ljava/lang/String;

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/base/revenue/proto/a$c;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/hiyo/grace/g;Ljava/lang/Exception;I)V
    .locals 1

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string p3, "FTPayPayRequestManager"

    const-string v0, "queryBalanceAsync"

    invoke-static {p3, v0, p2, p1}, Lcom/yy/base/logger/m;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    iget-object p3, p0, Lcom/yy/hiyo/wallet/pay/b$b;->c:Lcom/yy/hiyo/wallet/base/pay/callback/a;

    const/16 v0, 0x7532

    invoke-static {p3, v0, p1}, Lcom/yy/hiyo/wallet/pay/PayUtils;->i(Lcom/yy/hiyo/wallet/base/pay/callback/a;ILjava/lang/String;)V

    invoke-static {p2}, Lcom/yy/base/utils/network/g;->s(Ljava/lang/Throwable;)I

    move-result p2

    iget-object p3, p0, Lcom/yy/hiyo/wallet/pay/b$b;->d:Ljava/lang/String;

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p3, v0}, Lcom/yy/hiyo/wallet/pay/monitor/b;->n(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p3, p0, Lcom/yy/hiyo/wallet/pay/b$b;->d:Ljava/lang/String;

    invoke-static {p3, p2, p1}, Lcom/yy/hiyo/wallet/pay/monitor/b;->h(Ljava/lang/String;ILjava/lang/String;)V

    return-void
.end method

.method public bridge synthetic b(Ljava/lang/Object;I)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/wallet/base/revenue/proto/RevenueProtoRes;

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/wallet/pay/b$b;->c(Lcom/yy/hiyo/wallet/base/revenue/proto/RevenueProtoRes;I)V

    return-void
.end method

.method public c(Lcom/yy/hiyo/wallet/base/revenue/proto/RevenueProtoRes;I)V
    .locals 2

    const/4 p2, 0x1

    new-array p2, p2, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object p1, p2, v0

    const-string v0, "FTPayPayRequestManager"

    const-string v1, "queryBalanceAsync onResponse: %s"

    invoke-static {v0, v1, p2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/yy/hiyo/wallet/pay/b$b;->d:Ljava/lang/String;

    const-string v0, "0"

    invoke-static {p2, v0}, Lcom/yy/hiyo/wallet/pay/monitor/b;->n(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/base/taskexecutor/u;->O()Z

    move-result p2

    if-eqz p2, :cond_0

    new-instance p2, Lcom/yy/hiyo/wallet/pay/b$b$a;

    invoke-direct {p2, p0, p1}, Lcom/yy/hiyo/wallet/pay/b$b$a;-><init>(Lcom/yy/hiyo/wallet/pay/b$b;Lcom/yy/hiyo/wallet/base/revenue/proto/RevenueProtoRes;)V

    invoke-static {p2}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    iget-object p2, p0, Lcom/yy/hiyo/wallet/pay/b$b;->e:Lcom/yy/hiyo/wallet/pay/b;

    iget-object v0, p0, Lcom/yy/hiyo/wallet/pay/b$b;->d:Ljava/lang/String;

    iget-object v1, p0, Lcom/yy/hiyo/wallet/pay/b$b;->c:Lcom/yy/hiyo/wallet/base/pay/callback/a;

    invoke-static {p2, p1, v0, v1}, Lcom/yy/hiyo/wallet/pay/b;->c(Lcom/yy/hiyo/wallet/pay/b;Lcom/yy/hiyo/wallet/base/revenue/proto/RevenueProtoRes;Ljava/lang/String;Lcom/yy/hiyo/wallet/base/pay/callback/a;)V

    :goto_0
    return-void
.end method
