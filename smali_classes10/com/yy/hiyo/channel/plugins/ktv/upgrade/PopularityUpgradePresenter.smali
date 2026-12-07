.class public final Lcom/yy/hiyo/channel/plugins/ktv/upgrade/PopularityUpgradePresenter;
.super Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/plugins/ktv/upgrade/PopularityUpgradePresenter$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter<",
        "Lcom/yy/hiyo/channel/plugins/voiceroom/b;",
        "Lcom/yy/hiyo/channel/cbase/context/ChannelPageContext<",
        "Lcom/yy/hiyo/channel/plugins/voiceroom/b;",
        ">;>;"
    }
.end annotation


# static fields
.field public static final k:Lcom/yy/hiyo/channel/plugins/ktv/upgrade/PopularityUpgradePresenter$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final h:Lcom/yy/base/event/kvo/helper/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private i:Z

.field private final j:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/channel/plugins/ktv/upgrade/PopularityUpgradePresenter$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/plugins/ktv/upgrade/PopularityUpgradePresenter$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/channel/plugins/ktv/upgrade/PopularityUpgradePresenter;->k:Lcom/yy/hiyo/channel/plugins/ktv/upgrade/PopularityUpgradePresenter$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;-><init>()V

    new-instance v0, Lcom/yy/base/event/kvo/helper/a;

    invoke-direct {v0, p0}, Lcom/yy/base/event/kvo/helper/a;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/ktv/upgrade/PopularityUpgradePresenter;->h:Lcom/yy/base/event/kvo/helper/a;

    new-instance v0, Lcom/yy/hiyo/channel/plugins/ktv/upgrade/PopularityUpgradePresenter$mUpgradePage$2;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/plugins/ktv/upgrade/PopularityUpgradePresenter$mUpgradePage$2;-><init>(Lcom/yy/hiyo/channel/plugins/ktv/upgrade/PopularityUpgradePresenter;)V

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/ktv/upgrade/PopularityUpgradePresenter;->j:Lkotlin/j;

    return-void
.end method

.method public static final synthetic jf(Lcom/yy/hiyo/channel/plugins/ktv/upgrade/PopularityUpgradePresenter;)Lcom/yy/hiyo/channel/plugins/ktv/upgrade/c;
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/ktv/upgrade/PopularityUpgradePresenter;->lf()Lcom/yy/hiyo/channel/plugins/ktv/upgrade/c;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic kf(Lcom/yy/hiyo/channel/plugins/ktv/upgrade/PopularityUpgradePresenter;)Lcom/yy/hiyo/channel/cbase/c;
    .locals 0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->bf()Lcom/yy/hiyo/channel/cbase/c;

    move-result-object p0

    return-object p0
.end method

.method private final lf()Lcom/yy/hiyo/channel/plugins/ktv/upgrade/c;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/ktv/upgrade/PopularityUpgradePresenter;->j:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/plugins/ktv/upgrade/c;

    return-object v0
.end method

