.class public final Lcom/yy/hiyo/channel/plugins/multivideo/business/top/MultiVideoTopPresenter;
.super Lcom/yy/hiyo/channel/component/topbar/VoiceRoomTopPresenter;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/base/service/j1;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/plugins/multivideo/business/top/MultiVideoTopPresenter$TopStatus;
    }
.end annotation


# instance fields
.field private A:I

.field private B:I

.field private final C:J

.field private final D:Lcom/yy/hiyo/channel/plugins/multivideo/business/top/MultiVideoTopPresenter$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private z:J


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/topbar/VoiceRoomTopPresenter;-><init>()V

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/yy/hiyo/channel/plugins/multivideo/business/top/MultiVideoTopPresenter;->z:J

    const/16 v0, 0xc

    iput v0, p0, Lcom/yy/hiyo/channel/plugins/multivideo/business/top/MultiVideoTopPresenter;->B:I

    const-wide/16 v0, 0x1388

    iput-wide v0, p0, Lcom/yy/hiyo/channel/plugins/multivideo/business/top/MultiVideoTopPresenter;->C:J

    new-instance v0, Lcom/yy/hiyo/channel/plugins/multivideo/business/top/MultiVideoTopPresenter$a;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/plugins/multivideo/business/top/MultiVideoTopPresenter$a;-><init>(Lcom/yy/hiyo/channel/plugins/multivideo/business/top/MultiVideoTopPresenter;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/multivideo/business/top/MultiVideoTopPresenter;->D:Lcom/yy/hiyo/channel/plugins/multivideo/business/top/MultiVideoTopPresenter$a;

    return-void
.end method

.method public static final synthetic Ag(Lcom/yy/hiyo/channel/plugins/multivideo/business/top/MultiVideoTopPresenter;)J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/channel/plugins/multivideo/business/top/MultiVideoTopPresenter;->C:J

    return-wide v0
.end method

.method private final Bg()V
    .locals 5

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/multivideo/business/top/MultiVideoTopPresenter;->D:Lcom/yy/hiyo/channel/plugins/multivideo/business/top/MultiVideoTopPresenter$a;

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->Z(Ljava/lang/Runnable;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/topbar/TopPresenter;->C8()Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_5

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/topbar/TopPresenter;->N()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->T2()Lcom/yy/hiyo/channel/base/service/h1;

    move-result-object v0

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v3

    invoke-interface {v0, v3, v4}, Lcom/yy/hiyo/channel/base/service/h1;->Fa(J)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/topbar/TopPresenter;->yf()Lcom/yy/hiyo/channel/component/topbar/g;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, v2}, Lcom/yy/hiyo/channel/component/topbar/g;->setChangeRoomVisibly(Z)V

    :cond_1
    iput v1, p0, Lcom/yy/hiyo/channel/plugins/multivideo/business/top/MultiVideoTopPresenter;->A:I

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/multivideo/business/top/MultiVideoTopPresenter;->Hg()V

    goto :goto_1

    :cond_2
    const/4 v0, 0x2

    iput v0, p0, Lcom/yy/hiyo/channel/plugins/multivideo/business/top/MultiVideoTopPresenter;->A:I

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/topbar/TopPresenter;->yf()Lcom/yy/hiyo/channel/component/topbar/g;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0, v1}, Lcom/yy/hiyo/channel/component/topbar/g;->setChangeRoomVisibly(Z)V

    :cond_3
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/topbar/TopPresenter;->yf()Lcom/yy/hiyo/channel/component/topbar/g;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0, v2}, Lcom/yy/hiyo/channel/component/topbar/g;->setContentLayoutStatus(Z)V

    invoke-interface {v0, v2}, Lcom/yy/hiyo/channel/component/topbar/g;->setSingleOnlineVisibly(Z)V

    :cond_4
    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/multivideo/business/top/MultiVideoTopPresenter;->Gg()V

    goto :goto_1

    :cond_5
    :goto_0
    iput v1, p0, Lcom/yy/hiyo/channel/plugins/multivideo/business/top/MultiVideoTopPresenter;->A:I

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/topbar/TopPresenter;->yf()Lcom/yy/hiyo/channel/component/topbar/g;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0, v2}, Lcom/yy/hiyo/channel/component/topbar/g;->setChangeRoomVisibly(Z)V

    :cond_6
    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/multivideo/business/top/MultiVideoTopPresenter;->Hg()V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->T2()Lcom/yy/hiyo/channel/base/service/h1;

    move-result-object v0

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v1

    invoke-interface {v0, v1, v2}, Lcom/yy/hiyo/channel/base/service/h1;->Fa(J)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/topbar/TopPresenter;->yf()Lcom/yy/hiyo/channel/component/topbar/g;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, Lcom/yy/hiyo/channel/component/topbar/g;->A1()V

    :cond_7
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/multivideo/business/top/MultiVideoTopPresenter;->D:Lcom/yy/hiyo/channel/plugins/multivideo/business/top/MultiVideoTopPresenter$a;

    const-wide/16 v1, 0xbb8

    invoke-static {v0, v1, v2}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    goto :goto_1

    :cond_8
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/topbar/TopPresenter;->yf()Lcom/yy/hiyo/channel/component/topbar/g;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v0}, Lcom/yy/hiyo/channel/component/topbar/g;->I5()V

    :cond_9
    :goto_1
    return-void
