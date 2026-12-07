.class public Lcom/yy/hiyo/channel/module/main/ChannelWindow;
.super Lcom/yy/hiyo/channel/cbase/AbsChannelDrawerWindow;
.source "SourceFile"


# instance fields
.field public l:Lcom/yy/hiyo/channel/cbase/c;

.field private m:Z

.field private n:Z

.field private o:Ljava/lang/String;

.field private p:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/yy/hiyo/channel/base/EnterParam;Lcom/yy/hiyo/channel/module/main/x;Z)V
    .locals 1

    const-string v0, "ChannelWindow"

    invoke-direct {p0, p1, p3, v0, p4}, Lcom/yy/hiyo/channel/cbase/AbsChannelDrawerWindow;-><init>(Landroid/content/Context;Lcom/yy/framework/core/ui/g0;Ljava/lang/String;Z)V

    const/4 p1, -0x1

    iput p1, p0, Lcom/yy/hiyo/channel/module/main/ChannelWindow;->p:I

    const/16 p1, 0x72

    invoke-virtual {p0, p1}, Lcom/yy/framework/core/ui/AbstractWindow;->setWindowType(I)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/yy/hiyo/channel/module/main/ChannelWindow;->m:Z

    iget-object p1, p2, Lcom/yy/hiyo/channel/base/EnterParam;->roomId:Ljava/lang/String;

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/main/ChannelWindow;->o:Ljava/lang/String;

    invoke-direct {p0, p2}, Lcom/yy/hiyo/channel/module/main/ChannelWindow;->Kc(Lcom/yy/hiyo/channel/base/EnterParam;)V

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/cbase/AbsChannelDrawerWindow;->setCoverSlidingMode(Z)V

    return-void
.end method

.method private Kc(Lcom/yy/hiyo/channel/base/EnterParam;)V
    .locals 4

    iget-object p1, p1, Lcom/yy/hiyo/channel/base/EnterParam;->showInfo:Lnet/ihago/channel/srv/mgr/ShowInfo;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lnet/ihago/channel/srv/mgr/ShowInfo;->plugin_info:Lbiz/PluginInfo;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lbiz/PluginInfo;->type:Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lcom/yy/hiyo/channel/module/main/ChannelWindow;->p:I

    :cond_0
    iget p1, p0, Lcom/yy/hiyo/channel/module/main/ChannelWindow;->p:I

    const/16 v0, 0xe

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eq p1, v0, :cond_2

    const/16 v0, 0xf

    if-ne p1, v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    goto :goto_1

    :cond_2
    :goto_0
    const/4 p1, 0x1

    :goto_1
    const-string v0, "first_crate_voice"

    invoke-static {v0, v1}, Lcom/yy/base/utils/d1;->g(Ljava/lang/String;Z)Z

    move-result v3

    if-nez p1, :cond_3

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/main/ChannelWindow;->o:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_3

    if-eqz v3, :cond_3

    iget-object p1, p0, Lcom/yy/framework/core/ui/AbstractWindow;->mWindowInfo:Lcom/yy/framework/core/ui/e;

    invoke-virtual {p1, v2}, Lcom/yy/framework/core/ui/e;->Z(Z)V

    invoke-static {v0, v2}, Lcom/yy/base/utils/d1;->u(Ljava/lang/String;Z)V

    goto :goto_2

    :cond_3
    iget-object p1, p0, Lcom/yy/framework/core/ui/AbstractWindow;->mWindowInfo:Lcom/yy/framework/core/ui/e;

    invoke-virtual {p1, v2}, Lcom/yy/framework/core/ui/e;->Z(Z)V

    :goto_2
    iget p1, p0, Lcom/yy/hiyo/channel/module/main/ChannelWindow;->p:I

    if-eq p1, v1, :cond_4

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/main/ChannelWindow;->Nc()Z

    move-result p1

    if-eqz p1, :cond_5

    :cond_4
    iget-object p1, p0, Lcom/yy/framework/core/ui/AbstractWindow;->mWindowInfo:Lcom/yy/framework/core/ui/e;

    invoke-virtual {p1, v2}, Lcom/yy/framework/core/ui/e;->Z(Z)V

    :cond_5
    return-void
