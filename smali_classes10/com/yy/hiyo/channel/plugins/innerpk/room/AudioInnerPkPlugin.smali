.class public final Lcom/yy/hiyo/channel/plugins/innerpk/room/AudioInnerPkPlugin;
.super Lcom/yy/hiyo/channel/plugins/voiceroom/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/channel/plugins/voiceroom/a<",
        "Lcom/yy/hiyo/channel/plugins/voiceroom/b;",
        "Lcom/yy/hiyo/channel/plugins/audiopk/room/AudioPkContext;",
        ">;"
    }
.end annotation


# instance fields
.field private final o:I

.field private p:Lcom/yy/hiyo/channel/plugins/voiceroom/b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private q:Z

.field private r:Lcom/yy/hiyo/pk/base/audio/d;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/channel/base/service/j;Lcom/yy/hiyo/channel/base/EnterParam;Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;Lcom/yy/framework/core/m;Lcom/yy/hiyo/channel/cbase/j;I)V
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

    invoke-direct/range {p0 .. p5}, Lcom/yy/hiyo/channel/plugins/voiceroom/a;-><init>(Lcom/yy/hiyo/channel/base/service/j;Lcom/yy/hiyo/channel/base/EnterParam;Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;Lcom/yy/framework/core/m;Lcom/yy/hiyo/channel/cbase/j;)V

    iput p6, p0, Lcom/yy/hiyo/channel/plugins/innerpk/room/AudioInnerPkPlugin;->o:I

    return-void
.end method

.method public static final synthetic S0(Lcom/yy/hiyo/channel/plugins/innerpk/room/AudioInnerPkPlugin;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/innerpk/room/AudioInnerPkPlugin;->f1()V

    return-void
.end method

.method private final V0()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "+",
            "Landroidx/lifecycle/d0;",
            ">;"
        }
    .end annotation

    const-class v0, Lcom/yy/hiyo/channel/plugins/audiopk/room/bottombar/AudioPkBottomPresenter;

    return-object v0
.end method