.method private final nf()V
    .locals 6

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "PopularityUpgradePresenter"

    const-string v3, "show Upgrade Page"

    invoke-static {v2, v3, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iput-boolean v0, p0, Lcom/yy/hiyo/channel/plugins/ktv/upgrade/PopularityUpgradePresenter;->i:Z

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/ktv/upgrade/PopularityUpgradePresenter;->lf()Lcom/yy/hiyo/channel/plugins/ktv/upgrade/c;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/plugins/ktv/upgrade/c;->getMCallback()Lcom/yy/hiyo/channel/plugins/ktv/upgrade/c$b;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/ktv/upgrade/PopularityUpgradePresenter;->lf()Lcom/yy/hiyo/channel/plugins/ktv/upgrade/c;

    move-result-object v1

    new-instance v3, Lcom/yy/hiyo/channel/plugins/ktv/upgrade/PopularityUpgradePresenter$b;

    invoke-direct {v3, p0}, Lcom/yy/hiyo/channel/plugins/ktv/upgrade/PopularityUpgradePresenter$b;-><init>(Lcom/yy/hiyo/channel/plugins/ktv/upgrade/PopularityUpgradePresenter;)V

    invoke-virtual {v1, v3}, Lcom/yy/hiyo/channel/plugins/ktv/upgrade/c;->setMCallback(Lcom/yy/hiyo/channel/plugins/ktv/upgrade/c$b;)V

    :cond_0
    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/cbase/context/ChannelPageContext;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/cbase/context/ChannelPageContext;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/j;->e()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    const-class v3, Lcom/yy/hiyo/ktvtool/base/service/d;

    invoke-static {v3}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v3

    check-cast v3, Lcom/yy/hiyo/ktvtool/base/service/d;

    invoke-interface {v3}, Lcom/yy/hiyo/ktvtool/base/service/d;->Yg()Lcom/yy/hiyo/ktvtool/base/service/c;

    move-result-object v3

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v4

    invoke-interface {v3, v1, v4, v5}, Lcom/yy/hiyo/ktvtool/base/service/c;->a(Ljava/lang/String;J)Lcom/yy/hiyo/ktvtool/base/bean/d;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/yy/hiyo/ktvtool/base/bean/d;->b()Lnet/ihago/ktv/srv/popularity/PopLevelInfo;

    move-result-object v1

    if-eqz v1, :cond_2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "new level="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v1, Lnet/ihago/ktv/srv/popularity/PopLevelInfo;->level:Ljava/lang/Integer;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v2, v3, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v1, Lnet/ihago/ktv/srv/popularity/PopLevelInfo;->level:Ljava/lang/Integer;

    const-string v2, "config.level"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-gtz v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->bf()Lcom/yy/hiyo/channel/cbase/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/c;->r()Lcom/yy/hiyo/channel/cbase/AbsChannelWindow;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/r;->getPanelLayer()Lcom/yy/framework/core/ui/e0;

    move-result-object v0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/ktv/upgrade/PopularityUpgradePresenter;->lf()Lcom/yy/hiyo/channel/plugins/ktv/upgrade/c;

    move-result-object v3

    const/4 v4, 0x1

    invoke-virtual {v0, v3, v4}, Lcom/yy/framework/core/ui/e0;->xc(Lcom/yy/framework/core/ui/l;Z)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/ktv/upgrade/PopularityUpgradePresenter;->lf()Lcom/yy/hiyo/channel/plugins/ktv/upgrade/c;

    move-result-object v0

    iget-object v3, v1, Lnet/ihago/ktv/srv/popularity/PopLevelInfo;->level:Ljava/lang/Integer;

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v1, v1, Lnet/ihago/ktv/srv/popularity/PopLevelInfo;->uid:Ljava/lang/Long;

    const-string v3, "config.uid"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    invoke-virtual {v0, v2, v3, v4}, Lcom/yy/hiyo/channel/plugins/ktv/upgrade/c;->k0(IJ)V

    sget-object v0, Lcom/yy/hiyo/ktvtool/base/report/b;->a:Lcom/yy/hiyo/ktvtool/base/report/b;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->e()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/ktvtool/base/report/b;->k(Ljava/lang/String;)V

    :cond_2
    return-void
.end method


# virtual methods
.method public final mf()V
    .locals 4

    const-class v0, Lcom/yy/hiyo/ktvtool/base/service/d;

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/cbase/context/ChannelPageContext;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/cbase/context/ChannelPageContext;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/j;->e()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v2, p0, Lcom/yy/hiyo/channel/plugins/ktv/upgrade/PopularityUpgradePresenter;->h:Lcom/yy/base/event/kvo/helper/a;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v3

    check-cast v3, Lcom/yy/hiyo/ktvtool/base/service/d;

    invoke-interface {v3}, Lcom/yy/hiyo/ktvtool/base/service/d;->Yg()Lcom/yy/hiyo/ktvtool/base/service/c;

    move-result-object v3

    invoke-interface {v3, v1}, Lcom/yy/hiyo/ktvtool/base/service/c;->W2(Ljava/lang/String;)Lcom/yy/hiyo/ktvtool/base/bean/KTVPopularityData;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/yy/base/event/kvo/helper/a;->d(Lcom/yy/base/event/kvo/e;)Z

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v2

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/ktvtool/base/service/d;

    invoke-interface {v0}, Lcom/yy/hiyo/ktvtool/base/service/d;->Yg()Lcom/yy/hiyo/ktvtool/base/service/c;

    move-result-object v0

    invoke-interface {v0, v1, v2, v3}, Lcom/yy/hiyo/ktvtool/base/service/c;->a(Ljava/lang/String;J)Lcom/yy/hiyo/ktvtool/base/bean/d;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/ktvtool/base/bean/d;->a()Lnet/ihago/ktv/srv/popularity/PopLevelAwardConfig;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lnet/ihago/ktv/srv/popularity/PopLevelAwardConfig;->level:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    const-string v1, "level"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "setContainer stage_level="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "PopularityUpgradePresenter"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->b(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)I

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/ktv/upgrade/PopularityUpgradePresenter;->h:Lcom/yy/base/event/kvo/helper/a;

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/cbase/context/ChannelPageContext;

    const-class v2, Lcom/yy/hiyo/channel/plugins/ktv/KTVPresenter;

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/mvp/base/PageMvpContext;->getPresenter(Ljava/lang/Class;)Landroidx/lifecycle/d0;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/plugins/ktv/KTVPresenter;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/plugins/ktv/KTVPresenter;->uf()Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/base/event/kvo/helper/a;->d(Lcom/yy/base/event/kvo/e;)Z

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/ktv/upgrade/PopularityUpgradePresenter;->nf()V

    return-void
.end method

.method public final onKTVPopularityLevelUp(Lcom/yy/base/event/kvo/b;)V
    .locals 6
    .param p1    # Lcom/yy/base/event/kvo/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "kvo_levelUp"
        sourceClass = Lcom/yy/hiyo/ktvtool/base/bean/KTVPopularityData;
        thread = 0x1
    .end annotation

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/base/event/core/d;->i()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->t()Lcom/yy/base/event/kvo/e;

    move-result-object p1

    const-string v0, "event.source<KTVPopularityData>()"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/yy/hiyo/ktvtool/base/bean/KTVPopularityData;

    invoke-virtual {p1}, Lcom/yy/hiyo/ktvtool/base/bean/KTVPopularityData;->getLevelUpVersion()Lcom/yy/hiyo/ktvtool/base/bean/i;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/ktvtool/base/bean/i;->a()J

    move-result-wide v0

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v2

    cmp-long v4, v0, v2

    if-eqz v4, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/cbase/context/ChannelPageContext;

    const-class v1, Lcom/yy/hiyo/channel/plugins/ktv/KTVPresenter;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/mvp/base/PageMvpContext;->getPresenter(Ljava/lang/Class;)Landroidx/lifecycle/d0;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/plugins/ktv/KTVPresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/ktv/KTVPresenter;->uf()Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;->getStatus()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-ne v3, v2, :cond_4

    const/4 v3, 0x1

    goto :goto_2

    :cond_4
    :goto_1
    const/4 v3, 0x0

    :goto_2
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "LevelUp "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/yy/hiyo/ktvtool/base/bean/KTVPopularityData;->getLevelUpVersion()Lcom/yy/hiyo/ktvtool/base/bean/i;

    move-result-object p1

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ", isSinging="

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p1, " status="

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "PopularityUpgradePresenter"

    invoke-static {v1, p1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v3, :cond_5

    iput-boolean v2, p0, Lcom/yy/hiyo/channel/plugins/ktv/upgrade/PopularityUpgradePresenter;->i:Z

    goto :goto_3

    :cond_5
    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/ktv/upgrade/PopularityUpgradePresenter;->nf()V

    :goto_3
    return-void
.end method

.method public final onSongStatusChanged(Lcom/yy/base/event/kvo/b;)V
    .locals 3
    .param p1    # Lcom/yy/base/event/kvo/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "status"
        sourceClass = Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;
        thread = 0x1
    .end annotation

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/base/event/core/d;->i()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->p()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->o()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    const/4 v0, -0x1

    const/4 v1, 0x1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ne v2, v0, :cond_2

    goto :goto_2

    :cond_2
    :goto_0
    const/4 v0, 0x3

    if-nez p1, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-ne p1, v0, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    const/4 v1, 0x0

    :goto_2
    if-eqz v1, :cond_5

    iget-boolean p1, p0, Lcom/yy/hiyo/channel/plugins/ktv/upgrade/PopularityUpgradePresenter;->i:Z

    if-eqz p1, :cond_5

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/ktv/upgrade/PopularityUpgradePresenter;->nf()V

    :cond_5
    return-void
.end method
