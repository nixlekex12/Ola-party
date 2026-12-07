.class Lcom/yy/hiyo/login/g0$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/login/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/login/g0;->oQ(Lcom/yy/hiyo/login/b;Lcom/yy/hiyo/login/account/AccountInfo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/login/b;

.field final synthetic b:Lcom/yy/hiyo/login/account/AccountInfo;

.field final synthetic c:Lcom/yy/hiyo/login/g0;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/login/g0;Lcom/yy/hiyo/login/b;Lcom/yy/hiyo/login/account/AccountInfo;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/login/g0$c;->c:Lcom/yy/hiyo/login/g0;

    iput-object p2, p0, Lcom/yy/hiyo/login/g0$c;->a:Lcom/yy/hiyo/login/b;

    iput-object p3, p0, Lcom/yy/hiyo/login/g0$c;->b:Lcom/yy/hiyo/login/account/AccountInfo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lbiz/UserInfo$Builder;)V
    .locals 7

    iget-object v0, p0, Lcom/yy/hiyo/login/g0$c;->c:Lcom/yy/hiyo/login/g0;

    invoke-virtual {v0}, Lcom/yy/framework/core/k;->getDialogLinkManager()Lcom/yy/framework/core/ui/dialog/frame/h;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/dialog/frame/h;->a()V

    iget-object v5, p1, Lbiz/UserInfo$Builder;->nick:Ljava/lang/String;

    iget-object v6, p1, Lbiz/UserInfo$Builder;->avatar:Ljava/lang/String;

    iget-object v0, p0, Lcom/yy/hiyo/login/g0$c;->c:Lcom/yy/hiyo/login/g0;

    invoke-virtual {v0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/login/security/setting/h;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/yy/hiyo/login/security/setting/h;

    iget-object v2, p0, Lcom/yy/hiyo/login/g0$c;->a:Lcom/yy/hiyo/login/b;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v3

    invoke-static/range {v1 .. v6}, Lcom/yy/hiyo/login/internal/a;->a(Lcom/yy/hiyo/login/security/setting/h;Lcom/yy/hiyo/login/b;JLjava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/login/g0$c;->a:Lcom/yy/hiyo/login/b;

    iget-object v1, p0, Lcom/yy/hiyo/login/g0$c;->c:Lcom/yy/hiyo/login/g0;

    invoke-static {v1}, Lcom/yy/hiyo/login/g0;->dP(Lcom/yy/hiyo/login/g0;)Lcom/yy/hiyo/login/vk/a;

    move-result-object v1

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/login/g0$c;->c:Lcom/yy/hiyo/login/g0;

    invoke-static {v0}, Lcom/yy/hiyo/login/g0;->KO(Lcom/yy/hiyo/login/g0;)Lcom/yy/hiyo/login/basicprofile/a;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/login/g0$c;->b:Lcom/yy/hiyo/login/account/AccountInfo;

    iget-wide v1, v1, Lcom/yy/hiyo/login/account/AccountInfo;->uuid:J

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/login/basicprofile/a;->bP(J)V

    iget-object v0, p0, Lcom/yy/hiyo/login/g0$c;->c:Lcom/yy/hiyo/login/g0;

    invoke-static {v0}, Lcom/yy/hiyo/login/g0;->bP(Lcom/yy/hiyo/login/g0;)Lcom/yy/hiyo/login/relogin/q;

    iget-object v0, p0, Lcom/yy/hiyo/login/g0$c;->c:Lcom/yy/hiyo/login/g0;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/yy/hiyo/login/g0;->WO(Lcom/yy/hiyo/login/g0;Z)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/login/g0$c;->c:Lcom/yy/hiyo/login/g0;

    invoke-static {v0}, Lcom/yy/hiyo/login/g0;->eP(Lcom/yy/hiyo/login/g0;)Lcom/yy/hiyo/login/stat/b;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/login/g0$c;->c:Lcom/yy/hiyo/login/g0;

    invoke-static {v0}, Lcom/yy/hiyo/login/g0;->eP(Lcom/yy/hiyo/login/g0;)Lcom/yy/hiyo/login/stat/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/login/stat/b;->D()V

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/login/g0$c;->c:Lcom/yy/hiyo/login/g0;

    invoke-static {v0}, Lcom/yy/hiyo/login/g0;->KO(Lcom/yy/hiyo/login/g0;)Lcom/yy/hiyo/login/basicprofile/a;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/login/basicprofile/a;->VO(Lbiz/UserInfo$Builder;)V

    :goto_0
    iget-object v0, p0, Lcom/yy/hiyo/login/g0$c;->a:Lcom/yy/hiyo/login/b;

    invoke-static {v0, p1}, Lcom/yy/hiyo/login/v0;->x(Lcom/yy/hiyo/login/b;Lbiz/UserInfo$Builder;)V

    return-void
.end method

.method public onError(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iget-object p1, p0, Lcom/yy/hiyo/login/g0$c;->c:Lcom/yy/hiyo/login/g0;

    invoke-virtual {p1}, Lcom/yy/framework/core/k;->getDialogLinkManager()Lcom/yy/framework/core/ui/dialog/frame/h;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/framework/core/ui/dialog/frame/h;->a()V

    iget-object p1, p0, Lcom/yy/hiyo/login/g0$c;->c:Lcom/yy/hiyo/login/g0;

    invoke-static {p1}, Lcom/yy/hiyo/login/g0;->eP(Lcom/yy/hiyo/login/g0;)Lcom/yy/hiyo/login/stat/b;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/login/g0$c;->c:Lcom/yy/hiyo/login/g0;

    invoke-static {p1}, Lcom/yy/hiyo/login/g0;->eP(Lcom/yy/hiyo/login/g0;)Lcom/yy/hiyo/login/stat/b;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/login/stat/b;->D()V

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/login/g0$c;->c:Lcom/yy/hiyo/login/g0;

    invoke-static {p1}, Lcom/yy/hiyo/login/g0;->KO(Lcom/yy/hiyo/login/g0;)Lcom/yy/hiyo/login/basicprofile/a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/login/basicprofile/a;->UO()V

    iget-object p1, p0, Lcom/yy/hiyo/login/g0$c;->a:Lcom/yy/hiyo/login/b;

    const/4 p2, 0x0

    invoke-static {p1, p2}, Lcom/yy/hiyo/login/v0;->x(Lcom/yy/hiyo/login/b;Lbiz/UserInfo$Builder;)V

    return-void
.end method
