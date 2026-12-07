.class Lcom/yy/hiyo/wallet/pay/handler/h$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/ui/dialog/h0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/wallet/pay/handler/h;->s(Lcom/yy/hiyo/wallet/pay/handler/h$f;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/wallet/pay/handler/h$f;

.field final synthetic b:Lcom/yy/hiyo/wallet/pay/handler/h;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/wallet/pay/handler/h;Lcom/yy/hiyo/wallet/pay/handler/h$f;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/wallet/pay/handler/h$b;->b:Lcom/yy/hiyo/wallet/pay/handler/h;

    iput-object p2, p0, Lcom/yy/hiyo/wallet/pay/handler/h$b;->a:Lcom/yy/hiyo/wallet/pay/handler/h$f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCancel()V
    .locals 2

    const-string v0, "unsucc_guide_pop_retry_but_click"

    invoke-static {v0}, Lcom/yy/hiyo/wallet/pay/stats/a;->z(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/pay/handler/h$b;->b:Lcom/yy/hiyo/wallet/pay/handler/h;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/yy/hiyo/wallet/pay/handler/h;->b(Lcom/yy/hiyo/wallet/pay/handler/h;Z)Z

    iget-object v0, p0, Lcom/yy/hiyo/wallet/pay/handler/h$b;->a:Lcom/yy/hiyo/wallet/pay/handler/h$f;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/yy/hiyo/wallet/pay/handler/h$f;->a(Z)V

    :cond_0
    return-void
.end method

.method public onClose()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/wallet/pay/handler/h$b;->b:Lcom/yy/hiyo/wallet/pay/handler/h;

    iget-object v1, p0, Lcom/yy/hiyo/wallet/pay/handler/h$b;->a:Lcom/yy/hiyo/wallet/pay/handler/h$f;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/wallet/pay/handler/h;->o(Lcom/yy/hiyo/wallet/pay/handler/h$f;)V

    return-void
.end method

.method public onDismiss()V
    .locals 0

    return-void
.end method

.method public onOk()V
    .locals 3

    const-string v0, "unsucc_guide_pop_gp_but_click"

    invoke-static {v0}, Lcom/yy/hiyo/wallet/pay/stats/a;->z(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/pay/handler/h$b;->b:Lcom/yy/hiyo/wallet/pay/handler/h;

    invoke-static {v0}, Lcom/yy/hiyo/wallet/pay/handler/h;->c(Lcom/yy/hiyo/wallet/pay/handler/h;)Landroid/app/Activity;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/yy/hiyo/wallet/pay/handler/h;->d(Lcom/yy/hiyo/wallet/pay/handler/h;Landroid/app/Activity;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/yy/base/g;->b:Landroid/content/Context;

    const v1, 0x7f1116bb

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lcom/yy/base/utils/ToastUtils;->q(Landroid/content/Context;Ljava/lang/String;I)V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/pay/handler/h$b;->a:Lcom/yy/hiyo/wallet/pay/handler/h$f;

    if-eqz v0, :cond_1

    invoke-interface {v0, v2}, Lcom/yy/hiyo/wallet/pay/handler/h$f;->a(Z)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/wallet/pay/handler/h$b;->b:Lcom/yy/hiyo/wallet/pay/handler/h;

    iget-object v1, p0, Lcom/yy/hiyo/wallet/pay/handler/h$b;->a:Lcom/yy/hiyo/wallet/pay/handler/h$f;

    invoke-static {v0, v1}, Lcom/yy/hiyo/wallet/pay/handler/h;->f(Lcom/yy/hiyo/wallet/pay/handler/h;Lcom/yy/hiyo/wallet/pay/handler/h$f;)Lcom/yy/hiyo/wallet/pay/handler/h$f;

    :cond_1
    :goto_0
    return-void
.end method
