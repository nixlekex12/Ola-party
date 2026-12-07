.class public final Lcom/yy/hiyo/channel/component/channellist/ui/PartyDataVM;
.super Lcom/yy/hiyo/mvp/base/BasePresenter;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/component/channellist/ui/j0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/mvp/base/BasePresenter<",
        "Lcom/yy/hiyo/channel/component/channellist/DrawerContext;",
        ">;",
        "Lcom/yy/hiyo/channel/component/channellist/ui/j0;"
    }
.end annotation


# instance fields
.field private final a:Lcom/yy/hiyo/channel/component/channellist/ui/PartyDataModel;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/yy/appbase/safelivedata/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/appbase/safelivedata/a<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lcom/yy/appbase/safelivedata/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/appbase/safelivedata/a<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Lcom/yy/appbase/safelivedata/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/appbase/safelivedata/a<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Lcom/yy/appbase/safelivedata/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/appbase/safelivedata/a<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final g:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;-><init>()V

    new-instance v0, Lcom/yy/hiyo/channel/component/channellist/ui/PartyDataModel;

    invoke-direct {v0}, Lcom/yy/hiyo/channel/component/channellist/ui/PartyDataModel;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/channellist/ui/PartyDataVM;->a:Lcom/yy/hiyo/channel/component/channellist/ui/PartyDataModel;

    new-instance v0, Lcom/yy/appbase/safelivedata/a;

    invoke-direct {v0}, Lcom/yy/appbase/safelivedata/a;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/channellist/ui/PartyDataVM;->b:Lcom/yy/appbase/safelivedata/a;

    new-instance v0, Lcom/yy/appbase/safelivedata/a;

    invoke-direct {v0}, Lcom/yy/appbase/safelivedata/a;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/channellist/ui/PartyDataVM;->c:Lcom/yy/appbase/safelivedata/a;

    new-instance v0, Lcom/yy/appbase/safelivedata/a;

    invoke-direct {v0}, Lcom/yy/appbase/safelivedata/a;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/channellist/ui/PartyDataVM;->d:Lcom/yy/appbase/safelivedata/a;

    new-instance v0, Lcom/yy/appbase/safelivedata/a;

    invoke-direct {v0}, Lcom/yy/appbase/safelivedata/a;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/channellist/ui/PartyDataVM;->f:Lcom/yy/appbase/safelivedata/a;

    sget-object v0, Lcom/yy/hiyo/channel/component/channellist/ui/PartyDataVM$hasRoomDataPermission$2;->INSTANCE:Lcom/yy/hiyo/channel/component/channellist/ui/PartyDataVM$hasRoomDataPermission$2;

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/channellist/ui/PartyDataVM;->g:Lkotlin/j;

    return-void
.end method

