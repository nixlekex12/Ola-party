.class public Lcom/yy/hiyo/home/base/startup/e;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Landroidx/fragment/app/FragmentActivity;

.field private b:Lcom/yy/hiyo/app/w;

.field private c:Z

.field private d:Z

.field private e:Ljava/lang/Boolean;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private f:J


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/home/base/startup/e;->a:Landroidx/fragment/app/FragmentActivity;

    iget-object v0, p0, Lcom/yy/hiyo/home/base/startup/e;->b:Lcom/yy/hiyo/app/w;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/hiyo/app/x;

    invoke-direct {v0, p1}, Lcom/yy/hiyo/app/x;-><init>(Landroidx/fragment/app/FragmentActivity;)V

    iput-object v0, p0, Lcom/yy/hiyo/home/base/startup/e;->b:Lcom/yy/hiyo/app/w;

    :cond_0
    return-void
.end method

.method private b()Z
    .locals 4

    const-class v0, Lcom/yy/hiyo/newhome/v5/d;

    invoke-direct {p0}, Lcom/yy/hiyo/home/base/startup/e;->e()Z

    move-result v1

    const/4 v2, 0x1

    xor-int/2addr v1, v2

    invoke-static {}, Lcom/yy/hiyo/app/ServiceManager;->v()Lcom/yy/hiyo/app/ServiceManager;

    move-result-object v3

    if-eqz v1, :cond_1

    invoke-virtual {v3, v0}, Lcom/yy/hiyo/app/ServiceManager;->b(Ljava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v3, v0}, Lcom/yy/hiyo/app/ServiceManager;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/newhome/v5/d;

    invoke-interface {v0}, Lcom/yy/appbase/service/x;->M()Lcom/yy/base/event/kvo/e;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/newhome/v5/HomeData;

    invoke-virtual {v1}, Lcom/yy/hiyo/newhome/v5/HomeData;->getCurrentNaviType()Lcom/yy/hiyo/newhome/v5/HomeNaviType;

    move-result-object v1

    sget-object v3, Lcom/yy/hiyo/newhome/v5/HomeNaviType;->GAME:Lcom/yy/hiyo/newhome/v5/HomeNaviType;

    if-eq v1, v3, :cond_0

    sget-object v3, Lcom/yy/hiyo/newhome/v5/HomeNaviType;->DISCOVER:Lcom/yy/hiyo/newhome/v5/HomeNaviType;

    if-ne v1, v3, :cond_1

    :cond_0
    sget-object v1, Lcom/yy/hiyo/newchannellist/TabType;->LIVE:Lcom/yy/hiyo/newchannellist/TabType;

    const/4 v3, 0x0

    invoke-interface {v0, v1, v3}, Lcom/yy/hiyo/newhome/v5/d;->m5(Lcom/yy/hiyo/newchannellist/TabType;Lcom/yy/hiyo/newchannellist/f0;)V

    return v2

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/home/base/startup/e;->a:Landroidx/fragment/app/FragmentActivity;

    const v1, 0x7f1100cd

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lcom/yy/base/utils/ToastUtils;->q(Landroid/content/Context;Ljava/lang/String;I)V

    return v2
.end method

