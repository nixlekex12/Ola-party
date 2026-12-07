.class public final Lcom/yy/hiyo/channel/plugins/innerpk/pk/contribution/InnerPkContributionPresenter;
.super Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/PkContributionPresenter;
.source "SourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private v:Lcom/yy/hiyo/channel/plugins/innerpk/pk/contribution/a;

.field private w:Lcom/yy/base/event/kvo/helper/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/PkContributionPresenter;-><init>()V

    new-instance v0, Lcom/yy/base/event/kvo/helper/a;

    invoke-direct {v0, p0}, Lcom/yy/base/event/kvo/helper/a;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/innerpk/pk/contribution/InnerPkContributionPresenter;->w:Lcom/yy/base/event/kvo/helper/a;

    return-void
.end method

.method private final Ag(Z)V
    .locals 3

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/plugins/audiopk/room/AudioPkContext;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/context/ChannelPageContext;->getContext()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/base/utils/network/g;->N(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    const p1, 0x7f110b05

    invoke-static {p1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/yy/appbase/ui/toast/h;->c(Ljava/lang/CharSequence;I)Lcom/yy/appbase/ui/toast/g;

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/AbsAudioPkPresenter;->jf()Lcom/yy/hiyo/pk/base/audio/a;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/pk/base/audio/a;->getOwnIsJoin()Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz p1, :cond_1

    const/16 v0, 0x12

    goto :goto_0

    :cond_1
    const/16 v0, 0x13

    :goto_0
    new-instance v1, Lcom/yy/hiyo/wallet/base/revenue/gift/param/ShowGiftPanelParam;

    invoke-direct {v1, v0}, Lcom/yy/hiyo/wallet/base/revenue/gift/param/ShowGiftPanelParam;-><init>(I)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/innerpk/pk/contribution/InnerPkContributionPresenter;->zg()Lkotlin/Pair;

    move-result-object v0

    if-eqz p1, :cond_2

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object p1

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p1

    :goto_1
    check-cast p1, Ljava/util/List;

    invoke-virtual {v1, p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/param/ShowGiftPanelParam;->setSelectedUid(Ljava/util/List;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/plugins/audiopk/room/AudioPkContext;

    const-class v0, Lcom/yy/hiyo/channel/cbase/tools/IRevenueToolsModulePresenter;

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/mvp/base/PageMvpContext;->getPresenter(Ljava/lang/Class;)Landroidx/lifecycle/d0;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/cbase/tools/IRevenueToolsModulePresenter;

    if-eqz p1, :cond_5

    invoke-virtual {p1, v1}, Lcom/yy/hiyo/channel/cbase/tools/IRevenueToolsModulePresenter;->zf(Lcom/yy/hiyo/wallet/base/revenue/gift/param/ShowGiftPanelParam;)V

    goto :goto_3

    :cond_3
    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/plugins/audiopk/room/AudioPkContext;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/audiopk/room/AudioPkContext;->o()Lcom/yy/hiyo/pk/base/audio/d;

    move-result-object v0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->e()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/channel/plugins/innerpk/pk/contribution/InnerPkContributionPresenter$onJoinClick$1;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/channel/plugins/innerpk/pk/contribution/InnerPkContributionPresenter$onJoinClick$1;-><init>(Lcom/yy/hiyo/channel/plugins/innerpk/pk/contribution/InnerPkContributionPresenter;)V

    if-eqz p1, :cond_4

    sget-object p1, Lnet/ihago/channel/srv/innerpk/TeamFlag;->TF_LEFT:Lnet/ihago/channel/srv/innerpk/TeamFlag;

    goto :goto_2

    :cond_4
    sget-object p1, Lnet/ihago/channel/srv/innerpk/TeamFlag;->TF_RIGHT:Lnet/ihago/channel/srv/innerpk/TeamFlag;

    :goto_2
    invoke-virtual {p1}, Lnet/ihago/channel/srv/innerpk/TeamFlag;->getValue()I

    move-result p1

    invoke-interface {v0, v1, v2, p1}, Lcom/yy/hiyo/pk/base/audio/d;->K1(Ljava/lang/String;Lkotlin/jvm/functions/n;I)V

    :cond_5
    :goto_3
    return-void
.end method

.method private final Bg(ZLcom/yy/base/memoryrecycle/views/YYTextView;)V
    .locals 5

    if-eqz p1, :cond_2

    sget-object p1, Lcom/yy/weight/span/ChainSpan;->h:Lcom/yy/weight/span/ChainSpan$b;

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-static {p1, v0, v1, v0}, Lcom/yy/weight/span/ChainSpan$b;->c(Lcom/yy/weight/span/ChainSpan$b;Ljava/lang/String;ILjava/lang/Object;)Lcom/yy/weight/span/ChainSpan;

    move-result-object p1

    const v0, 0x7f1100ee

    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/yy/weight/span/ChainSpan;->append(Ljava/lang/CharSequence;)Lcom/yy/weight/span/IChainSpan;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/weight/span/IChainSpan;->c()Lcom/yy/weight/span/IChainSpan;

    move-result-object p1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/AbsAudioPkPresenter;->jf()Lcom/yy/hiyo/pk/base/audio/a;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/pk/base/audio/a;->getOwnTeam()Lcom/yy/hiyo/pk/base/audio/bean/m;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/pk/base/audio/bean/m;->d()I

    move-result v0

    sget-object v3, Lnet/ihago/channel/srv/roompk/TeamTheme;->TEAM_THEME_ICE:Lnet/ihago/channel/srv/roompk/TeamTheme;

    invoke-virtual {v3}, Lnet/ihago/channel/srv/roompk/TeamTheme;->getValue()I

    move-result v3

    if-ne v0, v3, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    const v0, 0x7f080108

    goto :goto_1

    :cond_1
    const v0, 0x7f080107

    :goto_1
    const/16 v3, 0xa

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v4}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->d(Ljava/lang/Number;)Ljava/lang/Number;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->d(Ljava/lang/Number;)Ljava/lang/Number;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-static {v4, v3}, Lcom/yy/weight/span/d;->a(II)Lcom/yy/weight/span/d;

    move-result-object v3

    new-instance v4, Lcom/yy/weight/span/c;

    invoke-direct {v4}, Lcom/yy/weight/span/c;-><init>()V

    invoke-interface {p1, v0, v3, v4}, Lcom/yy/weight/span/IChainSpan;->q(ILcom/yy/weight/span/d;Lcom/yy/weight/span/c;)Lcom/yy/weight/span/IChainSpan;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/weight/span/IChainSpan;->d()Lcom/yy/weight/span/IChainSpan;

    move-result-object p1

    new-array v0, v1, [Ljava/lang/Object;

    invoke-static {}, Lcom/yy/weight/span/f;->d()Lcom/yy/weight/span/f;

    move-result-object v1

    const/16 v3, 0xb

    invoke-virtual {v1, v3}, Lcom/yy/weight/span/f;->e(I)Lcom/yy/weight/span/f;

    move-result-object v1

    const/4 v3, -0x1

    invoke-virtual {v1, v3}, Lcom/yy/weight/span/f;->c(I)Lcom/yy/weight/span/f;

    move-result-object v1

    invoke-virtual {v1, v2}, Lcom/yy/weight/span/f;->a(Z)Lcom/yy/weight/span/f;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/weight/span/f;->b()Landroid/text/style/TextAppearanceSpan;

    move-result-object v1

    const-string v3, "of()\n                   \u2026     .bold(false).build()"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    aput-object v1, v0, v2

    const-string v1, "+1"

    invoke-interface {p1, v1, v0}, Lcom/yy/weight/span/IChainSpan;->w(Ljava/lang/CharSequence;[Ljava/lang/Object;)Lcom/yy/weight/span/IChainSpan;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/weight/span/IChainSpan;->l()Landroid/text/SpannableStringBuilder;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    const/16 v0, 0x1c

    goto :goto_2

    :cond_2
    const p1, 0x7f110281

    invoke-static {p1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    const/16 v0, 0x16

    :goto_2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->d(Ljava/lang/Number;)Ljava/lang/Number;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iput v0, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public static final synthetic xg(Lcom/yy/hiyo/channel/plugins/innerpk/pk/contribution/InnerPkContributionPresenter;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/PkContributionPresenter;->Sf(Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic yg(Lcom/yy/hiyo/channel/plugins/innerpk/pk/contribution/InnerPkContributionPresenter;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/plugins/innerpk/pk/contribution/InnerPkContributionPresenter;->Ag(Z)V

    return-void
.end method

.method private final zg()Lkotlin/Pair;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/Pair<",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;>;"
        }
    .end annotation

    const-class v0, Lcom/yy/hiyo/channel/plugins/innerpk/services/b;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v3

    invoke-interface {v3, v0}, Lcom/yy/hiyo/channel/base/service/j;->c3(Ljava/lang/Class;)Lcom/yy/hiyo/channel/base/service/pluginservice/a;

    move-result-object v3

    check-cast v3, Lcom/yy/hiyo/channel/plugins/innerpk/services/b;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->e()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/yy/hiyo/channel/plugins/innerpk/services/b;->Nh(Ljava/lang/String;)Lcom/yy/hiyo/channel/plugins/innerpk/services/data/AudioInnerPkDataImpl;

    move-result-object v3

    invoke-virtual {v3}, Lcom/yy/hiyo/channel/plugins/innerpk/services/data/AudioInnerPkDataImpl;->getOtherSeats()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const-wide/16 v5, 0x0

    const-string v7, "it.user.uid"

    if-eqz v4, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/yy/hiyo/pk/base/audio/bean/j;

    invoke-virtual {v4}, Lcom/yy/hiyo/pk/base/audio/bean/j;->d()Lbiz/SeatUser;

    move-result-object v8

    iget-object v8, v8, Lbiz/SeatUser;->uid:Ljava/lang/Long;

    invoke-static {v8, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    cmp-long v10, v8, v5

    if-lez v10, :cond_0

    invoke-virtual {v4}, Lcom/yy/hiyo/pk/base/audio/bean/j;->d()Lbiz/SeatUser;

    move-result-object v4

    iget-object v4, v4, Lbiz/SeatUser;->uid:Ljava/lang/Long;

    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v3

    invoke-interface {v3, v0}, Lcom/yy/hiyo/channel/base/service/j;->c3(Ljava/lang/Class;)Lcom/yy/hiyo/channel/base/service/pluginservice/a;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/plugins/innerpk/services/b;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->e()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/yy/hiyo/channel/plugins/innerpk/services/b;->Nh(Ljava/lang/String;)Lcom/yy/hiyo/channel/plugins/innerpk/services/data/AudioInnerPkDataImpl;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/innerpk/services/data/AudioInnerPkDataImpl;->getOwnSeats()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/yy/hiyo/pk/base/audio/bean/j;

    invoke-virtual {v3}, Lcom/yy/hiyo/pk/base/audio/bean/j;->d()Lbiz/SeatUser;

    move-result-object v4

    iget-object v4, v4, Lbiz/SeatUser;->uid:Ljava/lang/Long;

    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    cmp-long v4, v8, v5

    if-lez v4, :cond_2

    invoke-virtual {v3}, Lcom/yy/hiyo/pk/base/audio/bean/j;->d()Lbiz/SeatUser;

    move-result-object v3

    iget-object v3, v3, Lbiz/SeatUser;->uid:Ljava/lang/Long;

    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method


# virtual methods
.method public Bf()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/innerpk/pk/contribution/InnerPkContributionPresenter;->w:Lcom/yy/base/event/kvo/helper/a;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v1

    const-class v2, Lcom/yy/hiyo/channel/plugins/innerpk/services/b;

    invoke-interface {v1, v2}, Lcom/yy/hiyo/channel/base/service/j;->c3(Ljava/lang/Class;)Lcom/yy/hiyo/channel/base/service/pluginservice/a;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/plugins/innerpk/services/b;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->e()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/channel/plugins/innerpk/services/b;->Nh(Ljava/lang/String;)Lcom/yy/hiyo/channel/plugins/innerpk/services/data/AudioInnerPkDataImpl;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/base/event/kvo/helper/a;->d(Lcom/yy/base/event/kvo/e;)Z

    return-void
.end method

.method public Hf()Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/m;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/yy/hiyo/channel/plugins/innerpk/pk/contribution/a;

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/plugins/audiopk/room/AudioPkContext;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/cbase/context/ChannelPageContext;->getContext()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const-string v2, "mvpContext.context"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/yy/hiyo/channel/plugins/innerpk/pk/contribution/InnerPkContributionPresenter$createContributionView$1;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/channel/plugins/innerpk/pk/contribution/InnerPkContributionPresenter$createContributionView$1;-><init>(Lcom/yy/hiyo/channel/plugins/innerpk/pk/contribution/InnerPkContributionPresenter;)V

    invoke-direct {v0, v1, p0, v2}, Lcom/yy/hiyo/channel/plugins/innerpk/pk/contribution/a;-><init>(Landroid/content/Context;Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/b;Lkotlin/jvm/functions/Function2;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/innerpk/pk/contribution/InnerPkContributionPresenter;->v:Lcom/yy/hiyo/channel/plugins/innerpk/pk/contribution/a;

    return-object v0
.end method

.method public ag()V
    .locals 7

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/AbsAudioPkPresenter;->jf()Lcom/yy/hiyo/pk/base/audio/a;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/pk/base/audio/a;->getOwnIsJoin()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "isNotJoin: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "InnerPkContributionPresenter"

    invoke-static {v3, v1, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/innerpk/pk/contribution/InnerPkContributionPresenter;->v:Lcom/yy/hiyo/channel/plugins/innerpk/pk/contribution/a;

    const/4 v2, 0x0

    const-string v3, "innerPkContributionView"

    if-nez v1, :cond_0

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v1, v2

    :cond_0
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/AbsAudioPkPresenter;->jf()Lcom/yy/hiyo/pk/base/audio/a;

    move-result-object v4

    invoke-interface {v4}, Lcom/yy/hiyo/pk/base/audio/a;->getOwnTeam()Lcom/yy/hiyo/pk/base/audio/bean/m;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Lcom/yy/hiyo/pk/base/audio/bean/m;->d()I

    move-result v4

    goto :goto_0

    :cond_1
    sget-object v4, Lnet/ihago/channel/srv/roompk/TeamTheme;->TEAM_THEME_ICE:Lnet/ihago/channel/srv/roompk/TeamTheme;

    invoke-virtual {v4}, Lnet/ihago/channel/srv/roompk/TeamTheme;->getValue()I

    move-result v4

    :goto_0
    invoke-virtual {v1, v0, v0, v4}, Lcom/yy/hiyo/channel/plugins/innerpk/pk/contribution/a;->f2(ZZI)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/innerpk/pk/contribution/InnerPkContributionPresenter;->v:Lcom/yy/hiyo/channel/plugins/innerpk/pk/contribution/a;

    if-nez v1, :cond_2

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v1, v2

    :cond_2
    invoke-virtual {v1}, Lcom/yy/hiyo/channel/plugins/innerpk/pk/contribution/a;->getLeftSupportBtn()Lcom/yy/base/memoryrecycle/views/YYTextView;

    move-result-object v1

    const-wide/16 v4, 0x3e8

    if-eqz v1, :cond_3

    new-instance v6, Lcom/yy/hiyo/channel/plugins/innerpk/pk/contribution/InnerPkContributionPresenter$setJoinBtnState$1;

    invoke-direct {v6, p0}, Lcom/yy/hiyo/channel/plugins/innerpk/pk/contribution/InnerPkContributionPresenter$setJoinBtnState$1;-><init>(Lcom/yy/hiyo/channel/plugins/innerpk/pk/contribution/InnerPkContributionPresenter;)V

    invoke-static {v1, v4, v5, v6}, Lcom/yy/weight/extensions/k;->j(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_3
    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/innerpk/pk/contribution/InnerPkContributionPresenter;->v:Lcom/yy/hiyo/channel/plugins/innerpk/pk/contribution/a;

    if-nez v1, :cond_4

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v1, v2

    :cond_4
    invoke-virtual {v1}, Lcom/yy/hiyo/channel/plugins/innerpk/pk/contribution/a;->getRightSupportBtn()Lcom/yy/base/memoryrecycle/views/YYTextView;

    move-result-object v1

    if-eqz v1, :cond_5

    new-instance v6, Lcom/yy/hiyo/channel/plugins/innerpk/pk/contribution/InnerPkContributionPresenter$setJoinBtnState$2;

    invoke-direct {v6, p0}, Lcom/yy/hiyo/channel/plugins/innerpk/pk/contribution/InnerPkContributionPresenter$setJoinBtnState$2;-><init>(Lcom/yy/hiyo/channel/plugins/innerpk/pk/contribution/InnerPkContributionPresenter;)V

    invoke-static {v1, v4, v5, v6}, Lcom/yy/weight/extensions/k;->j(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_5
    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/innerpk/pk/contribution/InnerPkContributionPresenter;->v:Lcom/yy/hiyo/channel/plugins/innerpk/pk/contribution/a;

    if-nez v1, :cond_6

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v1, v2

    :cond_6
    invoke-virtual {v1}, Lcom/yy/hiyo/channel/plugins/innerpk/pk/contribution/a;->getLeftSupportBtn()Lcom/yy/base/memoryrecycle/views/YYTextView;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-direct {p0, v0, v1}, Lcom/yy/hiyo/channel/plugins/innerpk/pk/contribution/InnerPkContributionPresenter;->Bg(ZLcom/yy/base/memoryrecycle/views/YYTextView;)V

    :cond_7
    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/innerpk/pk/contribution/InnerPkContributionPresenter;->v:Lcom/yy/hiyo/channel/plugins/innerpk/pk/contribution/a;

    if-nez v1, :cond_8

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    goto :goto_1

    :cond_8
    move-object v2, v1

    :goto_1
    invoke-virtual {v2}, Lcom/yy/hiyo/channel/plugins/innerpk/pk/contribution/a;->getRightSupportBtn()Lcom/yy/base/memoryrecycle/views/YYTextView;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-direct {p0, v0, v1}, Lcom/yy/hiyo/channel/plugins/innerpk/pk/contribution/InnerPkContributionPresenter;->Bg(ZLcom/yy/base/memoryrecycle/views/YYTextView;)V

    :cond_9
    return-void
.end method

.method public onDestroy()V
    .locals 1

    invoke-super {p0}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/PkContributionPresenter;->onDestroy()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/innerpk/pk/contribution/InnerPkContributionPresenter;->w:Lcom/yy/base/event/kvo/helper/a;

    invoke-virtual {v0}, Lcom/yy/base/event/kvo/helper/a;->a()V

    return-void
.end method

.method public tg(Z)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/PkContributionPresenter;->cg(Z)V

    return-void
.end method

.method public final updateContribution(Lcom/yy/base/event/kvo/b;)V
    .locals 1
    .param p1    # Lcom/yy/base/event/kvo/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "kvo_pkContribution"
        sourceClass = Lcom/yy/hiyo/channel/plugins/innerpk/services/data/AudioInnerPkDataImpl;
    .end annotation

    const-string v0, "eventIntent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->isDestroyed()Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/PkContributionPresenter;->ng()Z

    return-void
.end method

.method public final updateLastJoinValue(Lcom/yy/base/event/kvo/b;)V
    .locals 1
    .param p1    # Lcom/yy/base/event/kvo/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "kvo_pkJoinScoreData"
        sourceClass = Lcom/yy/hiyo/channel/plugins/innerpk/services/data/AudioInnerPkDataImpl;
    .end annotation

    const-string v0, "eventIntent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->o()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/pk/base/audio/bean/d;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/yy/hiyo/pk/base/audio/bean/d;->c()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/PkContributionPresenter;->ng()Z

    :cond_1
    return-void
.end method
