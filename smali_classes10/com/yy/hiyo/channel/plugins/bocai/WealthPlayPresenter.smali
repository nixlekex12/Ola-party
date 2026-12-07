.class public Lcom/yy/hiyo/channel/plugins/bocai/WealthPlayPresenter;
.super Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/AbsPluginPresenter;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/base/service/j1;


# instance fields
.field private l:Lcom/yy/hiyo/channel/plugins/bocai/base/a;

.field private m:Lcom/yy/hiyo/channel/plugins/bocai/base/d;

.field private n:Lcom/yy/hiyo/channel/cbase/tools/h;

.field private o:Z

.field private p:Landroid/widget/FrameLayout;
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "StaticFieldLeak"
        }
    .end annotation
.end field

.field private q:Z

.field private r:Lcom/yy/hiyo/channel/cbase/context/pagelifecycle/b;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/AbsPluginPresenter;-><init>()V

    new-instance v0, Lcom/yy/hiyo/channel/plugins/bocai/WealthPlayPresenter$c;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/plugins/bocai/WealthPlayPresenter$c;-><init>(Lcom/yy/hiyo/channel/plugins/bocai/WealthPlayPresenter;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/bocai/WealthPlayPresenter;->r:Lcom/yy/hiyo/channel/cbase/context/pagelifecycle/b;

    return-void
.end method

.method private Bf()V
    .locals 2

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/cbase/context/c;

    const-class v1, Lcom/yy/hiyo/channel/component/seat/SeatLocationPresenter;

    invoke-interface {v0, v1}, Lcom/yy/hiyo/mvp/base/h;->getPresenter(Ljava/lang/Class;)Landroidx/lifecycle/d0;

    return-void
.end method

.method static synthetic tf(Lcom/yy/hiyo/channel/plugins/bocai/WealthPlayPresenter;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/yy/hiyo/channel/plugins/bocai/WealthPlayPresenter;->q:Z

    return p0
.end method

.method static synthetic uf(Lcom/yy/hiyo/channel/plugins/bocai/WealthPlayPresenter;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/channel/plugins/bocai/WealthPlayPresenter;->q:Z

    return p1
.end method

.method static synthetic vf(Lcom/yy/hiyo/channel/plugins/bocai/WealthPlayPresenter;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/channel/plugins/bocai/WealthPlayPresenter;->o:Z

    return p1
.end method

.method static synthetic wf(Lcom/yy/hiyo/channel/plugins/bocai/WealthPlayPresenter;)Lcom/yy/hiyo/channel/cbase/c;
    .locals 0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->bf()Lcom/yy/hiyo/channel/cbase/c;

    move-result-object p0

    return-object p0
.end method

.method static synthetic xf(Lcom/yy/hiyo/channel/plugins/bocai/WealthPlayPresenter;)Lcom/yy/hiyo/channel/plugins/bocai/base/a;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/bocai/WealthPlayPresenter;->l:Lcom/yy/hiyo/channel/plugins/bocai/base/a;

    return-object p0
.end method

.method static synthetic yf(Lcom/yy/hiyo/channel/plugins/bocai/WealthPlayPresenter;)Lcom/yy/hiyo/channel/cbase/c;
    .locals 0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->bf()Lcom/yy/hiyo/channel/cbase/c;

    move-result-object p0

    return-object p0
.end method

.method private zf()V
    .locals 8

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/plugins/bocai/WealthPlayPresenter;->o:Z

    const/4 v1, 0x0

    const-string v2, "FTWealth"

    if-eqz v0, :cond_0

    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "cancelJoin requesting"

    invoke-static {v2, v1, v0}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    sget-object v0, Lcom/yy/hiyo/channel/plugins/bocai/data/WealthDataService;->INSTANCE:Lcom/yy/hiyo/channel/plugins/bocai/data/WealthDataService;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/bocai/data/WealthDataService;->getWealthDataModel()Lcom/yy/hiyo/channel/plugins/bocai/data/model/a;

    move-result-object v3

    invoke-virtual {v3}, Lcom/yy/hiyo/channel/plugins/bocai/data/model/a;->g()J

    move-result-wide v3

    const-wide/16 v5, 0x0

    cmp-long v7, v3, v5

    if-nez v7, :cond_1

    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "cancelJoin recordId 0"

    invoke-static {v2, v1, v0}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_1
    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/bocai/data/WealthDataService;->getWealthDataModel()Lcom/yy/hiyo/channel/plugins/bocai/data/model/a;

    move-result-object v5

    invoke-virtual {v5}, Lcom/yy/hiyo/channel/plugins/bocai/data/model/a;->d()I

    move-result v5

    if-eqz v5, :cond_5

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/bocai/data/WealthDataService;->getWealthDataModel()Lcom/yy/hiyo/channel/plugins/bocai/data/model/a;

    move-result-object v5

    invoke-virtual {v5}, Lcom/yy/hiyo/channel/plugins/bocai/data/model/a;->d()I

    move-result v5

    const/4 v6, 0x6

    if-ne v5, v6, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/bocai/data/WealthDataService;->getWealthDataModel()Lcom/yy/hiyo/channel/plugins/bocai/data/model/a;

    move-result-object v5

    invoke-virtual {v5}, Lcom/yy/hiyo/channel/plugins/bocai/data/model/a;->a()Landroidx/lifecycle/LiveData;

    move-result-object v5

    invoke-virtual {v5}, Landroidx/lifecycle/LiveData;->f()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-nez v5, :cond_3

    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "cancelJoin not join"

    invoke-static {v2, v1, v0}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_3
    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/bocai/data/WealthDataService;->getWealthDataModel()Lcom/yy/hiyo/channel/plugins/bocai/data/model/a;

    move-result-object v5

    invoke-virtual {v5}, Lcom/yy/hiyo/channel/plugins/bocai/data/model/a;->k()Landroidx/lifecycle/LiveData;

    move-result-object v5

    invoke-virtual {v5}, Landroidx/lifecycle/LiveData;->f()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    if-eqz v5, :cond_4

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-nez v5, :cond_4

    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "cancelJoin had canceled"

    invoke-static {v2, v1, v0}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_4
    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/yy/hiyo/channel/plugins/bocai/WealthPlayPresenter;->o:Z

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/bocai/data/WealthDataService;->getProtoServiceManager()Lcom/yy/hiyo/channel/plugins/bocai/data/proto/c;

    move-result-object v0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/j;->e()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/channel/plugins/bocai/WealthPlayPresenter$b;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/channel/plugins/bocai/WealthPlayPresenter$b;-><init>(Lcom/yy/hiyo/channel/plugins/bocai/WealthPlayPresenter;)V

    invoke-virtual {v0, v1, v3, v4, v2}, Lcom/yy/hiyo/channel/plugins/bocai/data/proto/c;->a(Ljava/lang/String;JLcom/yy/hiyo/channel/plugins/bocai/data/proto/c$s;)V

    return-void

    :cond_5
    :goto_0
    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "cancelJoin status none , close"

    invoke-static {v2, v1, v0}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public Af()V
    .locals 5

    sget-object v0, Lcom/yy/hiyo/channel/plugins/bocai/data/WealthDataService;->INSTANCE:Lcom/yy/hiyo/channel/plugins/bocai/data/WealthDataService;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/bocai/data/WealthDataService;->getWealthDataModel()Lcom/yy/hiyo/channel/plugins/bocai/data/model/a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/plugins/bocai/data/model/a;->g()J

    move-result-wide v1

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/bocai/data/WealthDataService;->getProtoServiceManager()Lcom/yy/hiyo/channel/plugins/bocai/data/proto/c;

    move-result-object v0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v3

    invoke-interface {v3}, Lcom/yy/hiyo/channel/base/service/j;->e()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Lcom/yy/hiyo/channel/plugins/bocai/WealthPlayPresenter$a;

    invoke-direct {v4, p0}, Lcom/yy/hiyo/channel/plugins/bocai/WealthPlayPresenter$a;-><init>(Lcom/yy/hiyo/channel/plugins/bocai/WealthPlayPresenter;)V

    invoke-virtual {v0, v3, v1, v2, v4}, Lcom/yy/hiyo/channel/plugins/bocai/data/proto/c;->b(Ljava/lang/String;JLcom/yy/hiyo/channel/plugins/bocai/data/proto/c$s;)V

    return-void
.end method

.method public Cf(Lcom/yy/hiyo/channel/cbase/tools/h;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/bocai/WealthPlayPresenter;->n:Lcom/yy/hiyo/channel/cbase/tools/h;

    return-void
.end method

.method public Fc(Lcom/yy/hiyo/channel/cbase/c;Z)V
    .locals 1

    invoke-super {p0, p1, p2}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/AbsPluginPresenter;->Fc(Lcom/yy/hiyo/channel/cbase/c;Z)V

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string p2, "FTWealth"

    const-string v0, "onPageAttach"

    invoke-static {p2, v0, p1}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public d8()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public if(Lcom/yy/hiyo/channel/cbase/context/c;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/channel/cbase/context/c;
        .annotation runtime Ljavax/annotation/Nonnull;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->if(Lcom/yy/hiyo/channel/cbase/context/c;)V

    new-instance v0, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    invoke-interface {p1}, Lcom/yy/hiyo/channel/cbase/context/c;->getContext()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    invoke-direct {v0, p1}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/bocai/WealthPlayPresenter;->p:Landroid/widget/FrameLayout;

    return-void
.end method

.method public jf(Lcom/yy/hiyo/game/base/bean/GameInfo;Lcom/yy/hiyo/game/base/bean/GameInfo;)Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/d$a;
    .locals 2
    .param p1    # Lcom/yy/hiyo/game/base/bean/GameInfo;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/game/base/bean/GameInfo;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    new-instance p1, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/d$a;

    invoke-direct {p1}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/d$a;-><init>()V

    sget-object p2, Lcom/yy/hiyo/channel/plugins/bocai/data/WealthDataService;->INSTANCE:Lcom/yy/hiyo/channel/plugins/bocai/data/WealthDataService;

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/plugins/bocai/data/WealthDataService;->getWealthDataModel()Lcom/yy/hiyo/channel/plugins/bocai/data/model/a;

    move-result-object v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    :goto_0
    iput-boolean v1, p1, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/d$a;->a:Z

    goto :goto_1

    :cond_0
    invoke-virtual {p2}, Lcom/yy/hiyo/channel/plugins/bocai/data/WealthDataService;->getWealthDataModel()Lcom/yy/hiyo/channel/plugins/bocai/data/model/a;

    move-result-object p2

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/plugins/bocai/data/model/a;->d()I

    move-result p2

    const/4 v0, 0x2

    if-eq p2, v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :goto_1
    return-object p1
.end method

.method public la(Lcom/yy/hiyo/channel/cbase/c;)V
    .locals 2

    invoke-super {p0, p1}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->la(Lcom/yy/hiyo/channel/cbase/c;)V

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "FTWealth"

    const-string v1, "onPageDetach"

    invoke-static {v0, v1, p1}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public lf(J)V
    .locals 4

    invoke-super {p0, p1, p2}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/AbsPluginPresenter;->lf(J)V

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    const/4 p2, 0x0

    aput-object p1, v1, p2

    const-string p1, "FTWealth"

    const-string v2, "handleModeChange:%s"

    invoke-static {p1, v2, v1}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v1

    if-nez v1, :cond_0

    new-array p2, p2, [Ljava/lang/Object;

    const-string v0, "onPageAttach roomData null"

    invoke-static {p1, v0, p2}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/bocai/WealthPlayPresenter;->Bf()V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/bocai/WealthPlayPresenter;->p:Landroid/widget/FrameLayout;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->removeAllViews()V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/bocai/WealthPlayPresenter;->m:Lcom/yy/hiyo/channel/plugins/bocai/base/d;

    if-nez p1, :cond_1

    new-instance p1, Lcom/yy/hiyo/channel/plugins/bocai/base/c;

    const-class p2, Lcom/yy/hiyo/channel/component/seat/SeatPresenter;

    invoke-virtual {p0, p2}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object p2

    check-cast p2, Lcom/yy/hiyo/channel/plugins/bocai/seat/WealthSeatPresenter;

    invoke-direct {p1, p2}, Lcom/yy/hiyo/channel/plugins/bocai/base/c;-><init>(Lcom/yy/hiyo/channel/plugins/bocai/seat/WealthSeatPresenter;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/bocai/WealthPlayPresenter;->m:Lcom/yy/hiyo/channel/plugins/bocai/base/d;

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/bocai/WealthPlayPresenter;->l:Lcom/yy/hiyo/channel/plugins/bocai/base/a;

    if-nez p1, :cond_2

    new-instance p1, Lcom/yy/hiyo/channel/plugins/bocai/base/j;

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object p2

    check-cast p2, Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-direct {p1, p2}, Lcom/yy/hiyo/channel/plugins/bocai/base/j;-><init>(Lcom/yy/hiyo/channel/cbase/context/c;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/bocai/WealthPlayPresenter;->l:Lcom/yy/hiyo/channel/plugins/bocai/base/a;

    :cond_2
    iget-boolean p1, p0, Lcom/yy/hiyo/channel/plugins/bocai/WealthPlayPresenter;->q:Z

    if-nez p1, :cond_3

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->bf()Lcom/yy/hiyo/channel/cbase/c;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/c;->t()Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/bocai/WealthPlayPresenter;->l:Lcom/yy/hiyo/channel/plugins/bocai/base/a;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object p2

    invoke-interface {p2}, Lcom/yy/hiyo/channel/base/service/j;->e()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/channel/plugins/bocai/base/a;->o(Ljava/lang/String;)V

    iput-boolean v0, p0, Lcom/yy/hiyo/channel/plugins/bocai/WealthPlayPresenter;->q:Z

    :cond_3
    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-interface {p1}, Lcom/yy/hiyo/channel/cbase/context/c;->E5()Lcom/yy/hiyo/channel/cbase/context/pagelifecycle/c;

    move-result-object p1

    iget-object p2, p0, Lcom/yy/hiyo/channel/plugins/bocai/WealthPlayPresenter;->r:Lcom/yy/hiyo/channel/cbase/context/pagelifecycle/b;

    invoke-interface {p1, p2}, Lcom/yy/hiyo/channel/cbase/context/pagelifecycle/c;->G4(Lcom/yy/hiyo/channel/cbase/context/pagelifecycle/b;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/bocai/WealthPlayPresenter;->l:Lcom/yy/hiyo/channel/plugins/bocai/base/a;

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object p2

    check-cast p2, Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->bf()Lcom/yy/hiyo/channel/cbase/c;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/plugins/voiceroom/b;

    iget-object v2, p0, Lcom/yy/hiyo/channel/plugins/bocai/WealthPlayPresenter;->p:Landroid/widget/FrameLayout;

    iget-object v3, p0, Lcom/yy/hiyo/channel/plugins/bocai/WealthPlayPresenter;->m:Lcom/yy/hiyo/channel/plugins/bocai/base/d;

    invoke-virtual {p1, p2, v1, v2, v3}, Lcom/yy/hiyo/channel/plugins/bocai/base/a;->n(Lcom/yy/hiyo/channel/cbase/context/c;Lcom/yy/hiyo/channel/plugins/voiceroom/b;Landroid/widget/FrameLayout;Lcom/yy/hiyo/channel/plugins/bocai/base/d;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/bocai/WealthPlayPresenter;->m:Lcom/yy/hiyo/channel/plugins/bocai/base/d;

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object p2

    check-cast p2, Lcom/yy/hiyo/channel/cbase/context/c;

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/bocai/WealthPlayPresenter;->n:Lcom/yy/hiyo/channel/cbase/tools/h;

    invoke-interface {p1, p2, v1}, Lcom/yy/hiyo/channel/plugins/bocai/base/d;->d1(Lcom/yy/hiyo/channel/cbase/context/c;Lcom/yy/hiyo/channel/cbase/tools/h;)V

    sget-object p1, Lcom/yy/hiyo/channel/plugins/bocai/data/WealthDataService;->INSTANCE:Lcom/yy/hiyo/channel/plugins/bocai/data/WealthDataService;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/bocai/data/WealthDataService;->getWealthDataModel()Lcom/yy/hiyo/channel/plugins/bocai/data/model/a;

    move-result-object p1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/channel/plugins/bocai/data/model/a;->x(Lcom/yy/hiyo/channel/base/service/j;)V

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/AbsPluginPresenter;->rf(Z)V

    const-class p1, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/prepare/GamePreparePresenter;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/prepare/GamePreparePresenter;

    const-string p2, "GAMING"

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/prepare/GamePreparePresenter;->Gf(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/j;->T2()Lcom/yy/hiyo/channel/base/service/h1;

    move-result-object p1

    invoke-interface {p1, p0}, Lcom/yy/hiyo/channel/base/service/h1;->o2(Lcom/yy/hiyo/channel/base/service/j1;)V

    return-void
.end method

.method public onDestroy()V
    .locals 4

    const-class v0, Lcom/yy/hiyo/game/service/e;

    invoke-super {p0}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/AbsPluginPresenter;->onDestroy()V

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "FTWealth"

    const-string v3, "WealthPlayPresenter onDestroy"

    invoke-static {v2, v3, v1}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/bocai/WealthPlayPresenter;->l:Lcom/yy/hiyo/channel/plugins/bocai/base/a;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/plugins/bocai/base/a;->p()V

    :cond_0
    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/bocai/WealthPlayPresenter;->m:Lcom/yy/hiyo/channel/plugins/bocai/base/d;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/plugins/bocai/base/d;->destroy()V

    :cond_1
    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/bocai/WealthPlayPresenter;->zf()V

    sget-object v1, Lcom/yy/hiyo/channel/plugins/bocai/data/WealthDataService;->INSTANCE:Lcom/yy/hiyo/channel/plugins/bocai/data/WealthDataService;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/plugins/bocai/data/WealthDataService;->clear()V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/j;->T2()Lcom/yy/hiyo/channel/base/service/h1;

    move-result-object v1

    invoke-interface {v1, p0}, Lcom/yy/hiyo/channel/base/service/h1;->Q6(Lcom/yy/hiyo/channel/base/service/j1;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-interface {v1}, Lcom/yy/hiyo/channel/cbase/context/c;->E5()Lcom/yy/hiyo/channel/cbase/context/pagelifecycle/c;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/hiyo/channel/plugins/bocai/WealthPlayPresenter;->r:Lcom/yy/hiyo/channel/cbase/context/pagelifecycle/b;

    invoke-interface {v1, v2}, Lcom/yy/hiyo/channel/cbase/context/pagelifecycle/c;->t6(Lcom/yy/hiyo/channel/cbase/context/pagelifecycle/b;)V

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v1

    invoke-interface {v1, v0}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v1

    invoke-interface {v1, v0}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/game/service/e;

    const-string v2, "wealth_open"

    invoke-interface {v1, v2}, Lcom/yy/hiyo/game/service/e;->ra(Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v1

    invoke-interface {v1, v0}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/game/service/e;

    const-string v1, "wealth_winner"

    invoke-interface {v0, v1}, Lcom/yy/hiyo/game/service/e;->ra(Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public bridge synthetic onInit(Lcom/yy/hiyo/mvp/base/h;)V
    .locals 0
    .param p1    # Lcom/yy/hiyo/mvp/base/h;
        .annotation runtime Ljavax/annotation/Nonnull;
        .end annotation
    .end param

    check-cast p1, Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/plugins/bocai/WealthPlayPresenter;->if(Lcom/yy/hiyo/channel/cbase/context/c;)V

    return-void
.end method

.method public onSeatUpdate(Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/base/bean/m1;",
            ">;)V"
        }
    .end annotation

    sget-object p1, Lcom/yy/hiyo/channel/plugins/bocai/data/WealthDataService;->INSTANCE:Lcom/yy/hiyo/channel/plugins/bocai/data/WealthDataService;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/bocai/data/WealthDataService;->getWealthDataModel()Lcom/yy/hiyo/channel/plugins/bocai/data/model/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/bocai/data/model/a;->d()I

    move-result v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/bocai/WealthPlayPresenter;->m:Lcom/yy/hiyo/channel/plugins/bocai/base/d;

    if-eqz v1, :cond_0

    const/4 v2, 0x2

    if-eq v0, v2, :cond_0

    const/4 v2, 0x3

    if-eq v0, v2, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/bocai/data/WealthDataService;->getWealthDataModel()Lcom/yy/hiyo/channel/plugins/bocai/data/model/a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/bocai/data/model/a;->d()I

    move-result p1

    invoke-interface {v1, p1}, Lcom/yy/hiyo/channel/plugins/bocai/base/d;->l1(I)V

    :cond_0
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/j;->T2()Lcom/yy/hiyo/channel/base/service/h1;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/h1;->g6()Lcom/yy/hiyo/channel/base/bean/SeatData;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/SeatData;->getSeatUidsList()Ljava/util/List;

    move-result-object p1

    const/4 v0, 0x0

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v3

    cmp-long v5, v3, v1

    if-nez v5, :cond_1

    const/4 v0, 0x1

    :cond_2
    if-nez v0, :cond_3

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/bocai/WealthPlayPresenter;->zf()V

    :cond_3
    return-void
.end method

.method public ta(Landroid/view/View;)V
    .locals 1

    instance-of v0, p1, Lcom/yy/weight/YYPlaceHolderView;

    if-nez v0, :cond_0

    return-void

    :cond_0
    check-cast p1, Lcom/yy/weight/YYPlaceHolderView;

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/bocai/WealthPlayPresenter;->p:Landroid/widget/FrameLayout;

    invoke-virtual {p1, v0}, Lcom/yy/weight/YYPlaceHolderView;->c(Landroid/view/View;)V

    return-void
.end method
