.class public Lcom/yy/hiyo/channel/module/main/enter/t;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/module/main/enter/t$f;,
        Lcom/yy/hiyo/channel/module/main/enter/t$g;
    }
.end annotation


# instance fields
.field private a:Ljava/lang/String;

.field private b:Lcom/yy/hiyo/channel/module/main/enter/t$f;

.field private c:Landroid/content/Context;

.field private d:Lcom/yy/hiyo/channel/module/main/ChannelWindow;

.field private e:Z

.field private f:Lcom/yy/hiyo/channel/module/main/enter/t$g;

.field protected g:Lcom/yy/framework/core/ui/dialog/frame/h;

.field private h:Lcom/yy/hiyo/channel/base/service/plugin/a$b;

.field private i:J

.field private j:Z

.field private k:Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipePresenter;

.field private l:Lcom/yy/hiyo/channel/module/main/ChannelWindow;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Lcom/yy/hiyo/channel/module/main/enter/t$f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/yy/hiyo/channel/module/main/enter/t;->a:Ljava/lang/String;

    iput-object p3, p0, Lcom/yy/hiyo/channel/module/main/enter/t;->b:Lcom/yy/hiyo/channel/module/main/enter/t$f;

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/main/enter/t;->c:Landroid/content/Context;

    return-void
.end method

