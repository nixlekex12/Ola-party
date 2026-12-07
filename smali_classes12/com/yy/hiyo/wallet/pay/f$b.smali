.class Lcom/yy/hiyo/wallet/pay/f$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/wallet/base/pay/callback/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/wallet/pay/f;->Vd(Lcom/yy/hiyo/wallet/base/pay/PayPlatform;Landroid/app/Activity;Lcom/yy/hiyo/wallet/base/pay/bean/d;Lcom/yy/hiyo/wallet/base/pay/callback/c;)Lcom/yy/hiyo/wallet/base/revenue/pay/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/wallet/base/pay/callback/c;

.field final synthetic b:Lcom/yy/hiyo/wallet/pay/f;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/wallet/pay/f;Lcom/yy/hiyo/wallet/base/pay/callback/c;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/wallet/pay/f$b;->b:Lcom/yy/hiyo/wallet/pay/f;

    iput-object p2, p0, Lcom/yy/hiyo/wallet/pay/f$b;->a:Lcom/yy/hiyo/wallet/base/pay/callback/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/yy/billing/base/b;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/pay/f$b;->a:Lcom/yy/hiyo/wallet/base/pay/callback/c;

    invoke-static {v0, p1}, Lcom/yy/hiyo/wallet/pay/PayUtils;->j(Lcom/yy/hiyo/wallet/base/pay/callback/c;Lcom/yy/billing/base/b;)V

    return-void
.end method

.method public bridge synthetic b(Ljava/lang/Object;)V
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    check-cast p1, Lcom/yy/hiyo/wallet/base/pay/bean/c;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/wallet/pay/f$b;->d(Lcom/yy/hiyo/wallet/base/pay/bean/c;)V

    return-void
.end method

.method public c()I
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/pay/f$b;->a:Lcom/yy/hiyo/wallet/base/pay/callback/c;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/wallet/base/pay/callback/c;->c()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public d(Lcom/yy/hiyo/wallet/base/pay/bean/c;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/wallet/base/pay/bean/c;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/hiyo/wallet/pay/f$b;->a:Lcom/yy/hiyo/wallet/base/pay/callback/c;

    invoke-static {v0, p1}, Lcom/yy/hiyo/wallet/pay/PayUtils;->l(Lcom/yy/hiyo/wallet/base/pay/callback/a;Ljava/lang/Object;)V

    return-void
.end method

.method public onFailed(ILjava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/pay/f$b;->a:Lcom/yy/hiyo/wallet/base/pay/callback/c;

    invoke-static {v0, p1, p2}, Lcom/yy/hiyo/wallet/pay/PayUtils;->i(Lcom/yy/hiyo/wallet/base/pay/callback/a;ILjava/lang/String;)V

    return-void
.end method
