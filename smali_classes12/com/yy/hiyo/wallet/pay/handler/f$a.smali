.class Lcom/yy/hiyo/wallet/pay/handler/f$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/wallet/base/pay/callback/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/wallet/pay/handler/f;->d(Landroid/app/Activity;Lcom/yy/hiyo/wallet/base/pay/bean/d;Lcom/yy/hiyo/wallet/base/pay/callback/c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/hiyo/wallet/base/pay/callback/a<",
        "Lcom/yy/billing/base/c;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Landroid/app/Activity;

.field final synthetic b:Lcom/yy/hiyo/wallet/base/pay/bean/d;

.field final synthetic c:Lcom/yy/hiyo/wallet/base/pay/callback/c;

.field final synthetic d:Lcom/yy/hiyo/wallet/pay/handler/f;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/wallet/pay/handler/f;Landroid/app/Activity;Lcom/yy/hiyo/wallet/base/pay/bean/d;Lcom/yy/hiyo/wallet/base/pay/callback/c;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/wallet/pay/handler/f$a;->d:Lcom/yy/hiyo/wallet/pay/handler/f;

    iput-object p2, p0, Lcom/yy/hiyo/wallet/pay/handler/f$a;->a:Landroid/app/Activity;

    iput-object p3, p0, Lcom/yy/hiyo/wallet/pay/handler/f$a;->b:Lcom/yy/hiyo/wallet/base/pay/bean/d;

    iput-object p4, p0, Lcom/yy/hiyo/wallet/pay/handler/f$a;->c:Lcom/yy/hiyo/wallet/base/pay/callback/c;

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

    check-cast p1, Lcom/yy/billing/base/c;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/wallet/pay/handler/f$a;->d(Lcom/yy/billing/base/c;)V

    return-void
.end method

.method public d(Lcom/yy/billing/base/c;)V
    .locals 7
    .param p1    # Lcom/yy/billing/base/c;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const-string v1, "FTPayRechargeHandler"

    const-string v2, "querySkuDetails data.size: %s"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-nez p1, :cond_0

    const-string p1, ""

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/yy/billing/base/c;->b()Ljava/lang/String;

    move-result-object p1

    :goto_0
    move-object v4, p1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/pay/handler/f$a;->d:Lcom/yy/hiyo/wallet/pay/handler/f;

    invoke-static {v0}, Lcom/yy/hiyo/wallet/pay/handler/f;->g(Lcom/yy/hiyo/wallet/pay/handler/f;)Lcom/yy/hiyo/wallet/base/pay/PayPlatform;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/hiyo/wallet/pay/handler/f$a;->a:Landroid/app/Activity;

    iget-object v3, p0, Lcom/yy/hiyo/wallet/pay/handler/f$a;->b:Lcom/yy/hiyo/wallet/base/pay/bean/d;

    iget-object p1, p0, Lcom/yy/hiyo/wallet/pay/handler/f$a;->c:Lcom/yy/hiyo/wallet/base/pay/callback/c;

    if-nez p1, :cond_1

    new-instance p1, Lcom/yy/hiyo/wallet/base/pay/callback/d;

    invoke-direct {p1}, Lcom/yy/hiyo/wallet/base/pay/callback/d;-><init>()V

    :cond_1
    move-object v5, p1

    iget-object p1, p0, Lcom/yy/hiyo/wallet/pay/handler/f$a;->d:Lcom/yy/hiyo/wallet/pay/handler/f;

    invoke-static {p1}, Lcom/yy/hiyo/wallet/pay/handler/f;->h(Lcom/yy/hiyo/wallet/pay/handler/f;)Lcom/yy/hiyo/wallet/base/n;

    move-result-object v6

    invoke-static/range {v0 .. v6}, Lcom/yy/hiyo/wallet/pay/handler/f;->r(Lcom/yy/hiyo/wallet/pay/handler/f;Lcom/yy/hiyo/wallet/base/pay/PayPlatform;Landroid/app/Activity;Lcom/yy/hiyo/wallet/base/pay/bean/d;Ljava/lang/String;Lcom/yy/hiyo/wallet/base/pay/callback/c;Lcom/yy/hiyo/wallet/base/n;)V

    return-void
.end method

.method public onFailed(ILjava/lang/String;)V
    .locals 8

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const/4 p1, 0x1

    aput-object p2, v0, p1

    const-string p1, "FTPayRechargeHandler"

    const-string p2, "querySkuDetails code: %d, msg: %s"

    invoke-static {p1, p2, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/yy/hiyo/wallet/pay/handler/f$a;->d:Lcom/yy/hiyo/wallet/pay/handler/f;

    invoke-static {v1}, Lcom/yy/hiyo/wallet/pay/handler/f;->g(Lcom/yy/hiyo/wallet/pay/handler/f;)Lcom/yy/hiyo/wallet/base/pay/PayPlatform;

    move-result-object v2

    iget-object v3, p0, Lcom/yy/hiyo/wallet/pay/handler/f$a;->a:Landroid/app/Activity;

    iget-object v4, p0, Lcom/yy/hiyo/wallet/pay/handler/f$a;->b:Lcom/yy/hiyo/wallet/base/pay/bean/d;

    iget-object p1, p0, Lcom/yy/hiyo/wallet/pay/handler/f$a;->c:Lcom/yy/hiyo/wallet/base/pay/callback/c;

    if-nez p1, :cond_0

    new-instance p1, Lcom/yy/hiyo/wallet/base/pay/callback/d;

    invoke-direct {p1}, Lcom/yy/hiyo/wallet/base/pay/callback/d;-><init>()V

    :cond_0
    move-object v6, p1

    iget-object p1, p0, Lcom/yy/hiyo/wallet/pay/handler/f$a;->d:Lcom/yy/hiyo/wallet/pay/handler/f;

    invoke-static {p1}, Lcom/yy/hiyo/wallet/pay/handler/f;->h(Lcom/yy/hiyo/wallet/pay/handler/f;)Lcom/yy/hiyo/wallet/base/n;

    move-result-object v7

    const-string v5, ""

    invoke-static/range {v1 .. v7}, Lcom/yy/hiyo/wallet/pay/handler/f;->r(Lcom/yy/hiyo/wallet/pay/handler/f;Lcom/yy/hiyo/wallet/base/pay/PayPlatform;Landroid/app/Activity;Lcom/yy/hiyo/wallet/base/pay/bean/d;Ljava/lang/String;Lcom/yy/hiyo/wallet/base/pay/callback/c;Lcom/yy/hiyo/wallet/base/n;)V

    return-void
.end method