.method private final d1(Lcom/yy/hiyo/channel/plugins/voiceroom/b;Lcom/yy/hiyo/channel/plugins/audiopk/room/AudioPkContext;)V
    .locals 2

    const-class v0, Lcom/yy/hiyo/channel/component/hat/HatPresenter;

    invoke-virtual {p2, v0}, Lcom/yy/hiyo/mvp/base/PageMvpContext;->getPresenter(Ljava/lang/Class;)Landroidx/lifecycle/d0;

    const v0, 0x7f091c72

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/channel/cbase/c;->l(I)Lcom/yy/weight/YYPlaceHolderView;

    move-result-object v0

    if-eqz v0, :cond_0

    const-class v1, Lcom/yy/hiyo/channel/plugins/innerpk/pk/start/InnerPkStartAnimPresenter;

    invoke-virtual {p2, v1}, Lcom/yy/hiyo/mvp/base/PageMvpContext;->getPresenter(Ljava/lang/Class;)Landroidx/lifecycle/d0;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/plugins/innerpk/pk/start/InnerPkStartAnimPresenter;

    invoke-virtual {v1, v0}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/start/PkStartAnimPresenter;->ta(Landroid/view/View;)V

    :cond_0
    const v0, 0x7f091c76

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/channel/cbase/c;->l(I)Lcom/yy/weight/YYPlaceHolderView;

    move-result-object v0

    if-eqz v0, :cond_1

    const-class v1, Lcom/yy/hiyo/channel/plugins/audiopk/pk/top/PkTopPresenter;

    invoke-virtual {p2, v1}, Lcom/yy/hiyo/mvp/base/PageMvpContext;->getPresenter(Ljava/lang/Class;)Landroidx/lifecycle/d0;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/plugins/audiopk/pk/top/PkTopPresenter;

    invoke-virtual {v1, v0}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/top/PkTopPresenter;->ta(Landroid/view/View;)V

    :cond_1
    const v0, 0x7f09028f

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/channel/cbase/c;->l(I)Lcom/yy/weight/YYPlaceHolderView;

    move-result-object v0

    if-eqz v0, :cond_2

    const-class v1, Lcom/yy/hiyo/channel/plugins/audiopk/pk/pkgift/AudioPKGiftPresenter;

    invoke-virtual {p2, v1}, Lcom/yy/hiyo/mvp/base/PageMvpContext;->getPresenter(Ljava/lang/Class;)Landroidx/lifecycle/d0;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/plugins/audiopk/pk/pkgift/AudioPKGiftPresenter;

    invoke-virtual {v1, v0}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/pkgift/AudioPKGiftPresenter;->ta(Landroid/view/View;)V

    :cond_2
    const v0, 0x7f091c5b

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/channel/cbase/c;->l(I)Lcom/yy/weight/YYPlaceHolderView;

    move-result-object v0

    if-eqz v0, :cond_3

    const-class v1, Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/PkContributionPresenter;

    invoke-virtual {p2, v1}, Lcom/yy/hiyo/mvp/base/PageMvpContext;->getPresenter(Ljava/lang/Class;)Landroidx/lifecycle/d0;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/PkContributionPresenter;

    invoke-virtual {v1, v0}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/PkContributionPresenter;->ta(Landroid/view/View;)V

    :cond_3
    const v0, 0x7f091c57

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/channel/cbase/c;->l(I)Lcom/yy/weight/YYPlaceHolderView;

    move-result-object v0

    if-eqz v0, :cond_4

    const-class v1, Lcom/yy/hiyo/channel/plugins/audiopk/pk/seatbottom/PkSeatBottomPresenter;

    invoke-virtual {p2, v1}, Lcom/yy/hiyo/mvp/base/PageMvpContext;->getPresenter(Ljava/lang/Class;)Landroidx/lifecycle/d0;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/plugins/audiopk/pk/seatbottom/PkSeatBottomPresenter;

    invoke-virtual {v1, v0}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/seatbottom/PkSeatBottomPresenter;->ta(Landroid/view/View;)V

    :cond_4
    const v0, 0x7f091c75

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/channel/cbase/c;->l(I)Lcom/yy/weight/YYPlaceHolderView;

    move-result-object v0

    if-eqz v0, :cond_5

    const-class v1, Lcom/yy/hiyo/channel/plugins/audiopk/pk/timer/PkTimerPresenter;

    invoke-virtual {p2, v1}, Lcom/yy/hiyo/mvp/base/PageMvpContext;->getPresenter(Ljava/lang/Class;)Landroidx/lifecycle/d0;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/plugins/audiopk/pk/timer/PkTimerPresenter;

    invoke-virtual {v1, v0}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/timer/PkTimerPresenter;->ta(Landroid/view/View;)V

    :cond_5
    const v0, 0x7f091c6e

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/channel/cbase/c;->l(I)Lcom/yy/weight/YYPlaceHolderView;

    move-result-object v0

    if-eqz v0, :cond_6

    const-class v1, Lcom/yy/hiyo/channel/plugins/innerpk/pk/result/InnerPkResultPresenter;

    invoke-virtual {p2, v1}, Lcom/yy/hiyo/mvp/base/PageMvpContext;->getPresenter(Ljava/lang/Class;)Landroidx/lifecycle/d0;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/plugins/innerpk/pk/result/InnerPkResultPresenter;

    invoke-virtual {v1, v0}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/result/PkResultViewModel;->ta(Landroid/view/View;)V

    :cond_6
    const v0, 0x7f091c67

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/channel/cbase/c;->l(I)Lcom/yy/weight/YYPlaceHolderView;

    move-result-object p1

    if-eqz p1, :cond_7

    const-class v0, Lcom/yy/hiyo/channel/plugins/innerpk/pk/join/InnerPkJoinAnimPresenter;

    invoke-virtual {p2, v0}, Lcom/yy/hiyo/mvp/base/PageMvpContext;->getPresenter(Ljava/lang/Class;)Landroidx/lifecycle/d0;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/plugins/innerpk/pk/join/InnerPkJoinAnimPresenter;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/join/JoinAnimViewModel;->ta(Landroid/view/View;)V

    :cond_7
    const-class p1, Lcom/yy/hiyo/channel/cbase/module/audiopk/IAudioInnerPkModulePresenter;

    invoke-virtual {p2, p1}, Lcom/yy/hiyo/mvp/base/PageMvpContext;->getPresenter(Ljava/lang/Class;)Landroidx/lifecycle/d0;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/cbase/module/audiopk/IAudioInnerPkModulePresenter;

    return-void