.end method

.method private Nc()Z
    .locals 2

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->c()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/channel/base/l;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/base/l;

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/main/ChannelWindow;->o:Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/yy/hiyo/channel/base/l;->tm(Ljava/lang/String;)Lcom/yy/hiyo/channel/base/service/j;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/plugin/a;->yf()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->getMode()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, -0x1

    :goto_0
    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    return v1
.end method


# virtual methods
.method public Mc(Z)V
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "ChannelWindow"

    const-string v2, "handleForeground %b"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/ChannelWindow;->l:Lcom/yy/hiyo/channel/cbase/c;

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/module/main/ChannelWindow;->n:Z

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/module/main/ChannelWindow;->onShown()V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/module/main/ChannelWindow;->onHidden()V

    :cond_1
    :goto_0
    return-void
.end method

.method public beforeHide()V
    .locals 1

    invoke-super {p0}, Lcom/yy/framework/core/ui/r;->beforeHide()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/ChannelWindow;->l:Lcom/yy/hiyo/channel/cbase/c;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/c;->g()V

    :cond_0
    return-void
.end method

.method public getCoexistenceVoiceChannel()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/yy/framework/core/ui/AbstractWindow;->mCallBacks:Lcom/yy/framework/core/ui/g0;

    if-eqz v0, :cond_0

    instance-of v1, v0, Lcom/yy/hiyo/channel/module/main/x;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/yy/hiyo/channel/module/main/x;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/module/main/x;->Vx()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, ""

    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    const-string v0, "ChannelWindow"

    return-object v0
.end method

.method public isDarkMode()Z
    .locals 1

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/main/ChannelWindow;->Nc()Z

    move-result v0

    return v0
.end method

.method public onAttach()V
    .locals 3

    invoke-super {p0}, Lcom/yy/framework/core/ui/r;->onAttach()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/channel/module/main/ChannelWindow;->n:Z

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "ChannelWindow__"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/main/ChannelWindow;->o:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onAttach "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, p0, Lcom/yy/hiyo/channel/module/main/ChannelWindow;->n:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v0, v1, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/ChannelWindow;->l:Lcom/yy/hiyo/channel/cbase/c;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/c;->w()V

    :cond_0
    return-void
.end method

.method public onDetached()V
    .locals 4

    invoke-super {p0}, Lcom/yy/framework/core/ui/r;->onDetached()V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "ChannelWindow__"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/main/ChannelWindow;->o:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onDetached "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, p0, Lcom/yy/hiyo/channel/module/main/ChannelWindow;->n:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    invoke-static {v0, v1, v3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iput-boolean v2, p0, Lcom/yy/hiyo/channel/module/main/ChannelWindow;->n:Z

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/ChannelWindow;->l:Lcom/yy/hiyo/channel/cbase/c;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/c;->x()V

    :cond_0
    return-void
.end method

.method public onHidden()V
    .locals 4

    invoke-super {p0}, Lcom/yy/framework/core/ui/r;->onHidden()V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "ChannelWindow__"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/main/ChannelWindow;->o:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onHidden "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, p0, Lcom/yy/hiyo/channel/module/main/ChannelWindow;->m:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    invoke-static {v0, v1, v3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iput-boolean v2, p0, Lcom/yy/hiyo/channel/module/main/ChannelWindow;->m:Z

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/ChannelWindow;->l:Lcom/yy/hiyo/channel/cbase/c;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/c;->y()V

    :cond_0
    return-void
.end method

.method protected onLayout(ZIIII)V
    .locals 0

    :try_start_0
    invoke-super/range {p0 .. p5}, Lcom/yy/framework/core/ui/r;->onLayout(ZIIII)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    const-string p2, "ChannelWindow"

    invoke-static {p2, p1}, Lcom/yy/base/logger/m;->e(Ljava/lang/Object;Ljava/lang/Throwable;)V

    invoke-static {}, Lcom/yy/base/utils/g;->e()Z

    move-result p2

    if-nez p2, :cond_0

    :goto_0
    return-void

    :cond_0
    throw p1
