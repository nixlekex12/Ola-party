.class Lcom/yy/hiyo/login/guest/d$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/login/guest/c$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/login/guest/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/login/guest/d;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/login/guest/d;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/login/guest/d$a;->a:Lcom/yy/hiyo/login/guest/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    invoke-static {}, Lcom/yy/hiyo/login/guest/d;->tO()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "onLoginOther"

    invoke-static {v0, v2, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/login/guest/d$a;->a:Lcom/yy/hiyo/login/guest/d;

    invoke-virtual {v0}, Lcom/yy/hiyo/login/guest/d;->GO()V

    iget-object v0, p0, Lcom/yy/hiyo/login/guest/d$a;->a:Lcom/yy/hiyo/login/guest/d;

    invoke-virtual {v0}, Lcom/yy/hiyo/login/guest/d;->EO()V

    iget-object v0, p0, Lcom/yy/hiyo/login/guest/d$a;->a:Lcom/yy/hiyo/login/guest/d;

    const-string v1, "other_way"

    invoke-static {v0, v1}, Lcom/yy/hiyo/login/guest/d;->zO(Lcom/yy/hiyo/login/guest/d;Ljava/lang/String;)V

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    sget v1, Lcom/yy/hiyo/login/s0;->a:I

    iput v1, v0, Landroid/os/Message;->what:I

    iget-object v1, p0, Lcom/yy/hiyo/login/guest/d$a;->a:Lcom/yy/hiyo/login/guest/d;

    invoke-static {v1}, Lcom/yy/hiyo/login/guest/d;->yO(Lcom/yy/hiyo/login/guest/d;)Lcom/yy/hiyo/login/guest/d$b;

    move-result-object v1

    iput-object v1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    iget-object v1, p0, Lcom/yy/hiyo/login/guest/d$a;->a:Lcom/yy/hiyo/login/guest/d;

    invoke-static {v1}, Lcom/yy/hiyo/login/guest/d;->vO(Lcom/yy/hiyo/login/guest/d;)Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    iget-object v1, p0, Lcom/yy/hiyo/login/guest/d$a;->a:Lcom/yy/hiyo/login/guest/d;

    invoke-virtual {v1, v0}, Lcom/yy/framework/core/b;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method

.method public b()V
    .locals 3

    invoke-static {}, Lcom/yy/hiyo/login/guest/d;->tO()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "onLoginFacebook"

    invoke-static {v0, v2, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/login/guest/d$a;->a:Lcom/yy/hiyo/login/guest/d;

    invoke-virtual {v0}, Lcom/yy/hiyo/login/guest/d;->EO()V

    iget-object v0, p0, Lcom/yy/hiyo/login/guest/d$a;->a:Lcom/yy/hiyo/login/guest/d;

    invoke-static {v0}, Lcom/yy/hiyo/login/guest/d;->uO(Lcom/yy/hiyo/login/guest/d;)Lcom/yy/hiyo/login/base/m;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/login/guest/d$a;->a:Lcom/yy/hiyo/login/guest/d;

    invoke-static {v0}, Lcom/yy/hiyo/login/guest/d;->uO(Lcom/yy/hiyo/login/guest/d;)Lcom/yy/hiyo/login/base/m;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/login/base/m;->onCancel()V

    :cond_0
    return-void
.end method

.method public c(I)V
    .locals 5

    iget-object v0, p0, Lcom/yy/hiyo/login/guest/d$a;->a:Lcom/yy/hiyo/login/guest/d;

    invoke-virtual {v0}, Lcom/yy/hiyo/login/guest/d;->EO()V

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/login/guest/d$a;->a:Lcom/yy/hiyo/login/guest/d;

    invoke-static {v1}, Lcom/yy/hiyo/login/guest/d;->vO(Lcom/yy/hiyo/login/guest/d;)Landroid/os/Bundle;

    move-result-object v1

    const-string v2, "key_login_type"

    invoke-virtual {v1, v2, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iget-object v2, p0, Lcom/yy/hiyo/login/guest/d$a;->a:Lcom/yy/hiyo/login/guest/d;

    invoke-static {v2}, Lcom/yy/hiyo/login/guest/d;->wO(Lcom/yy/hiyo/login/guest/d;)I

    move-result v2

    const/4 v3, 0x4

    const/4 v4, 0x5

    if-eq v2, v4, :cond_0

    iget-object v2, p0, Lcom/yy/hiyo/login/guest/d$a;->a:Lcom/yy/hiyo/login/guest/d;

    invoke-static {v2}, Lcom/yy/hiyo/login/guest/d;->wO(Lcom/yy/hiyo/login/guest/d;)I

    move-result v2

    if-ne v2, v3, :cond_1

    :cond_0
    iget-object v2, p0, Lcom/yy/hiyo/login/guest/d$a;->a:Lcom/yy/hiyo/login/guest/d;

    invoke-static {v2}, Lcom/yy/hiyo/login/guest/d;->xO(Lcom/yy/hiyo/login/guest/d;)Ljava/lang/String;

    move-result-object v2

    const-string v4, "gid"

    invoke-virtual {v1, v4, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    sget v2, Lcom/yy/framework/core/d;->MSG_GUEST_LOGIN_WITH_TYPE:I

    iput v2, v0, Landroid/os/Message;->what:I

    iget-object v2, p0, Lcom/yy/hiyo/login/guest/d$a;->a:Lcom/yy/hiyo/login/guest/d;

    invoke-static {v2}, Lcom/yy/hiyo/login/guest/d;->yO(Lcom/yy/hiyo/login/guest/d;)Lcom/yy/hiyo/login/guest/d$b;

    move-result-object v2

    iput-object v2, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    iput v3, v0, Landroid/os/Message;->arg1:I

    iput p1, v0, Landroid/os/Message;->arg2:I

    invoke-virtual {v0, v1}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    iget-object v1, p0, Lcom/yy/hiyo/login/guest/d$a;->a:Lcom/yy/hiyo/login/guest/d;

    invoke-virtual {v1, v0}, Lcom/yy/framework/core/b;->sendMessage(Landroid/os/Message;)Z

    iget-object v0, p0, Lcom/yy/hiyo/login/guest/d$a;->a:Lcom/yy/hiyo/login/guest/d;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {p1}, Lcom/yy/appbase/account/c;->a(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "_login"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/yy/hiyo/login/guest/d;->zO(Lcom/yy/hiyo/login/guest/d;Ljava/lang/String;)V

    return-void
.end method