.end method

.method private final Eg()Lcom/yy/hiyo/channel/plugins/multivideo/business/top/MultiVideoTopBar;
    .locals 2

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/topbar/TopPresenter;->yf()Lcom/yy/hiyo/channel/component/topbar/g;

    move-result-object v0

    instance-of v1, v0, Lcom/yy/hiyo/channel/plugins/multivideo/business/top/MultiVideoTopBar;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/yy/hiyo/channel/plugins/multivideo/business/top/MultiVideoTopBar;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method private final Gg()V
    .locals 5

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/topbar/TopPresenter;->yf()Lcom/yy/hiyo/channel/component/topbar/g;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/yy/hiyo/channel/component/topbar/g;->setAudienceOnlineVisibly(Z)V

    :cond_0
    iget-wide v0, p0, Lcom/yy/hiyo/channel/plugins/multivideo/business/top/MultiVideoTopPresenter;->z:J

    const-wide/16 v2, -0x1

    cmp-long v4, v0, v2

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/topbar/TopPresenter;->yf()Lcom/yy/hiyo/channel/component/topbar/g;

    move-result-object v0

    if-nez v4, :cond_2

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->Ze()Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v1, v1, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->dynamicInfo:Lcom/yy/hiyo/channel/base/bean/ChannelDynamicInfo;

    if-eqz v1, :cond_1

    iget-wide v1, v1, Lcom/yy/hiyo/channel/base/bean/ChannelDynamicInfo;->onlines:J

    goto :goto_0

    :cond_1
    const-wide/16 v1, 0x0

    goto :goto_0

    :cond_2
    if-eqz v0, :cond_3

    iget-wide v1, p0, Lcom/yy/hiyo/channel/plugins/multivideo/business/top/MultiVideoTopPresenter;->z:J

    :goto_0
    invoke-interface {v0, v1, v2}, Lcom/yy/hiyo/channel/component/topbar/g;->setAudienceOnlineText(J)V

    :cond_3
    return-void
.end method

.method private final Hg()V
    .locals 5

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/topbar/TopPresenter;->yf()Lcom/yy/hiyo/channel/component/topbar/g;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/yy/hiyo/channel/component/topbar/g;->setContentLayoutStatus(Z)V

    :cond_0
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/topbar/TopPresenter;->yf()Lcom/yy/hiyo/channel/component/topbar/g;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, Lcom/yy/hiyo/channel/component/topbar/g;->setSingleOnlineVisibly(Z)V

    :cond_1
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/topbar/TopPresenter;->yf()Lcom/yy/hiyo/channel/component/topbar/g;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0, v1}, Lcom/yy/hiyo/channel/component/topbar/g;->setAudienceOnlineVisibly(Z)V

    :cond_2
    iget-wide v0, p0, Lcom/yy/hiyo/channel/plugins/multivideo/business/top/MultiVideoTopPresenter;->z:J

    const-wide/16 v2, -0x1

    cmp-long v4, v0, v2

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/topbar/TopPresenter;->yf()Lcom/yy/hiyo/channel/component/topbar/g;

    move-result-object v0

    if-nez v4, :cond_4

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->Ze()Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v1, v1, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->dynamicInfo:Lcom/yy/hiyo/channel/base/bean/ChannelDynamicInfo;

    if-eqz v1, :cond_3

    iget-wide v1, v1, Lcom/yy/hiyo/channel/base/bean/ChannelDynamicInfo;->onlines:J

    goto :goto_0

    :cond_3
    const-wide/16 v1, 0x0

    goto :goto_0

    :cond_4
    if-eqz v0, :cond_5

    iget-wide v1, p0, Lcom/yy/hiyo/channel/plugins/multivideo/business/top/MultiVideoTopPresenter;->z:J

    :goto_0
    invoke-interface {v0, v1, v2}, Lcom/yy/hiyo/channel/component/topbar/g;->setSingleOnlineText(J)V

    :cond_5
    return-void
.end method

