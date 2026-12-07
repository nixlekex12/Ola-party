.class Lcom/yy/hiyo/wallet/pay/handler/f$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/wallet/base/pay/callback/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/wallet/pay/handler/f;->b(Ljava/lang/String;Ljava/lang/String;Landroid/app/Activity;Lcom/yy/hiyo/wallet/base/pay/bean/d;Lcom/yy/hiyo/wallet/base/pay/callback/c;)V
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
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Landroid/app/Activity;

.field final synthetic d:Lcom/yy/hiyo/wallet/base/pay/bean/d;

.field final synthetic e:Lcom/yy/hiyo/wallet/base/pay/callback/c;

.field final synthetic f:Lcom/yy/hiyo/wallet/pay/handler/f;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/wallet/pay/handler/f;Ljava/lang/String;Ljava/lang/String;Landroid/app/Activity;Lcom/yy/hiyo/wallet/base/pay/bean/d;Lcom/yy/hiyo/wallet/base/pay/callback/c;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/wallet/pay/handler/f$b;->f:Lcom/yy/hiyo/wallet/pay/handler/f;

    iput-object p2, p0, Lcom/yy/hiyo/wallet/pay/handler/f$b;->a:Ljava/lang/String;

    iput-object p3, p0, Lcom/yy/hiyo/wallet/pay/handler/f$b;->b:Ljava/lang/String;

    iput-object p4, p0, Lcom/yy/hiyo/wallet/pay/handler/f$b;->c:Landroid/app/Activity;

    iput-object p5, p0, Lcom/yy/hiyo/wallet/pay/handler/f$b;->d:Lcom/yy/hiyo/wallet/base/pay/bean/d;

    iput-object p6, p0, Lcom/yy/hiyo/wallet/pay/handler/f$b;->e:Lcom/yy/hiyo/wallet/base/pay/callback/c;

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

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/wallet/pay/handler/f$b;->d(Lcom/yy/billing/base/c;)V

    return-void
.end method

.method public d(Lcom/yy/billing/base/c;)V
    .locals 10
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

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/yy/billing/base/c;->b()Ljava/lang/String;

    :goto_0
    iget-object v3, p0, Lcom/yy/hiyo/wallet/pay/handler/f$b;->f:Lcom/yy/hiyo/wallet/pay/handler/f;

    iget-object v4, p0, Lcom/yy/hiyo/wallet/pay/handler/f$b;->a:Ljava/lang/String;

    iget-object v5, p0, Lcom/yy/hiyo/wallet/pay/handler/f$b;->b:Ljava/lang/String;

    invoke-static {v3}, Lcom/yy/hiyo/wallet/pay/handler/f;->h(Lcom/yy/hiyo/wallet/pay/handler/f;)Lcom/yy/hiyo/wallet/base/n;

    move-result-object v6

    iget-object v7, p0, Lcom/yy/hiyo/wallet/pay/handler/f$b;->c:Landroid/app/Activity;

    iget-object v8, p0, Lcom/yy/hiyo/wallet/pay/handler/f$b;->d:Lcom/yy/hiyo/wallet/base/pay/bean/d;

    iget-object v9, p0, Lcom/yy/hiyo/wallet/pay/handler/f$b;->e:Lcom/yy/hiyo/wallet/base/pay/callback/c;

    invoke-static/range {v3 .. v9}, Lcom/yy/hiyo/wallet/pay/handler/f;->s(Lcom/yy/hiyo/wallet/pay/handler/f;Ljava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/wallet/base/n;Landroid/app/Activity;Lcom/yy/hiyo/wallet/base/pay/bean/d;Lcom/yy/hiyo/wallet/base/pay/callback/c;)V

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

    iget-object v1, p0, Lcom/yy/hiyo/wallet/pay/handler/f$b;->f:Lcom/yy/hiyo/wallet/pay/handler/f;

    iget-object v2, p0, Lcom/yy/hiyo/wallet/pay/handler/f$b;->a:Ljava/lang/String;

    iget-object v3, p0, Lcom/yy/hiyo/wallet/pay/handler/f$b;->b:Ljava/lang/String;

    invoke-static {v1}, Lcom/yy/hiyo/wallet/pay/handler/f;->h(Lcom/yy/hiyo/wallet/pay/handler/f;)Lcom/yy/hiyo/wallet/base/n;

    move-result-object v4

    iget-object v5, p0, Lcom/yy/hiyo/wallet/pay/handler/f$b;->c:Landroid/app/Activity;

    iget-object v6, p0, Lcom/yy/hiyo/wallet/pay/handler/f$b;->d:Lcom/yy/hiyo/wallet/base/pay/bean/d;

    iget-object v7, p0, Lcom/yy/hiyo/wallet/pay/handler/f$b;->e:Lcom/yy/hiyo/wallet/base/pay/callback/c;

    invoke-static/range {v1 .. v7}, Lcom/yy/hiyo/wallet/pay/handler/f;->s(Lcom/yy/hiyo/wallet/pay/handler/f;Ljava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/wallet/base/n;Landroid/app/Activity;Lcom/yy/hiyo/wallet/base/pay/bean/d;Lcom/yy/hiyo/wallet/base/pay/callback/c;)V

    return-void
.end method
