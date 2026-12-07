.class Lcom/yy/hiyo/login/g0$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/login/basicprofile/a$n;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/login/g0;->NP(Lcom/yy/hiyo/login/b;Lcom/yy/hiyo/login/account/AccountInfo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/login/account/AccountInfo;

.field final synthetic b:Lcom/yy/hiyo/login/b;

.field final synthetic c:Lcom/yy/hiyo/login/g0;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/login/g0;Lcom/yy/hiyo/login/account/AccountInfo;Lcom/yy/hiyo/login/b;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/login/g0$b;->c:Lcom/yy/hiyo/login/g0;

    iput-object p2, p0, Lcom/yy/hiyo/login/g0$b;->a:Lcom/yy/hiyo/login/account/AccountInfo;

    iput-object p3, p0, Lcom/yy/hiyo/login/g0$b;->b:Lcom/yy/hiyo/login/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(JZ)V
    .locals 4

    iget-object p1, p0, Lcom/yy/hiyo/login/g0$b;->c:Lcom/yy/hiyo/login/g0;

    invoke-virtual {p1}, Lcom/yy/framework/core/k;->getDialogLinkManager()Lcom/yy/framework/core/ui/dialog/frame/h;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/framework/core/ui/dialog/frame/h;->a()V

    const/4 p1, 0x1

    new-array p2, p1, [Ljava/lang/Object;

    if-eqz p3, :cond_0

    const-string v0, "true"

    goto :goto_0

    :cond_0
    const-string v0, "false"

    :goto_0
    const/4 v1, 0x0

    aput-object v0, p2, v1

    const-string v0, "LoginController"

    const-string v2, "login success check profile : hasUpdated %s"

    invoke-static {v0, v2, p2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p3, :cond_2

    iget-object p2, p0, Lcom/yy/hiyo/login/g0$b;->c:Lcom/yy/hiyo/login/g0;

    invoke-static {p2}, Lcom/yy/hiyo/login/g0;->KO(Lcom/yy/hiyo/login/g0;)Lcom/yy/hiyo/login/basicprofile/a;

    move-result-object p2

    iget-object p3, p0, Lcom/yy/hiyo/login/g0$b;->a:Lcom/yy/hiyo/login/account/AccountInfo;

    iget-wide v2, p3, Lcom/yy/hiyo/login/account/AccountInfo;->uuid:J

    invoke-virtual {p2, v2, v3}, Lcom/yy/hiyo/login/basicprofile/a;->bP(J)V

    iget-object p2, p0, Lcom/yy/hiyo/login/g0$b;->c:Lcom/yy/hiyo/login/g0;

    iget-object p3, p0, Lcom/yy/hiyo/login/g0$b;->b:Lcom/yy/hiyo/login/b;

    invoke-static {p2}, Lcom/yy/hiyo/login/g0;->bP(Lcom/yy/hiyo/login/g0;)Lcom/yy/hiyo/login/relogin/q;

    move-result-object v0

    if-ne p3, v0, :cond_1

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    :goto_1
    invoke-static {p2, p1}, Lcom/yy/hiyo/login/g0;->WO(Lcom/yy/hiyo/login/g0;Z)V

    iget-object p1, p0, Lcom/yy/hiyo/login/g0$b;->c:Lcom/yy/hiyo/login/g0;

    invoke-virtual {p1}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object p1

    const-class p2, Lcom/yy/hiyo/login/security/route/a;

    invoke-interface {p1, p2}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/login/security/route/a;

    invoke-interface {p1}, Lcom/yy/hiyo/login/security/route/a;->ge()V

    goto :goto_2

    :cond_2
    iget-object p1, p0, Lcom/yy/hiyo/login/g0$b;->c:Lcom/yy/hiyo/login/g0;

    iget-object p2, p0, Lcom/yy/hiyo/login/g0$b;->b:Lcom/yy/hiyo/login/b;

    iget-object p3, p0, Lcom/yy/hiyo/login/g0$b;->a:Lcom/yy/hiyo/login/account/AccountInfo;

    invoke-static {p1, p2, p3}, Lcom/yy/hiyo/login/g0;->cP(Lcom/yy/hiyo/login/g0;Lcom/yy/hiyo/login/b;Lcom/yy/hiyo/login/account/AccountInfo;)V

    :goto_2
    return-void
.end method

.method public onError(JLjava/lang/String;Ljava/lang/String;)V
    .locals 2

    iget-object p1, p0, Lcom/yy/hiyo/login/g0$b;->c:Lcom/yy/hiyo/login/g0;

    invoke-virtual {p1}, Lcom/yy/framework/core/k;->getDialogLinkManager()Lcom/yy/framework/core/ui/dialog/frame/h;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/framework/core/ui/dialog/frame/h;->a()V

    const/4 p1, 0x0

    new-array p2, p1, [Ljava/lang/Object;

    const-string v0, "LoginController"

    const-string v1, "login success check profile erorr!"

    invoke-static {v0, v1, p2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/yy/hiyo/login/g0$b;->c:Lcom/yy/hiyo/login/g0;

    iget-object v0, p0, Lcom/yy/hiyo/login/g0$b;->b:Lcom/yy/hiyo/login/b;

    invoke-static {p2}, Lcom/yy/hiyo/login/g0;->bP(Lcom/yy/hiyo/login/g0;)Lcom/yy/hiyo/login/relogin/q;

    move-result-object v1

    if-ne v0, v1, :cond_0

    const/4 p1, 0x1

    :cond_0
    invoke-static {p2, p1}, Lcom/yy/hiyo/login/g0;->WO(Lcom/yy/hiyo/login/g0;Z)V

    sget-boolean p1, Lcom/yy/base/g;->f:Z

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/login/g0$b;->c:Lcom/yy/hiyo/login/g0;

    iget-object p2, p0, Lcom/yy/hiyo/login/g0$b;->b:Lcom/yy/hiyo/login/b;

    invoke-virtual {p1, p2, p3, p4}, Lcom/yy/hiyo/login/g0;->al(Lcom/yy/hiyo/login/b;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/login/g0$b;->c:Lcom/yy/hiyo/login/g0;

    invoke-virtual {p1}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object p1

    const-class p2, Lcom/yy/hiyo/login/security/route/a;

    invoke-interface {p1, p2}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/login/security/route/a;

    invoke-interface {p1}, Lcom/yy/hiyo/login/security/route/a;->ge()V

    return-void
.end method
