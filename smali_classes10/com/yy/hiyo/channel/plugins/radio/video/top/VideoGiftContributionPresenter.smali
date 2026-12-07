.class public final Lcom/yy/hiyo/channel/plugins/radio/video/top/VideoGiftContributionPresenter;
.super Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/plugins/radio/video/top/gift/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/plugins/radio/video/top/VideoGiftContributionPresenter$a;,
        Lcom/yy/hiyo/channel/plugins/radio/video/top/VideoGiftContributionPresenter$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter<",
        "Lcom/yy/hiyo/channel/cbase/c;",
        "Lcom/yy/hiyo/channel/cbase/context/c<",
        "Lcom/yy/hiyo/channel/cbase/c;",
        ">;>;",
        "Lcom/yy/hiyo/channel/plugins/radio/video/top/gift/a;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field private static final y:Lcom/yy/hiyo/channel/plugins/radio/video/top/VideoGiftContributionPresenter$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private h:Lcom/yy/hiyo/channel/plugins/radio/video/top/gift/VideoGiftContributionView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private i:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private j:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private k:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private l:Lcom/yy/hiyo/channel/plugins/radio/video/top/VideoGiftContributionPresenter$b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private m:J

.field private n:I

.field private o:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private p:Z

.field private q:Lnet/ihago/money/api/anchorlevel/GuidanceInfo;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private r:Lnet/ihago/money/api/anchorlevel/GuidanceInfo;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private s:Ljava/lang/Runnable;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private t:Ljava/lang/Runnable;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private u:Ljava/lang/Runnable;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private v:Ljava/lang/Runnable;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final w:Lcom/yy/hiyo/channel/plugins/radio/video/top/VideoGiftContributionPresenter$e;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final x:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/channel/plugins/radio/video/top/VideoGiftContributionPresenter$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/plugins/radio/video/top/VideoGiftContributionPresenter$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/channel/plugins/radio/video/top/VideoGiftContributionPresenter;->y:Lcom/yy/hiyo/channel/plugins/radio/video/top/VideoGiftContributionPresenter$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;-><init>()V

    const/4 v0, 0x3

    iput v0, p0, Lcom/yy/hiyo/channel/plugins/radio/video/top/VideoGiftContributionPresenter;->n:I

    new-instance v0, Lcom/yy/hiyo/channel/plugins/radio/video/top/f;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/plugins/radio/video/top/f;-><init>(Lcom/yy/hiyo/channel/plugins/radio/video/top/VideoGiftContributionPresenter;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/video/top/VideoGiftContributionPresenter;->s:Ljava/lang/Runnable;

    new-instance v0, Lcom/yy/hiyo/channel/plugins/radio/video/top/g;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/plugins/radio/video/top/g;-><init>(Lcom/yy/hiyo/channel/plugins/radio/video/top/VideoGiftContributionPresenter;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/video/top/VideoGiftContributionPresenter;->t:Ljava/lang/Runnable;

    new-instance v0, Lcom/yy/hiyo/channel/plugins/radio/video/top/h;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/plugins/radio/video/top/h;-><init>(Lcom/yy/hiyo/channel/plugins/radio/video/top/VideoGiftContributionPresenter;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/video/top/VideoGiftContributionPresenter;->u:Ljava/lang/Runnable;

    new-instance v0, Lcom/yy/hiyo/channel/plugins/radio/video/top/i;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/plugins/radio/video/top/i;-><init>(Lcom/yy/hiyo/channel/plugins/radio/video/top/VideoGiftContributionPresenter;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/video/top/VideoGiftContributionPresenter;->v:Ljava/lang/Runnable;

    new-instance v0, Lcom/yy/hiyo/channel/plugins/radio/video/top/VideoGiftContributionPresenter$e;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/plugins/radio/video/top/VideoGiftContributionPresenter$e;-><init>(Lcom/yy/hiyo/channel/plugins/radio/video/top/VideoGiftContributionPresenter;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/video/top/VideoGiftContributionPresenter;->w:Lcom/yy/hiyo/channel/plugins/radio/video/top/VideoGiftContributionPresenter$e;

    new-instance v0, Lcom/yy/hiyo/channel/plugins/radio/video/top/VideoGiftContributionPresenter$sceneOptLimiter$2;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/plugins/radio/video/top/VideoGiftContributionPresenter$sceneOptLimiter$2;-><init>(Lcom/yy/hiyo/channel/plugins/radio/video/top/VideoGiftContributionPresenter;)V

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/video/top/VideoGiftContributionPresenter;->x:Lkotlin/j;

    return-void
.end method

.method public static final synthetic Af(Lcom/yy/hiyo/channel/plugins/radio/video/top/VideoGiftContributionPresenter;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/video/top/VideoGiftContributionPresenter;->i:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic Bf(Lcom/yy/hiyo/channel/plugins/radio/video/top/VideoGiftContributionPresenter;Lnet/ihago/money/api/anchorlevel/GuidanceInfo;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/video/top/VideoGiftContributionPresenter;->r:Lnet/ihago/money/api/anchorlevel/GuidanceInfo;

    return-void
.end method

.method public static final synthetic Cf(Lcom/yy/hiyo/channel/plugins/radio/video/top/VideoGiftContributionPresenter;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/video/top/VideoGiftContributionPresenter;->k:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic Df(Lcom/yy/hiyo/channel/plugins/radio/video/top/VideoGiftContributionPresenter;I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/channel/plugins/radio/video/top/VideoGiftContributionPresenter;->n:I

    return-void
.end method

.method public static final synthetic Ef(Lcom/yy/hiyo/channel/plugins/radio/video/top/VideoGiftContributionPresenter;J)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/channel/plugins/radio/video/top/VideoGiftContributionPresenter;->Vf(J)V

    return-void
.end method

.method private final Gf(Lnet/ihago/money/api/anchorlevel/GuidanceInfo;)V
    .locals 1

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/video/top/VideoGiftContributionPresenter;->q:Lnet/ihago/money/api/anchorlevel/GuidanceInfo;

    iget-boolean p1, p0, Lcom/yy/hiyo/channel/plugins/radio/video/top/VideoGiftContributionPresenter;->p:Z

    if-nez p1, :cond_0

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/yy/hiyo/channel/plugins/radio/video/top/VideoGiftContributionPresenter;->p:Z

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/yy/hiyo/channel/plugins/radio/video/top/VideoGiftContributionPresenter;->If(Z)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/plugins/radio/video/top/VideoGiftContributionPresenter;->If(Z)V

    :cond_0
    return-void
.end method

.method private final Hf(Lnet/ihago/money/api/anchorlevel/GuidanceInfo;)V
    .locals 3

    new-instance v0, Lcom/yy/hiyo/channel/plugins/radio/video/top/VideoGiftContributionPresenter$c;

    invoke-direct {v0, p1, p0}, Lcom/yy/hiyo/channel/plugins/radio/video/top/VideoGiftContributionPresenter$c;-><init>(Lnet/ihago/money/api/anchorlevel/GuidanceInfo;Lcom/yy/hiyo/channel/plugins/radio/video/top/VideoGiftContributionPresenter;)V

    const-wide/16 v1, 0x0

    invoke-static {v0, v1, v2}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    return-void
.end method

.method private final If(Z)V
    .locals 2

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/video/top/VideoGiftContributionPresenter;->t:Ljava/lang/Runnable;

    if-eqz p1, :cond_1

    const-wide/32 v0, 0xea60

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/video/top/VideoGiftContributionPresenter;->s:Ljava/lang/Runnable;

    if-eqz p1, :cond_1

    const-wide/32 v0, 0x493e0

    :goto_0
    invoke-static {p1, v0, v1}, Lcom/yy/base/taskexecutor/u;->r(Ljava/lang/Runnable;J)V

    :cond_1
    return-void
.end method

.method private final Jf()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/video/top/VideoGiftContributionPresenter;->u:Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    const-wide/16 v1, 0x2710

    invoke-static {v0, v1, v2}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    :cond_0
    return-void
.end method

.method private final Kf()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/video/top/VideoGiftContributionPresenter;->v:Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    const-wide/16 v1, 0x2710

    invoke-static {v0, v1, v2}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    :cond_0
    return-void
.end method

.method private final Lf()Lcom/yy/appbase/degrade/b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/yy/appbase/degrade/b<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/video/top/VideoGiftContributionPresenter;->x:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/degrade/b;

    return-object v0
.end method

.method private final Mf(J)Ljava/lang/String;
    .locals 7

    const/16 v0, 0xe10

    int-to-long v0, v0

    div-long v2, p1, v0

    mul-long v0, v0, v2

    sub-long/2addr p1, v0

    const/16 v0, 0x3c

    int-to-long v0, v0

    div-long v4, p1, v0

    mul-long v0, v0, v4

    sub-long/2addr p1, v0

    const-wide/16 v0, 0x0

    cmp-long v6, v2, v0

    if-lez v6, :cond_0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const p2, 0x7f1104f2

    invoke-static {p2}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_0
    cmp-long v2, v4, v0

    if-lez v2, :cond_1

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const p2, 0x7f1104f3

    invoke-static {p2}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const p1, 0x7f1104f4

    invoke-static {p1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method private final Nf(Ljava/lang/String;)V
    .locals 2

    new-instance v0, Lcom/yy/webservice/WebEnvSettings;

    invoke-direct {v0}, Lcom/yy/webservice/WebEnvSettings;-><init>()V

    iput-object p1, v0, Lcom/yy/webservice/WebEnvSettings;->url:Ljava/lang/String;

    const/4 p1, 0x0

    iput-boolean p1, v0, Lcom/yy/webservice/WebEnvSettings;->isShowBackBtn:Z

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/yy/webservice/WebEnvSettings;->isFullScreen:Z

    iput-boolean v1, v0, Lcom/yy/webservice/WebEnvSettings;->disablePullRefresh:Z

    iput-boolean p1, v0, Lcom/yy/webservice/WebEnvSettings;->usePageTitle:Z

    iput p1, v0, Lcom/yy/webservice/WebEnvSettings;->webViewBackgroundColor:I

    iput-boolean p1, v0, Lcom/yy/webservice/WebEnvSettings;->webWindowAnimator:Z

    iput-boolean p1, v0, Lcom/yy/webservice/WebEnvSettings;->hideLastWindow:Z

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->c()Lcom/yy/appbase/service/c0;

    move-result-object p1

    const-class v1, Lcom/yy/appbase/service/h0;

    invoke-interface {p1, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/appbase/service/h0;

    invoke-interface {p1, v0}, Lcom/yy/appbase/service/h0;->loadUrl(Lcom/yy/webservice/WebEnvSettings;)V

    return-void
.end method

.method private static final Of(Lcom/yy/hiyo/channel/plugins/radio/video/top/VideoGiftContributionPresenter;)V
    .locals 3

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/video/top/VideoGiftContributionPresenter;->q:Lnet/ihago/money/api/anchorlevel/GuidanceInfo;

    if-eqz v0, :cond_2

    monitor-enter v0

    :try_start_0
    iget-object v1, v0, Lnet/ihago/money/api/anchorlevel/GuidanceInfo;->guidance_type:Ljava/lang/Integer;

    sget-object v2, Lnet/ihago/money/api/anchorlevel/EGuidanceType;->GUIDANCE_SPRINT:Lnet/ihago/money/api/anchorlevel/EGuidanceType;

    invoke-virtual {v2}, Lnet/ihago/money/api/anchorlevel/EGuidanceType;->getValue()I

    move-result v2

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-eq v1, v2, :cond_1

    :goto_0
    invoke-direct {p0, v0}, Lcom/yy/hiyo/channel/plugins/radio/video/top/VideoGiftContributionPresenter;->Hf(Lnet/ihago/money/api/anchorlevel/GuidanceInfo;)V

    :cond_1
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    goto :goto_1

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0

    :cond_2
    :goto_1
    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/yy/hiyo/channel/plugins/radio/video/top/VideoGiftContributionPresenter;->If(Z)V

    return-void
.end method

.method private static final Pf(Lcom/yy/hiyo/channel/plugins/radio/video/top/VideoGiftContributionPresenter;)V
    .locals 8

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/video/top/VideoGiftContributionPresenter;->r:Lnet/ihago/money/api/anchorlevel/GuidanceInfo;

    if-eqz v0, :cond_3

    iget-object v1, v0, Lnet/ihago/money/api/anchorlevel/GuidanceInfo;->rank_type:Ljava/lang/Integer;

    sget-object v2, Lnet/ihago/money/api/anchorlevel/EShowAnchorRankType;->CHARMRANK_CHARMDAILY:Lnet/ihago/money/api/anchorlevel/EShowAnchorRankType;

    invoke-virtual {v2}, Lnet/ihago/money/api/anchorlevel/EShowAnchorRankType;->getValue()I

    move-result v2

    const-string v3, "getString(R.string.radio\u2026                 it.rank)"

    const/4 v4, 0x0

    const/4 v5, 0x1

    const v6, 0x7f080258

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v7

    if-ne v7, v2, :cond_1

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/radio/video/top/VideoGiftContributionPresenter;->h:Lcom/yy/hiyo/channel/plugins/radio/video/top/gift/VideoGiftContributionView;

    if-eqz v1, :cond_3

    const v2, 0x7f110cd6

    new-array v5, v5, [Ljava/lang/Object;

    iget-object v0, v0, Lnet/ihago/money/api/anchorlevel/GuidanceInfo;->rank:Ljava/lang/Integer;

    aput-object v0, v5, v4

    invoke-static {v2, v5}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v6, v0}, Lcom/yy/hiyo/channel/plugins/radio/video/top/gift/VideoGiftContributionView;->D(ILjava/lang/String;)V

    goto :goto_2

    :cond_1
    :goto_1
    sget-object v2, Lnet/ihago/money/api/anchorlevel/EShowAnchorRankType;->CHARMRANK_CHARMWEEKLY:Lnet/ihago/money/api/anchorlevel/EShowAnchorRankType;

    invoke-virtual {v2}, Lnet/ihago/money/api/anchorlevel/EShowAnchorRankType;->getValue()I

    move-result v2

    if-nez v1, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, v2, :cond_3

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/radio/video/top/VideoGiftContributionPresenter;->h:Lcom/yy/hiyo/channel/plugins/radio/video/top/gift/VideoGiftContributionView;

    if-eqz v1, :cond_3

    const v2, 0x7f110cd8

    new-array v5, v5, [Ljava/lang/Object;

    iget-object v0, v0, Lnet/ihago/money/api/anchorlevel/GuidanceInfo;->rank:Ljava/lang/Integer;

    aput-object v0, v5, v4

    invoke-static {v2, v5}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_3
    :goto_2
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/video/top/VideoGiftContributionPresenter;->r:Lnet/ihago/money/api/anchorlevel/GuidanceInfo;

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/radio/video/top/VideoGiftContributionPresenter;->Jf()V

    return-void
.end method

.method private static final Qf(Lcom/yy/hiyo/channel/plugins/radio/video/top/VideoGiftContributionPresenter;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/video/top/VideoGiftContributionPresenter;->i:Ljava/lang/String;

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/video/top/VideoGiftContributionPresenter;->k:Ljava/lang/String;

    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/radio/video/top/VideoGiftContributionPresenter;->h:Lcom/yy/hiyo/channel/plugins/radio/video/top/gift/VideoGiftContributionView;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/radio/video/top/gift/VideoGiftContributionView;->C()V

    :cond_0
    return-void
.end method

.method private static final Rf(Lcom/yy/hiyo/channel/plugins/radio/video/top/VideoGiftContributionPresenter;)V
    .locals 3

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/video/top/VideoGiftContributionPresenter;->q:Lnet/ihago/money/api/anchorlevel/GuidanceInfo;

    if-eqz v0, :cond_2

    monitor-enter v0

    :try_start_0
    iget-object v1, v0, Lnet/ihago/money/api/anchorlevel/GuidanceInfo;->guidance_type:Ljava/lang/Integer;

    sget-object v2, Lnet/ihago/money/api/anchorlevel/EGuidanceType;->GUIDANCE_SPRINT:Lnet/ihago/money/api/anchorlevel/EGuidanceType;

    invoke-virtual {v2}, Lnet/ihago/money/api/anchorlevel/EGuidanceType;->getValue()I

    move-result v2

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, v2, :cond_1

    invoke-direct {p0, v0}, Lcom/yy/hiyo/channel/plugins/radio/video/top/VideoGiftContributionPresenter;->Hf(Lnet/ihago/money/api/anchorlevel/GuidanceInfo;)V

    :cond_1
    :goto_0
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    goto :goto_1

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0

    :cond_2
    :goto_1
    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lcom/yy/hiyo/channel/plugins/radio/video/top/VideoGiftContributionPresenter;->If(Z)V

    return-void
.end method

.method private final Uf(Z)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/video/top/VideoGiftContributionPresenter;->s:Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->Z(Ljava/lang/Runnable;)V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/video/top/VideoGiftContributionPresenter;->t:Ljava/lang/Runnable;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->Z(Ljava/lang/Runnable;)V

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yy/hiyo/channel/plugins/radio/video/top/VideoGiftContributionPresenter;->p:Z

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/video/top/VideoGiftContributionPresenter;->u:Ljava/lang/Runnable;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->Y(Ljava/lang/Runnable;)V

    :cond_2
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/video/top/VideoGiftContributionPresenter;->v:Ljava/lang/Runnable;

    if-eqz v0, :cond_3

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->Y(Ljava/lang/Runnable;)V

    :cond_3
    if-eqz p1, :cond_4

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/video/top/VideoGiftContributionPresenter;->t:Ljava/lang/Runnable;

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/video/top/VideoGiftContributionPresenter;->u:Ljava/lang/Runnable;

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/video/top/VideoGiftContributionPresenter;->s:Ljava/lang/Runnable;

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/video/top/VideoGiftContributionPresenter;->v:Ljava/lang/Runnable;

    :cond_4
    return-void
.end method

.method private final Vf(J)V
    .locals 1

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/radio/video/top/VideoGiftContributionPresenter;->Lf()Lcom/yy/appbase/degrade/b;

    move-result-object v0

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    const/4 p2, 0x0

    invoke-interface {v0, p1, p2}, Lcom/yy/appbase/degrade/b;->a(Ljava/lang/Object;I)V

    return-void
.end method

.method public static synthetic jf(Lcom/yy/hiyo/channel/plugins/radio/video/top/VideoGiftContributionPresenter;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/plugins/radio/video/top/VideoGiftContributionPresenter;->Rf(Lcom/yy/hiyo/channel/plugins/radio/video/top/VideoGiftContributionPresenter;)V

    return-void
.end method

.method public static synthetic kf(Lcom/yy/hiyo/channel/plugins/radio/video/top/VideoGiftContributionPresenter;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/plugins/radio/video/top/VideoGiftContributionPresenter;->Qf(Lcom/yy/hiyo/channel/plugins/radio/video/top/VideoGiftContributionPresenter;)V

    return-void
.end method

.method public static synthetic lf(Lcom/yy/hiyo/channel/plugins/radio/video/top/VideoGiftContributionPresenter;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/plugins/radio/video/top/VideoGiftContributionPresenter;->Of(Lcom/yy/hiyo/channel/plugins/radio/video/top/VideoGiftContributionPresenter;)V

    return-void
.end method

.method public static synthetic mf(Lcom/yy/hiyo/channel/plugins/radio/video/top/VideoGiftContributionPresenter;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/plugins/radio/video/top/VideoGiftContributionPresenter;->Pf(Lcom/yy/hiyo/channel/plugins/radio/video/top/VideoGiftContributionPresenter;)V

    return-void
.end method

.method public static final synthetic nf(Lcom/yy/hiyo/channel/plugins/radio/video/top/VideoGiftContributionPresenter;Lnet/ihago/money/api/anchorlevel/GuidanceInfo;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/plugins/radio/video/top/VideoGiftContributionPresenter;->Gf(Lnet/ihago/money/api/anchorlevel/GuidanceInfo;)V

    return-void
.end method

.method public static final synthetic pf(Lcom/yy/hiyo/channel/plugins/radio/video/top/VideoGiftContributionPresenter;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/radio/video/top/VideoGiftContributionPresenter;->Jf()V

    return-void
.end method

.method public static final synthetic qf(Lcom/yy/hiyo/channel/plugins/radio/video/top/VideoGiftContributionPresenter;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/radio/video/top/VideoGiftContributionPresenter;->Kf()V

    return-void
.end method

.method public static final synthetic rf(Lcom/yy/hiyo/channel/plugins/radio/video/top/VideoGiftContributionPresenter;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/radio/video/top/VideoGiftContributionPresenter;->o:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic sf(Lcom/yy/hiyo/channel/plugins/radio/video/top/VideoGiftContributionPresenter;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/radio/video/top/VideoGiftContributionPresenter;->j:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic tf(Lcom/yy/hiyo/channel/plugins/radio/video/top/VideoGiftContributionPresenter;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/radio/video/top/VideoGiftContributionPresenter;->i:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic uf(Lcom/yy/hiyo/channel/plugins/radio/video/top/VideoGiftContributionPresenter;)I
    .locals 0

    iget p0, p0, Lcom/yy/hiyo/channel/plugins/radio/video/top/VideoGiftContributionPresenter;->n:I

    return p0
.end method

.method public static final synthetic vf(Lcom/yy/hiyo/channel/plugins/radio/video/top/VideoGiftContributionPresenter;)Lcom/yy/hiyo/channel/plugins/radio/video/top/gift/VideoGiftContributionView;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/radio/video/top/VideoGiftContributionPresenter;->h:Lcom/yy/hiyo/channel/plugins/radio/video/top/gift/VideoGiftContributionView;

    return-object p0
.end method

.method public static final synthetic wf(Lcom/yy/hiyo/channel/plugins/radio/video/top/VideoGiftContributionPresenter;)Lcom/yy/hiyo/channel/plugins/radio/video/top/VideoGiftContributionPresenter$e;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/radio/video/top/VideoGiftContributionPresenter;->w:Lcom/yy/hiyo/channel/plugins/radio/video/top/VideoGiftContributionPresenter$e;

    return-object p0
.end method

.method public static final synthetic xf(Lcom/yy/hiyo/channel/plugins/radio/video/top/VideoGiftContributionPresenter;J)Ljava/lang/String;
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/channel/plugins/radio/video/top/VideoGiftContributionPresenter;->Mf(J)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic yf(Lcom/yy/hiyo/channel/plugins/radio/video/top/VideoGiftContributionPresenter;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/video/top/VideoGiftContributionPresenter;->o:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic zf(Lcom/yy/hiyo/channel/plugins/radio/video/top/VideoGiftContributionPresenter;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/video/top/VideoGiftContributionPresenter;->j:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public Fc(Lcom/yy/hiyo/channel/cbase/c;Z)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/channel/cbase/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "page"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->Fc(Lcom/yy/hiyo/channel/cbase/c;Z)V

    if-nez p2, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/radio/video/top/VideoGiftContributionPresenter;->Sf()V

    const/4 p1, 0x0

    const/4 p2, 0x1

    const/4 v0, 0x0

    invoke-static {p0, p1, p2, v0}, Lcom/yy/hiyo/channel/plugins/radio/video/top/gift/a$a;->a(Lcom/yy/hiyo/channel/plugins/radio/video/top/gift/a;ZILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public Ff(ILjava/util/List;)V
    .locals 2
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lnet/ihago/money/api/anchorlevel/ViewerInfo;",
            ">;)V"
        }
    .end annotation

    const-class v0, Lcom/yy/hiyo/channel/component/topbar/TopPresenter;

    const-string v1, "data"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v1

    instance-of v1, v1, Lcom/yy/hiyo/channel/plugins/radio/video/top/RadioTopBarPresenter;

    if-eqz v1, :cond_0

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type com.yy.hiyo.channel.plugins.radio.video.top.RadioTopBarPresenter"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yy/hiyo/channel/plugins/radio/video/top/RadioTopBarPresenter;

    invoke-virtual {v0, p1, p2}, Lcom/yy/hiyo/channel/plugins/radio/video/top/RadioTopBarPresenter;->Dg(ILjava/util/List;)V

    :cond_0
    return-void
.end method

.method public S5(Z)V
    .locals 4

    const-class v0, Lcom/yy/hiyo/channel/plugins/radio/RadioNewPresenter;

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/plugins/radio/RadioNewPresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/radio/RadioNewPresenter;->Df()J

    move-result-wide v0

    if-nez p1, :cond_0

    iget-wide v2, p0, Lcom/yy/hiyo/channel/plugins/radio/video/top/VideoGiftContributionPresenter;->m:J

    cmp-long p1, v2, v0

    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iget-object v2, p0, Lcom/yy/hiyo/channel/plugins/radio/video/top/VideoGiftContributionPresenter;->o:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1

    iget-object v2, p0, Lcom/yy/hiyo/channel/plugins/radio/video/top/VideoGiftContributionPresenter;->o:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v3

    invoke-interface {v3}, Lcom/yy/hiyo/channel/base/service/j;->e()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    if-eqz p1, :cond_1

    return-void

    :cond_1
    iput-wide v0, p0, Lcom/yy/hiyo/channel/plugins/radio/video/top/VideoGiftContributionPresenter;->m:J

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/j;->e()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/video/top/VideoGiftContributionPresenter;->o:Ljava/lang/String;

    new-instance p1, Lnet/ihago/money/api/anchorlevel/GetShowAnchorHistoryCharmReq$Builder;

    invoke-direct {p1}, Lnet/ihago/money/api/anchorlevel/GetShowAnchorHistoryCharmReq$Builder;-><init>()V

    invoke-virtual {p1}, Lnet/ihago/money/api/anchorlevel/GetShowAnchorHistoryCharmReq$Builder;->build()Lnet/ihago/money/api/anchorlevel/GetShowAnchorHistoryCharmReq;

    move-result-object p1

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/j;->e()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/channel/plugins/radio/video/top/VideoGiftContributionPresenter$d;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/channel/plugins/radio/video/top/VideoGiftContributionPresenter$d;-><init>(Lcom/yy/hiyo/channel/plugins/radio/video/top/VideoGiftContributionPresenter;)V

    invoke-virtual {v0, v1, p1, v2}, Lcom/yy/hiyo/proto/r;->N(Ljava/lang/String;Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method

.method public Sf()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/video/top/VideoGiftContributionPresenter;->l:Lcom/yy/hiyo/channel/plugins/radio/video/top/VideoGiftContributionPresenter$b;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/hiyo/channel/plugins/radio/video/top/VideoGiftContributionPresenter$b;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/plugins/radio/video/top/VideoGiftContributionPresenter$b;-><init>(Lcom/yy/hiyo/channel/plugins/radio/video/top/VideoGiftContributionPresenter;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/video/top/VideoGiftContributionPresenter;->l:Lcom/yy/hiyo/channel/plugins/radio/video/top/VideoGiftContributionPresenter$b;

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/radio/video/top/VideoGiftContributionPresenter;->l:Lcom/yy/hiyo/channel/plugins/radio/video/top/VideoGiftContributionPresenter$b;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/proto/r;->B(Lcom/yy/hiyo/proto/callback/f;)V

    :cond_0
    return-void
.end method

.method public Tf(Ljava/util/List;)V
    .locals 2
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/ihago/money/api/anchorlevel/ViewerInfo;",
            ">;)V"
        }
    .end annotation

    const-class v0, Lcom/yy/hiyo/channel/component/topbar/TopPresenter;

    const-string v1, "data"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v1

    instance-of v1, v1, Lcom/yy/hiyo/channel/plugins/radio/video/top/RadioTopBarPresenter;

    if-eqz v1, :cond_0

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type com.yy.hiyo.channel.plugins.radio.video.top.RadioTopBarPresenter"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yy/hiyo/channel/plugins/radio/video/top/RadioTopBarPresenter;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/plugins/radio/video/top/RadioTopBarPresenter;->Vg(Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method public Wf(ILjava/util/List;Z)V
    .locals 2
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lnet/ihago/money/api/anchorlevel/ViewerInfo;",
            ">;Z)V"
        }
    .end annotation

    const-class v0, Lcom/yy/hiyo/channel/component/topbar/TopPresenter;

    const-string v1, "data"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v1

    instance-of v1, v1, Lcom/yy/hiyo/channel/plugins/radio/video/top/RadioTopBarPresenter;

    if-eqz v1, :cond_1

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type com.yy.hiyo.channel.plugins.radio.video.top.RadioTopBarPresenter"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yy/hiyo/channel/plugins/radio/video/top/RadioTopBarPresenter;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v1

    if-le v1, p1, :cond_0

    if-lez p1, :cond_0

    const/4 v1, 0x0

    invoke-interface {p2, v1, p1}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/plugins/radio/video/top/RadioTopBarPresenter;->eh(Ljava/util/List;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p2}, Lcom/yy/hiyo/channel/plugins/radio/video/top/RadioTopBarPresenter;->eh(Ljava/util/List;)V

    :goto_0
    if-nez p3, :cond_1

    sget-object p1, Lcom/yy/hiyo/channel/cbase/channelhiido/f;->a:Lcom/yy/hiyo/channel/cbase/channelhiido/f;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/channelhiido/f;->p()V

    :cond_1
    return-void
.end method

.method public onDestroy()V
    .locals 2

    invoke-super {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->onDestroy()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/video/top/VideoGiftContributionPresenter;->l:Lcom/yy/hiyo/channel/plugins/radio/video/top/VideoGiftContributionPresenter$b;

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/radio/video/top/VideoGiftContributionPresenter;->l:Lcom/yy/hiyo/channel/plugins/radio/video/top/VideoGiftContributionPresenter$b;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/proto/r;->S(Lcom/yy/hiyo/proto/callback/f;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/video/top/VideoGiftContributionPresenter;->l:Lcom/yy/hiyo/channel/plugins/radio/video/top/VideoGiftContributionPresenter$b;

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/radio/video/top/VideoGiftContributionPresenter;->Lf()Lcom/yy/appbase/degrade/b;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/appbase/degrade/b;->destroy()V

    const/4 v1, 0x1

    invoke-direct {p0, v1}, Lcom/yy/hiyo/channel/plugins/radio/video/top/VideoGiftContributionPresenter;->Uf(Z)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->ff()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/radio/video/top/VideoGiftContributionPresenter;->h:Lcom/yy/hiyo/channel/plugins/radio/video/top/gift/VideoGiftContributionView;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/plugins/radio/video/top/gift/VideoGiftContributionView;->ec()V

    :cond_1
    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/video/top/VideoGiftContributionPresenter;->h:Lcom/yy/hiyo/channel/plugins/radio/video/top/gift/VideoGiftContributionView;

    return-void
.end method

.method public v7()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/video/top/VideoGiftContributionPresenter;->k:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/video/top/VideoGiftContributionPresenter;->k:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    :goto_0
    invoke-direct {p0, v0}, Lcom/yy/hiyo/channel/plugins/radio/video/top/VideoGiftContributionPresenter;->Nf(Ljava/lang/String;)V

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/video/top/VideoGiftContributionPresenter;->i:Ljava/lang/String;

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    :goto_1
    sget-object v0, Lcom/yy/hiyo/channel/cbase/channelhiido/f;->a:Lcom/yy/hiyo/channel/cbase/channelhiido/f;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/channelhiido/f;->y()V

    return-void
.end method