.end method

.method public onShown()V
    .locals 3

    invoke-super {p0}, Lcom/yy/framework/core/ui/r;->onShown()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/channel/module/main/ChannelWindow;->m:Z

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "ChannelWindow__"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/main/ChannelWindow;->o:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onShown "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, p0, Lcom/yy/hiyo/channel/module/main/ChannelWindow;->m:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v0, v1, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/ChannelWindow;->l:Lcom/yy/hiyo/channel/cbase/c;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/c;->z()V

    :cond_0
    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v0

    sget v1, Lcom/yy/appbase/notify/a;->c0:I

    invoke-static {v1}, Lcom/yy/framework/core/y;->a(I)Lcom/yy/framework/core/y;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/framework/core/z;->l(Lcom/yy/framework/core/y;)V

    return-void
.end method

.method public setMainPage(Lcom/yy/hiyo/channel/cbase/c;)V
    .locals 5

    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    iget-boolean v2, p0, Lcom/yy/hiyo/channel/module/main/ChannelWindow;->n:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/4 v3, 0x1

    aput-object v2, v0, v3

    iget-boolean v2, p0, Lcom/yy/hiyo/channel/module/main/ChannelWindow;->m:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/4 v4, 0x2

    aput-object v2, v0, v4

    const-string v2, "ChannelWindow"

    const-string v4, "setMainPage %s, attached %b, shown %b"

    invoke-static {v2, v4, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/ChannelWindow;->l:Lcom/yy/hiyo/channel/cbase/c;

    if-nez v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    iput-object p1, p0, Lcom/yy/hiyo/channel/module/main/ChannelWindow;->l:Lcom/yy/hiyo/channel/cbase/c;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/c;->h()V

    invoke-super {p0, p1}, Lcom/yy/hiyo/channel/cbase/AbsChannelDrawerWindow;->setMainPage(Lcom/yy/hiyo/channel/cbase/c;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/main/ChannelWindow;->l:Lcom/yy/hiyo/channel/cbase/c;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/c;->w()V

    iget-boolean p1, p0, Lcom/yy/hiyo/channel/module/main/ChannelWindow;->m:Z

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/main/ChannelWindow;->l:Lcom/yy/hiyo/channel/cbase/c;

    new-instance v0, Lcom/yy/hiyo/channel/module/main/ChannelWindow$a;

    invoke-direct {v0, p0, p1}, Lcom/yy/hiyo/channel/module/main/ChannelWindow$a;-><init>(Lcom/yy/hiyo/channel/module/main/ChannelWindow;Lcom/yy/hiyo/channel/cbase/c;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    :cond_1
    iget-boolean p1, p0, Lcom/yy/hiyo/channel/module/main/ChannelWindow;->n:Z

    if-nez p1, :cond_2

    if-nez v1, :cond_2

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/main/ChannelWindow;->l:Lcom/yy/hiyo/channel/cbase/c;

    new-instance v0, Lcom/yy/hiyo/channel/module/main/ChannelWindow$b;

    invoke-direct {v0, p0, p1}, Lcom/yy/hiyo/channel/module/main/ChannelWindow$b;-><init>(Lcom/yy/hiyo/channel/module/main/ChannelWindow;Lcom/yy/hiyo/channel/cbase/c;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    :cond_2
    return-void
.end method

.method public uc()V
    .locals 2

    :try_start_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/ChannelWindow;->l:Lcom/yy/hiyo/channel/cbase/c;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/AbsChannelDrawerWindow;->getDrawerLayout()Landroidx/drawerlayout/widget/DrawerLayout;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/main/ChannelWindow;->l:Lcom/yy/hiyo/channel/cbase/c;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/cbase/c;->o()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeViewInLayout(Landroid/view/View;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/channel/module/main/ChannelWindow;->l:Lcom/yy/hiyo/channel/cbase/c;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const-string v1, "ChannelWindow"

    invoke-static {v1, v0}, Lcom/yy/base/logger/m;->e(Ljava/lang/Object;Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    return-void
.end method
