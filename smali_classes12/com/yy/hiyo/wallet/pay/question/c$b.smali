.class Lcom/yy/hiyo/wallet/pay/question/c$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/wallet/pay/question/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/wallet/pay/question/c;->s(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/content/Context;

.field final synthetic b:Lcom/yy/hiyo/wallet/pay/question/c;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/wallet/pay/question/c;Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/wallet/pay/question/c$b;->b:Lcom/yy/hiyo/wallet/pay/question/c;

    iput-object p2, p0, Lcom/yy/hiyo/wallet/pay/question/c$b;->a:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(ILjava/lang/String;)V
    .locals 1

    iget-object p2, p0, Lcom/yy/hiyo/wallet/pay/question/c$b;->b:Lcom/yy/hiyo/wallet/pay/question/c;

    invoke-static {p2}, Lcom/yy/hiyo/wallet/pay/question/c;->i(Lcom/yy/hiyo/wallet/pay/question/c;)Lcom/yy/hiyo/wallet/pay/question/ui/a;

    move-result-object p2

    invoke-virtual {p2}, Lcom/yy/framework/core/ui/dialog/frame/YYDialog/b;->dismiss()V

    invoke-static {}, Lcom/yy/hiyo/wallet/pay/stats/a;->B()V

    const p2, 0x7f110f3e

    const/4 v0, 0x5

    if-ne p1, v0, :cond_0

    :goto_0
    iget-object v0, p0, Lcom/yy/hiyo/wallet/pay/question/c$b;->a:Landroid/content/Context;

    invoke-static {v0, p2}, Lcom/yy/base/utils/ToastUtils;->l(Landroid/content/Context;I)V

    iget-object p2, p0, Lcom/yy/hiyo/wallet/pay/question/c$b;->b:Lcom/yy/hiyo/wallet/pay/question/c;

    invoke-static {p2, p1}, Lcom/yy/hiyo/wallet/pay/question/c;->j(Lcom/yy/hiyo/wallet/pay/question/c;I)V

    goto :goto_1

    :cond_0
    if-nez p1, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/pay/question/c$b;->b:Lcom/yy/hiyo/wallet/pay/question/c;

    invoke-static {v0}, Lcom/yy/hiyo/wallet/pay/question/c;->b(Lcom/yy/hiyo/wallet/pay/question/c;)V

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method

.method public onDismiss()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/wallet/pay/question/c$b;->b:Lcom/yy/hiyo/wallet/pay/question/c;

    invoke-static {v0}, Lcom/yy/hiyo/wallet/pay/question/c;->k(Lcom/yy/hiyo/wallet/pay/question/c;)Lcom/yy/hiyo/wallet/pay/handler/c;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/yy/hiyo/wallet/pay/question/c;->l(Lcom/yy/hiyo/wallet/pay/question/c;Lcom/yy/hiyo/wallet/pay/handler/c;)V

    invoke-static {}, Lcom/yy/hiyo/wallet/pay/stats/a;->A()V

    return-void
.end method
