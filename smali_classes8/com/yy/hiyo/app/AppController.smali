.class public Lcom/yy/hiyo/app/AppController;
.super Lcom/yy/framework/core/k;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/home/base/startup/j$b;


# instance fields
.field private a:Landroidx/fragment/app/FragmentActivity;

.field private b:Lcom/yy/hiyo/login/base/f;

.field private c:Lcom/yy/hiyo/app/push/t;

.field private d:Lcom/yy/hiyo/home/base/startup/j;

.field private f:Lcom/yy/hiyo/module/performancemonitor/perfcollect/c;

.field private final g:Lcom/yy/hiyo/app/perf/b;

.field private h:Landroid/content/Intent;

.field private i:Z

.field private j:Z

.field private volatile k:Z

.field private mCommonModuleBridger:Lcom/yy/hiyo/app/wrapper/f;
    .annotation build Landroidx/annotation/Keep;
    .end annotation
.end field

.field private mWsServiceWrapper:Lcom/yy/hiyo/app/serverwrapper/b;
    .annotation build Landroidx/annotation/Keep;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yy/framework/core/m;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/framework/core/k;-><init>(Lcom/yy/framework/core/m;)V

    new-instance p1, Lcom/yy/hiyo/app/perf/b;

    invoke-direct {p1}, Lcom/yy/hiyo/app/perf/b;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/app/AppController;->g:Lcom/yy/hiyo/app/perf/b;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/yy/hiyo/app/AppController;->i:Z

    iput-boolean p1, p0, Lcom/yy/hiyo/app/AppController;->j:Z

    iput-boolean p1, p0, Lcom/yy/hiyo/app/AppController;->k:Z

    invoke-direct {p0}, Lcom/yy/hiyo/app/AppController;->RO()V

    return-void
.end method

.method public static synthetic AO(Lcom/yy/hiyo/app/AppController;J)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/app/AppController;->aP(J)V

    return-void
.end method