.method public static synthetic a(Lcom/yy/hiyo/channel/module/main/enter/t;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/main/enter/t;->y()V

    return-void
.end method

.method static synthetic b(Lcom/yy/hiyo/channel/module/main/enter/t;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/yy/hiyo/channel/module/main/enter/t;->e:Z

    return p0
.end method

.method static synthetic c(Lcom/yy/hiyo/channel/module/main/enter/t;Lcom/yy/hiyo/channel/module/main/ChannelWindow;)Lcom/yy/hiyo/channel/module/main/ChannelWindow;
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/main/enter/t;->d:Lcom/yy/hiyo/channel/module/main/ChannelWindow;

    return-object p1
.end method

.method static synthetic d(Lcom/yy/hiyo/channel/module/main/enter/t;Lcom/yy/hiyo/channel/module/main/x;Lcom/yy/hiyo/channel/base/EnterParam;)Lcom/yy/hiyo/channel/module/main/ChannelWindow;
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/channel/module/main/enter/t;->s(Lcom/yy/hiyo/channel/module/main/x;Lcom/yy/hiyo/channel/base/EnterParam;)Lcom/yy/hiyo/channel/module/main/ChannelWindow;

    move-result-object p0

    return-object p0
.end method

.method static synthetic e(Lcom/yy/hiyo/channel/module/main/enter/t;)Lcom/yy/hiyo/channel/module/main/enter/t$f;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/module/main/enter/t;->b:Lcom/yy/hiyo/channel/module/main/enter/t$f;

    return-object p0
.end method

.method static synthetic f(Lcom/yy/hiyo/channel/module/main/enter/t;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/module/main/enter/t;->c:Landroid/content/Context;

    return-object p0
.end method

.method static synthetic g(Lcom/yy/hiyo/channel/module/main/enter/t;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/module/main/enter/t;->a:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic h(Lcom/yy/hiyo/channel/module/main/enter/t;)Lcom/yy/hiyo/channel/module/main/enter/t$g;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/module/main/enter/t;->f:Lcom/yy/hiyo/channel/module/main/enter/t$g;

    return-object p0
.end method

.method static synthetic i(Lcom/yy/hiyo/channel/module/main/enter/t;Lcom/yy/hiyo/channel/module/main/enter/t$g;)Lcom/yy/hiyo/channel/module/main/enter/t$g;
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/main/enter/t;->f:Lcom/yy/hiyo/channel/module/main/enter/t$g;

    return-object p1
.end method

.method static synthetic j(Lcom/yy/hiyo/channel/module/main/enter/t;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/main/enter/t;->o()V

    return-void
.end method

.method static synthetic k(Lcom/yy/hiyo/channel/module/main/enter/t;)Lcom/yy/hiyo/channel/module/main/ChannelWindow;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/module/main/enter/t;->l:Lcom/yy/hiyo/channel/module/main/ChannelWindow;

    return-object p0
.end method

.method static synthetic l(Lcom/yy/hiyo/channel/module/main/enter/t;Lcom/yy/hiyo/channel/module/main/ChannelWindow;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/module/main/enter/t;->v(Lcom/yy/hiyo/channel/module/main/ChannelWindow;)V

    return-void
.end method

.method private o()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/enter/t;->f:Lcom/yy/hiyo/channel/module/main/enter/t$g;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/enter/t;->a:Ljava/lang/String;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "cancelLoadingDialog!"

    invoke-static {v0, v2, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/enter/t;->g:Lcom/yy/framework/core/ui/dialog/frame/h;

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/dialog/frame/h;->a()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/enter/t;->f:Lcom/yy/hiyo/channel/module/main/enter/t$g;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/yy/appbase/ui/dialog/m0;->g(Landroid/content/DialogInterface$OnCancelListener;)V

    iput-object v1, p0, Lcom/yy/hiyo/channel/module/main/enter/t;->f:Lcom/yy/hiyo/channel/module/main/enter/t$g;

    :cond_0
    return-void
.end method

.method private p()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/enter/t;->k:Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipePresenter;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipePresenter;->r()Z

    :cond_0
    return-void
.end method

.method private s(Lcom/yy/hiyo/channel/module/main/x;Lcom/yy/hiyo/channel/base/EnterParam;)Lcom/yy/hiyo/channel/module/main/ChannelWindow;
    .locals 6

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/channel/module/main/enter/t;->e:Z

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "pluginType"

    invoke-virtual {p2, v3, v2}, Lcom/yy/hiyo/channel/base/EnterParam;->getExtra(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v4, "from_radio_video"

    invoke-virtual {p2, v4, v3}, Lcom/yy/hiyo/channel/base/EnterParam;->getExtra(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    const/16 v4, 0xf

    if-ne v2, v4, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    invoke-static {}, Lcom/yy/hiyo/channel/component/channelswipe/g;->h()Z

    move-result v4

    if-eqz v4, :cond_1

    goto :goto_1

    :cond_1
    iget v4, p2, Lcom/yy/hiyo/channel/base/EnterParam;->entry:I

    const/16 v5, 0x3d

    if-eq v4, v5, :cond_3

    const/16 v5, 0x18

    if-eq v4, v5, :cond_3

    if-nez v3, :cond_3

    if-nez v2, :cond_3

    const/16 v2, 0xba

    if-ne v4, v2, :cond_2

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    :cond_3
    :goto_1
    new-instance v1, Lcom/yy/hiyo/channel/module/main/ChannelWindow;

    iget-object v2, p0, Lcom/yy/hiyo/channel/module/main/enter/t;->c:Landroid/content/Context;

    invoke-direct {v1, v2, p2, p1, v0}, Lcom/yy/hiyo/channel/module/main/ChannelWindow;-><init>(Landroid/content/Context;Lcom/yy/hiyo/channel/base/EnterParam;Lcom/yy/hiyo/channel/module/main/x;Z)V

    return-object v1
.end method

.method private static u()I
    .locals 3

    invoke-static {}, Lcom/yy/base/env/l;->E()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, -0x1

    const-string v1, "videoshowtime"

    invoke-static {v1, v0}, Lcom/yy/base/utils/d1;->l(Ljava/lang/String;I)I

    move-result v0

    if-lez v0, :cond_0

    return v0

    :cond_0
    const/16 v0, 0x320

    sget-object v1, Lcom/yy/appbase/unifyconfig/UnifyConfig;->INSTANCE:Lcom/yy/appbase/unifyconfig/UnifyConfig;

    sget-object v2, Lcom/yy/appbase/unifyconfig/BssCode;->PERFORMANCE_CONFIG:Lcom/yy/appbase/unifyconfig/BssCode;

    invoke-virtual {v1, v2}, Lcom/yy/appbase/unifyconfig/UnifyConfig;->getConfigData(Lcom/yy/appbase/unifyconfig/BssCode;)Lcom/yy/appbase/unifyconfig/config/a;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v2, "videoshowreactiontime"

    invoke-virtual {v1, v2, v0}, Lcom/yy/appbase/unifyconfig/config/a;->getIntValue(Ljava/lang/String;I)I

    move-result v0

    :cond_1
    return v0
.end method

.method private v(Lcom/yy/hiyo/channel/module/main/ChannelWindow;)V
    .locals 9

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/enter/t;->k:Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipePresenter;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipePresenter;->C()V

    :cond_0
    new-instance v0, Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipePresenter;

    invoke-direct {v0}, Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipePresenter;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/channel/module/main/enter/t;->k:Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipePresenter;

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/enter/t;->b:Lcom/yy/hiyo/channel/module/main/enter/t$f;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/module/main/enter/t$f;->getChannel()Lcom/yy/hiyo/channel/base/service/j;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->v()Lcom/yy/hiyo/channel/base/EnterParam;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/enter/t;->b:Lcom/yy/hiyo/channel/module/main/enter/t$f;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/module/main/enter/t$f;->getChannel()Lcom/yy/hiyo/channel/base/service/j;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->v()Lcom/yy/hiyo/channel/base/EnterParam;

    move-result-object v0

    iget v1, v0, Lcom/yy/hiyo/channel/base/EnterParam;->entry:I

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/enter/t;->b:Lcom/yy/hiyo/channel/module/main/enter/t$f;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/module/main/enter/t$f;->getChannel()Lcom/yy/hiyo/channel/base/service/j;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->v()Lcom/yy/hiyo/channel/base/EnterParam;

    move-result-object v0

    iget-boolean v0, v0, Lcom/yy/hiyo/channel/base/EnterParam;->swipeEnd:Z

    move v7, v0

    move v6, v1

    goto :goto_0

    :cond_1
    const/4 v6, 0x0

    const/4 v7, 0x0

    :goto_0
    iget-object v2, p0, Lcom/yy/hiyo/channel/module/main/enter/t;->k:Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipePresenter;

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/enter/t;->b:Lcom/yy/hiyo/channel/module/main/enter/t$f;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/module/main/enter/t$f;->getChannel()Lcom/yy/hiyo/channel/base/service/j;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->e()Ljava/lang/String;

    move-result-object v4

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/enter/t;->b:Lcom/yy/hiyo/channel/module/main/enter/t$f;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/module/main/enter/t$f;->b()Z

    move-result v5

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/enter/t;->b:Lcom/yy/hiyo/channel/module/main/enter/t$f;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/module/main/enter/t$f;->getChannel()Lcom/yy/hiyo/channel/base/service/j;

    move-result-object v8

    move-object v3, p1

    invoke-virtual/range {v2 .. v8}, Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipePresenter;->D(Lcom/yy/hiyo/channel/module/main/ChannelWindow;Ljava/lang/String;ZIZLcom/yy/hiyo/channel/base/service/j;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/main/enter/t;->b:Lcom/yy/hiyo/channel/module/main/enter/t$f;

    invoke-interface {p1}, Lcom/yy/hiyo/channel/module/main/enter/t$f;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/main/enter/t;->k:Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipePresenter;

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/enter/t;->b:Lcom/yy/hiyo/channel/module/main/enter/t$f;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/module/main/enter/t$f;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipePresenter;->H(Lcom/yy/hiyo/mvp/base/h;)V

    :cond_2
    return-void
.end method

.method private synthetic y()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/enter/t;->b:Lcom/yy/hiyo/channel/module/main/enter/t$f;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/module/main/enter/t$f;->isDestroy()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/enter/t;->l:Lcom/yy/hiyo/channel/module/main/ChannelWindow;

    if-eqz v0, :cond_0

    invoke-direct {p0, v0}, Lcom/yy/hiyo/channel/module/main/enter/t;->v(Lcom/yy/hiyo/channel/module/main/ChannelWindow;)V

    :cond_0
    return-void
.end method

.method private static z()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method


# virtual methods
.method public A()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/enter/t;->h:Lcom/yy/hiyo/channel/base/service/plugin/a$b;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/enter/t;->b:Lcom/yy/hiyo/channel/module/main/enter/t$f;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/module/main/enter/t$f;->getChannel()Lcom/yy/hiyo/channel/base/service/j;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/enter/t;->b:Lcom/yy/hiyo/channel/module/main/enter/t$f;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/module/main/enter/t$f;->getChannel()Lcom/yy/hiyo/channel/base/service/j;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/main/enter/t;->h:Lcom/yy/hiyo/channel/base/service/plugin/a$b;

    invoke-interface {v0, v1}, Lcom/yy/hiyo/channel/base/service/plugin/a;->k1(Lcom/yy/hiyo/channel/base/service/plugin/a$b;)V

    :cond_0
    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/main/enter/t;->o()V

    return-void
.end method

.method public B()V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/main/enter/t;->o()V

    return-void
.end method

.method public C()V
    .locals 5

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/enter/t;->b:Lcom/yy/hiyo/channel/module/main/enter/t$f;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/module/main/enter/t$f;->getChannel()Lcom/yy/hiyo/channel/base/service/j;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/plugin/a;->yf()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object v0

    iget v1, v0, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->mode:I

    const/16 v2, 0xf

    if-eq v1, v2, :cond_3

    const/16 v2, 0x12

    if-eq v1, v2, :cond_3

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/main/enter/t;->b:Lcom/yy/hiyo/channel/module/main/enter/t$f;

    invoke-interface {v1}, Lcom/yy/hiyo/channel/module/main/enter/t$f;->getChannel()Lcom/yy/hiyo/channel/base/service/j;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/j;->t3()Lcom/yy/hiyo/channel/base/service/d1;

    move-result-object v2

    invoke-interface {v2}, Lcom/yy/hiyo/channel/base/service/d1;->N()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v2

    const-class v3, Lcom/yy/mediaservice/x;

    invoke-interface {v2, v3}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v2

    check-cast v2, Lcom/yy/mediaservice/x;

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/j;->e()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x1

    invoke-interface {v2, v3, v4}, Lcom/yy/mediaservice/x;->SE(Ljava/lang/String;Z)Lcom/yy/mediaservice/room/a;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-interface {v2}, Lcom/yy/mediaservice/rtc/api/e;->s()Lcom/yy/mediaservice/c;

    move-result-object v3

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/j;->x()Lcom/yy/hiyo/channel/base/service/y;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/j;->x()Lcom/yy/hiyo/channel/base/service/y;

    move-result-object v4

    invoke-interface {v4}, Lcom/yy/hiyo/channel/base/service/y;->a1()Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/j;->x()Lcom/yy/hiyo/channel/base/service/y;

    move-result-object v4

    invoke-interface {v4}, Lcom/yy/hiyo/channel/base/service/y;->a1()Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    move-result-object v4

    iget-object v4, v4, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    if-eqz v4, :cond_0

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/j;->x()Lcom/yy/hiyo/channel/base/service/y;

    move-result-object v4

    invoke-interface {v4}, Lcom/yy/hiyo/channel/base/service/y;->a1()Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    move-result-object v4

    iget-object v4, v4, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    invoke-virtual {v4}, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->isLoopMicRoom()Z

    move-result v4

    if-nez v4, :cond_0

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/j;->x()Lcom/yy/hiyo/channel/base/service/y;

    move-result-object v4

    invoke-interface {v4}, Lcom/yy/hiyo/channel/base/service/y;->a1()Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    move-result-object v4

    iget-object v4, v4, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    iget-object v4, v4, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->videoStreamInfo:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const-string v4, ""

    :goto_0
    invoke-interface {v3, v4}, Lcom/yy/mediaservice/v;->start(Ljava/lang/String;)V

    invoke-interface {v2}, Lcom/yy/mediaservice/rtc/api/e;->t()Lcom/yy/mediaservice/d;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/mediaservice/e;->l()Lcom/yy/hiyo/voice/base/mediav1/bean/c;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/j;->v()Lcom/yy/hiyo/channel/base/EnterParam;

    move-result-object v1

    iget-object v1, v1, Lcom/yy/hiyo/channel/base/EnterParam;->mChannelTimingStat:Lcom/yy/hiyo/channel/w2;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/w2;->f()V

    :cond_1
    iget-object v1, p0, Lcom/yy/hiyo/channel/module/main/enter/t;->h:Lcom/yy/hiyo/channel/base/service/plugin/a$b;

    if-nez v1, :cond_2

    new-instance v1, Lcom/yy/hiyo/channel/module/main/enter/t$d;

    invoke-direct {v1, p0, v0}, Lcom/yy/hiyo/channel/module/main/enter/t$d;-><init>(Lcom/yy/hiyo/channel/module/main/enter/t;Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;)V

    iput-object v1, p0, Lcom/yy/hiyo/channel/module/main/enter/t;->h:Lcom/yy/hiyo/channel/base/service/plugin/a$b;

    :cond_2
    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/enter/t;->b:Lcom/yy/hiyo/channel/module/main/enter/t$f;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/module/main/enter/t$f;->getChannel()Lcom/yy/hiyo/channel/base/service/j;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/main/enter/t;->h:Lcom/yy/hiyo/channel/base/service/plugin/a$b;

    invoke-interface {v0, v1}, Lcom/yy/hiyo/channel/base/service/plugin/a;->Y2(Lcom/yy/hiyo/channel/base/service/plugin/a$b;)V

    :cond_3
    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/main/enter/t;->o()V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/main/enter/t;->p()V

    return-void
.end method

.method public D()V
    .locals 2

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/module/main/enter/t;->j:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/channel/module/main/enter/t;->j:Z

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/enter/t;->k:Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipePresenter;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipePresenter;->C()V

    iput-object v1, p0, Lcom/yy/hiyo/channel/module/main/enter/t;->k:Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipePresenter;

    :cond_1
    iput-object v1, p0, Lcom/yy/hiyo/channel/module/main/enter/t;->l:Lcom/yy/hiyo/channel/module/main/ChannelWindow;

    return-void
.end method

.method public E()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/enter/t;->b:Lcom/yy/hiyo/channel/module/main/enter/t$f;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/module/main/enter/t$f;->isDestroy()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/enter/t;->l:Lcom/yy/hiyo/channel/module/main/ChannelWindow;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/module/main/enter/t;->w()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/yy/hiyo/channel/module/main/enter/s;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/module/main/enter/s;-><init>(Lcom/yy/hiyo/channel/module/main/enter/t;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/yy/hiyo/channel/module/main/enter/t$e;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/module/main/enter/t$e;-><init>(Lcom/yy/hiyo/channel/module/main/enter/t;)V

    const-wide/16 v1, 0xc8

    invoke-static {v0, v1, v2}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    :goto_0
    return-void
.end method

.method public F(Z)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/enter/t;->k:Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipePresenter;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipePresenter;->F(Z)V

    :cond_0
    return-void
.end method

.method public G()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/enter/t;->b:Lcom/yy/hiyo/channel/module/main/enter/t$f;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/module/main/enter/t$f;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/enter/t;->k:Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipePresenter;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/main/enter/t;->b:Lcom/yy/hiyo/channel/module/main/enter/t$f;

    invoke-interface {v1}, Lcom/yy/hiyo/channel/module/main/enter/t$f;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipePresenter;->H(Lcom/yy/hiyo/mvp/base/h;)V

    :cond_0
    return-void
.end method

.method public m(Lcom/yy/hiyo/channel/module/main/x;Lcom/yy/hiyo/channel/base/EnterParam;)V
    .locals 2

    invoke-static {}, Lcom/yy/hiyo/channel/module/main/enter/t;->z()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/yy/hiyo/channel/module/main/enter/t$a;

    invoke-direct {v0, p0, p1, p2}, Lcom/yy/hiyo/channel/module/main/enter/t$a;-><init>(Lcom/yy/hiyo/channel/module/main/enter/t;Lcom/yy/hiyo/channel/module/main/x;Lcom/yy/hiyo/channel/base/EnterParam;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    :cond_0
    new-instance p1, Lcom/yy/hiyo/channel/module/main/enter/t$b;

    invoke-direct {p1, p0, p2}, Lcom/yy/hiyo/channel/module/main/enter/t$b;-><init>(Lcom/yy/hiyo/channel/module/main/enter/t;Lcom/yy/hiyo/channel/base/EnterParam;)V

    new-instance p2, Lcom/yy/hiyo/channel/module/main/enter/t$c;

    invoke-direct {p2, p0}, Lcom/yy/hiyo/channel/module/main/enter/t$c;-><init>(Lcom/yy/hiyo/channel/module/main/enter/t;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/module/main/enter/t;->w()Z

    move-result v0

    if-nez v0, :cond_1

    const-wide/16 v0, 0x1c2

    invoke-static {p1, v0, v1}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    const-wide/16 v0, 0x1388

    invoke-static {p2, v0, v1}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    :cond_1
    return-void
.end method

.method public n(Lcom/yy/hiyo/channel/base/EnterParam;)V
    .locals 2

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/yy/hiyo/channel/module/main/enter/t;->i:J

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/enter/t;->c:Landroid/content/Context;

    invoke-static {v0, p1}, Lcom/yy/hiyo/channel/module/main/enter/p;->e(Landroid/content/Context;Lcom/yy/hiyo/channel/base/EnterParam;)V

    return-void
.end method

.method public q(I)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/enter/t;->k:Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipePresenter;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipePresenter;->t(I)V

    :cond_0
    return-void
.end method

.method public r(Lcom/yy/hiyo/channel/module/main/x;Lcom/yy/hiyo/channel/base/EnterParam;)Lcom/yy/hiyo/channel/module/main/ChannelWindow;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/enter/t;->d:Lcom/yy/hiyo/channel/module/main/ChannelWindow;

    if-eqz v0, :cond_0

    iput-object v0, p0, Lcom/yy/hiyo/channel/module/main/enter/t;->l:Lcom/yy/hiyo/channel/module/main/ChannelWindow;

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/main/enter/t;->d:Lcom/yy/hiyo/channel/module/main/ChannelWindow;

    return-object v0

    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/channel/module/main/enter/t;->s(Lcom/yy/hiyo/channel/module/main/x;Lcom/yy/hiyo/channel/base/EnterParam;)Lcom/yy/hiyo/channel/module/main/ChannelWindow;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/main/enter/t;->l:Lcom/yy/hiyo/channel/module/main/ChannelWindow;

    return-object p1
.end method

.method public t()J
    .locals 7

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/module/main/enter/t;->x()Z

    move-result v0

    const-wide/16 v1, 0x0

    if-nez v0, :cond_0

    return-wide v1

    :cond_0
    invoke-static {}, Lcom/yy/hiyo/channel/module/main/enter/t;->u()I

    move-result v0

    if-lez v0, :cond_3

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/module/main/enter/t;->w()Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    iget-wide v5, p0, Lcom/yy/hiyo/channel/module/main/enter/t;->i:J

    sub-long/2addr v3, v5

    cmp-long v5, v3, v1

    if-lez v5, :cond_2

    int-to-long v5, v0

    cmp-long v0, v3, v5

    if-gez v0, :cond_2

    sub-long v1, v5, v3

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/enter/t;->a:Ljava/lang/String;

    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    long-to-int v5, v1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v3, v4

    const-string v4, "delay show Window:%d"

    invoke-static {v0, v4, v3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_2
    return-wide v1

    :cond_3
    :goto_0
    const-wide/16 v0, 0x32

    return-wide v0
.end method

.method public w()Z
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/enter/t;->b:Lcom/yy/hiyo/channel/module/main/enter/t$f;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/module/main/enter/t$f;->getChannel()Lcom/yy/hiyo/channel/base/service/j;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/enter/t;->b:Lcom/yy/hiyo/channel/module/main/enter/t$f;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/module/main/enter/t$f;->getChannel()Lcom/yy/hiyo/channel/base/service/j;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->v()Lcom/yy/hiyo/channel/base/EnterParam;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/enter/t;->b:Lcom/yy/hiyo/channel/module/main/enter/t$f;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/module/main/enter/t$f;->getChannel()Lcom/yy/hiyo/channel/base/service/j;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->v()Lcom/yy/hiyo/channel/base/EnterParam;

    move-result-object v0

    iget v0, v0, Lcom/yy/hiyo/channel/base/EnterParam;->entry:I

    const/16 v1, 0x18

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public x()Z
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/enter/t;->b:Lcom/yy/hiyo/channel/module/main/enter/t$f;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/module/main/enter/t$f;->getChannel()Lcom/yy/hiyo/channel/base/service/j;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/plugin/a;->yf()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->isVideoMode()Z

    move-result v2

    if-eqz v2, :cond_1

    iget v0, v0, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->mode:I

    const/16 v2, 0xf

    if-eq v0, v2, :cond_1

    const/4 v1, 0x1

    :cond_1
    return v1
.end method
