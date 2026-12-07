.class public final Lcom/yy/hiyo/channel/plugins/ktv/f;
.super Lcom/yy/hiyo/channel/plugins/voiceroom/c;
.source "SourceFile"


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/channel/base/service/j;Lcom/yy/hiyo/channel/base/EnterParam;Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;Lcom/yy/framework/core/m;Lcom/yy/hiyo/channel/cbase/j;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/channel/base/service/j;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/channel/base/EnterParam;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/yy/framework/core/m;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/yy/hiyo/channel/cbase/j;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "channel"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "enterParam"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "pluginData"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "env"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "pluginCallback"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct/range {p0 .. p5}, Lcom/yy/hiyo/channel/plugins/voiceroom/c;-><init>(Lcom/yy/hiyo/channel/base/service/j;Lcom/yy/hiyo/channel/base/EnterParam;Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;Lcom/yy/framework/core/m;Lcom/yy/hiyo/channel/cbase/j;)V

    return-void
.end method

.method public static synthetic S0(Lcom/yy/hiyo/channel/plugins/ktv/f;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/plugins/ktv/f;->X0(Lcom/yy/hiyo/channel/plugins/ktv/f;Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic T0(Lcom/yy/hiyo/channel/plugins/ktv/f;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/plugins/ktv/f;->e1(Z)V

    return-void
.end method

.method public static final synthetic U0(Lcom/yy/hiyo/channel/plugins/ktv/f;)V
    .locals 0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/base/CommonPageStylePlugin;->u0()V

    return-void
.end method

.method private static final X0(Lcom/yy/hiyo/channel/plugins/ktv/f;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/ktv/f;->K()Z

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/AbsPlugin;->e()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/yy/hiyo/channel/ad/b;->b(Ljava/lang/String;)V

    return-void
.end method

.method private final e1(Z)V
    .locals 2

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/AbsPlugin;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->x()Lcom/yy/hiyo/channel/base/service/y;

    move-result-object v0

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lcom/yy/hiyo/channel/base/service/y;->U5(Lcom/yy/hiyo/channel/base/service/y$c;)Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->pid:Ljava/lang/String;

    :cond_0
    if-eqz v1, :cond_2

    invoke-static {v1}, Lkotlin/text/h;->C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    :goto_0
    const/4 v0, 0x1

    :goto_1
    if-eqz v0, :cond_3

    return-void

    :cond_3
    invoke-virtual {p0, v1, p1}, Lcom/yy/hiyo/channel/plugins/voiceroom/a;->K0(Ljava/lang/String;Z)V

    return-void
.end method

.method static synthetic f1(Lcom/yy/hiyo/channel/plugins/ktv/f;ZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/plugins/ktv/f;->e1(Z)V

    return-void
.end method

.method private final h1()V
    .locals 3

    sget-object v0, Lcom/yy/appbase/unifyconfig/UnifyConfig;->INSTANCE:Lcom/yy/appbase/unifyconfig/UnifyConfig;

    sget-object v1, Lcom/yy/appbase/unifyconfig/BssCode;->ROOM_THEME_CONFIG:Lcom/yy/appbase/unifyconfig/BssCode;

    invoke-virtual {v0, v1}, Lcom/yy/appbase/unifyconfig/UnifyConfig;->getConfigData(Lcom/yy/appbase/unifyconfig/BssCode;)Lcom/yy/appbase/unifyconfig/config/a;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    instance-of v2, v0, Lcom/yy/appbase/unifyconfig/config/na;

    if-eqz v2, :cond_0

    check-cast v0, Lcom/yy/appbase/unifyconfig/config/na;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/AbsPlugin;->Nd()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/appbase/unifyconfig/config/na;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    move-object v1, v0

    :cond_0
    invoke-static {v1}, Lcom/yy/base/utils/p1;->E(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Lcom/yy/hiyo/channel/base/bean/theme/a;

    const v1, 0x7f0805ed

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/base/bean/theme/a;-><init>(I)V

    goto :goto_0

    :cond_1
    new-instance v0, Lcom/yy/hiyo/channel/base/bean/theme/a;

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/base/bean/theme/a;-><init>(Ljava/lang/String;)V

    :goto_0
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/AbsPlugin;->r()Lcom/yy/hiyo/channel/cbase/context/c;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/cbase/context/ChannelPageContext;

    const-class v2, Lcom/yy/hiyo/channel/component/theme/ThemePresenter;

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/mvp/base/PageMvpContext;->getPresenter(Ljava/lang/Class;)Landroidx/lifecycle/d0;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/component/theme/ThemePresenter;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/component/theme/ThemePresenter;->Q9()Landroidx/lifecycle/t;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroidx/lifecycle/t;->q(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method protected F0()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "+",
            "Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/AbsPluginPresenter;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-class v0, Lcom/yy/hiyo/channel/plugins/ktv/KTVPresenter;

    return-object v0
.end method

.method public J()Z
    .locals 2

    const-class v0, Lcom/yy/hiyo/channel/plugins/ktv/KTVPresenter;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/AbsPlugin;->r()Lcom/yy/hiyo/channel/cbase/context/c;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/cbase/context/ChannelPageContext;

    invoke-virtual {v1, v0}, Lcom/yy/hiyo/mvp/base/PageMvpContext;->Eb(Ljava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/AbsPlugin;->r()Lcom/yy/hiyo/channel/cbase/context/c;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/cbase/context/ChannelPageContext;

    invoke-virtual {v1, v0}, Lcom/yy/hiyo/mvp/base/PageMvpContext;->getPresenter(Ljava/lang/Class;)Landroidx/lifecycle/d0;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/plugins/ktv/KTVPresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/ktv/KTVPresenter;->o3()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public K()Z
    .locals 9

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    const-class v3, Lcom/yy/mediaservice/d0;

    invoke-interface {v0, v3}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/mediaservice/d0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/mediaservice/d0;->isStreaming()Z

    move-result v0

    if-ne v0, v2, :cond_0

    const/4 v1, 0x1

    :cond_0
    if-eqz v1, :cond_1

    new-instance v0, Lcom/yy/framework/core/ui/dialog/frame/h;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/AbsPlugin;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/yy/framework/core/ui/dialog/frame/h;-><init>(Landroid/content/Context;)V

    new-instance v1, Lcom/yy/appbase/ui/dialog/f0;

    const v3, 0x7f1118ad

    invoke-static {v3}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v4

    const v3, 0x7f110299

    invoke-static {v3}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v5

    const v3, 0x7f110298

    invoke-static {v3}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x1

    new-instance v8, Lcom/yy/hiyo/channel/plugins/ktv/f$a;

    invoke-direct {v8, p0}, Lcom/yy/hiyo/channel/plugins/ktv/f$a;-><init>(Lcom/yy/hiyo/channel/plugins/ktv/f;)V

    move-object v3, v1

    invoke-direct/range {v3 .. v8}, Lcom/yy/appbase/ui/dialog/f0;-><init>(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZLcom/yy/appbase/ui/dialog/h0;)V

    invoke-virtual {v0, v1}, Lcom/yy/framework/core/ui/dialog/frame/h;->x(Lcom/yy/framework/core/ui/dialog/frame/f;)Z

    return v2

    :cond_1
    invoke-super {p0}, Lcom/yy/hiyo/channel/plugins/voiceroom/a;->K()Z

    move-result v0

    return v0
.end method

.method public Q()V
    .locals 2

    invoke-super {p0}, Lcom/yy/hiyo/channel/plugins/voiceroom/a;->Q()V

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->c()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/ktvtool/base/service/d;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/ktvtool/base/service/d;

    invoke-interface {v0}, Lcom/yy/hiyo/ktvtool/base/service/d;->Yg()Lcom/yy/hiyo/ktvtool/base/service/c;

    move-result-object v0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/AbsPlugin;->e()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/yy/hiyo/ktvtool/base/service/c;->Q0(Ljava/lang/String;)V

    return-void
.end method

.method protected V0(Lcom/yy/hiyo/channel/cbase/AbsChannelWindow;)Lcom/yy/hiyo/channel/plugins/voiceroom/b;
    .locals 4
    .param p1    # Lcom/yy/hiyo/channel/cbase/AbsChannelWindow;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "window"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/hiyo/channel/plugins/ktv/d;

    invoke-direct {v0, p1, p0}, Lcom/yy/hiyo/channel/plugins/ktv/d;-><init>(Lcom/yy/hiyo/channel/cbase/AbsChannelWindow;Lcom/yy/hiyo/channel/cbase/i;)V

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/c;->o()Landroid/view/View;

    move-result-object v1

    const v2, 0x7f090fde

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v2, Lcom/yy/hiyo/channel/plugins/ktv/e;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/channel/plugins/ktv/e;-><init>(Lcom/yy/hiyo/channel/plugins/ktv/f;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    sget-object v2, Lcom/yy/framework/core/ui/StatusBarManager;->INSTANCE:Lcom/yy/framework/core/ui/StatusBarManager;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string v3, "null cannot be cast to non-null type android.app.Activity"

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/app/Activity;

    invoke-virtual {v2, p1, v1}, Lcom/yy/framework/core/ui/StatusBarManager;->offsetView(Landroid/content/Context;Landroid/view/View;)V

    return-object v0
.end method

.method public Z0()Landroidx/lifecycle/t;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/t<",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Lcom/yy/appbase/common/FacePoint;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/AbsPlugin;->r()Lcom/yy/hiyo/channel/cbase/context/c;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/cbase/context/ChannelPageContext;

    const-class v1, Lcom/yy/hiyo/channel/component/seat/SeatPresenter;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/mvp/base/PageMvpContext;->getPresenter(Ljava/lang/Class;)Landroidx/lifecycle/d0;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/component/seat/SeatPresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/seat/SeatPresenter;->Mf()Landroidx/lifecycle/t;

    move-result-object v0

    const-string v1, "mvpContext.getPresenter(\u2026a).realRelSeatMapLocation"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public a1()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method protected b1(Lcom/yy/hiyo/channel/plugins/voiceroom/b;Lcom/yy/hiyo/channel/cbase/context/ChannelPageContext;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/channel/plugins/voiceroom/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/channel/cbase/context/ChannelPageContext;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/channel/plugins/voiceroom/b;",
            "Lcom/yy/hiyo/channel/cbase/context/ChannelPageContext<",
            "Lcom/yy/hiyo/channel/plugins/voiceroom/b;",
            ">;)V"
        }
    .end annotation

    const-string v0, "page"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mvpContext"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/yy/hiyo/channel/plugins/voiceroom/a;->l0(Lcom/yy/hiyo/channel/plugins/base/CommonStylePage;Lcom/yy/hiyo/channel/cbase/context/c;)V

    const-class p1, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/common/followbubble/SeatFollowPresenter;

    invoke-virtual {p2, p1}, Lcom/yy/hiyo/mvp/base/PageMvpContext;->getPresenter(Ljava/lang/Class;)Landroidx/lifecycle/d0;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/common/followbubble/SeatFollowPresenter;

    const-class p1, Lcom/yy/hiyo/channel/plugins/ktv/KTVPresenter;

    invoke-virtual {p2, p1}, Lcom/yy/hiyo/mvp/base/PageMvpContext;->getPresenter(Ljava/lang/Class;)Landroidx/lifecycle/d0;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/plugins/ktv/KTVPresenter;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/ktv/KTVPresenter;->Hf()V

    const-class p1, Lcom/yy/hiyo/channel/component/hat/HatPresenter;

    invoke-virtual {p2, p1}, Lcom/yy/hiyo/mvp/base/PageMvpContext;->getPresenter(Ljava/lang/Class;)Landroidx/lifecycle/d0;

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->c()Lcom/yy/appbase/service/c0;

    move-result-object p1

    const-class v0, Lcom/yy/hiyo/ktvtool/base/service/d;

    invoke-interface {p1, v0}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/ktvtool/base/service/d;

    invoke-interface {p1}, Lcom/yy/hiyo/ktvtool/base/service/d;->Yg()Lcom/yy/hiyo/ktvtool/base/service/c;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/ktvtool/base/service/c;->m()V

    const-class p1, Lcom/yy/hiyo/channel/plugins/ktv/upgrade/PopularityUpgradePresenter;

    invoke-virtual {p2, p1}, Lcom/yy/hiyo/mvp/base/PageMvpContext;->getPresenter(Ljava/lang/Class;)Landroidx/lifecycle/d0;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/plugins/ktv/upgrade/PopularityUpgradePresenter;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/ktv/upgrade/PopularityUpgradePresenter;->mf()V

    return-void
.end method

.method protected d1(Lcom/yy/hiyo/channel/plugins/voiceroom/b;Lcom/yy/hiyo/channel/cbase/context/ChannelPageContext;)V
    .locals 3
    .param p1    # Lcom/yy/hiyo/channel/plugins/voiceroom/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/channel/cbase/context/ChannelPageContext;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/channel/plugins/voiceroom/b;",
            "Lcom/yy/hiyo/channel/cbase/context/ChannelPageContext<",
            "Lcom/yy/hiyo/channel/plugins/voiceroom/b;",
            ">;)V"
        }
    .end annotation

    const-string v0, "page"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mvpContext"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/yy/hiyo/channel/plugins/voiceroom/a;->m0(Lcom/yy/hiyo/channel/plugins/base/CommonStylePage;Lcom/yy/hiyo/channel/cbase/context/c;)V

    const v0, 0x7f0911e4

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/channel/cbase/c;->l(I)Lcom/yy/weight/YYPlaceHolderView;

    move-result-object v0

    if-eqz v0, :cond_0

    const-class v1, Lcom/yy/hiyo/channel/plugins/ktv/KTVPresenter;

    invoke-virtual {p2, v1}, Lcom/yy/hiyo/mvp/base/PageMvpContext;->getPresenter(Ljava/lang/Class;)Landroidx/lifecycle/d0;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/plugins/ktv/KTVPresenter;

    invoke-virtual {v1, v0}, Lcom/yy/hiyo/channel/plugins/ktv/KTVPresenter;->ta(Landroid/view/View;)V

    :cond_0
    const-class v0, Lcom/yy/hiyo/channel/component/topbar/TopPresenter;

    invoke-virtual {p2, v0}, Lcom/yy/hiyo/mvp/base/PageMvpContext;->getPresenter(Ljava/lang/Class;)Landroidx/lifecycle/d0;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/component/topbar/TopPresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/topbar/TopPresenter;->Mf()V

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/cbase/context/ChannelPageContext;->getContext()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/base/utils/w0;->g(Landroid/content/Context;)I

    move-result v0

    const/16 v1, 0x780

    if-gt v0, v1, :cond_1

    const-class v0, Lcom/yy/hiyo/channel/component/dragbar/PublicScreenDragBarPresenter;

    invoke-virtual {p2, v0}, Lcom/yy/hiyo/mvp/base/PageMvpContext;->getPresenter(Ljava/lang/Class;)Landroidx/lifecycle/d0;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/component/dragbar/PublicScreenDragBarPresenter;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/component/dragbar/PublicScreenDragBarPresenter;->Nf(Z)V

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/c;->o()Landroid/view/View;

    move-result-object v1

    const v2, 0x7f0911e2

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const-string v2, "page.pageView.findViewBy\u2026(R.id.ktvCollapsedLayout)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/component/dragbar/PublicScreenDragBarPresenter;->Of(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    const v1, 0x7f0921c6

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/component/dragbar/PublicScreenDragBarPresenter;->Lf(I)V

    const v1, 0x7f0921bf

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/component/dragbar/PublicScreenDragBarPresenter;->Hf(I)V

    const v1, 0x7f090867

    invoke-virtual {p1, v1}, Lcom/yy/hiyo/channel/cbase/c;->l(I)Lcom/yy/weight/YYPlaceHolderView;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/component/dragbar/PublicScreenDragBarPresenter;->ta(Landroid/view/View;)V

    :cond_1
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/ktv/f;->a1()Z

    move-result p1

    if-eqz p1, :cond_2

    const-class p1, Lcom/yy/hiyo/channel/component/seat/SeatLocationPresenter;

    invoke-virtual {p2, p1}, Lcom/yy/hiyo/mvp/base/PageMvpContext;->getPresenter(Ljava/lang/Class;)Landroidx/lifecycle/d0;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/component/seat/SeatLocationPresenter;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/ktv/f;->Z0()Landroidx/lifecycle/t;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/channel/component/seat/SeatLocationPresenter;->lf(Landroidx/lifecycle/t;)V

    :cond_2
    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/ktv/f;->h1()V

    return-void
.end method

.method public bridge synthetic h(Lcom/yy/hiyo/channel/cbase/AbsChannelWindow;)Lcom/yy/hiyo/channel/cbase/c;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/plugins/ktv/f;->V0(Lcom/yy/hiyo/channel/cbase/AbsChannelWindow;)Lcom/yy/hiyo/channel/plugins/voiceroom/b;

    move-result-object p1

    return-object p1
.end method

.method protected k()Ljava/util/Map;
    .locals 4
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "MissingSuperCall"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "+",
            "Landroidx/lifecycle/d0;",
            ">;",
            "Ljava/lang/Class<",
            "+",
            "Landroidx/lifecycle/d0;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-super {p0}, Lcom/yy/hiyo/channel/plugins/voiceroom/a;->k()Ljava/util/Map;

    move-result-object v0

    const/4 v1, 0x3

    new-array v1, v1, [Lkotlin/Pair;

    const-class v2, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;

    const-class v3, Lcom/yy/hiyo/channel/plugins/ktv/bottombar/KTVBottomPresenterV2;

    invoke-static {v2, v3}, Lkotlin/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-class v2, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/common/followbubble/SeatFollowPresenter;

    const-class v3, Lcom/yy/hiyo/channel/plugins/ktv/seat/KtvFollowBubblePresenter;

    invoke-static {v2, v3}, Lkotlin/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const/4 v3, 0x1

    aput-object v2, v1, v3

    const-class v2, Lcom/yy/hiyo/channel/component/seat/SeatPresenter;

    const-class v3, Lcom/yy/hiyo/channel/plugins/ktv/seat/KTVSeatPresenter;

    invoke-static {v2, v3}, Lkotlin/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const/4 v3, 0x2

    aput-object v2, v1, v3

    invoke-static {v1}, Lkotlin/collections/j0;->k([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/collections/j0;->o(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic l0(Lcom/yy/hiyo/channel/plugins/base/CommonStylePage;Lcom/yy/hiyo/channel/cbase/context/c;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/channel/plugins/voiceroom/b;

    check-cast p2, Lcom/yy/hiyo/channel/cbase/context/ChannelPageContext;

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/channel/plugins/ktv/f;->b1(Lcom/yy/hiyo/channel/plugins/voiceroom/b;Lcom/yy/hiyo/channel/cbase/context/ChannelPageContext;)V

    return-void
.end method

.method public bridge synthetic m0(Lcom/yy/hiyo/channel/plugins/base/CommonStylePage;Lcom/yy/hiyo/channel/cbase/context/c;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/channel/plugins/voiceroom/b;

    check-cast p2, Lcom/yy/hiyo/channel/cbase/context/ChannelPageContext;

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/channel/plugins/ktv/f;->d1(Lcom/yy/hiyo/channel/plugins/voiceroom/b;Lcom/yy/hiyo/channel/cbase/context/ChannelPageContext;)V

    return-void
.end method

.method public u()Lcom/yy/hiyo/voice/base/SceneAudioConfig;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/yy/hiyo/voice/base/SceneAudioConfig;->Companion:Lcom/yy/hiyo/voice/base/SceneAudioConfig$a;

    invoke-virtual {v0}, Lcom/yy/hiyo/voice/base/SceneAudioConfig$a;->e()Lcom/yy/hiyo/voice/base/SceneAudioConfig;

    move-result-object v0

    return-object v0
.end method