.method public static synthetic BO(Lcom/yy/hiyo/app/AppController;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/app/AppController;->bP()V

    return-void
.end method

.method public static synthetic CO(Lcom/yy/hiyo/app/AppController;Ljava/lang/Runnable;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/app/AppController;->YO(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static synthetic DO(Lcom/yy/hiyo/app/AppController;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/app/AppController;->NO()V

    return-void
.end method

.method static synthetic EO(Lcom/yy/hiyo/app/AppController;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/app/AppController;->cP()V

    return-void
.end method

.method static synthetic FO(Lcom/yy/hiyo/app/AppController;)Lcom/yy/hiyo/login/base/f;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/app/AppController;->b:Lcom/yy/hiyo/login/base/f;

    return-object p0
.end method

.method static synthetic GO(Lcom/yy/hiyo/app/AppController;)Lcom/yy/framework/core/ui/dialog/frame/h;
    .locals 0

    iget-object p0, p0, Lcom/yy/framework/core/k;->mDialogLinkManager:Lcom/yy/framework/core/ui/dialog/frame/h;

    return-object p0
.end method

.method static synthetic HO(Lcom/yy/hiyo/app/AppController;)Lcom/yy/appbase/service/c0;
    .locals 0

    iget-object p0, p0, Lcom/yy/framework/core/k;->mServiceManager:Lcom/yy/appbase/service/c0;

    return-object p0
.end method

.method static synthetic IO(Lcom/yy/hiyo/app/AppController;)Landroidx/fragment/app/FragmentActivity;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/app/AppController;->a:Landroidx/fragment/app/FragmentActivity;

    return-object p0
.end method

.method private JO()V
    .locals 2

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object v0

    sget v1, Lcom/yy/hiyo/main/msg/a;->v:I

    invoke-virtual {v0, v1}, Lcom/yy/framework/core/c;->i(I)Ljava/lang/Object;

    return-void
.end method

.method private KO(Z)V
    .locals 0

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/app/AppController;->a:Landroidx/fragment/app/FragmentActivity;

    invoke-static {p1}, Lcom/yy/hiyo/restart/a;->b(Landroidx/fragment/app/FragmentActivity;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/app/AppController;->a:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    :goto_0
    return-void
.end method

.method private LO(Landroid/content/Intent;)V
    .locals 5

    const-class v0, Lcom/yy/appbase/service/userguide/a;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/service/userguide/a;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/yy/appbase/service/userguide/a;->T6(Landroid/content/Intent;)V

    :cond_0
    if-nez p1, :cond_1

    return-void

    :cond_1
    invoke-direct {p0, p1}, Lcom/yy/hiyo/app/AppController;->lP(Landroid/content/Intent;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "handleIntent type: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v1, Lcom/yy/base/env/l;->R:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "AppController"

    invoke-static {v3, v0, v2}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/content/Intent;->getScheme()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/base/env/a;->b(Ljava/lang/String;)Z

    move-result v0

    const/4 v2, -0x1

    if-eqz v0, :cond_5

    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object p1

    if-eqz p1, :cond_4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "handle uri:"

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v4, v1, [Ljava/lang/Object;

    invoke-static {v3, v0, v4}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v0, "ignoreGaming"

    invoke-virtual {p1, v0, v1}, Landroid/net/Uri;->getBooleanQueryParameter(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-direct {p0}, Lcom/yy/hiyo/app/AppController;->TO()Z

    move-result v0

    if-nez v0, :cond_4

    :cond_2
    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/appbase/service/i0;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/service/i0;

    invoke-interface {v0, p1}, Lcom/yy/appbase/service/i0;->FI(Landroid/net/Uri;)I

    move-result v0

    if-eq v0, v2, :cond_3

    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/appbase/useractionstat/b;->y(Ljava/lang/String;)V

    :cond_3
    new-instance v0, Lcom/yy/hiyo/app/l;

    invoke-direct {v0, p1}, Lcom/yy/hiyo/app/l;-><init>(Landroid/net/Uri;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    :cond_4
    return-void

    :cond_5
    invoke-direct {p0}, Lcom/yy/hiyo/app/AppController;->TO()Z

    move-result v0

    if-eqz v0, :cond_6

    return-void

    :cond_6
    const-string v0, "notification_intent_back_to_channel"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_7

    sget v0, Lcom/yy/appbase/a$d;->a:I

    invoke-virtual {p0, v0}, Lcom/yy/framework/core/b;->sendMessage(I)Z

    goto :goto_0

    :cond_7
    const-string v0, "intent_back_to_feedback"

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_8

    const-string v0, "intent_key_feedback_type"

    invoke-virtual {p1, v0, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v1

    sget v2, Lcom/yy/hiyo/mixmodule/base/b;->i:I

    iput v2, v1, Landroid/os/Message;->what:I

    iput v0, v1, Landroid/os/Message;->arg1:I

    const/16 v0, 0xd

    iput v0, v1, Landroid/os/Message;->arg2:I

    invoke-virtual {v1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object v0

    const-string v2, "intent_key_feedback_perf_path"

    invoke-virtual {p1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "feedback_perf_path"

    invoke-virtual {v0, v3, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Lcom/yy/framework/core/b;->sendMessage(Landroid/os/Message;)Z

    :cond_8
    :goto_0
    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-gtz v4, :cond_9

    return-void

    :cond_9
    invoke-direct {p0, p1}, Lcom/yy/hiyo/app/AppController;->MO(Landroid/content/Intent;)V

    sget-object v0, Lcom/yy/hiyo/app/handleintent/HandleIntent;->a:Lcom/yy/hiyo/app/handleintent/HandleIntent;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/app/handleintent/HandleIntent;->g(Landroid/content/Intent;)V

    return-void
.end method

.method private MO(Landroid/content/Intent;)V
    .locals 8

    const-string v0, "payload"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v0, "msgid"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const-string v0, ""

    :goto_0
    move-object v4, v0

    invoke-virtual {p0}, Lcom/yy/framework/core/b;->getCurrentWindow()Lcom/yy/framework/core/ui/AbstractWindow;

    move-result-object v0

    instance-of v0, v0, Lcom/yy/hiyo/game/base/ITeamMatchWindow;

    if-eqz v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/app/AppController;->c:Lcom/yy/hiyo/app/push/t;

    if-nez v0, :cond_2

    new-instance v0, Lcom/yy/hiyo/app/push/t;

    iget-object v1, p0, Lcom/yy/framework/core/b;->mEnvironment:Lcom/yy/framework/core/m;

    invoke-direct {v0, v1}, Lcom/yy/hiyo/app/push/t;-><init>(Lcom/yy/framework/core/m;)V

    iput-object v0, p0, Lcom/yy/hiyo/app/AppController;->c:Lcom/yy/hiyo/app/push/t;

    :cond_2
    invoke-static {v3}, Lcom/yy/appbase/useractionstat/b;->x(Ljava/lang/String;)V

    const/4 v0, 0x1

    const-string v1, "is_fcm_type"

    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v5

    const-string v0, "is_push_sdk_style"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v6

    const-string v0, "offline_msg"

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v7

    iget-object v2, p0, Lcom/yy/hiyo/app/AppController;->c:Lcom/yy/hiyo/app/push/t;

    invoke-virtual/range {v2 .. v7}, Lcom/yy/hiyo/app/push/t;->QO(Ljava/lang/String;Ljava/lang/String;ZZZ)V

    :cond_3
    return-void
.end method

.method private NO()V
    .locals 3

    const/4 v0, 0x1

    sput-boolean v0, Lcom/yy/base/g;->r:Z

    const-string v0, "hgroute_app_startup_delay_5s"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/hgrouter/HgRouter;->n(Ljava/lang/String;Z)V

    invoke-static {}, Lcom/yy/base/logger/m;->k()V

    invoke-static {}, Lcom/yy/hiyo/crashprotect/a;->e()V

    iget-object v0, p0, Lcom/yy/hiyo/app/AppController;->d:Lcom/yy/hiyo/home/base/startup/j;

    invoke-virtual {v0}, Lcom/yy/hiyo/home/base/startup/j;->g()V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v0

    sget v2, Lcom/yy/framework/core/e;->k:I

    invoke-static {v2}, Lcom/yy/framework/core/y;->a(I)Lcom/yy/framework/core/y;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/yy/framework/core/z;->l(Lcom/yy/framework/core/y;)V

    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "StarupPerfActionLog"

    const-string v2, "End!"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/perf/a;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/yy/hiyo/app/v;->a()V

    return-void
.end method

.method private OO()V
    .locals 2

    const/4 v0, 0x1

    sput-boolean v0, Lcom/yy/base/g;->p:Z

    const-string v0, "hgroute_app_startup_delay_1s"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/hgrouter/HgRouter;->n(Ljava/lang/String;Z)V

    iget-object v0, p0, Lcom/yy/hiyo/app/AppController;->d:Lcom/yy/hiyo/home/base/startup/j;

    invoke-virtual {v0}, Lcom/yy/hiyo/home/base/startup/j;->h()V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v0

    sget v1, Lcom/yy/framework/core/e;->i:I

    invoke-static {v1}, Lcom/yy/framework/core/y;->a(I)Lcom/yy/framework/core/y;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/framework/core/z;->l(Lcom/yy/framework/core/y;)V

    sget-object v0, Lcom/yy/appbase/thirdreport/h;->a:Lcom/yy/appbase/thirdreport/h;

    invoke-virtual {v0}, Lcom/yy/appbase/thirdreport/h;->d()V

    invoke-static {}, Lcom/yy/base/utils/g;->e()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/app/AppController;->f:Lcom/yy/hiyo/module/performancemonitor/perfcollect/c;

    invoke-virtual {v0}, Lcom/yy/hiyo/module/performancemonitor/perfcollect/c;->MO()V

    :cond_0
    return-void
.end method

.method private PO()V
    .locals 2

    const/4 v0, 0x1

    sput-boolean v0, Lcom/yy/base/g;->s:Z

    const-string v0, "hgroute_app_startup_delay_10s"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/hgrouter/HgRouter;->n(Ljava/lang/String;Z)V

    iget-object v0, p0, Lcom/yy/hiyo/app/AppController;->d:Lcom/yy/hiyo/home/base/startup/j;

    invoke-virtual {v0}, Lcom/yy/hiyo/home/base/startup/j;->i()V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v0

    sget v1, Lcom/yy/framework/core/e;->l:I

    invoke-static {v1}, Lcom/yy/framework/core/y;->a(I)Lcom/yy/framework/core/y;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/framework/core/z;->l(Lcom/yy/framework/core/y;)V

    return-void
.end method

.method private QO()V
    .locals 2

    const/4 v0, 0x1

    sput-boolean v0, Lcom/yy/base/g;->q:Z

    const-string v0, "hgroute_app_startup_delay_3s"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/hgrouter/HgRouter;->n(Ljava/lang/String;Z)V

    iget-object v0, p0, Lcom/yy/hiyo/app/AppController;->d:Lcom/yy/hiyo/home/base/startup/j;

    invoke-virtual {v0}, Lcom/yy/hiyo/home/base/startup/j;->j()V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v0

    sget v1, Lcom/yy/framework/core/e;->j:I

    invoke-static {v1}, Lcom/yy/framework/core/y;->a(I)Lcom/yy/framework/core/y;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/framework/core/z;->l(Lcom/yy/framework/core/y;)V

    iget-object v0, p0, Lcom/yy/hiyo/app/AppController;->g:Lcom/yy/hiyo/app/perf/b;

    invoke-virtual {v0}, Lcom/yy/hiyo/app/perf/b;->r()V

    return-void
.end method

.method private RO()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/app/serverwrapper/b;

    new-instance v1, Lcom/yy/hiyo/app/AppController$c;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/app/AppController$c;-><init>(Lcom/yy/hiyo/app/AppController;)V

    invoke-direct {v0, v1}, Lcom/yy/hiyo/app/serverwrapper/b;-><init>(Lcom/yy/hiyo/app/serverwrapper/b$n;)V

    iput-object v0, p0, Lcom/yy/hiyo/app/AppController;->mWsServiceWrapper:Lcom/yy/hiyo/app/serverwrapper/b;

    return-void
.end method

.method private SO(Landroid/content/Intent;)Z
    .locals 3

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    const-string v1, "yylitepushinfo"

    invoke-static {v0, v1}, Lcom/yy/base/utils/p1;->k(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object v0

    sget v2, Lcom/yy/appbase/growth/l;->a:I

    invoke-virtual {v0, v2, p1}, Lcom/yy/framework/core/c;->m(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v2, v0, Ljava/lang/Boolean;

    if-eqz v2, :cond_0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-direct {p0, p1}, Lcom/yy/hiyo/app/AppController;->MO(Landroid/content/Intent;)V

    const/4 p1, 0x1

    return p1

    :cond_1
    return v1
.end method

.method private TO()Z
    .locals 3

    invoke-virtual {p0}, Lcom/yy/framework/core/b;->getCurrentWindow()Lcom/yy/framework/core/ui/AbstractWindow;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/yy/framework/core/b;->getCurrentWindow()Lcom/yy/framework/core/ui/AbstractWindow;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/AbstractWindow;->getWindowType()I

    move-result v0

    const/16 v2, 0x65

    if-eq v0, v2, :cond_0

    const/16 v2, 0x67

    if-ne v0, v2, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method private UO()V
    .locals 4

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "AppController"

    const-string v3, "killProcess()"

    invoke-static {v2, v3, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :try_start_0
    const-string v1, "key_system_exit"

    invoke-static {v1, v0}, Lcom/yy/base/utils/d1;->g(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "killProcess() System.exit(0)"

    new-array v3, v0, [Ljava/lang/Object;

    invoke-static {v2, v1, v3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v0}, Ljava/lang/System;->exit(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v0

    invoke-static {v0}, Landroid/os/Process;->killProcess(I)V

    return-void
.end method

.method private static synthetic VO(Landroid/net/Uri;)V
    .locals 3

    new-instance v0, Lcom/yy/appbase/deeplink/data/DeepLinkBundle;

    sget-object v1, Lcom/yy/appbase/deeplink/DeeplinkSource;->APP_INTENT:Lcom/yy/appbase/deeplink/DeeplinkSource;

    const-string v2, ""

    invoke-direct {v0, v1, p0, v2}, Lcom/yy/appbase/deeplink/data/DeepLinkBundle;-><init>(Lcom/yy/appbase/deeplink/DeeplinkSource;Landroid/net/Uri;Ljava/lang/String;)V

    invoke-static {p0, v0}, Lcom/yy/appbase/deeplink/f;->d(Landroid/net/Uri;Lcom/yy/appbase/deeplink/data/DeepLinkBundle;)V

    return-void
.end method

.method private synthetic WO()V
    .locals 1

    invoke-static {}, Lcom/yy/appbase/account/b;->r()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/app/AppController;->b:Lcom/yy/hiyo/login/base/f;

    invoke-interface {v0}, Lcom/yy/hiyo/login/base/f;->XJ()V

    :cond_0
    return-void
.end method

.method private synthetic XO()V
    .locals 2

    sget-boolean v0, Lcom/yy/base/g;->f:Z

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/yy/base/logger/m;->o()Z

    :cond_0
    const/4 v0, 0x1

    sput-boolean v0, Lcom/yy/base/g;->o:Z

    iget-object v0, p0, Lcom/yy/hiyo/app/AppController;->d:Lcom/yy/hiyo/home/base/startup/j;

    invoke-virtual {v0}, Lcom/yy/hiyo/home/base/startup/j;->f()V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v0

    sget v1, Lcom/yy/framework/core/e;->h:I

    invoke-static {v1}, Lcom/yy/framework/core/y;->a(I)Lcom/yy/framework/core/y;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/framework/core/z;->l(Lcom/yy/framework/core/y;)V

    sget-boolean v0, Lcom/yy/base/g;->f:Z

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/yy/base/logger/m;->o()Z

    :cond_1
    return-void
.end method

.method private synthetic YO(Ljava/lang/Runnable;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/app/AppController;->mP(Ljava/lang/Runnable;)V

    return-void
.end method

.method private synthetic ZO()V
    .locals 0

    invoke-static {}, Lcom/yy/hiyo/login/stat/b;->v()V

    invoke-direct {p0}, Lcom/yy/hiyo/app/AppController;->eP()V

    return-void
.end method

.method private synthetic aP(J)V
    .locals 6

    invoke-static {}, Lcom/yy/base/utils/g;->e()Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    const-string v3, "AppController"

    if-eqz v0, :cond_0

    new-array v0, v2, [Ljava/lang/Object;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sub-long/2addr v4, p1

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    aput-object v4, v0, v1

    const-string v4, "showSplash, ensure window and show splash, %d ms"

    invoke-static {v3, v4, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    invoke-direct {p0}, Lcom/yy/hiyo/app/AppController;->JO()V

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object v0

    sget v4, Lcom/yy/hiyo/main/msg/a;->a:I

    invoke-virtual {v0, v4}, Lcom/yy/framework/core/c;->i(I)Ljava/lang/Object;

    iget-object v0, p0, Lcom/yy/hiyo/app/AppController;->d:Lcom/yy/hiyo/home/base/startup/j;

    invoke-virtual {v0}, Lcom/yy/hiyo/home/base/startup/j;->p()V

    invoke-static {}, Lcom/yy/base/utils/g;->e()Z

    move-result v0

    if-eqz v0, :cond_1

    new-array v0, v2, [Ljava/lang/Object;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sub-long/2addr v4, p1

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    aput-object p1, v0, v1

    const-string p1, "showSplash, after ensure window and show splash, %d ms"

    invoke-static {v3, p1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method private synthetic bP()V
    .locals 9

    invoke-static {}, Lcom/yy/base/utils/g;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    goto :goto_0

    :cond_0
    const-wide/16 v0, -0x1

    :goto_0
    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object v2

    sget v3, Lcom/yy/hiyo/main/msg/a;->c:I

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v2, v3, v4}, Lcom/yy/framework/core/c;->m(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-static {}, Lcom/yy/base/utils/g;->e()Z

    move-result v3

    const/4 v4, 0x1

    const/4 v5, 0x0

    const-string v6, "AppController"

    if-eqz v3, :cond_1

    const/4 v3, 0x2

    new-array v3, v3, [Ljava/lang/Object;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    aput-object v7, v3, v5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    sub-long/2addr v7, v0

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    aput-object v7, v3, v4

    const-string v7, "showSplash shouldShowSplash: %b, %d ms"

    invoke-static {v6, v7, v3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    if-eqz v2, :cond_3

    new-instance v2, Lcom/yy/hiyo/app/g;

    invoke-direct {v2, p0, v0, v1}, Lcom/yy/hiyo/app/g;-><init>(Lcom/yy/hiyo/app/AppController;J)V

    invoke-static {}, Lcom/yy/base/taskexecutor/u;->O()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/lang/Runnable;->run()V

    goto :goto_1

    :cond_2
    invoke-static {v2}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    goto :goto_1

    :cond_3
    invoke-static {}, Lcom/yy/base/utils/g;->e()Z

    move-result v2

    if-eqz v2, :cond_4

    new-array v2, v4, [Ljava/lang/Object;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long/2addr v3, v0

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, v2, v5

    const-string v0, "showSplash, no splash, postIdle %d ms"

    invoke-static {v6, v0, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_4
    iget-object v0, p0, Lcom/yy/hiyo/app/AppController;->d:Lcom/yy/hiyo/home/base/startup/j;

    invoke-virtual {v0}, Lcom/yy/hiyo/home/base/startup/j;->p()V

    :goto_1
    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v0

    if-eqz v0, :cond_5

    const-class v1, Lcom/yy/appbase/service/userguide/a;

    new-instance v2, Lcom/yy/hiyo/app/h;

    invoke-direct {v2}, Lcom/yy/hiyo/app/h;-><init>()V

    invoke-interface {v0, v1, v2}, Lcom/yy/appbase/service/c0;->d(Ljava/lang/Class;Lcom/yy/base/callback/a;)V

    :cond_5
    return-void
.end method

.method private cP()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "AppController"

    const-string v2, "login window finish"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/yy/hiyo/app/AppController;->pP()V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v0

    sget v1, Lcom/yy/framework/core/a0;->w:I

    invoke-static {v1}, Lcom/yy/framework/core/y;->a(I)Lcom/yy/framework/core/y;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/framework/core/z;->l(Lcom/yy/framework/core/y;)V

    return-void
.end method

.method private dP()Z
    .locals 2

    const-string v0, "starupidlequeue"

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/yy/base/utils/d1;->g(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method private eP()V
    .locals 3

    iget-boolean v0, p0, Lcom/yy/hiyo/app/AppController;->i:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, Lcom/yy/hiyo/app/AppController;->k:Z

    if-nez v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/app/AppController;->k:Z

    sget-boolean v0, Lcom/yy/base/g;->f:Z

    if-eqz v0, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    :cond_1
    invoke-static {}, Lcom/yy/appbase/useractionstat/b;->C()V

    invoke-static {}, Lcom/yy/appbase/kvomodule/e;->m()V

    invoke-static {}, Lcom/yy/hiyo/app/x;->e()V

    iget-object v0, p0, Lcom/yy/hiyo/app/AppController;->h:Landroid/content/Intent;

    invoke-direct {p0, v0}, Lcom/yy/hiyo/app/AppController;->LO(Landroid/content/Intent;)V

    new-instance v0, Lcom/yy/hiyo/app/o;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/app/o;-><init>(Lcom/yy/hiyo/app/AppController;)V

    const-wide/16 v1, 0x258

    invoke-static {v0, v1, v2}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    new-instance v0, Lcom/yy/hiyo/app/p;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/app/p;-><init>(Lcom/yy/hiyo/app/AppController;)V

    const-wide/16 v1, 0x5dc

    invoke-direct {p0, v0, v1, v2}, Lcom/yy/hiyo/app/AppController;->nP(Ljava/lang/Runnable;J)V

    new-instance v0, Lcom/yy/hiyo/app/q;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/app/q;-><init>(Lcom/yy/hiyo/app/AppController;)V

    const-wide/16 v1, 0xbb8

    invoke-direct {p0, v0, v1, v2}, Lcom/yy/hiyo/app/AppController;->nP(Ljava/lang/Runnable;J)V

    new-instance v0, Lcom/yy/hiyo/app/r;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/app/r;-><init>(Lcom/yy/hiyo/app/AppController;)V

    const-wide/16 v1, 0x1388

    invoke-direct {p0, v0, v1, v2}, Lcom/yy/hiyo/app/AppController;->nP(Ljava/lang/Runnable;J)V

    new-instance v0, Lcom/yy/hiyo/app/f;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/app/f;-><init>(Lcom/yy/hiyo/app/AppController;)V

    const-wide/16 v1, 0x2710

    invoke-direct {p0, v0, v1, v2}, Lcom/yy/hiyo/app/AppController;->nP(Ljava/lang/Runnable;J)V

    :cond_2
    const/4 v0, 0x0

    const-string v1, "hgroute_app_startup"

    invoke-static {v1, v0}, Lcom/hgrouter/HgRouter;->n(Ljava/lang/String;Z)V

    return-void
.end method

.method private kP(Landroid/content/Intent;)Lcom/yy/hiyo/home/base/startup/n;
    .locals 3

    new-instance v0, Lcom/yy/hiyo/home/base/startup/n;

    invoke-direct {v0}, Lcom/yy/hiyo/home/base/startup/n;-><init>()V

    if-nez p1, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v1

    const-string v2, "yylitepushinfo"

    invoke-static {v1, v2}, Lcom/yy/base/utils/p1;->m(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    const/4 v2, 0x2

    if-eqz v1, :cond_1

    invoke-virtual {v0, v2}, Lcom/yy/hiyo/home/base/startup/n;->c(I)V

    :goto_0
    invoke-virtual {v0, v2}, Lcom/yy/hiyo/home/base/startup/n;->d(I)V

    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/home/base/startup/n;->b(Landroid/os/Bundle;)V

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Landroid/content/Intent;->getScheme()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/yy/base/env/a;->b(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v1

    if-eqz v1, :cond_2

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/home/base/startup/n;->c(I)V

    goto :goto_0

    :cond_2
    :goto_1
    return-object v0
.end method

.method private lP(Landroid/content/Intent;)V
    .locals 1

    const/4 v0, 0x1

    sput v0, Lcom/yy/base/env/l;->R:I

    const-string v0, "payload"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x2

    :goto_0
    sput p1, Lcom/yy/base/env/l;->R:I

    goto :goto_1

    :cond_0
    invoke-virtual {p1}, Landroid/content/Intent;->getScheme()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/base/env/a;->b(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, 0x3

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method

.method private mP(Ljava/lang/Runnable;)V
    .locals 1

    invoke-direct {p0}, Lcom/yy/hiyo/app/AppController;->dP()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, Lcom/yy/base/taskexecutor/u;->U(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    :goto_0
    return-void
.end method

.method private nP(Ljava/lang/Runnable;J)V
    .locals 3

    const-wide/16 v0, 0x0

    cmp-long v2, p2, v0

    if-lez v2, :cond_0

    new-instance v0, Lcom/yy/hiyo/app/i;

    invoke-direct {v0, p0, p1}, Lcom/yy/hiyo/app/i;-><init>(Lcom/yy/hiyo/app/AppController;Ljava/lang/Runnable;)V

    invoke-static {v0, p2, p3}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    goto :goto_0

    :cond_0
    invoke-direct {p0, p1}, Lcom/yy/hiyo/app/AppController;->mP(Ljava/lang/Runnable;)V

    :goto_0
    return-void
.end method

.method private oP()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yy/hiyo/app/AppController;->k:Z

    return-void
.end method

.method private pP()V
    .locals 3

    invoke-static {}, Lcom/yy/base/env/l;->T()V

    const-string v0, "startup"

    const-string v1, "Show Homepage"

    invoke-static {v0, v1}, Lcom/yy/base/timing/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/appbase/useractionstat/a;->h()V

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "AppController"

    const-string v2, "showHomePage"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object v0

    sget v1, Lcom/yy/hiyo/main/msg/a;->u:I

    invoke-virtual {v0, v1}, Lcom/yy/framework/core/c;->i(I)Ljava/lang/Object;

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "20023771"

    invoke-virtual {v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "function_id"

    const-string v2, "show"

    invoke-virtual {v0, v1, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    new-instance v0, Lcom/yy/hiyo/app/m;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/app/m;-><init>(Lcom/yy/hiyo/app/AppController;)V

    invoke-static {}, Lcom/yy/base/env/l;->D()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    invoke-static {}, Lcom/yy/base/env/l;->D()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/app/AppController;->h:Landroid/content/Intent;

    invoke-direct {p0, v0}, Lcom/yy/hiyo/app/AppController;->LO(Landroid/content/Intent;)V

    :cond_1
    :goto_0
    return-void
.end method

.method private qP()Z
    .locals 6

    invoke-static {}, Lcom/yy/base/env/l;->D()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/app/AppController;->b:Lcom/yy/hiyo/login/base/f;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/yy/hiyo/login/base/f;->Nk()V

    iget-object v0, p0, Lcom/yy/hiyo/app/AppController;->b:Lcom/yy/hiyo/login/base/f;

    invoke-static {}, Lcom/yy/hiyo/auto/a;->e()Z

    move-result v2

    invoke-interface {v0, v2}, Lcom/yy/hiyo/login/base/f;->N4(Z)V

    :cond_1
    invoke-static {}, Lcom/yy/hiyo/login/account/m;->q()Lcom/yy/hiyo/login/account/m;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/login/account/m;->n()Lcom/yy/hiyo/login/account/AccountInfo;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-wide v2, v0, Lcom/yy/hiyo/login/account/AccountInfo;->uuid:J

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-gtz v0, :cond_2

    goto :goto_0

    :cond_2
    return v1

    :cond_3
    :goto_0
    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "AppController"

    const-string v2, "openLoginSelectWindow"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lcom/yy/hiyo/app/e;

    invoke-direct {v0}, Lcom/yy/hiyo/app/e;-><init>()V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    new-instance v0, Lcom/yy/hiyo/app/AppController$a;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/app/AppController$a;-><init>(Lcom/yy/hiyo/app/AppController;)V

    iget-object v1, p0, Lcom/yy/hiyo/app/AppController;->b:Lcom/yy/hiyo/login/base/f;

    new-instance v2, Lcom/yy/hiyo/app/AppController$b;

    invoke-direct {v2, p0, v0}, Lcom/yy/hiyo/app/AppController$b;-><init>(Lcom/yy/hiyo/app/AppController;Lcom/yy/hiyo/login/base/h;)V

    invoke-interface {v1, v2}, Lcom/yy/hiyo/login/base/f;->Gg(Lcom/yy/hiyo/login/base/a;)V

    const/4 v0, 0x1

    return v0
.end method

.method public static synthetic tO(Lcom/yy/hiyo/app/AppController;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/app/AppController;->OO()V

    return-void
.end method

.method public static synthetic uO(Lcom/yy/hiyo/app/AppController;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/app/AppController;->ZO()V

    return-void
.end method

.method public static synthetic vO(Lcom/yy/hiyo/app/AppController;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/app/AppController;->PO()V

    return-void
.end method

.method public static synthetic wO(Lcom/yy/hiyo/app/AppController;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/app/AppController;->QO()V

    return-void
.end method

.method private webViewWindowAboveChannelWindow()Z
    .locals 3

    invoke-virtual {p0}, Lcom/yy/framework/core/b;->getCurrentWindow()Lcom/yy/framework/core/ui/AbstractWindow;

    move-result-object v0

    instance-of v1, v0, Lcom/yy/webservice/webwindow/IWebUi;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    return v2

    :cond_0
    invoke-virtual {p0}, Lcom/yy/framework/core/b;->getEnvironment()Lcom/yy/framework/core/m;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/framework/core/m;->k2()Lcom/yy/framework/core/ui/f;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/yy/framework/core/ui/f;->h(Lcom/yy/framework/core/ui/AbstractWindow;)Lcom/yy/framework/core/ui/AbstractWindow;

    move-result-object v0

    if-nez v0, :cond_1

    return v2

    :cond_1
    invoke-virtual {v0}, Lcom/yy/framework/core/ui/AbstractWindow;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ChannelWindow"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public static synthetic xO(Lcom/yy/hiyo/app/AppController;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/app/AppController;->XO()V

    return-void
.end method

.method public static synthetic yO(Lcom/yy/hiyo/app/AppController;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/app/AppController;->WO()V

    return-void
.end method

.method public static synthetic zO(Landroid/net/Uri;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/app/AppController;->VO(Landroid/net/Uri;)V

    return-void
.end method


# virtual methods
.method public cn()V
    .locals 5

    invoke-virtual {p0}, Lcom/yy/framework/core/b;->getEnvironment()Lcom/yy/framework/core/m;

    move-result-object v0

    sget-boolean v1, Lcom/yy/base/g;->f:Z

    const/4 v2, 0x0

    const-string v3, "AppController"

    if-eqz v1, :cond_0

    new-array v1, v2, [Ljava/lang/Object;

    const-string v4, "initBaseEnv start"

    invoke-static {v3, v4, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    new-instance v1, Lcom/yy/hiyo/app/startup/a;

    invoke-direct {v1, v0}, Lcom/yy/hiyo/app/startup/a;-><init>(Lcom/yy/framework/core/m;)V

    invoke-virtual {v1}, Lcom/yy/hiyo/app/startup/a;->a()V

    new-instance v1, Lcom/yy/hiyo/module/performancemonitor/perfcollect/c;

    invoke-direct {v1, v0}, Lcom/yy/hiyo/module/performancemonitor/perfcollect/c;-><init>(Lcom/yy/framework/core/m;)V

    iput-object v1, p0, Lcom/yy/hiyo/app/AppController;->f:Lcom/yy/hiyo/module/performancemonitor/perfcollect/c;

    invoke-static {}, Lcom/yy/base/utils/g;->e()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/yy/hiyo/app/AppController;->f:Lcom/yy/hiyo/module/performancemonitor/perfcollect/c;

    invoke-virtual {v1}, Lcom/yy/hiyo/module/performancemonitor/perfcollect/c;->MO()V

    :cond_1
    sget-object v1, Lcom/yy/hiyo/home/base/startup/StartUpBridgeHelper;->a:Lcom/yy/hiyo/home/base/startup/StartUpBridgeHelper;

    invoke-virtual {v1}, Lcom/yy/hiyo/home/base/startup/StartUpBridgeHelper;->b()Lcom/yy/hiyo/main/base/startup/a;

    move-result-object v1

    invoke-interface {v1, v0}, Lcom/yy/hiyo/main/base/startup/a;->createLoginController(Lcom/yy/framework/core/m;)Lcom/yy/hiyo/login/base/f;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/app/AppController;->b:Lcom/yy/hiyo/login/base/f;

    iget-object v0, p0, Lcom/yy/hiyo/app/AppController;->d:Lcom/yy/hiyo/home/base/startup/j;

    invoke-virtual {v0}, Lcom/yy/hiyo/home/base/startup/j;->n()V

    new-instance v0, Lcom/yy/hiyo/app/wrapper/f;

    invoke-virtual {p0}, Lcom/yy/framework/core/b;->getEnvironment()Lcom/yy/framework/core/m;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/yy/hiyo/app/wrapper/f;-><init>(Lcom/yy/framework/core/m;)V

    iput-object v0, p0, Lcom/yy/hiyo/app/AppController;->mCommonModuleBridger:Lcom/yy/hiyo/app/wrapper/f;

    invoke-static {}, Lcom/yy/hiyo/app/ServiceManager;->w()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/app/AppController;->d:Lcom/yy/hiyo/home/base/startup/j;

    invoke-virtual {v0}, Lcom/yy/hiyo/home/base/startup/j;->e()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/app/AppController;->j:Z

    :cond_2
    sget-boolean v0, Lcom/yy/base/g;->f:Z

    if-eqz v0, :cond_3

    new-array v0, v2, [Ljava/lang/Object;

    const-string v1, "initBaseEnv end"

    invoke-static {v3, v1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_3
    return-void
.end method

.method public fP(IILandroid/content/Intent;)V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onActivityResult mDestroyed: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/yy/hiyo/app/AppController;->i:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", sIsServicesInited: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-boolean v1, Lcom/yy/base/env/l;->P:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "AppController"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-boolean v0, p0, Lcom/yy/hiyo/app/AppController;->i:Z

    if-nez v0, :cond_1

    sget-boolean v0, Lcom/yy/base/env/l;->P:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/app/AppController;->d:Lcom/yy/hiyo/home/base/startup/j;

    invoke-static {v0, p1, p2, p3}, Lcom/yy/hiyo/app/d;->d(Lcom/yy/hiyo/home/base/startup/j;IILandroid/content/Intent;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public gP()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "AppController"

    const-string v2, "onAppDestroy()"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v0

    sget v1, Lcom/yy/framework/core/e;->b:I

    invoke-static {v1}, Lcom/yy/framework/core/y;->a(I)Lcom/yy/framework/core/y;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/framework/core/z;->l(Lcom/yy/framework/core/y;)V

    invoke-static {}, Lcom/yy/base/utils/j1;->d()V

    iget-object v0, p0, Lcom/yy/hiyo/app/AppController;->d:Lcom/yy/hiyo/home/base/startup/j;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/home/base/startup/j;->o()V

    :cond_0
    invoke-static {}, Lcom/yy/appbase/kvomodule/e;->g()V

    invoke-static {}, Lcom/yy/appbase/useractionstat/a;->c()V

    invoke-direct {p0}, Lcom/yy/hiyo/app/AppController;->oP()V

    invoke-static {}, Lcom/yy/hiyo/login/t0;->a()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/app/AppController;->i:Z

    invoke-static {}, Lcom/yy/base/env/l;->D()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Lcom/yy/hiyo/app/s;->a()V

    invoke-direct {p0}, Lcom/yy/hiyo/app/AppController;->UO()V

    :cond_1
    invoke-static {}, Lcom/yy/base/sword/SwordHelper;->destroy()V

    invoke-static {}, Lcom/yy/base/env/l;->L()V

    return-void
.end method

.method public bridge synthetic getActivity()Landroid/app/Activity;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/app/AppController;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    return-object v0
.end method

.method public getActivity()Landroidx/fragment/app/FragmentActivity;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/app/AppController;->a:Landroidx/fragment/app/FragmentActivity;

    return-object v0
.end method

.method public hP(Landroidx/fragment/app/FragmentActivity;Landroid/content/Intent;)V
    .locals 6

    invoke-static {}, Lcom/yy/appbase/useractionstat/a;->b()V

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "AppController"

    const-string v3, "onCreate!"

    invoke-static {v2, v3, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/yy/hiyo/app/AppController;->d:Lcom/yy/hiyo/home/base/startup/j;

    if-nez v1, :cond_0

    new-instance v1, Lcom/yy/hiyo/home/base/startup/j;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/home/base/startup/j;-><init>(Lcom/yy/hiyo/home/base/startup/j$b;)V

    iput-object v1, p0, Lcom/yy/hiyo/app/AppController;->d:Lcom/yy/hiyo/home/base/startup/j;

    :cond_0
    sget-object v1, Lcom/yy/appbase/deeplink/DeepLinkService;->a:Lcom/yy/appbase/deeplink/DeepLinkService;

    new-instance v3, Lcom/yy/hiyo/module/yyuri/l5;

    invoke-direct {v3}, Lcom/yy/hiyo/module/yyuri/l5;-><init>()V

    invoke-virtual {v1, v3}, Lcom/yy/appbase/deeplink/DeepLinkService;->K(Lcom/yy/appbase/deeplink/g;)V

    const-string v3, "startup"

    const-string v4, "AppController onCreate"

    invoke-static {v3, v4}, Lcom/yy/base/timing/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/yy/hiyo/app/AppController;->d:Lcom/yy/hiyo/home/base/startup/j;

    invoke-virtual {v3, p1}, Lcom/yy/hiyo/home/base/startup/j;->m(Landroidx/fragment/app/FragmentActivity;)V

    invoke-static {}, Lcom/yy/base/utils/a1;->h()I

    move-result v3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-ne v3, v4, :cond_1

    const/4 v3, 0x3

    invoke-static {p1, v3, v5}, Lcom/yy/base/utils/a1;->t(Landroid/app/Activity;IZ)Z

    :cond_1
    sput-boolean v5, Lcom/yy/base/env/l;->O:Z

    iput-boolean v0, p0, Lcom/yy/hiyo/app/AppController;->i:Z

    iput-object p1, p0, Lcom/yy/hiyo/app/AppController;->a:Landroidx/fragment/app/FragmentActivity;

    iput-object p2, p0, Lcom/yy/hiyo/app/AppController;->h:Landroid/content/Intent;

    invoke-virtual {v1, p2}, Lcom/yy/appbase/deeplink/DeepLinkService;->G(Landroid/content/Intent;)V

    iget-object p1, p0, Lcom/yy/hiyo/app/AppController;->h:Landroid/content/Intent;

    invoke-direct {p0, p1}, Lcom/yy/hiyo/app/AppController;->kP(Landroid/content/Intent;)Lcom/yy/hiyo/home/base/startup/n;

    move-result-object p1

    iget-object p2, p0, Lcom/yy/hiyo/app/AppController;->d:Lcom/yy/hiyo/home/base/startup/j;

    invoke-virtual {p2, p1}, Lcom/yy/hiyo/home/base/startup/j;->s(Lcom/yy/hiyo/home/base/startup/n;)V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object p1

    sget p2, Lcom/yy/framework/core/a0;->v:I

    invoke-static {p2}, Lcom/yy/framework/core/y;->a(I)Lcom/yy/framework/core/y;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/yy/framework/core/z;->l(Lcom/yy/framework/core/y;)V

    new-array p1, v0, [Ljava/lang/Object;

    const-string p2, "onCreate end!"

    invoke-static {v2, p2, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public handleMessage(Landroid/os/Message;)V
    .locals 2

    invoke-super {p0, p1}, Lcom/yy/framework/core/b;->handleMessage(Landroid/os/Message;)V

    iget v0, p1, Landroid/os/Message;->what:I

    sget v1, Lcom/yy/hiyo/main/msg/a;->h:I

    if-ne v0, v1, :cond_0

    invoke-static {}, Lcom/yy/appbase/useractionstat/a;->m()V

    invoke-direct {p0}, Lcom/yy/hiyo/app/AppController;->qP()Z

    move-result p1

    if-nez p1, :cond_2

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object p1

    sget v0, Lcom/yy/framework/core/a0;->w:I

    invoke-static {v0}, Lcom/yy/framework/core/y;->a(I)Lcom/yy/framework/core/y;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/yy/framework/core/z;->l(Lcom/yy/framework/core/y;)V

    goto :goto_0

    :cond_0
    sget v1, Lcom/yy/framework/core/d;->MIC_NOTIFYCATION_SHOW:I

    if-ne v0, v1, :cond_1

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    instance-of p1, p1, Ljava/lang/String;

    if-eqz p1, :cond_2

    sget-object p1, Lcom/yy/appbase/push/NotificationManager;->Instance:Lcom/yy/appbase/push/NotificationManager;

    iget-object v0, p0, Lcom/yy/framework/core/b;->mContext:Landroid/content/Context;

    invoke-virtual {p1, v0}, Lcom/yy/appbase/push/NotificationManager;->showMicNotification(Landroid/content/Context;)V

    goto :goto_0

    :cond_1
    sget p1, Lcom/yy/hiyo/main/msg/a;->o:I

    if-ne p1, v0, :cond_2

    invoke-virtual {p0}, Lcom/yy/hiyo/app/AppController;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/app/Activity;->moveTaskToBack(Z)Z

    :cond_2
    :goto_0
    return-void
.end method

.method public handleMessageSync(Landroid/os/Message;)Ljava/lang/Object;
    .locals 6

    iget v0, p1, Landroid/os/Message;->what:I

    sget v1, Lcom/yy/hiyo/main/msg/a;->g:I

    const-string v2, "AppController"

    const/4 v3, 0x0

    if-ne v0, v1, :cond_2

    new-array p1, v3, [Ljava/lang/Object;

    const-string v0, "ROOT_SPLASH_FINISH"

    invoke-static {v2, v0, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/yy/base/env/l;->U()V

    invoke-direct {p0}, Lcom/yy/hiyo/app/AppController;->JO()V

    invoke-static {}, Lcom/yy/base/env/l;->D()Z

    move-result p1

    if-nez p1, :cond_0

    invoke-static {}, Lcom/yy/hiyo/login/account/m;->q()Lcom/yy/hiyo/login/account/m;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/login/account/m;->n()Lcom/yy/hiyo/login/account/AccountInfo;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-wide v0, p1, Lcom/yy/hiyo/login/account/AccountInfo;->uuid:J

    const-wide/16 v2, 0x0

    cmp-long p1, v0, v2

    if-lez p1, :cond_1

    new-instance p1, Lcom/yy/hiyo/app/j;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/app/j;-><init>(Lcom/yy/hiyo/app/AppController;)V

    invoke-static {p1}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    :cond_0
    invoke-direct {p0}, Lcom/yy/hiyo/app/AppController;->pP()V

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/app/AppController;->d:Lcom/yy/hiyo/home/base/startup/j;

    if-eqz p1, :cond_a

    invoke-virtual {p1}, Lcom/yy/hiyo/home/base/startup/j;->q()V

    goto/16 :goto_0

    :cond_2
    sget v1, Lcom/yy/framework/core/d;->APP_EXIT:I

    if-ne v0, v1, :cond_3

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-virtual {v0, p1}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result p1

    invoke-direct {p0, p1}, Lcom/yy/hiyo/app/AppController;->KO(Z)V

    goto/16 :goto_0

    :cond_3
    sget v1, Lcom/yy/hiyo/main/msg/a;->i:I

    const/4 v4, 0x1

    const/4 v5, 0x2

    if-ne v1, v0, :cond_4

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    instance-of v0, p1, [Ljava/lang/Object;

    if-eqz v0, :cond_a

    check-cast p1, [Ljava/lang/Object;

    array-length v0, p1

    if-ne v0, v5, :cond_a

    aget-object v0, p1, v3

    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    aget-object p1, p1, v4

    check-cast p1, Landroid/content/Intent;

    invoke-virtual {p0, v0, p1}, Lcom/yy/hiyo/app/AppController;->hP(Landroidx/fragment/app/FragmentActivity;Landroid/content/Intent;)V

    goto/16 :goto_0

    :cond_4
    sget v1, Lcom/yy/hiyo/main/msg/a;->k:I

    if-ne v1, v0, :cond_5

    invoke-virtual {p0}, Lcom/yy/hiyo/app/AppController;->jP()V

    goto :goto_0

    :cond_5
    sget v1, Lcom/yy/hiyo/main/msg/a;->l:I

    if-ne v1, v0, :cond_6

    invoke-virtual {p0}, Lcom/yy/hiyo/app/AppController;->onBackPress()Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :cond_6
    sget v1, Lcom/yy/hiyo/main/msg/a;->j:I

    if-ne v1, v0, :cond_7

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    instance-of v0, p1, Landroid/content/Intent;

    if-eqz v0, :cond_a

    check-cast p1, Landroid/content/Intent;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/app/AppController;->iP(Landroid/content/Intent;)V

    goto :goto_0

    :cond_7
    sget v1, Lcom/yy/hiyo/main/msg/a;->m:I

    if-ne v1, v0, :cond_8

    invoke-virtual {p0}, Lcom/yy/hiyo/app/AppController;->gP()V

    goto :goto_0

    :cond_8
    sget v1, Lcom/yy/hiyo/main/msg/a;->n:I

    if-ne v1, v0, :cond_9

    new-array v0, v3, [Ljava/lang/Object;

    const-string v1, "handleMessageSync ROOT_ONACTIVITYRESULT"

    invoke-static {v2, v1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    instance-of v0, p1, [Ljava/lang/Object;

    if-eqz v0, :cond_a

    check-cast p1, [Ljava/lang/Object;

    array-length v0, p1

    const/4 v1, 0x3

    if-ne v0, v1, :cond_a

    aget-object v0, p1, v3

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    aget-object v1, p1, v4

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    aget-object p1, p1, v5

    check-cast p1, Landroid/content/Intent;

    invoke-virtual {p0, v0, v1, p1}, Lcom/yy/hiyo/app/AppController;->fP(IILandroid/content/Intent;)V

    goto :goto_0

    :cond_9
    sget v1, Lcom/yy/hiyo/main/msg/a;->p:I

    if-ne v1, v0, :cond_a

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    instance-of v0, p1, Lcom/yy/hiyo/login/base/d;

    if-eqz v0, :cond_a

    iget-object v0, p0, Lcom/yy/hiyo/app/AppController;->b:Lcom/yy/hiyo/login/base/f;

    check-cast p1, Lcom/yy/hiyo/login/base/d;

    invoke-interface {v0, p1}, Lcom/yy/hiyo/login/base/f;->iK(Lcom/yy/hiyo/login/base/d;)V

    :cond_a
    :goto_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public he()V
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/app/AppController;->j:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/app/AppController;->d:Lcom/yy/hiyo/home/base/startup/j;

    invoke-virtual {v0}, Lcom/yy/hiyo/home/base/startup/j;->e()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/app/AppController;->j:Z

    :cond_0
    invoke-static {}, Lcom/yy/appbase/kvomodule/e;->f()V

    return-void
.end method

.method public iP(Landroid/content/Intent;)V
    .locals 3

    if-nez p1, :cond_0

    return-void

    :cond_0
    iput-object p1, p0, Lcom/yy/hiyo/app/AppController;->h:Landroid/content/Intent;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "AppController"

    const-string v2, "onNewIntent!"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, Lcom/yy/appbase/deeplink/DeepLinkService;->a:Lcom/yy/appbase/deeplink/DeepLinkService;

    invoke-virtual {v0, p1}, Lcom/yy/appbase/deeplink/DeepLinkService;->G(Landroid/content/Intent;)V

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object v0

    sget v1, Lcom/yy/hiyo/login/s0;->v:I

    invoke-virtual {v0, v1, p1}, Lcom/yy/framework/core/c;->e(ILjava/lang/Object;)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/app/AppController;->SO(Landroid/content/Intent;)Z

    move-result p1

    if-eqz p1, :cond_1

    return-void

    :cond_1
    sget-boolean p1, Lcom/yy/base/g;->o:Z

    if-nez p1, :cond_2

    iget-boolean p1, p0, Lcom/yy/hiyo/app/AppController;->k:Z

    if-eqz p1, :cond_3

    :cond_2
    iget-object p1, p0, Lcom/yy/hiyo/app/AppController;->h:Landroid/content/Intent;

    invoke-direct {p0, p1}, Lcom/yy/hiyo/app/AppController;->LO(Landroid/content/Intent;)V

    :cond_3
    return-void
.end method

.method public jE()V
    .locals 8

    invoke-static {}, Lcom/yy/base/env/l;->D()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/app/AppController;->d:Lcom/yy/hiyo/home/base/startup/j;

    invoke-virtual {v0}, Lcom/yy/hiyo/home/base/startup/j;->p()V

    return-void

    :cond_0
    invoke-static {}, Lcom/yy/appbase/unifyconfig/config/y0;->c()I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-lez v0, :cond_1

    sget-wide v3, Lcom/yy/base/g;->k:J

    const-wide/16 v5, 0x0

    cmp-long v7, v3, v5

    if-lez v7, :cond_1

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    sget-wide v5, Lcom/yy/base/g;->k:J

    sub-long/2addr v3, v5

    int-to-long v5, v0

    cmp-long v0, v3, v5

    if-gez v0, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    aput-object v3, v1, v2

    const-string v2, "AppController"

    const-string v3, "showSplash:%b"

    invoke-static {v2, v3, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v1, Lcom/yy/hiyo/app/n;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/app/n;-><init>(Lcom/yy/hiyo/app/AppController;)V

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    goto :goto_1

    :cond_2
    invoke-static {v1}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    :goto_1
    return-void
.end method

.method public jP()V
    .locals 0

    return-void
.end method

.method public notify(Lcom/yy/framework/core/y;)V
    .locals 4

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget p1, p1, Lcom/yy/framework/core/y;->a:I

    sget v0, Lcom/yy/framework/core/e;->h:I

    if-ne p1, v0, :cond_1

    const-string p1, "startup"

    invoke-static {p1}, Lcom/yy/base/timing/b;->c(Ljava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    sget-wide v2, Lcom/yy/base/g;->g:J

    sub-long/2addr v0, v2

    sget-wide v2, Lcom/yy/base/env/l;->D:J

    add-long/2addr v0, v2

    const/4 p1, 0x1

    new-array p1, p1, [Ljava/lang/Object;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const/4 v1, 0x0

    aput-object v0, p1, v1

    const-string v0, "AppStart"

    const-string v2, "consume time:%d"

    invoke-static {v0, v2, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string p1, "key_show_birth_dialog"

    invoke-static {p1, v1}, Lcom/yy/base/utils/d1;->g(Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_2

    new-array p1, v1, [Ljava/lang/Object;

    const-string v0, "AppController"

    const-string v1, "user isAgeInValid "

    invoke-static {v0, v1, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->c()Lcom/yy/appbase/service/c0;

    move-result-object p1

    const-class v0, Lcom/yy/hiyo/newhome/v5/dialog/d;

    new-instance v1, Lcom/yy/hiyo/app/k;

    invoke-direct {v1}, Lcom/yy/hiyo/app/k;-><init>()V

    invoke-interface {p1, v0, v1}, Lcom/yy/appbase/service/c0;->d(Ljava/lang/Class;Lcom/yy/base/callback/a;)V

    goto :goto_0

    :cond_1
    sget v0, Lcom/yy/framework/core/e;->q:I

    if-ne p1, v0, :cond_2

    invoke-static {}, Lcom/yy/appbase/kvomodule/e;->m()V

    :cond_2
    :goto_0
    return-void
.end method

.method public onBackPress()Z
    .locals 6

    sget-boolean v0, Lcom/yy/base/g;->o:Z

    const-string v1, "AppController"

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    sget v0, Lcom/yy/hiyo/channel/b;->w:I

    invoke-virtual {p0, v0}, Lcom/yy/framework/core/b;->sendMessageSync(I)Ljava/lang/Object;

    move-result-object v0

    new-array v4, v3, [Ljava/lang/Object;

    aput-object v0, v4, v2

    const-string v5, "onBack click channel handled:%s"

    invoke-static {v1, v5, v4}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    instance-of v4, v0, Ljava/lang/Boolean;

    if-eqz v4, :cond_0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    return v3

    :cond_0
    iget-object v0, p0, Lcom/yy/framework/core/b;->mWindowMgr:Lcom/yy/framework/core/ui/f;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/f;->f()Lcom/yy/framework/core/ui/AbstractWindow;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/yy/framework/core/b;->mWindowMgr:Lcom/yy/framework/core/ui/f;

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/f;->f()Lcom/yy/framework/core/ui/AbstractWindow;

    move-result-object v0

    iget-object v4, p0, Lcom/yy/framework/core/b;->mWindowMgr:Lcom/yy/framework/core/ui/f;

    invoke-virtual {v4}, Lcom/yy/framework/core/ui/f;->e()Lcom/yy/framework/core/ui/AbstractWindow;

    move-result-object v4

    if-eq v0, v4, :cond_2

    iget-object v0, p0, Lcom/yy/framework/core/b;->mWindowMgr:Lcom/yy/framework/core/ui/f;

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/f;->f()Lcom/yy/framework/core/ui/AbstractWindow;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/AbstractWindow;->isCanPopByBackKey()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-direct {p0}, Lcom/yy/hiyo/app/AppController;->webViewWindowAboveChannelWindow()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v0

    sget v4, Lcom/yy/framework/core/a0;->Q:I

    invoke-static {v4}, Lcom/yy/framework/core/y;->a(I)Lcom/yy/framework/core/y;

    move-result-object v4

    invoke-virtual {v0, v4}, Lcom/yy/framework/core/z;->l(Lcom/yy/framework/core/y;)V

    :cond_1
    iget-object v0, p0, Lcom/yy/framework/core/b;->mWindowMgr:Lcom/yy/framework/core/ui/f;

    invoke-virtual {v0, v3}, Lcom/yy/framework/core/ui/f;->o(Z)V

    new-array v0, v2, [Ljava/lang/Object;

    const-string v2, "onBackPress handled:popwindow"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return v3

    :cond_2
    iget-object v0, p0, Lcom/yy/framework/core/b;->mWindowMgr:Lcom/yy/framework/core/ui/f;

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/f;->f()Lcom/yy/framework/core/ui/AbstractWindow;

    move-result-object v0

    instance-of v4, v0, Lcom/yy/appbase/service/EmptyWindow;

    if-eqz v4, :cond_3

    check-cast v0, Lcom/yy/appbase/service/EmptyWindow;

    invoke-virtual {v0}, Lcom/yy/appbase/service/EmptyWindow;->wc()Z

    move-result v0

    if-eqz v0, :cond_3

    return v3

    :cond_3
    iget-object v0, p0, Lcom/yy/hiyo/app/AppController;->b:Lcom/yy/hiyo/login/base/f;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/yy/hiyo/login/base/f;->Te()Z

    move-result v0

    if-eqz v0, :cond_4

    new-array v0, v2, [Ljava/lang/Object;

    const-string v2, "onBackPress handled:login interceptBackEvent"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return v3

    :cond_4
    new-array v0, v2, [Ljava/lang/Object;

    const-string v3, "onBackPress Handled:false"

    invoke-static {v1, v3, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return v2
.end method

.method public onFinished()V
    .locals 2

    invoke-static {}, Lcom/yy/hiyo/login/stat/b;->H()V

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object v0

    sget v1, Lcom/yy/hiyo/main/msg/a;->b:I

    invoke-virtual {v0, v1}, Lcom/yy/framework/core/c;->i(I)Ljava/lang/Object;

    return-void
.end method
