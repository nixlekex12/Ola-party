.class Lcom/yy/hiyo/wallet/pay/question/c$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/wallet/pay/question/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/wallet/pay/question/c;->t(Landroid/content/Context;Lcom/yy/hiyo/wallet/pay/handler/c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/content/Context;

.field final synthetic b:Lcom/yy/hiyo/wallet/pay/handler/c;

.field final synthetic c:Lcom/yy/hiyo/wallet/pay/question/c;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/wallet/pay/question/c;Landroid/content/Context;Lcom/yy/hiyo/wallet/pay/handler/c;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/wallet/pay/question/c$c;->c:Lcom/yy/hiyo/wallet/pay/question/c;

    iput-object p2, p0, Lcom/yy/hiyo/wallet/pay/question/c$c;->a:Landroid/content/Context;

    iput-object p3, p0, Lcom/yy/hiyo/wallet/pay/question/c$c;->b:Lcom/yy/hiyo/wallet/pay/handler/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(ILjava/lang/String;)V
    .locals 3

    new-instance v0, Landroid/os/Message;

    invoke-direct {v0}, Landroid/os/Message;-><init>()V

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, " (other problems)"

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v2, "feedback_content"

    invoke-virtual {v1, v2, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    sget p2, Lcom/yy/framework/core/d;->MSG_FEED_BACK:I

    iput p2, v0, Landroid/os/Message;->what:I

    iput p1, v0, Landroid/os/Message;->arg1:I

    invoke-virtual {v0, v1}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    new-instance p1, Lcom/yy/hiyo/wallet/pay/question/c$c$a;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/wallet/pay/question/c$c$a;-><init>(Lcom/yy/hiyo/wallet/pay/question/c$c;)V

    iput-object p1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    iget-object p1, p0, Lcom/yy/hiyo/wallet/pay/question/c$c;->c:Lcom/yy/hiyo/wallet/pay/question/c;

    invoke-static {p1}, Lcom/yy/hiyo/wallet/pay/question/c;->d(Lcom/yy/hiyo/wallet/pay/question/c;)Lcom/yy/hiyo/wallet/pay/question/ui/b;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/wallet/pay/question/c$c;->c:Lcom/yy/hiyo/wallet/pay/question/c;

    invoke-static {p1}, Lcom/yy/hiyo/wallet/pay/question/c;->d(Lcom/yy/hiyo/wallet/pay/question/c;)Lcom/yy/hiyo/wallet/pay/question/ui/b;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Dialog;->isShowing()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/wallet/pay/question/c$c;->c:Lcom/yy/hiyo/wallet/pay/question/c;

    invoke-static {p1}, Lcom/yy/hiyo/wallet/pay/question/c;->d(Lcom/yy/hiyo/wallet/pay/question/c;)Lcom/yy/hiyo/wallet/pay/question/ui/b;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/framework/core/ui/dialog/frame/YYDialog/b;->dismiss()V

    :cond_0
    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/yy/framework/core/v;->v(Landroid/os/Message;)V

    invoke-static {}, Lcom/yy/hiyo/wallet/pay/stats/a;->m()V

    return-void
.end method

.method public onDismiss()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/wallet/pay/question/c$c;->c:Lcom/yy/hiyo/wallet/pay/question/c;

    iget-object v1, p0, Lcom/yy/hiyo/wallet/pay/question/c$c;->b:Lcom/yy/hiyo/wallet/pay/handler/c;

    invoke-static {v0, v1}, Lcom/yy/hiyo/wallet/pay/question/c;->l(Lcom/yy/hiyo/wallet/pay/question/c;Lcom/yy/hiyo/wallet/pay/handler/c;)V

    invoke-static {}, Lcom/yy/hiyo/wallet/pay/stats/a;->k()V

    return-void
.end method