.method private c()Z
    .locals 5

    const-class v0, Lcom/yy/hiyo/game/kvomodule/b;

    iget-object v1, p0, Lcom/yy/hiyo/home/base/startup/e;->e:Ljava/lang/Boolean;

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-nez v1, :cond_0

    const-string v1, "new_for_v4_handle_back_press"

    invoke-static {v1, v2}, Lcom/yy/base/utils/d1;->g(Ljava/lang/String;Z)Z

    move-result v4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    iput-object v4, p0, Lcom/yy/hiyo/home/base/startup/e;->e:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lcom/yy/base/utils/d1;->u(Ljava/lang/String;Z)V

    :cond_0
    iget-object v1, p0, Lcom/yy/hiyo/home/base/startup/e;->e:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_1

    return v3

    :cond_1
    invoke-static {}, Lcom/yy/appbase/kvomodule/e;->n()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-static {v0}, Lcom/yy/appbase/kvomodule/e;->i(Ljava/lang/Class;)Lcom/yy/appbase/kvomodule/d;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-static {v0}, Lcom/yy/appbase/kvomodule/e;->i(Ljava/lang/Class;)Lcom/yy/appbase/kvomodule/d;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/game/kvomodule/b;

    invoke-interface {v1}, Lcom/yy/hiyo/game/kvomodule/b;->v()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-static {v0}, Lcom/yy/appbase/kvomodule/e;->i(Ljava/lang/Class;)Lcom/yy/appbase/kvomodule/d;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/game/kvomodule/b;

    invoke-interface {v0}, Lcom/yy/hiyo/game/kvomodule/b;->v()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-gtz v0, :cond_2

    invoke-direct {p0}, Lcom/yy/hiyo/home/base/startup/e;->e()Z

    move-result v0

    invoke-static {}, Lcom/yy/hiyo/app/ServiceManager;->v()Lcom/yy/hiyo/app/ServiceManager;

    move-result-object v1

    const-class v4, Lcom/yy/hiyo/newhome/v5/d;

    invoke-virtual {v1, v4}, Lcom/yy/hiyo/app/ServiceManager;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/newhome/v5/d;

    if-nez v0, :cond_2

    invoke-interface {v1}, Lcom/yy/appbase/service/x;->M()Lcom/yy/base/event/kvo/e;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/newhome/v5/HomeData;

    invoke-virtual {v0}, Lcom/yy/hiyo/newhome/v5/HomeData;->getCurrentNaviType()Lcom/yy/hiyo/newhome/v5/HomeNaviType;

    move-result-object v0

    sget-object v4, Lcom/yy/hiyo/newhome/v5/HomeNaviType;->GAME:Lcom/yy/hiyo/newhome/v5/HomeNaviType;

    if-eq v0, v4, :cond_2

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Lcom/yy/hiyo/newhome/v5/d;->ZK(Ljava/lang/Object;)V

    return v2

    :cond_2
    return v3
.end method

.method private d()Z
    .locals 1

    invoke-direct {p0}, Lcom/yy/hiyo/home/base/startup/e;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/home/base/startup/e;->e:Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    return v0

    :cond_1
    invoke-direct {p0}, Lcom/yy/hiyo/home/base/startup/e;->b()Z

    move-result v0

    return v0
.end method

.method private e()Z
    .locals 2

    invoke-static {}, Lcom/yy/hiyo/app/ServiceManager;->v()Lcom/yy/hiyo/app/ServiceManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/app/ServiceManager;->y()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lcom/yy/hiyo/app/ServiceManager;->u()Lcom/yy/framework/service/h;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lcom/yy/hiyo/app/ServiceManager;->u()Lcom/yy/framework/service/h;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/framework/core/n;->k2()Lcom/yy/framework/core/ui/f;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lcom/yy/hiyo/app/ServiceManager;->u()Lcom/yy/framework/service/h;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/framework/core/n;->k2()Lcom/yy/framework/core/ui/f;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/framework/core/ui/f;->f()Lcom/yy/framework/core/ui/AbstractWindow;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lcom/yy/hiyo/app/ServiceManager;->u()Lcom/yy/framework/service/h;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/framework/core/n;->k2()Lcom/yy/framework/core/ui/f;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/f;->f()Lcom/yy/framework/core/ui/AbstractWindow;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/AbstractWindow;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/appbase/constant/b;->c(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method private q()V
    .locals 6

    sget-object v0, Lcom/yy/framework/core/ui/StatusBarManager;->INSTANCE:Lcom/yy/framework/core/ui/StatusBarManager;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/yy/framework/core/ui/StatusBarManager;->isTranslucent(Lcom/yy/framework/core/ui/AbstractWindow;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/yy/hiyo/home/base/startup/e;->a:Landroidx/fragment/app/FragmentActivity;

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-virtual/range {v0 .. v5}, Lcom/yy/framework/core/ui/StatusBarManager;->setTranslucent(Landroid/app/Activity;Lcom/yy/framework/core/ui/AbstractWindow;ZILandroid/view/View;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/yy/framework/core/ui/StatusBarManager;->isSupportStatusBar()Z

    move-result v1

    if-eqz v1, :cond_4

    const-string v1, "status_bar_mode"

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lcom/yy/base/utils/d1;->l(Ljava/lang/String;I)I

    move-result v3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-nez v3, :cond_2

    iget-object v3, p0, Lcom/yy/hiyo/home/base/startup/e;->a:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v0, v3, v5, v2}, Lcom/yy/framework/core/ui/StatusBarManager;->setInitTransparentState(Landroid/app/Activity;ZZ)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1, v5}, Lcom/yy/base/utils/d1;->w(Ljava/lang/String;I)V

    goto :goto_0

    :cond_1
    invoke-static {v1, v4}, Lcom/yy/base/utils/d1;->w(Ljava/lang/String;I)V

    goto :goto_0

    :cond_2
    if-ne v3, v5, :cond_3

    iget-object v1, p0, Lcom/yy/hiyo/home/base/startup/e;->a:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v0, v1, v2, v5}, Lcom/yy/framework/core/ui/StatusBarManager;->setInitTransparentState(Landroid/app/Activity;ZZ)Z

    goto :goto_0

    :cond_3
    if-ne v3, v4, :cond_4

    iget-object v1, p0, Lcom/yy/hiyo/home/base/startup/e;->a:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v0, v1, v2, v2}, Lcom/yy/framework/core/ui/StatusBarManager;->setInitTransparentState(Landroid/app/Activity;ZZ)Z

    :cond_4
    :goto_0
    return-void
