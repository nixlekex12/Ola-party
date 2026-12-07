.class public Lcom/yy/hiyo/mixmodule/aboutus/a;
.super Lcom/yy/framework/core/l;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/mixmodule/aboutus/g;


# instance fields
.field private a:Lcom/yy/hiyo/mixmodule/aboutus/AboutUsWindow;


# direct methods
.method public constructor <init>(Lcom/yy/framework/core/m;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/framework/core/l;-><init>(Lcom/yy/framework/core/m;)V

    return-void
.end method

.method private tO()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/mixmodule/aboutus/a;->a:Lcom/yy/hiyo/mixmodule/aboutus/AboutUsWindow;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/yy/hiyo/mixmodule/aboutus/AboutUsWindow;->getPager()Lcom/yy/hiyo/mixmodule/aboutus/f;

    move-result-object v0

    invoke-static {}, Lcom/yy/base/utils/g;->e()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {}, Lcom/yy/base/utils/VersionUtils;->f()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/yy/base/utils/VersionUtils;->g()Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-virtual {v0, v1}, Lcom/yy/hiyo/mixmodule/aboutus/f;->setVersion(Ljava/lang/String;)V

    const v1, 0x7f11080f

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/mixmodule/aboutus/f;->setVersionName(Ljava/lang/String;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public d3()V
    .locals 3

    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/appbase/service/h0;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/service/h0;

    invoke-static {}, Lcom/yy/appbase/envsetting/uriprovider/UriProvider;->U1()Ljava/lang/String;

    move-result-object v1

    const-string v2, ""

    invoke-interface {v0, v1, v2}, Lcom/yy/appbase/service/h0;->sw(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public handleMessage(Landroid/os/Message;)V
    .locals 2

    iget p1, p1, Landroid/os/Message;->what:I

    sget v0, Lcom/yy/hiyo/mixmodule/base/b;->l:I

    const/4 v1, 0x1

    if-ne p1, v0, :cond_2

    iget-object p1, p0, Lcom/yy/hiyo/mixmodule/aboutus/a;->a:Lcom/yy/hiyo/mixmodule/aboutus/AboutUsWindow;

    iget-object v0, p0, Lcom/yy/framework/core/b;->mWindowMgr:Lcom/yy/framework/core/ui/f;

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/f;->f()Lcom/yy/framework/core/ui/AbstractWindow;

    move-result-object v0

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/mixmodule/aboutus/a;->a:Lcom/yy/hiyo/mixmodule/aboutus/AboutUsWindow;

    if-nez p1, :cond_1

    new-instance p1, Lcom/yy/hiyo/mixmodule/aboutus/AboutUsWindow;

    iget-object v0, p0, Lcom/yy/framework/core/b;->mContext:Landroid/content/Context;

    invoke-direct {p1, v0, p0}, Lcom/yy/hiyo/mixmodule/aboutus/AboutUsWindow;-><init>(Landroid/content/Context;Lcom/yy/hiyo/mixmodule/aboutus/g;)V

    iput-object p1, p0, Lcom/yy/hiyo/mixmodule/aboutus/a;->a:Lcom/yy/hiyo/mixmodule/aboutus/AboutUsWindow;

    :cond_1
    invoke-direct {p0}, Lcom/yy/hiyo/mixmodule/aboutus/a;->tO()V

    iget-object p1, p0, Lcom/yy/framework/core/b;->mWindowMgr:Lcom/yy/framework/core/ui/f;

    iget-object v0, p0, Lcom/yy/hiyo/mixmodule/aboutus/a;->a:Lcom/yy/hiyo/mixmodule/aboutus/AboutUsWindow;

    invoke-virtual {p1, v0, v1}, Lcom/yy/framework/core/ui/f;->r(Lcom/yy/framework/core/ui/AbstractWindow;Z)V

    goto :goto_0

    :cond_2
    sget v0, Lcom/yy/hiyo/mixmodule/base/b;->m:I

    if-ne p1, v0, :cond_3

    iget-object p1, p0, Lcom/yy/framework/core/b;->mWindowMgr:Lcom/yy/framework/core/ui/f;

    iget-object v0, p0, Lcom/yy/hiyo/mixmodule/aboutus/a;->a:Lcom/yy/hiyo/mixmodule/aboutus/AboutUsWindow;

    invoke-virtual {p1, v1, v0}, Lcom/yy/framework/core/ui/f;->p(ZLcom/yy/framework/core/ui/AbstractWindow;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/yy/hiyo/mixmodule/aboutus/a;->a:Lcom/yy/hiyo/mixmodule/aboutus/AboutUsWindow;

    :cond_3
    :goto_0
    return-void
.end method

.method public i3()V
    .locals 3

    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/appbase/service/h0;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/service/h0;

    invoke-static {}, Lcom/yy/appbase/envsetting/uriprovider/UriProvider;->T1()Ljava/lang/String;

    move-result-object v1

    const-string v2, ""

    invoke-interface {v0, v1, v2}, Lcom/yy/appbase/service/h0;->sw(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public n2()V
    .locals 3

    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/appbase/service/h0;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/service/h0;

    invoke-static {}, Lcom/yy/appbase/envsetting/uriprovider/UriProvider;->R1()Ljava/lang/String;

    move-result-object v1

    const-string v2, ""

    invoke-interface {v0, v1, v2}, Lcom/yy/appbase/service/h0;->sw(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onWindowDetach(Lcom/yy/framework/core/ui/AbstractWindow;)V
    .locals 0

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/yy/hiyo/mixmodule/aboutus/a;->a:Lcom/yy/hiyo/mixmodule/aboutus/AboutUsWindow;

    return-void
.end method

.method public v()V
    .locals 1

    sget v0, Lcom/yy/hiyo/mixmodule/base/b;->m:I

    invoke-virtual {p0, v0}, Lcom/yy/framework/core/b;->sendMessage(I)Z

    return-void
.end method
