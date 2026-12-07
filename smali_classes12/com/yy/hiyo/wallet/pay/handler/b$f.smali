.class Lcom/yy/hiyo/wallet/pay/handler/b$f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/wallet/base/pay/callback/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/wallet/pay/handler/b;->y(Lcom/yy/appbase/data/RechargeDbBean;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/hiyo/wallet/base/pay/callback/a<",
        "Lcom/yy/hiyo/wallet/base/pay/bean/c;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/appbase/data/RechargeDbBean;

.field final synthetic b:Lcom/yy/hiyo/wallet/pay/handler/b;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/wallet/pay/handler/b;Lcom/yy/appbase/data/RechargeDbBean;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/wallet/pay/handler/b$f;->b:Lcom/yy/hiyo/wallet/pay/handler/b;

    iput-object p2, p0, Lcom/yy/hiyo/wallet/pay/handler/b$f;->a:Lcom/yy/appbase/data/RechargeDbBean;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic b(Ljava/lang/Object;)V
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    check-cast p1, Lcom/yy/hiyo/wallet/base/pay/bean/c;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/wallet/pay/handler/b$f;->d(Lcom/yy/hiyo/wallet/base/pay/bean/c;)V

    return-void
.end method

.method public d(Lcom/yy/hiyo/wallet/base/pay/bean/c;)V
    .locals 3
    .param p1    # Lcom/yy/hiyo/wallet/base/pay/bean/c;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    iget-object v1, p0, Lcom/yy/hiyo/wallet/pay/handler/b$f;->a:Lcom/yy/appbase/data/RechargeDbBean;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const-string v1, "FTPayCheckRechargeHandler"

    const-string v2, "reportRecharge onSucceed data: %s, bean: %s"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/wallet/pay/handler/b$f;->a:Lcom/yy/appbase/data/RechargeDbBean;

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/pay/bean/c;->g()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/yy/appbase/data/RechargeDbBean;->z(J)V

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/wallet/pay/handler/b$f;->a:Lcom/yy/appbase/data/RechargeDbBean;

    const/16 v0, 0x14

    iget-object v1, p0, Lcom/yy/hiyo/wallet/pay/handler/b$f;->b:Lcom/yy/hiyo/wallet/pay/handler/b;

    invoke-static {v1}, Lcom/yy/hiyo/wallet/pay/handler/b;->j(Lcom/yy/hiyo/wallet/pay/handler/b;)Lcom/yy/appbase/data/j;

    move-result-object v1

    invoke-static {p1, v0, v1}, Lcom/yy/hiyo/wallet/pay/PayUtils;->K(Lcom/yy/appbase/data/RechargeDbBean;ILcom/yy/appbase/data/j;)V

    iget-object p1, p0, Lcom/yy/hiyo/wallet/pay/handler/b$f;->b:Lcom/yy/hiyo/wallet/pay/handler/b;

    invoke-static {p1}, Lcom/yy/hiyo/wallet/pay/handler/b;->h(Lcom/yy/hiyo/wallet/pay/handler/b;)V

    return-void
.end method

.method public onFailed(ILjava/lang/String;)V
    .locals 4

    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v1, 0x1

    aput-object p2, v0, v1

    iget-object p2, p0, Lcom/yy/hiyo/wallet/pay/handler/b$f;->a:Lcom/yy/appbase/data/RechargeDbBean;

    const/4 v1, 0x2

    aput-object p2, v0, v1

    const-string p2, "FTPayCheckRechargeHandler"

    const-string v3, "reportRecharge onFailed code: %d, msg: %s, bean: %s"

    invoke-static {p2, v3, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const v0, 0xc724

    if-ne p1, v0, :cond_0

    new-array p1, v2, [Ljava/lang/Object;

    const-string v0, "return -20 order had finish"

    invoke-static {p2, v0, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/wallet/pay/handler/b$f;->a:Lcom/yy/appbase/data/RechargeDbBean;

    iget-object p2, p0, Lcom/yy/hiyo/wallet/pay/handler/b$f;->b:Lcom/yy/hiyo/wallet/pay/handler/b;

    invoke-static {p2}, Lcom/yy/hiyo/wallet/pay/handler/b;->j(Lcom/yy/hiyo/wallet/pay/handler/b;)Lcom/yy/appbase/data/j;

    move-result-object p2

    invoke-static {p1, v1, p2}, Lcom/yy/hiyo/wallet/pay/PayUtils;->K(Lcom/yy/appbase/data/RechargeDbBean;ILcom/yy/appbase/data/j;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/wallet/pay/handler/b$f;->a:Lcom/yy/appbase/data/RechargeDbBean;

    invoke-virtual {p1}, Lcom/yy/appbase/data/RechargeDbBean;->t()V

    iget-object p1, p0, Lcom/yy/hiyo/wallet/pay/handler/b$f;->b:Lcom/yy/hiyo/wallet/pay/handler/b;

    iget-object p2, p0, Lcom/yy/hiyo/wallet/pay/handler/b$f;->a:Lcom/yy/appbase/data/RechargeDbBean;

    invoke-static {p1, p2}, Lcom/yy/hiyo/wallet/pay/handler/b;->g(Lcom/yy/hiyo/wallet/pay/handler/b;Lcom/yy/appbase/data/RechargeDbBean;)V

    :goto_0
    iget-object p1, p0, Lcom/yy/hiyo/wallet/pay/handler/b$f;->b:Lcom/yy/hiyo/wallet/pay/handler/b;

    invoke-static {p1}, Lcom/yy/hiyo/wallet/pay/handler/b;->h(Lcom/yy/hiyo/wallet/pay/handler/b;)V

    return-void
.end method