.end method


# virtual methods
.method public a(Landroid/view/KeyEvent;)I
    .locals 3

    sget-boolean v0, Lcom/yy/base/g;->o:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    const/4 v2, 0x4

    if-ne v0, v2, :cond_1

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_1

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object v0

    sget v2, Lcom/yy/framework/core/d;->SYNC_MSG_BACK_KEY_EVENT:I

    invoke-virtual {v0, v2, p1}, Lcom/yy/framework/core/c;->m(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    instance-of v0, p1, Ljava/lang/Integer;

    if-eqz v0, :cond_1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    return p1

    :cond_1
    return v1
.end method

.method public f(IILandroid/content/Intent;)V
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "MainActivityProxy"

    const-string v2, "requestCode:%d!"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/home/base/startup/e;->b:Lcom/yy/hiyo/app/w;

    invoke-interface {v0, p1, p2, p3}, Lcom/yy/hiyo/app/w;->onActivityResult(IILandroid/content/Intent;)V

    return-void
.end method

.method public g()Z
    .locals 8

    iget-object v0, p0, Lcom/yy/hiyo/home/base/startup/e;->b:Lcom/yy/hiyo/app/w;

    invoke-interface {v0}, Lcom/yy/hiyo/app/w;->onBackPress()Z

    move-result v0

    const/4 v1, 0x1

    const-string v2, "MainActivityProxy"

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    new-array v0, v3, [Ljava/lang/Object;

    const-string v3, "onBackPressed true!"

    invoke-static {v2, v3, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return v1

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-wide v6, p0, Lcom/yy/hiyo/home/base/startup/e;->f:J

    sub-long/2addr v4, v6

    const-wide/16 v6, 0x7d0

    cmp-long v0, v4, v6

    if-lez v0, :cond_2

    invoke-direct {p0}, Lcom/yy/hiyo/home/base/startup/e;->d()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iput-wide v4, p0, Lcom/yy/hiyo/home/base/startup/e;->f:J

    :cond_1
    new-array v0, v3, [Ljava/lang/Object;

    const-string v3, "onBackPressed2 true!"

    invoke-static {v2, v3, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return v1

    :cond_2
    new-array v0, v3, [Ljava/lang/Object;

    const-string v1, "onBackPressed2 false!"

    invoke-static {v2, v1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/home/base/startup/e;->b:Lcom/yy/hiyo/app/w;

    invoke-interface {v0}, Lcom/yy/hiyo/app/w;->c()V

    return v3
.end method

.method public h(Landroid/content/Intent;)V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "MainActivityProxy"

    const-string v2, "onCreate!"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/home/base/startup/e;->b:Lcom/yy/hiyo/app/w;

    iget-object v1, p0, Lcom/yy/hiyo/home/base/startup/e;->a:Landroidx/fragment/app/FragmentActivity;

    invoke-interface {v0, v1, p1}, Lcom/yy/hiyo/app/w;->b(Landroidx/fragment/app/FragmentActivity;Landroid/content/Intent;)V

    sget-object v0, Lcom/yy/appbase/thirdreport/h;->a:Lcom/yy/appbase/thirdreport/h;

    iget-object v1, p0, Lcom/yy/hiyo/home/base/startup/e;->a:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v0, v1}, Lcom/yy/appbase/thirdreport/h;->m(Landroid/app/Activity;)V

    invoke-direct {p0}, Lcom/yy/hiyo/home/base/startup/e;->q()V

    sget-object v0, Lcom/yy/appbase/wake/AppWakeStat;->a:Lcom/yy/appbase/wake/AppWakeStat;

    invoke-virtual {v0, p1}, Lcom/yy/appbase/wake/AppWakeStat;->C(Landroid/content/Intent;)V

    return-void
.end method

.method public i()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "MainActivityProxy"

    const-string v2, "onDestroy!"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/home/base/startup/e;->b:Lcom/yy/hiyo/app/w;

    invoke-interface {v0}, Lcom/yy/hiyo/app/w;->onAppDestroy()V

    return-void
.end method

.method public j(Landroid/content/Intent;)V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "MainActivityProxy"

    const-string v2, "onNewIntent!"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/home/base/startup/e;->b:Lcom/yy/hiyo/app/w;

    invoke-interface {v0, p1}, Lcom/yy/hiyo/app/w;->a(Landroid/content/Intent;)V

    sget-object v0, Lcom/yy/appbase/wake/AppWakeStat;->a:Lcom/yy/appbase/wake/AppWakeStat;

    invoke-virtual {v0, p1}, Lcom/yy/appbase/wake/AppWakeStat;->D(Landroid/content/Intent;)V

    return-void
.end method

.method public k()V
    .locals 6

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "MainActivityProxy"

    const-string v3, "onPause!"

    invoke-static {v2, v3, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/yy/hiyo/home/base/startup/e;->c:Z

    sput-boolean v0, Lcom/yy/base/g;->t:Z

    invoke-static {v0}, Lcom/yy/appbase/e;->i(Z)V

    invoke-static {}, Lcom/yy/base/utils/filestorage/b;->l()Lcom/yy/base/utils/filestorage/b;

    move-result-object v2

    invoke-virtual {v2, v0}, Lcom/yy/base/utils/filestorage/b;->A(Z)V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v2

    new-instance v3, Lcom/yy/framework/core/y;

    sget v4, Lcom/yy/framework/core/e;->e:I

    sget-boolean v5, Lcom/yy/base/g;->t:Z

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-direct {v3, v4, v5}, Lcom/yy/framework/core/y;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v2, v3}, Lcom/yy/framework/core/z;->l(Lcom/yy/framework/core/y;)V

    iget-object v2, p0, Lcom/yy/hiyo/home/base/startup/e;->a:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v2, v1}, Lcom/yy/yylite/commonbase/hiido/i;->A(Landroid/app/Activity;I)V

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v1

    const-string v2, "20035569"

    invoke-virtual {v1, v2}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v1

    const-string v2, "function_id"

    const-string v3, "outapp"

    invoke-virtual {v1, v2, v3}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v1

    invoke-static {v1}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    invoke-static {v0}, Lcom/yy/base/env/l;->N(Z)V

    return-void
.end method

.method public l()V
    .locals 5

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "MainActivityProxy"

    const-string v3, "onResume!"

    invoke-static {v2, v3, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-boolean v1, p0, Lcom/yy/hiyo/home/base/startup/e;->c:Z

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    invoke-static {}, Lcom/yy/base/utils/filestorage/b;->l()Lcom/yy/base/utils/filestorage/b;

    move-result-object v1

    invoke-virtual {v1, v2}, Lcom/yy/base/utils/filestorage/b;->A(Z)V

    :cond_0
    iput-boolean v0, p0, Lcom/yy/hiyo/home/base/startup/e;->c:Z

    sput-boolean v2, Lcom/yy/base/g;->t:Z

    invoke-static {v2}, Lcom/yy/appbase/e;->i(Z)V

    sget-boolean v1, Lcom/yy/base/g;->o:Z

    if-eqz v1, :cond_2

    invoke-static {}, Lcom/yy/base/utils/g;->e()Z

    move-result v1

    if-eqz v1, :cond_1

    const-string v1, "force_not_notify_winndow_shown_from_env"

    invoke-static {v1, v0}, Lcom/yy/base/utils/d1;->g(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v0

    new-instance v1, Lcom/yy/framework/core/y;

    sget v3, Lcom/yy/framework/core/e;->e:I

    sget-boolean v4, Lcom/yy/base/g;->t:Z

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-direct {v1, v3, v4}, Lcom/yy/framework/core/y;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v0, v1}, Lcom/yy/framework/core/z;->l(Lcom/yy/framework/core/y;)V

    invoke-static {v2}, Lcom/yy/base/env/l;->N(Z)V

    :cond_2
    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v0

    new-instance v1, Lcom/yy/framework/core/y;

    sget v2, Lcom/yy/appbase/notify/a;->u:I

    sget-boolean v3, Lcom/yy/base/g;->t:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Lcom/yy/framework/core/y;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v0, v1}, Lcom/yy/framework/core/z;->l(Lcom/yy/framework/core/y;)V

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v0

    iget-object v2, p0, Lcom/yy/hiyo/home/base/startup/e;->a:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0, v1, v2}, Lcom/yy/yylite/commonbase/hiido/i;->B(JLandroid/app/Activity;)V

    invoke-static {}, Lcom/yy/hiyo/applicationroute/stat/b;->f()V

    sget-object v0, Lcom/yy/appbase/wake/AppWakeStat;->a:Lcom/yy/appbase/wake/AppWakeStat;

    invoke-virtual {v0}, Lcom/yy/appbase/wake/AppWakeStat;->E()V

    return-void
.end method

.method public m()V
    .locals 4

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "MainActivityProxy"

    const-string v3, "onStart!"

    invoke-static {v2, v3, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-boolean v1, p0, Lcom/yy/hiyo/home/base/startup/e;->d:Z

    if-eqz v1, :cond_0

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object v1

    sget v2, Lcom/yy/framework/core/d;->MSG_PRCESS_HOT_OPEN:I

    invoke-virtual {v1, v2}, Lcom/yy/framework/core/c;->a(I)V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v1

    sget v2, Lcom/yy/framework/core/a0;->w0:I

    invoke-static {v2}, Lcom/yy/framework/core/y;->a(I)Lcom/yy/framework/core/y;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/yy/framework/core/z;->l(Lcom/yy/framework/core/y;)V

    :cond_0
    invoke-virtual {p0, v0}, Lcom/yy/hiyo/home/base/startup/e;->p(Z)V

    return-void
.end method

.method public n()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "MainActivityProxy"

    const-string v2, "onStop!"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/home/base/startup/e;->b:Lcom/yy/hiyo/app/w;

    invoke-interface {v0}, Lcom/yy/hiyo/app/w;->onStop()V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v0

    new-instance v1, Lcom/yy/framework/core/y;

    sget v2, Lcom/yy/framework/core/a0;->u:I

    invoke-direct {v1, v2}, Lcom/yy/framework/core/y;-><init>(I)V

    invoke-virtual {v0, v1}, Lcom/yy/framework/core/z;->l(Lcom/yy/framework/core/y;)V

    sget-object v0, Lcom/yy/appbase/wake/AppWakeStat;->a:Lcom/yy/appbase/wake/AppWakeStat;

    invoke-virtual {v0}, Lcom/yy/appbase/wake/AppWakeStat;->F()V

    return-void
.end method

.method public o(Z)V
    .locals 4

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v0

    new-instance v1, Lcom/yy/framework/core/y;

    sget v2, Lcom/yy/framework/core/a0;->L:I

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Lcom/yy/framework/core/y;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v0, v1}, Lcom/yy/framework/core/z;->l(Lcom/yy/framework/core/y;)V

    invoke-static {p1}, Lcom/yy/framework/core/ui/dialog/frame/h;->q(Z)V

    return-void
.end method

.method public p(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/home/base/startup/e;->d:Z

    return-void
.end method
