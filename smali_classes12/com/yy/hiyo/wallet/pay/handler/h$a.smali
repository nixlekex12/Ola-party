.class Lcom/yy/hiyo/wallet/pay/handler/h$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/wallet/pay/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/wallet/pay/handler/h;->r(Lcom/yy/hiyo/wallet/pay/handler/h$f;Ljava/lang/String;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/wallet/pay/handler/h$f;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Lcom/yy/hiyo/wallet/pay/handler/h;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/wallet/pay/handler/h;Lcom/yy/hiyo/wallet/pay/handler/h$f;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/wallet/pay/handler/h$a;->c:Lcom/yy/hiyo/wallet/pay/handler/h;

    iput-object p2, p0, Lcom/yy/hiyo/wallet/pay/handler/h$a;->a:Lcom/yy/hiyo/wallet/pay/handler/h$f;

    iput-object p3, p0, Lcom/yy/hiyo/wallet/pay/handler/h$a;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 6

    iget-object v0, p0, Lcom/yy/hiyo/wallet/pay/handler/h$a;->a:Lcom/yy/hiyo/wallet/pay/handler/h$f;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lcom/yy/hiyo/wallet/pay/handler/h$f;->a(Z)V

    :cond_0
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const-wide/16 v3, 0xd

    const-string v5, "target_uid"

    invoke-virtual {v2, v5, v3, v4}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const-string v3, "xiaolang_from_push"

    invoke-virtual {v2, v3, v1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v1, p0, Lcom/yy/hiyo/wallet/pay/handler/h$a;->b:Ljava/lang/String;

    const-string v3, "recharge_order_id"

    invoke-virtual {v2, v3, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v1, 0xb

    const-string v3, "recharge_order_state"

    invoke-virtual {v2, v3, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {v0, v2}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    sget v1, Lcom/yy/appbase/a;->n:I

    iput v1, v0, Landroid/os/Message;->what:I

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/yy/framework/core/v;->v(Landroid/os/Message;)V

    const-string v0, "succ_no_dia_pop_sure_but_click"

    invoke-static {v0}, Lcom/yy/hiyo/wallet/pay/stats/a;->z(Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/hiyo/wallet/pay/stats/a;->y()V

    return-void
.end method

.method public onDismiss()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/wallet/pay/handler/h$a;->a:Lcom/yy/hiyo/wallet/pay/handler/h$f;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/yy/hiyo/wallet/pay/handler/h$f;->a(Z)V

    :cond_0
    const-string v0, "succ_no_dia_pop_close_but_click"

    invoke-static {v0}, Lcom/yy/hiyo/wallet/pay/stats/a;->z(Ljava/lang/String;)V

    return-void
.end method
