.class Lcom/yy/hiyo/login/guest/d$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/login/base/h;
.implements Lcom/yy/hiyo/login/base/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/login/guest/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "b"
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/login/guest/d;


# direct methods
.method private constructor <init>(Lcom/yy/hiyo/login/guest/d;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/login/guest/d$b;->a:Lcom/yy/hiyo/login/guest/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/yy/hiyo/login/guest/d;Lcom/yy/hiyo/login/guest/d$a;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/login/guest/d$b;-><init>(Lcom/yy/hiyo/login/guest/d;)V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 0

    return-void
.end method

.method public b()V
    .locals 3

    invoke-static {}, Lcom/yy/hiyo/login/guest/d;->tO()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "onLoginWindowClosed"

    invoke-static {v0, v2, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/login/guest/d$b;->a:Lcom/yy/hiyo/login/guest/d;

    invoke-virtual {v0}, Lcom/yy/hiyo/login/guest/d;->FO()V

    iget-object v0, p0, Lcom/yy/hiyo/login/guest/d$b;->a:Lcom/yy/hiyo/login/guest/d;

    invoke-static {v0}, Lcom/yy/hiyo/login/guest/d;->uO(Lcom/yy/hiyo/login/guest/d;)Lcom/yy/hiyo/login/base/m;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/login/guest/d$b;->a:Lcom/yy/hiyo/login/guest/d;

    invoke-static {v0}, Lcom/yy/hiyo/login/guest/d;->uO(Lcom/yy/hiyo/login/guest/d;)Lcom/yy/hiyo/login/base/m;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/login/base/m;->onCancel()V

    :cond_0
    return-void
.end method

.method public synthetic c()V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/login/base/g;->b(Lcom/yy/hiyo/login/base/h;)V

    return-void
.end method

.method public f2()V
    .locals 3

    invoke-static {}, Lcom/yy/hiyo/login/guest/d;->tO()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "onLoginSuccess onSuccess"

    invoke-static {v0, v2, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/login/guest/d$b;->a:Lcom/yy/hiyo/login/guest/d;

    invoke-virtual {v0}, Lcom/yy/hiyo/login/guest/d;->FO()V

    iget-object v0, p0, Lcom/yy/hiyo/login/guest/d$b;->a:Lcom/yy/hiyo/login/guest/d;

    invoke-static {v0}, Lcom/yy/hiyo/login/guest/d;->AO(Lcom/yy/hiyo/login/guest/d;)V

    return-void
.end method

.method public onSuccess()V
    .locals 3

    invoke-static {}, Lcom/yy/hiyo/login/guest/d;->tO()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "mGuestLoginChangedCallback onSuccess"

    invoke-static {v0, v2, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/login/guest/d$b;->a:Lcom/yy/hiyo/login/guest/d;

    invoke-static {v0}, Lcom/yy/hiyo/login/guest/d;->AO(Lcom/yy/hiyo/login/guest/d;)V

    iget-object v0, p0, Lcom/yy/hiyo/login/guest/d$b;->a:Lcom/yy/hiyo/login/guest/d;

    const-string v1, "facebook_login_success"

    invoke-static {v0, v1}, Lcom/yy/hiyo/login/guest/d;->zO(Lcom/yy/hiyo/login/guest/d;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/login/guest/d$b;->a:Lcom/yy/hiyo/login/guest/d;

    invoke-static {v0}, Lcom/yy/hiyo/login/guest/d;->uO(Lcom/yy/hiyo/login/guest/d;)Lcom/yy/hiyo/login/base/m;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/login/guest/d$b;->a:Lcom/yy/hiyo/login/guest/d;

    invoke-static {v0}, Lcom/yy/hiyo/login/guest/d;->uO(Lcom/yy/hiyo/login/guest/d;)Lcom/yy/hiyo/login/base/m;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/login/base/m;->onSuccess()V

    :cond_0
    return-void
.end method
