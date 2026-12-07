.class public Lcom/yy/hiyo/channel/component/setting/report/ChannelReportPresenter;
.super Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/screenshot/b$c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/component/setting/report/ChannelReportPresenter$c;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter<",
        "Lcom/yy/hiyo/channel/cbase/c;",
        "Lcom/yy/hiyo/channel/cbase/context/c<",
        "Lcom/yy/hiyo/channel/cbase/c;",
        ">;>;",
        "Lcom/yy/appbase/screenshot/b$c;"
    }
.end annotation


# instance fields
.field private h:Lcom/yy/appbase/screenshot/b;

.field private i:Lcom/yy/hiyo/channel/component/setting/report/ChannelReportManager;

.field private j:Z

.field private final k:Ljava/lang/Runnable;

.field private final l:Lcom/yy/hiyo/channel/cbase/context/pagelifecycle/b;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;-><init>()V

    new-instance v0, Lcom/yy/hiyo/channel/component/setting/report/ChannelReportPresenter$a;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/component/setting/report/ChannelReportPresenter$a;-><init>(Lcom/yy/hiyo/channel/component/setting/report/ChannelReportPresenter;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/setting/report/ChannelReportPresenter;->k:Ljava/lang/Runnable;

    new-instance v0, Lcom/yy/hiyo/channel/component/setting/report/ChannelReportPresenter$b;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/component/setting/report/ChannelReportPresenter$b;-><init>(Lcom/yy/hiyo/channel/component/setting/report/ChannelReportPresenter;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/setting/report/ChannelReportPresenter;->l:Lcom/yy/hiyo/channel/cbase/context/pagelifecycle/b;

    return-void
.end method

.method static synthetic jf(Lcom/yy/hiyo/channel/component/setting/report/ChannelReportPresenter;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/channel/component/setting/report/ChannelReportPresenter;->j:Z

    return p1
.end method

.method static synthetic kf(Lcom/yy/hiyo/channel/component/setting/report/ChannelReportPresenter;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/component/setting/report/ChannelReportPresenter;->nf(Ljava/lang/String;)V

    return-void
.end method

.method static synthetic lf(Lcom/yy/hiyo/channel/component/setting/report/ChannelReportPresenter;)Lcom/yy/appbase/screenshot/b;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/setting/report/ChannelReportPresenter;->h:Lcom/yy/appbase/screenshot/b;

    return-object p0
.end method

.method private nf(Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/report/ChannelReportPresenter;->h:Lcom/yy/appbase/screenshot/b;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/appbase/screenshot/b;

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-interface {v2}, Lcom/yy/hiyo/channel/cbase/context/c;->getContext()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    const/4 v3, 0x2

    invoke-direct {v0, v2, v3, p1}, Lcom/yy/appbase/screenshot/b;-><init>(Landroid/content/Context;ILjava/lang/String;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/setting/report/ChannelReportPresenter;->h:Lcom/yy/appbase/screenshot/b;

    invoke-virtual {v0, v1}, Lcom/yy/appbase/screenshot/b;->v(Z)V

    :cond_0
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->Ze()Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    move-result-object p1

    if-nez p1, :cond_1

    new-array p1, v1, [Ljava/lang/Object;

    const-string v0, "ChannelReportPresenter"

    const-string v1, "initScreenShot roomData null"

    invoke-static {v0, v1, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->Ze()Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    move-result-object p1

    iget-object p1, p1, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->Ze()Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    move-result-object p1

    iget-object p1, p1, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    iget-wide v0, p1, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->ownerUid:J

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v2

    cmp-long p1, v0, v2

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/setting/report/ChannelReportPresenter;->h:Lcom/yy/appbase/screenshot/b;

    new-instance v0, Lcom/yy/hiyo/channel/component/setting/report/ChannelReportPresenter$c;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/component/setting/report/ChannelReportPresenter$c;-><init>(Lcom/yy/appbase/screenshot/b$c;)V

    invoke-virtual {p1, v0}, Lcom/yy/appbase/screenshot/b;->z(Lcom/yy/appbase/screenshot/b$c;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/setting/report/ChannelReportPresenter;->h:Lcom/yy/appbase/screenshot/b;

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/cbase/context/c;->getEnv()Lcom/yy/framework/core/m;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/framework/core/m;->k2()Lcom/yy/framework/core/ui/f;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/yy/appbase/screenshot/b;->B(Lcom/yy/framework/core/ui/f;)V

    :cond_2
    return-void
.end method


# virtual methods
.method public Fc(Lcom/yy/hiyo/channel/cbase/c;Z)V
    .locals 4

    invoke-super {p0, p1, p2}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->Fc(Lcom/yy/hiyo/channel/cbase/c;Z)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->Ze()Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    move-result-object p1

    const/4 p2, 0x0

    if-nez p1, :cond_0

    new-array p1, p2, [Ljava/lang/Object;

    const-string p2, "ChannelReportPresenter"

    const-string v0, "roomData null"

    invoke-static {p2, v0, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/j;->e()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/component/setting/report/ChannelReportPresenter;->nf(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-interface {p1}, Lcom/yy/hiyo/channel/cbase/context/c;->E5()Lcom/yy/hiyo/channel/cbase/context/pagelifecycle/c;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/report/ChannelReportPresenter;->l:Lcom/yy/hiyo/channel/cbase/context/pagelifecycle/b;

    invoke-interface {p1, v0}, Lcom/yy/hiyo/channel/cbase/context/pagelifecycle/c;->G4(Lcom/yy/hiyo/channel/cbase/context/pagelifecycle/b;)V

    iget-boolean p1, p0, Lcom/yy/hiyo/channel/component/setting/report/ChannelReportPresenter;->j:Z

    if-nez p1, :cond_2

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->Ze()Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    move-result-object p1

    iget-object p1, p1, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    iget-wide v0, p1, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->ownerUid:J

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v2

    cmp-long p1, v0, v2

    if-nez p1, :cond_1

    const/4 p2, 0x1

    :cond_1
    invoke-virtual {p0, p2}, Lcom/yy/hiyo/channel/component/setting/report/ChannelReportPresenter;->yf(Z)V

    :cond_2
    return-void
.end method

.method public S8(ILjava/lang/String;)V
    .locals 2

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->Ze()Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    move-result-object p1

    const/4 v0, 0x0

    const-string v1, "ChannelReportPresenter"

    if-nez p1, :cond_0

    new-array p1, v0, [Ljava/lang/Object;

    const-string p2, "onScreenShotImage roomData null"

    invoke-static {v1, p2, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->Ze()Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    move-result-object p1

    iget-object p1, p1, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    if-nez p1, :cond_1

    new-array p1, v0, [Ljava/lang/Object;

    const-string p2, "onScreenShotImage roomInfo null"

    invoke-static {v1, p2, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_1
    const-class p1, Lcom/yy/hiyo/channel/component/invite/PlatFormInvitePresenter;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/component/invite/PlatFormInvitePresenter;

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/channel/component/invite/PlatFormInvitePresenter;->xf(Ljava/lang/String;)V

    return-void
.end method

.method public if(Lcom/yy/hiyo/channel/cbase/context/c;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->if(Lcom/yy/hiyo/channel/cbase/context/c;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/yy/hiyo/channel/component/setting/report/ChannelReportPresenter;->j:Z

    return-void
.end method

.method public la(Lcom/yy/hiyo/channel/cbase/c;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->la(Lcom/yy/hiyo/channel/cbase/c;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/setting/report/ChannelReportPresenter;->h:Lcom/yy/appbase/screenshot/b;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/yy/appbase/screenshot/b;->C()V

    :cond_0
    return-void
.end method

.method mf()Lcom/yy/hiyo/channel/component/setting/report/ChannelReportManager;
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/report/ChannelReportPresenter;->i:Lcom/yy/hiyo/channel/component/setting/report/ChannelReportManager;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/hiyo/channel/component/setting/report/ChannelReportManager;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/component/setting/report/ChannelReportManager;-><init>(Lcom/yy/hiyo/channel/base/service/j;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/setting/report/ChannelReportPresenter;->i:Lcom/yy/hiyo/channel/component/setting/report/ChannelReportManager;

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/report/ChannelReportPresenter;->i:Lcom/yy/hiyo/channel/component/setting/report/ChannelReportManager;

    return-object v0
.end method

.method public onDestroy()V
    .locals 2

    invoke-super {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->onDestroy()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/report/ChannelReportPresenter;->h:Lcom/yy/appbase/screenshot/b;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/appbase/screenshot/b;->C()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/report/ChannelReportPresenter;->h:Lcom/yy/appbase/screenshot/b;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/yy/appbase/screenshot/b;->z(Lcom/yy/appbase/screenshot/b$c;)V

    :cond_0
    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/cbase/context/c;->E5()Lcom/yy/hiyo/channel/cbase/context/pagelifecycle/c;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/setting/report/ChannelReportPresenter;->l:Lcom/yy/hiyo/channel/cbase/context/pagelifecycle/b;

    invoke-interface {v0, v1}, Lcom/yy/hiyo/channel/cbase/context/pagelifecycle/c;->t6(Lcom/yy/hiyo/channel/cbase/context/pagelifecycle/b;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/setting/report/ChannelReportPresenter;->pf()V

    return-void
.end method

.method public bridge synthetic onInit(Lcom/yy/hiyo/mvp/base/h;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/component/setting/report/ChannelReportPresenter;->if(Lcom/yy/hiyo/channel/cbase/context/c;)V

    return-void
.end method

.method public pf()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "ChannelReportPresenter"

    const-string v2, "removeOfficialRunnable"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/report/ChannelReportPresenter;->k:Ljava/lang/Runnable;

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->Y(Ljava/lang/Runnable;)V

    return-void
.end method

.method public qf(Landroid/content/Context;JLjava/lang/String;Ljava/lang/String;J)V
    .locals 10

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->x()Lcom/yy/hiyo/channel/base/service/y;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/setting/report/ChannelReportPresenter;->mf()Lcom/yy/hiyo/channel/component/setting/report/ChannelReportManager;

    move-result-object v1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->x()Lcom/yy/hiyo/channel/base/service/y;

    move-result-object v0

    const/4 v2, 0x0

    invoke-interface {v0, v2}, Lcom/yy/hiyo/channel/base/service/y;->U5(Lcom/yy/hiyo/channel/base/service/y$c;)Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    move-result-object v0

    iget-object v3, v0, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    move-object v2, p1

    move-wide v4, p2

    move-object v6, p4

    move-object v7, p5

    move-wide/from16 v8, p6

    invoke-virtual/range {v1 .. v9}, Lcom/yy/hiyo/channel/component/setting/report/ChannelReportManager;->H(Landroid/content/Context;Lcom/yy/hiyo/channel/base/bean/ChannelInfo;JLjava/lang/String;Ljava/lang/String;J)V

    return-void
.end method

.method public rf(Landroid/content/Context;JLjava/lang/String;Ljava/lang/String;IJ)V
    .locals 11

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->x()Lcom/yy/hiyo/channel/base/service/y;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/setting/report/ChannelReportPresenter;->mf()Lcom/yy/hiyo/channel/component/setting/report/ChannelReportManager;

    move-result-object v1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->x()Lcom/yy/hiyo/channel/base/service/y;

    move-result-object v0

    const/4 v2, 0x0

    invoke-interface {v0, v2}, Lcom/yy/hiyo/channel/base/service/y;->U5(Lcom/yy/hiyo/channel/base/service/y$c;)Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    move-result-object v0

    iget-object v3, v0, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    move-object v2, p1

    move-wide v4, p2

    move-object v6, p4

    move-object/from16 v7, p5

    move/from16 v8, p6

    move-wide/from16 v9, p7

    invoke-virtual/range {v1 .. v10}, Lcom/yy/hiyo/channel/component/setting/report/ChannelReportManager;->I(Landroid/content/Context;Lcom/yy/hiyo/channel/base/bean/ChannelInfo;JLjava/lang/String;Ljava/lang/String;IJ)V

    return-void
.end method

.method public sf(Landroid/content/Context;JLjava/lang/String;Ljava/lang/CharSequence;J)V
    .locals 10

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->x()Lcom/yy/hiyo/channel/base/service/y;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/setting/report/ChannelReportPresenter;->mf()Lcom/yy/hiyo/channel/component/setting/report/ChannelReportManager;

    move-result-object v1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->x()Lcom/yy/hiyo/channel/base/service/y;

    move-result-object v0

    const/4 v2, 0x0

    invoke-interface {v0, v2}, Lcom/yy/hiyo/channel/base/service/y;->U5(Lcom/yy/hiyo/channel/base/service/y$c;)Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    move-result-object v0

    iget-object v3, v0, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    move-object v2, p1

    move-wide v4, p2

    move-object v6, p4

    move-object v7, p5

    move-wide/from16 v8, p6

    invoke-virtual/range {v1 .. v9}, Lcom/yy/hiyo/channel/component/setting/report/ChannelReportManager;->K(Landroid/content/Context;Lcom/yy/hiyo/channel/base/bean/ChannelInfo;JLjava/lang/String;Ljava/lang/CharSequence;J)V

    return-void
.end method

.method public tf(Landroid/content/Context;JLjava/lang/String;Ljava/lang/CharSequence;JJ)V
    .locals 12

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->x()Lcom/yy/hiyo/channel/base/service/y;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/setting/report/ChannelReportPresenter;->mf()Lcom/yy/hiyo/channel/component/setting/report/ChannelReportManager;

    move-result-object v1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->x()Lcom/yy/hiyo/channel/base/service/y;

    move-result-object v0

    const/4 v2, 0x0

    invoke-interface {v0, v2}, Lcom/yy/hiyo/channel/base/service/y;->U5(Lcom/yy/hiyo/channel/base/service/y$c;)Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    move-result-object v0

    iget-object v3, v0, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    move-object v2, p1

    move-wide v4, p2

    move-object/from16 v6, p4

    move-object/from16 v7, p5

    move-wide/from16 v8, p6

    move-wide/from16 v10, p8

    invoke-virtual/range {v1 .. v11}, Lcom/yy/hiyo/channel/component/setting/report/ChannelReportManager;->O(Landroid/content/Context;Lcom/yy/hiyo/channel/base/bean/ChannelInfo;JLjava/lang/String;Ljava/lang/CharSequence;JJ)V

    return-void
.end method

.method public uf(Landroid/content/Context;JLjava/lang/String;Ljava/lang/String;J)V
    .locals 10

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->x()Lcom/yy/hiyo/channel/base/service/y;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/setting/report/ChannelReportPresenter;->mf()Lcom/yy/hiyo/channel/component/setting/report/ChannelReportManager;

    move-result-object v1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->x()Lcom/yy/hiyo/channel/base/service/y;

    move-result-object v0

    const/4 v2, 0x0

    invoke-interface {v0, v2}, Lcom/yy/hiyo/channel/base/service/y;->U5(Lcom/yy/hiyo/channel/base/service/y$c;)Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    move-result-object v0

    iget-object v3, v0, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    move-object v2, p1

    move-wide v4, p2

    move-object v6, p4

    move-object v7, p5

    move-wide/from16 v8, p6

    invoke-virtual/range {v1 .. v9}, Lcom/yy/hiyo/channel/component/setting/report/ChannelReportManager;->J(Landroid/content/Context;Lcom/yy/hiyo/channel/base/bean/ChannelInfo;JLjava/lang/String;Ljava/lang/String;J)V

    return-void
.end method

.method public vf(Landroid/content/Context;JLjava/lang/String;Ljava/lang/String;ILjava/lang/CharSequence;J)V
    .locals 12

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->x()Lcom/yy/hiyo/channel/base/service/y;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/setting/report/ChannelReportPresenter;->mf()Lcom/yy/hiyo/channel/component/setting/report/ChannelReportManager;

    move-result-object v1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->x()Lcom/yy/hiyo/channel/base/service/y;

    move-result-object v0

    const/4 v2, 0x0

    invoke-interface {v0, v2}, Lcom/yy/hiyo/channel/base/service/y;->U5(Lcom/yy/hiyo/channel/base/service/y$c;)Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    move-result-object v0

    iget-object v3, v0, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    move-object v2, p1

    move-wide v4, p2

    move-object/from16 v6, p4

    move-object/from16 v7, p5

    move/from16 v8, p6

    move-object/from16 v9, p7

    move-wide/from16 v10, p8

    invoke-virtual/range {v1 .. v11}, Lcom/yy/hiyo/channel/component/setting/report/ChannelReportManager;->L(Landroid/content/Context;Lcom/yy/hiyo/channel/base/bean/ChannelInfo;JLjava/lang/String;Ljava/lang/String;ILjava/lang/CharSequence;J)V

    return-void
.end method

.method public wf(Landroid/content/Context;JLjava/lang/String;Ljava/lang/String;J)V
    .locals 10

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->x()Lcom/yy/hiyo/channel/base/service/y;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/setting/report/ChannelReportPresenter;->mf()Lcom/yy/hiyo/channel/component/setting/report/ChannelReportManager;

    move-result-object v1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->x()Lcom/yy/hiyo/channel/base/service/y;

    move-result-object v0

    const/4 v2, 0x0

    invoke-interface {v0, v2}, Lcom/yy/hiyo/channel/base/service/y;->U5(Lcom/yy/hiyo/channel/base/service/y$c;)Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    move-result-object v0

    iget-object v3, v0, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    move-object v2, p1

    move-wide v4, p2

    move-object v6, p4

    move-object v7, p5

    move-wide/from16 v8, p6

    invoke-virtual/range {v1 .. v9}, Lcom/yy/hiyo/channel/component/setting/report/ChannelReportManager;->M(Landroid/content/Context;Lcom/yy/hiyo/channel/base/bean/ChannelInfo;JLjava/lang/String;Ljava/lang/String;J)V

    return-void
.end method

.method public xf(Landroid/content/Context;JLjava/lang/String;J)V
    .locals 9

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->Ze()Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/setting/report/ChannelReportPresenter;->mf()Lcom/yy/hiyo/channel/component/setting/report/ChannelReportManager;

    move-result-object v1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->Ze()Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    move-result-object v0

    iget-object v5, v0, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    move-object v2, p1

    move-wide v3, p2

    move-object v6, p4

    move-wide v7, p5

    invoke-virtual/range {v1 .. v8}, Lcom/yy/hiyo/channel/component/setting/report/ChannelReportManager;->c0(Landroid/content/Context;JLcom/yy/hiyo/channel/base/bean/ChannelInfo;Ljava/lang/String;J)V

    :cond_0
    return-void
.end method

.method public yd(I)V
    .locals 0

    return-void
.end method

.method public yf(Z)V
    .locals 5

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->Ze()Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    move-result-object v0

    const/4 v1, 0x0

    const-string v2, "ChannelReportPresenter"

    if-nez v0, :cond_0

    new-array p1, v1, [Ljava/lang/Object;

    const-string v0, "startOfficialRunnable roomData null"

    invoke-static {v2, v0, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    if-nez p1, :cond_1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/setting/report/ChannelReportPresenter;->pf()V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/setting/report/ChannelReportPresenter;->k:Ljava/lang/Runnable;

    const-wide/32 v3, 0xea60

    invoke-static {p1, v3, v4}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    new-array p1, v1, [Ljava/lang/Object;

    const-string v0, "startOfficialRunnable"

    invoke-static {v2, v0, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    new-array p1, v1, [Ljava/lang/Object;

    const-string v0, "startOfficialRunnable self"

    invoke-static {v2, v0, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    return-void
.end method