.method public static synthetic Xe(Lkotlin/jvm/functions/Function1;Lcom/yy/hiyo/channel/base/bean/MyChannelControlConfig;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/component/channellist/ui/PartyDataVM;->Ze(Lkotlin/jvm/functions/Function1;Lcom/yy/hiyo/channel/base/bean/MyChannelControlConfig;)V

    return-void
.end method

.method private final Ye(Lkotlin/jvm/functions/Function1;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v0

    if-eqz v0, :cond_0

    const-class v1, Lcom/yy/hiyo/channel/base/l;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/base/l;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/yy/hiyo/channel/component/channellist/ui/k0;

    invoke-direct {v1, p1}, Lcom/yy/hiyo/channel/component/channellist/ui/k0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v0, v1}, Lcom/yy/hiyo/channel/base/l;->SJ(Lcom/yy/hiyo/channel/base/l$e;)V

    :cond_0
    return-void
.end method

.method private static final Ze(Lkotlin/jvm/functions/Function1;Lcom/yy/hiyo/channel/base/bean/MyChannelControlConfig;)V
    .locals 1

    const-string v0, "$next"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/yy/hiyo/channel/base/bean/MyChannelControlConfig;->commonConfig:Lcom/yy/hiyo/channel/base/bean/ChannelCommonConfig;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/ChannelCommonConfig;->isDrawerDataEntryH5Enable()Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method private final af()V
    .locals 1

    new-instance v0, Lcom/yy/hiyo/channel/component/channellist/ui/PartyDataVM$checkRoomDataPermission$1;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/component/channellist/ui/PartyDataVM$checkRoomDataPermission$1;-><init>(Lcom/yy/hiyo/channel/component/channellist/ui/PartyDataVM;)V

    invoke-direct {p0, v0}, Lcom/yy/hiyo/channel/component/channellist/ui/PartyDataVM;->Ye(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method private final bf()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/channellist/ui/PartyDataVM;->a:Lcom/yy/hiyo/channel/component/channellist/ui/PartyDataModel;

    sget-object v1, Lnet/ihago/money/api/anchorlevel/StatType;->StatTypeParty:Lnet/ihago/money/api/anchorlevel/StatType;

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/channel/component/channellist/DrawerContext;

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/component/channellist/DrawerContext;->g()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lcom/yy/hiyo/channel/component/channellist/ui/PartyDataVM$fetchData$1;

    invoke-direct {v3, p0}, Lcom/yy/hiyo/channel/component/channellist/ui/PartyDataVM$fetchData$1;-><init>(Lcom/yy/hiyo/channel/component/channellist/ui/PartyDataVM;)V

    invoke-virtual {v0, v1, v2, v3}, Lcom/yy/hiyo/channel/component/channellist/ui/PartyDataModel;->a(Lnet/ihago/money/api/anchorlevel/StatType;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method private final onResume()V
    .locals 0
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_RESUME:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/channellist/ui/PartyDataVM;->bf()V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/channellist/ui/PartyDataVM;->af()V

    return-void
.end method


# virtual methods
.method public bridge synthetic Ge()Landroidx/lifecycle/LiveData;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/channellist/ui/PartyDataVM;->ff()Lcom/yy/appbase/safelivedata/a;

    move-result-object v0

    return-object v0
.end method

.method public cf()Lcom/yy/appbase/safelivedata/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/yy/appbase/safelivedata/a<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/channellist/ui/PartyDataVM;->c:Lcom/yy/appbase/safelivedata/a;

    return-object v0
.end method

.method public bridge synthetic d2()Landroidx/lifecycle/LiveData;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/channellist/ui/PartyDataVM;->cf()Lcom/yy/appbase/safelivedata/a;

    move-result-object v0

    return-object v0
.end method

.method public df()Lcom/yy/appbase/safelivedata/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/yy/appbase/safelivedata/a<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/channellist/ui/PartyDataVM;->b:Lcom/yy/appbase/safelivedata/a;

    return-object v0
.end method

.method public ef()Lcom/yy/appbase/safelivedata/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/yy/appbase/safelivedata/a<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/channellist/ui/PartyDataVM;->d:Lcom/yy/appbase/safelivedata/a;

    return-object v0
.end method

.method public ff()Lcom/yy/appbase/safelivedata/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/yy/appbase/safelivedata/a<",
            "Lkotlin/Pair<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/channellist/ui/PartyDataVM;->g:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/safelivedata/a;

    return-object v0
.end method

.method public bridge synthetic getTimeZone()Landroidx/lifecycle/LiveData;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/channellist/ui/PartyDataVM;->gf()Lcom/yy/appbase/safelivedata/a;

    move-result-object v0

    return-object v0
.end method

.method public gf()Lcom/yy/appbase/safelivedata/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/yy/appbase/safelivedata/a<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/channellist/ui/PartyDataVM;->f:Lcom/yy/appbase/safelivedata/a;

    return-object v0
.end method

.method public bridge synthetic ic()Landroidx/lifecycle/LiveData;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/channellist/ui/PartyDataVM;->ef()Lcom/yy/appbase/safelivedata/a;

    move-result-object v0

    return-object v0
.end method

.method public qe()V
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "openRoomDataUrl "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/channellist/ui/PartyDataVM;->ff()Lcom/yy/appbase/safelivedata/a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/appbase/safelivedata/a;->f()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/Pair;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v3, "FTVoiceRoom.Drawer.PartyData"

    invoke-static {v3, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/channellist/ui/PartyDataVM;->ff()Lcom/yy/appbase/safelivedata/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/appbase/safelivedata/a;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Ljava/lang/String;

    :cond_1
    const-class v0, Lcom/yy/appbase/service/h0;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/service/h0;

    if-eqz v0, :cond_2

    const-string v1, ""

    invoke-interface {v0, v2, v1}, Lcom/yy/appbase/service/h0;->sw(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public ra()V
    .locals 4

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "FTVoiceRoom.Drawer.PartyData"

    const-string v3, "openFansClubUrl"

    invoke-static {v2, v3, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v1, Lcom/yy/webservice/WebEnvSettings;

    invoke-direct {v1}, Lcom/yy/webservice/WebEnvSettings;-><init>()V

    invoke-static {}, Lcom/yy/appbase/envsetting/uriprovider/UriProvider;->Z()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lcom/yy/webservice/WebEnvSettings;->url:Ljava/lang/String;

    iput-boolean v0, v1, Lcom/yy/webservice/WebEnvSettings;->isShowBackBtn:Z

    const/4 v2, 0x1

    iput-boolean v2, v1, Lcom/yy/webservice/WebEnvSettings;->isFullScreen:Z

    iput-boolean v2, v1, Lcom/yy/webservice/WebEnvSettings;->disablePullRefresh:Z

    iput-boolean v0, v1, Lcom/yy/webservice/WebEnvSettings;->usePageTitle:Z

    const v2, 0x7f06056a

    invoke-static {v2}, Lcom/yy/base/utils/x0;->b(I)I

    move-result v2

    iput v2, v1, Lcom/yy/webservice/WebEnvSettings;->webViewBackgroundColor:I

    iput-boolean v0, v1, Lcom/yy/webservice/WebEnvSettings;->webWindowAnimator:Z

    iput-boolean v0, v1, Lcom/yy/webservice/WebEnvSettings;->hideLastWindow:Z

    const-class v0, Lcom/yy/appbase/service/h0;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/service/h0;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lcom/yy/appbase/service/h0;->loadUrl(Lcom/yy/webservice/WebEnvSettings;)V

    :cond_0
    return-void
.end method

.method public bridge synthetic s3()Landroidx/lifecycle/LiveData;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/channellist/ui/PartyDataVM;->df()Lcom/yy/appbase/safelivedata/a;

    move-result-object v0

    return-object v0
.end method

.method public x7()V
    .locals 5

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "FTVoiceRoom.Drawer.PartyData"

    const-string v3, "openIncomeUrl"

    invoke-static {v2, v3, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v1, Lcom/yy/webservice/WebEnvSettings;

    invoke-direct {v1}, Lcom/yy/webservice/WebEnvSettings;-><init>()V

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v2

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v4

    check-cast v4, Lcom/yy/hiyo/channel/component/channellist/DrawerContext;

    invoke-virtual {v4}, Lcom/yy/hiyo/channel/component/channellist/DrawerContext;->g()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v3, v4}, Lcom/yy/appbase/envsetting/uriprovider/UriProvider;->K0(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lcom/yy/webservice/WebEnvSettings;->url:Ljava/lang/String;

    iput-boolean v0, v1, Lcom/yy/webservice/WebEnvSettings;->isShowBackBtn:Z

    const/4 v2, 0x1

    iput-boolean v2, v1, Lcom/yy/webservice/WebEnvSettings;->isFullScreen:Z

    iput-boolean v2, v1, Lcom/yy/webservice/WebEnvSettings;->disablePullRefresh:Z

    iput-boolean v0, v1, Lcom/yy/webservice/WebEnvSettings;->usePageTitle:Z

    const v2, 0x7f06056a

    invoke-static {v2}, Lcom/yy/base/utils/x0;->b(I)I

    move-result v2

    iput v2, v1, Lcom/yy/webservice/WebEnvSettings;->webViewBackgroundColor:I

    iput-boolean v0, v1, Lcom/yy/webservice/WebEnvSettings;->webWindowAnimator:Z

    iput-boolean v0, v1, Lcom/yy/webservice/WebEnvSettings;->hideLastWindow:Z

    const-class v0, Lcom/yy/appbase/service/h0;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/service/h0;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lcom/yy/appbase/service/h0;->loadUrl(Lcom/yy/webservice/WebEnvSettings;)V

    :cond_0
    return-void
.end method