.method public static final synthetic zg(Lcom/yy/hiyo/channel/plugins/multivideo/business/top/MultiVideoTopPresenter;)Lcom/yy/hiyo/channel/component/topbar/g;
    .locals 0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/topbar/TopPresenter;->yf()Lcom/yy/hiyo/channel/component/topbar/g;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public bridge synthetic Cf()Lcom/yy/hiyo/channel/component/topbar/g;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/multivideo/business/top/MultiVideoTopPresenter;->Dg()Lcom/yy/hiyo/channel/plugins/multivideo/business/top/MultiVideoTopBar;

    move-result-object v0

    return-object v0
.end method

.method public final Cg()V
    .locals 0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/topbar/TopPresenter;->Ef()V

    return-void
.end method

.method protected Dg()Lcom/yy/hiyo/channel/plugins/multivideo/business/top/MultiVideoTopBar;
    .locals 7
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v6, Lcom/yy/hiyo/channel/plugins/multivideo/business/top/MultiVideoTopBar;

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/cbase/context/c;->getContext()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const-string v0, "mvpContext.context"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x6

    const/4 v5, 0x0

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lcom/yy/hiyo/channel/plugins/multivideo/business/top/MultiVideoTopBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v6
.end method

.method public Fc(Lcom/yy/hiyo/channel/cbase/c;Z)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/channel/cbase/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "page"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/yy/hiyo/channel/component/topbar/TopPresenter;->Fc(Lcom/yy/hiyo/channel/cbase/c;Z)V

    if-nez p2, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/multivideo/business/top/MultiVideoTopPresenter;->Bg()V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/j;->T2()Lcom/yy/hiyo/channel/base/service/h1;

    move-result-object p1

    invoke-interface {p1, p0}, Lcom/yy/hiyo/channel/base/service/h1;->o2(Lcom/yy/hiyo/channel/base/service/j1;)V

    :cond_0
    return-void
.end method