.end method

.method private final f1()V
    .locals 2

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/AbsPlugin;->E()Landroidx/lifecycle/t;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->f()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/plugins/innerpk/room/AudioInnerPkPlugin;->q:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/innerpk/room/AudioInnerPkPlugin;->p:Lcom/yy/hiyo/channel/plugins/voiceroom/b;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/yy/hiyo/channel/plugins/innerpk/room/AudioInnerPkPlugin;->q:Z

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/AbsPlugin;->r()Lcom/yy/hiyo/channel/cbase/context/c;

    move-result-object v1

    invoke-super {p0, v0, v1}, Lcom/yy/hiyo/channel/plugins/base/CommonPageStylePlugin;->p0(Lcom/yy/hiyo/channel/plugins/base/CommonStylePage;Lcom/yy/hiyo/channel/cbase/context/c;)V

    :cond_1
    :goto_0
    return-void
.end method

.method private final h1(Lcom/yy/hiyo/channel/plugins/voiceroom/b;Lcom/yy/hiyo/channel/cbase/context/ChannelPageContext;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/channel/plugins/voiceroom/b;",
            "Lcom/yy/hiyo/channel/cbase/context/ChannelPageContext<",
            "Lcom/yy/hiyo/channel/plugins/voiceroom/b;",
            ">;)V"
        }
    .end annotation

    const-class v0, Lcom/yy/hiyo/channel/component/theme/ThemePresenter;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/AbsPlugin;->E()Landroidx/lifecycle/t;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->f()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    :cond_0
    new-instance v1, Lcom/yy/hiyo/pk/base/audio/bean/n;

    sget-object v2, Lnet/ihago/channel/srv/roompk/TeamTheme;->TEAM_THEME_ICE:Lnet/ihago/channel/srv/roompk/TeamTheme;

    invoke-virtual {v2}, Lnet/ihago/channel/srv/roompk/TeamTheme;->getValue()I

    move-result v2

    sget-object v3, Lnet/ihago/channel/srv/roompk/TeamTheme;->TEAM_THEME_FIRE:Lnet/ihago/channel/srv/roompk/TeamTheme;

    invoke-virtual {v3}, Lnet/ihago/channel/srv/roompk/TeamTheme;->getValue()I

    move-result v3

    invoke-direct {v1, v2, v3}, Lcom/yy/hiyo/pk/base/audio/bean/n;-><init>(II)V

    sget-object v2, Lcom/yy/hiyo/channel/plugins/audiopk/widget/theme/b;->a:Lcom/yy/hiyo/channel/plugins/audiopk/widget/theme/b;

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/plugins/audiopk/widget/theme/b;->M()Landroidx/lifecycle/t;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroidx/lifecycle/t;->n(Ljava/lang/Object;)V

    const v1, 0x7f09250b

    invoke-virtual {p1, v1}, Lcom/yy/hiyo/channel/cbase/c;->l(I)Lcom/yy/weight/YYPlaceHolderView;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p2, v0}, Lcom/yy/hiyo/mvp/base/PageMvpContext;->getPresenter(Ljava/lang/Class;)Landroidx/lifecycle/d0;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/component/theme/ThemePresenter;

    invoke-virtual {v1, p1}, Lcom/yy/hiyo/channel/component/theme/ThemePresenter;->ta(Landroid/view/View;)V

    :cond_1
    sget-object p1, Lcom/yy/hiyo/pk/base/a;->a:Lcom/yy/hiyo/dyres/inner/d;

    const v1, 0x7f0800fc

    invoke-virtual {p2, v0}, Lcom/yy/hiyo/mvp/base/PageMvpContext;->getPresenter(Ljava/lang/Class;)Landroidx/lifecycle/d0;

    move-result-object p2

    check-cast p2, Lcom/yy/hiyo/channel/component/theme/ThemePresenter;

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/component/theme/ThemePresenter;->Q9()Landroidx/lifecycle/t;

    move-result-object p2

    new-instance v0, Lcom/yy/hiyo/channel/base/bean/theme/a;

    const/4 v2, 0x1

    invoke-direct {v0, v1, p1, v2}, Lcom/yy/hiyo/channel/base/bean/theme/a;-><init>(ILcom/yy/hiyo/dyres/inner/d;Z)V

    invoke-virtual {p2, v0}, Landroidx/lifecycle/t;->q(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic D(Lcom/yy/hiyo/channel/cbase/c;Lcom/yy/hiyo/channel/cbase/context/c;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/channel/plugins/voiceroom/b;

    check-cast p2, Lcom/yy/hiyo/channel/plugins/audiopk/room/AudioPkContext;

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/channel/plugins/innerpk/room/AudioInnerPkPlugin;->e1(Lcom/yy/hiyo/channel/plugins/voiceroom/b;Lcom/yy/hiyo/channel/plugins/audiopk/room/AudioPkContext;)V

    return-void
.end method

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

    const-class v0, Lcom/yy/hiyo/channel/plugins/innerpk/room/AudioInnerPkPresenter;

    return-object v0
.end method

.method protected T0(Lcom/yy/hiyo/channel/cbase/AbsChannelWindow;)Lcom/yy/hiyo/channel/plugins/audiopk/room/b;
    .locals 1
    .param p1    # Lcom/yy/hiyo/channel/cbase/AbsChannelWindow;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "window"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/hiyo/channel/plugins/audiopk/room/b;

    invoke-direct {v0, p1, p0}, Lcom/yy/hiyo/channel/plugins/audiopk/room/b;-><init>(Lcom/yy/hiyo/channel/cbase/AbsChannelWindow;Lcom/yy/hiyo/channel/cbase/i;)V

    return-object v0
.end method

.method protected U0(Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;)Lcom/yy/hiyo/channel/plugins/audiopk/room/AudioPkContext;
    .locals 9
    .param p1    # Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "pluginData"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/AbsPlugin;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/channel/plugins/innerpk/services/b;

    invoke-interface {v0, v1}, Lcom/yy/hiyo/channel/base/service/j;->c3(Ljava/lang/Class;)Lcom/yy/hiyo/channel/base/service/pluginservice/a;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/plugins/innerpk/services/b;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/AbsPlugin;->e()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/plugins/innerpk/services/b;->Nh(Ljava/lang/String;)Lcom/yy/hiyo/channel/plugins/innerpk/services/data/AudioInnerPkDataImpl;

    move-result-object v6

    new-instance v0, Lcom/yy/hiyo/channel/plugins/innerpk/services/data/c;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/AbsPlugin;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v1

    invoke-direct {v0, v1, v6}, Lcom/yy/hiyo/channel/plugins/innerpk/services/data/c;-><init>(Lcom/yy/hiyo/channel/base/service/j;Lcom/yy/hiyo/pk/base/audio/a;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/innerpk/room/AudioInnerPkPlugin;->r:Lcom/yy/hiyo/pk/base/audio/d;

    new-instance v0, Lcom/yy/hiyo/channel/plugins/audiopk/room/AudioPkContext;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/AbsPlugin;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v3

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/AbsPlugin;->p()Lcom/yy/hiyo/channel/base/EnterParam;

    move-result-object v4

    iget-object v7, p0, Lcom/yy/hiyo/channel/plugins/innerpk/room/AudioInnerPkPlugin;->r:Lcom/yy/hiyo/pk/base/audio/d;

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    iget v8, p0, Lcom/yy/hiyo/channel/plugins/innerpk/room/AudioInnerPkPlugin;->o:I

    move-object v2, v0

    move-object v5, p1

    invoke-direct/range {v2 .. v8}, Lcom/yy/hiyo/channel/plugins/audiopk/room/AudioPkContext;-><init>(Lcom/yy/hiyo/channel/base/service/e0;Lcom/yy/hiyo/channel/base/EnterParam;Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;Lcom/yy/hiyo/pk/base/audio/a;Lcom/yy/hiyo/pk/base/audio/d;I)V

    return-object v0
.end method

.method public X0()Landroidx/lifecycle/t;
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

    check-cast v0, Lcom/yy/hiyo/channel/plugins/audiopk/room/AudioPkContext;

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

.method public Z0()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method protected a1(Lcom/yy/hiyo/channel/plugins/voiceroom/b;Lcom/yy/hiyo/channel/plugins/audiopk/room/AudioPkContext;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/channel/plugins/voiceroom/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/channel/plugins/audiopk/room/AudioPkContext;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "page"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mvpContext"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/yy/hiyo/channel/plugins/voiceroom/a;->l0(Lcom/yy/hiyo/channel/plugins/base/CommonStylePage;Lcom/yy/hiyo/channel/cbase/context/c;)V

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/channel/plugins/innerpk/room/AudioInnerPkPlugin;->d1(Lcom/yy/hiyo/channel/plugins/voiceroom/b;Lcom/yy/hiyo/channel/plugins/audiopk/room/AudioPkContext;)V

    return-void
.end method

.method protected b1(Lcom/yy/hiyo/channel/plugins/voiceroom/b;Lcom/yy/hiyo/channel/plugins/audiopk/room/AudioPkContext;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/channel/plugins/voiceroom/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/channel/plugins/audiopk/room/AudioPkContext;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "page"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mvpContext"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/yy/hiyo/channel/plugins/voiceroom/a;->m0(Lcom/yy/hiyo/channel/plugins/base/CommonStylePage;Lcom/yy/hiyo/channel/cbase/context/c;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/innerpk/room/AudioInnerPkPlugin;->Z0()Z

    move-result p1

    if-eqz p1, :cond_0

    const-class p1, Lcom/yy/hiyo/channel/component/seat/SeatLocationPresenter;

    invoke-virtual {p2, p1}, Lcom/yy/hiyo/mvp/base/PageMvpContext;->getPresenter(Ljava/lang/Class;)Landroidx/lifecycle/d0;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/component/seat/SeatLocationPresenter;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/innerpk/room/AudioInnerPkPlugin;->X0()Landroidx/lifecycle/t;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/channel/component/seat/SeatLocationPresenter;->lf(Landroidx/lifecycle/t;)V

    :cond_0
    return-void
.end method

.method protected e1(Lcom/yy/hiyo/channel/plugins/voiceroom/b;Lcom/yy/hiyo/channel/plugins/audiopk/room/AudioPkContext;)V
    .locals 3
    .param p1    # Lcom/yy/hiyo/channel/plugins/voiceroom/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/channel/plugins/audiopk/room/AudioPkContext;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "page"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mvpContext"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "AudioInnerPkPlugin"

    const-string v2, "initPresenter"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/innerpk/room/AudioInnerPkPlugin;->p:Lcom/yy/hiyo/channel/plugins/voiceroom/b;

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/channel/plugins/innerpk/room/AudioInnerPkPlugin;->h1(Lcom/yy/hiyo/channel/plugins/voiceroom/b;Lcom/yy/hiyo/channel/cbase/context/ChannelPageContext;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/AbsPlugin;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object p1

    const-class p2, Lcom/yy/hiyo/channel/plugins/innerpk/services/b;

    invoke-interface {p1, p2}, Lcom/yy/hiyo/channel/base/service/j;->c3(Ljava/lang/Class;)Lcom/yy/hiyo/channel/base/service/pluginservice/a;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/plugins/innerpk/services/b;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/AbsPlugin;->e()Ljava/lang/String;

    move-result-object p2

    new-instance v0, Lcom/yy/hiyo/channel/plugins/innerpk/room/AudioInnerPkPlugin$initPresenter$1;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/plugins/innerpk/room/AudioInnerPkPlugin$initPresenter$1;-><init>(Lcom/yy/hiyo/channel/plugins/innerpk/room/AudioInnerPkPlugin;)V

    invoke-interface {p1, p2, v0}, Lcom/yy/hiyo/pk/base/audio/d;->n7(Ljava/lang/String;Lkotlin/jvm/functions/n;)V

    return-void
.end method

.method public g0()J
    .locals 2

    const-wide/16 v0, 0x1f4

    return-wide v0
.end method

.method public bridge synthetic h(Lcom/yy/hiyo/channel/cbase/AbsChannelWindow;)Lcom/yy/hiyo/channel/cbase/c;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/plugins/innerpk/room/AudioInnerPkPlugin;->T0(Lcom/yy/hiyo/channel/cbase/AbsChannelWindow;)Lcom/yy/hiyo/channel/plugins/audiopk/room/b;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic i(Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;)Lcom/yy/hiyo/channel/cbase/context/c;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/plugins/innerpk/room/AudioInnerPkPlugin;->U0(Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;)Lcom/yy/hiyo/channel/plugins/audiopk/room/AudioPkContext;

    move-result-object p1

    return-object p1
.end method

.method protected k()Ljava/util/Map;
    .locals 5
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

    const-class v0, Lcom/yy/hiyo/channel/plugins/innerpk/room/seat/InnerPkSeatPresenter;

    invoke-super {p0}, Lcom/yy/hiyo/channel/plugins/voiceroom/a;->k()Ljava/util/Map;

    move-result-object v1

    const/16 v2, 0xb

    new-array v2, v2, [Lkotlin/Pair;

    const-class v3, Lcom/yy/hiyo/channel/component/seat/SeatPresenter;

    invoke-static {v3, v0}, Lkotlin/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const-class v3, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/AudioPkSeatPresenter;

    invoke-static {v3, v0}, Lkotlin/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const/4 v3, 0x1

    aput-object v0, v2, v3

    const-class v0, Lcom/yy/hiyo/channel/component/seat/holder/SeatMenuPresenter;

    const-class v3, Lcom/yy/hiyo/channel/plugins/audiopk/room/seat/AudioPkSeatMenuPresenter;

    invoke-static {v0, v3}, Lkotlin/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const/4 v3, 0x2

    aput-object v0, v2, v3

    const-class v0, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/innerpk/room/AudioInnerPkPlugin;->V0()Ljava/lang/Class;

    move-result-object v3

    invoke-static {v0, v3}, Lkotlin/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const/4 v3, 0x3

    aput-object v0, v2, v3

    const-class v0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/pkgift/AudioPKGiftPresenter;

    const-class v3, Lcom/yy/hiyo/channel/plugins/innerpk/pk/pkgift/InnerPkGiftPresenter;

    invoke-static {v0, v3}, Lkotlin/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const/4 v3, 0x4

    aput-object v0, v2, v3

    const-class v0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/PkContributionPresenter;

    const-class v3, Lcom/yy/hiyo/channel/plugins/innerpk/pk/contribution/InnerPkContributionPresenter;

    invoke-static {v0, v3}, Lkotlin/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const/4 v3, 0x5

    aput-object v0, v2, v3

    const-class v0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/top/PkTopPresenter;

    const-class v3, Lcom/yy/hiyo/channel/plugins/innerpk/pk/top/InnerPkTopPresenter;

    invoke-static {v0, v3}, Lkotlin/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const/4 v3, 0x6

    aput-object v0, v2, v3

    const-class v0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/timer/PkTimerPresenter;

    const-class v3, Lcom/yy/hiyo/channel/plugins/innerpk/pk/timer/InnerPkTimerPresenter;

    invoke-static {v0, v3}, Lkotlin/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const/4 v3, 0x7

    aput-object v0, v2, v3

    const-class v0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/seatbottom/PkSeatBottomPresenter;

    const-class v3, Lcom/yy/hiyo/channel/plugins/innerpk/pk/seatbottom/InnerPkSeatBottomPresenter;

    invoke-static {v0, v3}, Lkotlin/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const/16 v3, 0x8

    aput-object v0, v2, v3

    const-class v0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/join/JoinAnimViewModel;

    const-class v3, Lcom/yy/hiyo/channel/plugins/innerpk/pk/join/InnerPkJoinAnimPresenter;

    invoke-static {v0, v3}, Lkotlin/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const/16 v3, 0x9

    aput-object v0, v2, v3

    const-class v0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/result/PkResultViewModel;

    const-class v3, Lcom/yy/hiyo/channel/plugins/innerpk/pk/result/InnerPkResultPresenter;

    invoke-static {v0, v3}, Lkotlin/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const/16 v3, 0xa

    aput-object v0, v2, v3

    invoke-static {v2}, Lkotlin/collections/j0;->k([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/collections/j0;->o(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public l()V
    .locals 2

    invoke-super {p0}, Lcom/yy/hiyo/channel/plugins/voiceroom/a;->l()V

    sget-object v0, Lcom/yy/hiyo/channel/plugins/audiopk/widget/theme/b;->a:Lcom/yy/hiyo/channel/plugins/audiopk/widget/theme/b;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/audiopk/widget/theme/b;->a()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/innerpk/room/AudioInnerPkPlugin;->r:Lcom/yy/hiyo/pk/base/audio/d;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/AbsPlugin;->e()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/yy/hiyo/pk/base/audio/d;->g1(Ljava/lang/String;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/innerpk/room/AudioInnerPkPlugin;->r:Lcom/yy/hiyo/pk/base/audio/d;

    return-void
.end method

.method public bridge synthetic l0(Lcom/yy/hiyo/channel/plugins/base/CommonStylePage;Lcom/yy/hiyo/channel/cbase/context/c;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/channel/plugins/voiceroom/b;

    check-cast p2, Lcom/yy/hiyo/channel/plugins/audiopk/room/AudioPkContext;

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/channel/plugins/innerpk/room/AudioInnerPkPlugin;->a1(Lcom/yy/hiyo/channel/plugins/voiceroom/b;Lcom/yy/hiyo/channel/plugins/audiopk/room/AudioPkContext;)V

    return-void
.end method

.method public bridge synthetic m0(Lcom/yy/hiyo/channel/plugins/base/CommonStylePage;Lcom/yy/hiyo/channel/cbase/context/c;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/channel/plugins/voiceroom/b;

    check-cast p2, Lcom/yy/hiyo/channel/plugins/audiopk/room/AudioPkContext;

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/channel/plugins/innerpk/room/AudioInnerPkPlugin;->b1(Lcom/yy/hiyo/channel/plugins/voiceroom/b;Lcom/yy/hiyo/channel/plugins/audiopk/room/AudioPkContext;)V

    return-void
.end method

.method public bridge synthetic p0(Lcom/yy/hiyo/channel/plugins/base/CommonStylePage;Lcom/yy/hiyo/channel/cbase/context/c;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/channel/plugins/voiceroom/b;

    check-cast p2, Lcom/yy/hiyo/channel/plugins/audiopk/room/AudioPkContext;

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/channel/plugins/innerpk/room/AudioInnerPkPlugin;->e1(Lcom/yy/hiyo/channel/plugins/voiceroom/b;Lcom/yy/hiyo/channel/plugins/audiopk/room/AudioPkContext;)V

    return-void
.end method
