.class Lcom/yy/hiyo/wallet/pay/handler/h$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/ui/dialog/h0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/wallet/pay/handler/h;->p()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/wallet/pay/handler/h;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/wallet/pay/handler/h;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/wallet/pay/handler/h$d;->a:Lcom/yy/hiyo/wallet/pay/handler/h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCancel()V
    .locals 3

    const-string v0, "unsucc_check_pop_gp_but_click"

    invoke-static {v0}, Lcom/yy/hiyo/wallet/pay/stats/a;->z(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/pay/handler/h$d;->a:Lcom/yy/hiyo/wallet/pay/handler/h;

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

    iget-object v0, p0, Lcom/yy/hiyo/wallet/pay/handler/h$d;->a:Lcom/yy/hiyo/wallet/pay/handler/h;

    invoke-static {v0}, Lcom/yy/hiyo/wallet/pay/handler/h;->e(Lcom/yy/hiyo/wallet/pay/handler/h;)Lcom/yy/hiyo/wallet/pay/handler/h$f;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/wallet/pay/handler/h$d;->a:Lcom/yy/hiyo/wallet/pay/handler/h;

    invoke-static {v0}, Lcom/yy/hiyo/wallet/pay/handler/h;->e(Lcom/yy/hiyo/wallet/pay/handler/h;)Lcom/yy/hiyo/wallet/pay/handler/h$f;

    move-result-object v0

    invoke-interface {v0, v2}, Lcom/yy/hiyo/wallet/pay/handler/h$f;->a(Z)V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/pay/handler/h$d;->a:Lcom/yy/hiyo/wallet/pay/handler/h;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/yy/hiyo/wallet/pay/handler/h;->f(Lcom/yy/hiyo/wallet/pay/handler/h;Lcom/yy/hiyo/wallet/pay/handler/h$f;)Lcom/yy/hiyo/wallet/pay/handler/h$f;

    :cond_0
    return-void
.end method

.method public onClose()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/pay/handler/h$d;->a:Lcom/yy/hiyo/wallet/pay/handler/h;

    invoke-static {v0}, Lcom/yy/hiyo/wallet/pay/handler/h;->g(Lcom/yy/hiyo/wallet/pay/handler/h;)V

    return-void
.end method

.method public synthetic onDismiss()V
    .locals 0

    invoke-static {p0}, Lcom/yy/appbase/ui/dialog/g0;->b(Lcom/yy/appbase/ui/dialog/h0;)V

    return-void
.end method

.method public onOk()V
    .locals 2

    const-string v0, "unsucc_check_pop_retry_but_click"

    invoke-static {v0}, Lcom/yy/hiyo/wallet/pay/stats/a;->z(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/pay/handler/h$d;->a:Lcom/yy/hiyo/wallet/pay/handler/h;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/yy/hiyo/wallet/pay/handler/h;->b(Lcom/yy/hiyo/wallet/pay/handler/h;Z)Z

    iget-object v0, p0, Lcom/yy/hiyo/wallet/pay/handler/h$d;->a:Lcom/yy/hiyo/wallet/pay/handler/h;

    invoke-static {v0}, Lcom/yy/hiyo/wallet/pay/handler/h;->e(Lcom/yy/hiyo/wallet/pay/handler/h;)Lcom/yy/hiyo/wallet/pay/handler/h$f;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/wallet/pay/handler/h$d;->a:Lcom/yy/hiyo/wallet/pay/handler/h;

    invoke-static {v0}, Lcom/yy/hiyo/wallet/pay/handler/h;->e(Lcom/yy/hiyo/wallet/pay/handler/h;)Lcom/yy/hiyo/wallet/pay/handler/h$f;

    move-result-object v0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/yy/hiyo/wallet/pay/handler/h$f;->a(Z)V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/pay/handler/h$d;->a:Lcom/yy/hiyo/wallet/pay/handler/h;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/yy/hiyo/wallet/pay/handler/h;->f(Lcom/yy/hiyo/wallet/pay/handler/h;Lcom/yy/hiyo/wallet/pay/handler/h$f;)Lcom/yy/hiyo/wallet/pay/handler/h$f;

    :cond_0
    return-void
.end method