.method protected Ff()V
    .locals 8

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, -0x1

    const/4 v1, 0x0

    const-string v2, "multivideo"

    invoke-static {v2, v0, v1}, Lcom/yy/hiyo/channel/base/EnterParam;->of(Ljava/lang/String;ILjava/lang/String;)Lcom/yy/hiyo/channel/base/EnterParam$b;

    move-result-object v0

    const/16 v1, 0x72

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/base/EnterParam$b;->Z(I)Lcom/yy/hiyo/channel/base/EnterParam$b;

    move-result-object v0

    new-instance v7, Lcom/yy/hiyo/channel/base/EntryInfo;

    sget-object v2, Lcom/yy/hiyo/channel/base/FirstEntType;->INSIDE_CHANNEL:Lcom/yy/hiyo/channel/base/FirstEntType;

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    const-string v3, "8"

    move-object v1, v7

    invoke-direct/range {v1 .. v6}, Lcom/yy/hiyo/channel/base/EntryInfo;-><init>(Lcom/yy/hiyo/channel/base/FirstEntType;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v0, v7}, Lcom/yy/hiyo/channel/base/EnterParam$b;->a0(Lcom/yy/hiyo/channel/base/EntryInfo;)Lcom/yy/hiyo/channel/base/EnterParam$b;

    move-result-object v0

    const/16 v1, 0xf

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "pluginType"

    invoke-virtual {v0, v2, v1}, Lcom/yy/hiyo/channel/base/EnterParam$b;->o0(Ljava/lang/String;Ljava/lang/Object;)Lcom/yy/hiyo/channel/base/EnterParam$b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/EnterParam$b;->V()Lcom/yy/hiyo/channel/base/EnterParam;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/channel/base/t;

    invoke-static {v1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/base/t;

    if-eqz v1, :cond_1

    invoke-interface {v1, v0}, Lcom/yy/hiyo/channel/base/t;->zd(Lcom/yy/hiyo/channel/base/EnterParam;)V

    :cond_1
    return-void
.end method

.method public final Fg()V
    .locals 1

    const-class v0, Lcom/yy/hiyo/channel/plugins/multivideo/MultiVideoPresenter;

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/plugins/multivideo/MultiVideoPresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/multivideo/MultiVideoPresenter;->Bf()V

    return-void
.end method

.method public Hc(Ljava/lang/String;J)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "channelId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2, p3}, Lcom/yy/hiyo/channel/component/topbar/TopPresenter;->Hc(Ljava/lang/String;J)V

    iput-wide p2, p0, Lcom/yy/hiyo/channel/plugins/multivideo/business/top/MultiVideoTopPresenter;->z:J

    iget p1, p0, Lcom/yy/hiyo/channel/plugins/multivideo/business/top/MultiVideoTopPresenter;->A:I

    const/4 v0, 0x1

    if-gt p1, v0, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/topbar/TopPresenter;->yf()Lcom/yy/hiyo/channel/component/topbar/g;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-interface {p1, p2, p3}, Lcom/yy/hiyo/channel/component/topbar/g;->setSingleOnlineText(J)V

    :cond_0
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/topbar/TopPresenter;->yf()Lcom/yy/hiyo/channel/component/topbar/g;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-interface {p1, p2, p3}, Lcom/yy/hiyo/channel/component/topbar/g;->setAudienceOnlineText(J)V

    :cond_1
    return-void
.end method

.method protected If()V
    .locals 3

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/topbar/TopPresenter;->C8()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/topbar/TopPresenter;->N()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->T2()Lcom/yy/hiyo/channel/base/service/h1;

    move-result-object v0

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v1

    invoke-interface {v0, v1, v2}, Lcom/yy/hiyo/channel/base/service/h1;->Fa(J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/multivideo/business/top/MultiVideoTopPresenter;->Fg()V

    sget-object v0, Lcom/yy/hiyo/channel/cbase/channelhiido/c;->a:Lcom/yy/hiyo/channel/cbase/channelhiido/c;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/channelhiido/c;->D()V

    goto :goto_0

    :cond_1
    invoke-super {p0}, Lcom/yy/hiyo/channel/component/topbar/TopPresenter;->If()V

    :goto_0
    return-void
.end method

.method protected cg()V
    .locals 2

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/topbar/TopPresenter;->yf()Lcom/yy/hiyo/channel/component/topbar/g;

    move-result-object v0

    if-eqz v0, :cond_0

    const v1, 0x7f081371

    invoke-interface {v0, v1}, Lcom/yy/hiyo/channel/component/topbar/g;->N1(I)V

    :cond_0
    return-void
.end method

.method protected fg(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "container"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/yy/hiyo/channel/plugins/multivideo/business/top/MultiVideoTopBar;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/yy/hiyo/channel/component/topbar/g;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/component/topbar/TopPresenter;->kg(Lcom/yy/hiyo/channel/component/topbar/g;)V

    :cond_0
    return-void
.end method

.method protected initView()V
    .locals 2

    invoke-super {p0}, Lcom/yy/hiyo/channel/component/topbar/VoiceRoomTopPresenter;->initView()V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/topbar/TopPresenter;->yf()Lcom/yy/hiyo/channel/component/topbar/g;

    move-result-object v0

    instance-of v0, v0, Lcom/yy/hiyo/channel/component/topbar/TopView;

    if-eqz v0, :cond_2

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/multivideo/business/top/MultiVideoTopPresenter;->Eg()Lcom/yy/hiyo/channel/plugins/multivideo/business/top/MultiVideoTopBar;

    move-result-object v0

    if-eqz v0, :cond_0

    const v1, 0x7f081373

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/component/topbar/TopView;->setTopSetting(I)V

    :cond_0
    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/multivideo/business/top/MultiVideoTopPresenter;->Eg()Lcom/yy/hiyo/channel/plugins/multivideo/business/top/MultiVideoTopBar;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/multivideo/business/top/MultiVideoTopBar;->W3()V

    :cond_1
    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/multivideo/business/top/MultiVideoTopPresenter;->Bg()V

    :cond_2
    return-void
.end method

.method protected lg(Z)V
    .locals 0

    return-void
.end method

.method protected mg(Z)V
    .locals 0

    return-void
.end method

.method public onDestroy()V
    .locals 1

    invoke-super {p0}, Lcom/yy/hiyo/channel/component/topbar/TopPresenter;->onDestroy()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/multivideo/business/top/MultiVideoTopPresenter;->D:Lcom/yy/hiyo/channel/plugins/multivideo/business/top/MultiVideoTopPresenter$a;

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->Z(Ljava/lang/Runnable;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->T2()Lcom/yy/hiyo/channel/base/service/h1;

    move-result-object v0

    invoke-interface {v0, p0}, Lcom/yy/hiyo/channel/base/service/h1;->Q6(Lcom/yy/hiyo/channel/base/service/j1;)V

    return-void
.end method

.method public onSeatUpdate(Ljava/util/List;)V
    .locals 0
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/base/bean/m1;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/multivideo/business/top/MultiVideoTopPresenter;->Bg()V

    return-void
.end method

.method public ta(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "container"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/yy/hiyo/channel/component/topbar/TopPresenter;->ta(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/topbar/TopPresenter;->yf()Lcom/yy/hiyo/channel/component/topbar/g;

    move-result-object p1

    instance-of p1, p1, Lcom/yy/hiyo/channel/component/topbar/TopView;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/topbar/TopPresenter;->yf()Lcom/yy/hiyo/channel/component/topbar/g;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type com.yy.hiyo.channel.component.topbar.TopView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/yy/hiyo/channel/component/topbar/TopView;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/topbar/TopView;->hideBackBtn()V

    :cond_0
    return-void
.end method
