.class public final Lcom/yy/hiyo/pk/video/business/result/ResultPresenter;
.super Lcom/yy/hiyo/pk/video/business/presenter/PkBasePresenter;
.source "SourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/pk/video/business/result/ResultPresenter$a;,
        Lcom/yy/hiyo/pk/video/business/result/ResultPresenter$b;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final Companion:Lcom/yy/hiyo/pk/video/business/result/ResultPresenter$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final TAG:Ljava/lang/String; = "FTPKResult"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final LOST_FIRST_TIME:J

.field private final charmObserver:Landroidx/lifecycle/u;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/u<",
            "Lnet/ihago/show/api/pk/PkPhaseInfo;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private curMask:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private hadPreload:Z

.field private final halfWidth:I

.field private leftLevelResExtraView:Lcom/yy/hiyo/pk/video/business/level/PkLevelResExtraView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private leftSvga:Lcom/opensource/svgaplayer/SVGAImageView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mOnResultAnimFinishListener:Lcom/yy/hiyo/pk/video/business/result/a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mPkLeveResObserver:Landroidx/lifecycle/u;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/u<",
            "Lcom/yy/hiyo/pk/video/data/entity/m;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mResult:I

.field private final preloadList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/hiyo/dyres/inner/d;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final rankObserver:Lcom/yy/hiyo/pk/video/business/result/ResultPresenter$e;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final resultLifeCycleOwner:Lcom/yy/hiyo/pk/video/business/result/ResultPresenter$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private resultTopThree:Lcom/yy/hiyo/pk/video/business/result/ui/PkResultTopThree;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private rightLevelResExtraView:Lcom/yy/hiyo/pk/video/business/level/PkLevelResExtraView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private rightSvga:Lcom/opensource/svgaplayer/SVGAImageView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final switchRunnable:Ljava/lang/Runnable;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/pk/video/business/result/ResultPresenter$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/pk/video/business/result/ResultPresenter$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/pk/video/business/result/ResultPresenter;->Companion:Lcom/yy/hiyo/pk/video/business/result/ResultPresenter$a;

    return-void
.end method

.method public constructor <init>(Lcom/yy/hiyo/pk/video/data/PkDataManager;Lcom/yy/hiyo/pk/base/video/create/VideoPkCreateParam;Lcom/yy/hiyo/pk/video/business/IHandlerCallback;)V
    .locals 3
    .param p1    # Lcom/yy/hiyo/pk/video/data/PkDataManager;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/pk/base/video/create/VideoPkCreateParam;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yy/hiyo/pk/video/business/IHandlerCallback;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "dataManager"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "createParam"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/hiyo/pk/video/business/presenter/PkBasePresenter;-><init>(Lcom/yy/hiyo/pk/video/data/PkDataManager;Lcom/yy/hiyo/pk/base/video/create/VideoPkCreateParam;Lcom/yy/hiyo/pk/video/business/IHandlerCallback;)V

    const/4 p1, 0x3

    new-array p1, p1, [Lcom/yy/hiyo/dyres/inner/d;

    sget-object p3, Lcom/yy/hiyo/pk/a;->r:Lcom/yy/hiyo/dyres/inner/d;

    const/4 v0, 0x0

    aput-object p3, p1, v0

    sget-object p3, Lcom/yy/hiyo/pk/a;->a:Lcom/yy/hiyo/dyres/inner/d;

    const/4 v0, 0x1

    aput-object p3, p1, v0

    sget-object p3, Lcom/yy/hiyo/pk/a;->o:Lcom/yy/hiyo/dyres/inner/d;

    const/4 v0, 0x2

    aput-object p3, p1, v0

    invoke-static {p1}, Lkotlin/collections/r;->r([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/pk/video/business/result/ResultPresenter;->preloadList:Ljava/util/List;

    const-wide/16 v1, 0x1388

    iput-wide v1, p0, Lcom/yy/hiyo/pk/video/business/result/ResultPresenter;->LOST_FIRST_TIME:J

    const-string p1, ""

    iput-object p1, p0, Lcom/yy/hiyo/pk/video/business/result/ResultPresenter;->curMask:Ljava/lang/String;

    new-instance p1, Lcom/yy/hiyo/pk/video/business/result/ResultPresenter$b;

    invoke-direct {p1}, Lcom/yy/hiyo/pk/video/business/result/ResultPresenter$b;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/pk/video/business/result/ResultPresenter;->resultLifeCycleOwner:Lcom/yy/hiyo/pk/video/business/result/ResultPresenter$b;

    invoke-static {}, Lcom/yy/base/utils/a1;->f()Lcom/yy/base/utils/a1;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/base/utils/a1;->m()I

    move-result p1

    div-int/2addr p1, v0

    iput p1, p0, Lcom/yy/hiyo/pk/video/business/result/ResultPresenter;->halfWidth:I

    new-instance p1, Lcom/yy/hiyo/pk/video/business/result/ResultPresenter$e;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/pk/video/business/result/ResultPresenter$e;-><init>(Lcom/yy/hiyo/pk/video/business/result/ResultPresenter;)V

    iput-object p1, p0, Lcom/yy/hiyo/pk/video/business/result/ResultPresenter;->rankObserver:Lcom/yy/hiyo/pk/video/business/result/ResultPresenter$e;

    new-instance p1, Lcom/yy/hiyo/pk/video/business/result/c;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/pk/video/business/result/c;-><init>(Lcom/yy/hiyo/pk/video/business/result/ResultPresenter;)V

    iput-object p1, p0, Lcom/yy/hiyo/pk/video/business/result/ResultPresenter;->charmObserver:Landroidx/lifecycle/u;

    new-instance p1, Lcom/yy/hiyo/pk/video/business/result/d;

    invoke-direct {p1, p2, p0}, Lcom/yy/hiyo/pk/video/business/result/d;-><init>(Lcom/yy/hiyo/pk/base/video/create/VideoPkCreateParam;Lcom/yy/hiyo/pk/video/business/result/ResultPresenter;)V

    iput-object p1, p0, Lcom/yy/hiyo/pk/video/business/result/ResultPresenter;->switchRunnable:Ljava/lang/Runnable;

    return-void
.end method

.method public static synthetic Xe(Lcom/yy/hiyo/pk/video/business/result/ResultPresenter;Lcom/yy/hiyo/pk/video/data/entity/m;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/pk/video/business/result/ResultPresenter;->bindPkLeveResObserver$lambda$12(Lcom/yy/hiyo/pk/video/business/result/ResultPresenter;Lcom/yy/hiyo/pk/video/data/entity/m;)V

    return-void
.end method

.method public static synthetic Ye(Lcom/yy/hiyo/pk/video/business/result/ResultPresenter;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/pk/video/business/result/ResultPresenter;->showResultTop3$lambda$1(Lcom/yy/hiyo/pk/video/business/result/ResultPresenter;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic Ze(Lcom/yy/hiyo/pk/base/video/create/VideoPkCreateParam;Lcom/yy/hiyo/pk/video/business/result/ResultPresenter;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/pk/video/business/result/ResultPresenter;->switchRunnable$lambda$9(Lcom/yy/hiyo/pk/base/video/create/VideoPkCreateParam;Lcom/yy/hiyo/pk/video/business/result/ResultPresenter;)V

    return-void
.end method

.method public static final synthetic access$getResultTopThree$p(Lcom/yy/hiyo/pk/video/business/result/ResultPresenter;)Lcom/yy/hiyo/pk/video/business/result/ui/PkResultTopThree;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/pk/video/business/result/ResultPresenter;->resultTopThree:Lcom/yy/hiyo/pk/video/business/result/ui/PkResultTopThree;

    return-object p0
.end method

.method public static final synthetic access$hideResExtraView(Lcom/yy/hiyo/pk/video/business/result/ResultPresenter;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/pk/video/business/result/ResultPresenter;->hideResExtraView()V

    return-void
.end method

.method public static final synthetic access$preloadSvga(Lcom/yy/hiyo/pk/video/business/result/ResultPresenter;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/pk/video/business/result/ResultPresenter;->preloadSvga()V

    return-void
.end method

.method public static final synthetic access$unBindData(Lcom/yy/hiyo/pk/video/business/result/ResultPresenter;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/pk/video/business/result/ResultPresenter;->unBindData()V

    return-void
.end method

.method public static synthetic af(Lcom/yy/hiyo/pk/video/business/result/ResultPresenter;Lnet/ihago/show/api/pk/PkPhaseInfo;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/pk/video/business/result/ResultPresenter;->charmObserver$lambda$4(Lcom/yy/hiyo/pk/video/business/result/ResultPresenter;Lnet/ihago/show/api/pk/PkPhaseInfo;)V

    return-void
.end method

.method public static synthetic bf(Lcom/yy/hiyo/pk/video/business/result/ResultPresenter;Ljava/lang/String;Ljava/lang/Runnable;JLjava/lang/String;)V
    .locals 0

    invoke-static/range {p0 .. p5}, Lcom/yy/hiyo/pk/video/business/result/ResultPresenter;->showMark$lambda$8(Lcom/yy/hiyo/pk/video/business/result/ResultPresenter;Ljava/lang/String;Ljava/lang/Runnable;JLjava/lang/String;)V

    return-void
.end method

.method private final bindData()V
    .locals 2

    invoke-virtual {p0}, Lcom/yy/hiyo/pk/video/business/presenter/PkBasePresenter;->getDataManager()Lcom/yy/hiyo/pk/video/data/PkDataManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/pk/video/data/PkDataManager;->o()Lcom/yy/hiyo/pk/video/data/a;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/pk/video/data/a;->b()Lcom/yy/hiyo/pk/video/data/model/h;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/yy/hiyo/pk/video/business/result/ResultPresenter;->rankObserver:Lcom/yy/hiyo/pk/video/business/result/ResultPresenter$e;

    invoke-interface {v0, v1}, Lcom/yy/hiyo/pk/video/data/model/b;->o(Landroidx/lifecycle/u;)V

    iget-object v1, p0, Lcom/yy/hiyo/pk/video/business/result/ResultPresenter;->charmObserver:Landroidx/lifecycle/u;

    invoke-interface {v0, v1}, Lcom/yy/hiyo/pk/video/data/model/b;->t(Landroidx/lifecycle/u;)V

    :cond_0
    return-void
.end method

.method private final bindPkLeveResObserver()V
    .locals 5

    iget-object v0, p0, Lcom/yy/hiyo/pk/video/business/result/ResultPresenter;->mPkLeveResObserver:Landroidx/lifecycle/u;

    const/4 v1, 0x0

    const-string v2, "FTPKResult"

    if-eqz v0, :cond_0

    new-array v0, v1, [Ljava/lang/Object;

    const-string v3, "bindPkLeveResObserver no null!"

    invoke-static {v2, v3, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/yy/hiyo/pk/video/business/result/ResultPresenter;->unbindPkLeveResObserver()V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/pk/video/business/result/ResultPresenter;->leftLevelResExtraView:Lcom/yy/hiyo/pk/video/business/level/PkLevelResExtraView;

    const-wide/16 v3, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v3, v4}, Lcom/yy/hiyo/pk/video/business/level/PkLevelResExtraView;->setPowerScore(J)V

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/pk/video/business/result/ResultPresenter;->rightLevelResExtraView:Lcom/yy/hiyo/pk/video/business/level/PkLevelResExtraView;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v3, v4}, Lcom/yy/hiyo/pk/video/business/level/PkLevelResExtraView;->setPowerScore(J)V

    :cond_2
    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "bindPkLeveResObserver"

    invoke-static {v2, v1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lcom/yy/hiyo/pk/video/business/result/e;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/pk/video/business/result/e;-><init>(Lcom/yy/hiyo/pk/video/business/result/ResultPresenter;)V

    iput-object v0, p0, Lcom/yy/hiyo/pk/video/business/result/ResultPresenter;->mPkLeveResObserver:Landroidx/lifecycle/u;

    invoke-virtual {p0}, Lcom/yy/hiyo/pk/video/business/presenter/PkBasePresenter;->getDataManager()Lcom/yy/hiyo/pk/video/data/PkDataManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/pk/video/data/PkDataManager;->o()Lcom/yy/hiyo/pk/video/data/a;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/yy/hiyo/pk/video/data/a;->b()Lcom/yy/hiyo/pk/video/data/model/h;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/yy/hiyo/pk/video/business/result/ResultPresenter;->mPkLeveResObserver:Landroidx/lifecycle/u;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Lcom/yy/hiyo/pk/video/data/model/b;->f(Landroidx/lifecycle/u;)V

    :cond_3
    return-void
.end method

.method private static final bindPkLeveResObserver$lambda$12(Lcom/yy/hiyo/pk/video/business/result/ResultPresenter;Lcom/yy/hiyo/pk/video/data/entity/m;)V
    .locals 3

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/pk/video/data/entity/m;->c()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iget-object v2, p0, Lcom/yy/hiyo/pk/video/business/result/ResultPresenter;->leftLevelResExtraView:Lcom/yy/hiyo/pk/video/business/level/PkLevelResExtraView;

    if-eqz v2, :cond_0

    invoke-virtual {v2, v0, v1}, Lcom/yy/hiyo/pk/video/business/level/PkLevelResExtraView;->setPowerScore(J)V

    :cond_0
    invoke-virtual {p1}, Lcom/yy/hiyo/pk/video/data/entity/m;->a()Ljava/lang/Long;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iget-object p0, p0, Lcom/yy/hiyo/pk/video/business/result/ResultPresenter;->rightLevelResExtraView:Lcom/yy/hiyo/pk/video/business/level/PkLevelResExtraView;

    if-eqz p0, :cond_1

    invoke-virtual {p0, v0, v1}, Lcom/yy/hiyo/pk/video/business/level/PkLevelResExtraView;->setPowerScore(J)V

    :cond_1
    return-void
.end method

.method private static final charmObserver$lambda$4(Lcom/yy/hiyo/pk/video/business/result/ResultPresenter;Lnet/ihago/show/api/pk/PkPhaseInfo;)V
    .locals 5

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/pk/video/business/result/ResultPresenter;->isWin()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p1, p1, Lnet/ihago/show/api/pk/PkPhaseInfo;->pk_info:Lnet/ihago/show/api/pk/PkInfo;

    const-string v0, "it.pk_info"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f08214e

    const v1, 0x7f0600a7

    goto :goto_0

    :cond_0
    iget-object p1, p1, Lnet/ihago/show/api/pk/PkPhaseInfo;->other_pk_info:Lnet/ihago/show/api/pk/PkInfo;

    const-string v0, "it.other_pk_info"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f08214f

    const v1, 0x7f060189

    :goto_0
    const/4 v2, 0x2

    invoke-static {v2}, Lcom/yy/base/utils/p1;->y(I)Ljava/text/NumberFormat;

    move-result-object v2

    sget-object v3, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    invoke-virtual {v2, v3}, Ljava/text/NumberFormat;->setRoundingMode(Ljava/math/RoundingMode;)V

    iget-object p0, p0, Lcom/yy/hiyo/pk/video/business/result/ResultPresenter;->resultTopThree:Lcom/yy/hiyo/pk/video/business/result/ui/PkResultTopThree;

    if-eqz p0, :cond_1

    iget-object p1, p1, Lnet/ihago/show/api/pk/PkInfo;->charm:Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    int-to-long v3, p1

    invoke-static {v3, v4, v2}, Lcom/yy/base/utils/p1;->u(JLjava/text/NumberFormat;)Ljava/lang/String;

    move-result-object p1

    const-string v2, "getFormatedNumber(pkInfo\u2026m.toLong(), numberFormat)"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1, v0, v1}, Lcom/yy/hiyo/pk/video/business/result/ui/PkResultTopThree;->B3(Ljava/lang/String;II)V

    :cond_1
    return-void
.end method

.method private final checkInitPkLevelExtraView()V
    .locals 6

    invoke-virtual {p0}, Lcom/yy/hiyo/pk/video/business/presenter/PkBasePresenter;->getCallback()Lcom/yy/hiyo/pk/video/business/IHandlerCallback;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/pk/video/business/IHandlerCallback;->getPage()Lcom/yy/hiyo/pk/video/business/d;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/yy/hiyo/pk/video/business/result/ResultPresenter;->leftLevelResExtraView:Lcom/yy/hiyo/pk/video/business/level/PkLevelResExtraView;

    const/4 v2, 0x2

    const/4 v3, 0x0

    if-nez v1, :cond_1

    const v1, 0x7f09130f

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/yy/weight/YYPlaceHolderView;

    invoke-virtual {v1}, Lcom/yy/weight/YYPlaceHolderView;->f()Z

    move-result v4

    if-nez v4, :cond_1

    new-instance v4, Lcom/yy/hiyo/pk/video/business/level/PkLevelResExtraView;

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v5

    check-cast v5, Lcom/yy/hiyo/pk/video/business/VideoPkMvpContext;

    invoke-virtual {v5}, Lcom/yy/hiyo/mvp/base/PageMvpContext;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-direct {v4, v5, v3, v2, v3}, Lcom/yy/hiyo/pk/video/business/level/PkLevelResExtraView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v1, v4}, Lcom/yy/weight/YYPlaceHolderView;->c(Landroid/view/View;)V

    iput-object v4, p0, Lcom/yy/hiyo/pk/video/business/result/ResultPresenter;->leftLevelResExtraView:Lcom/yy/hiyo/pk/video/business/level/PkLevelResExtraView;

    :cond_1
    iget-object v1, p0, Lcom/yy/hiyo/pk/video/business/result/ResultPresenter;->rightLevelResExtraView:Lcom/yy/hiyo/pk/video/business/level/PkLevelResExtraView;

    if-nez v1, :cond_2

    const v1, 0x7f091fbb

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/weight/YYPlaceHolderView;

    invoke-virtual {v0}, Lcom/yy/weight/YYPlaceHolderView;->f()Z

    move-result v1

    if-nez v1, :cond_2

    new-instance v1, Lcom/yy/hiyo/pk/video/business/level/PkLevelResExtraView;

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v4

    check-cast v4, Lcom/yy/hiyo/pk/video/business/VideoPkMvpContext;

    invoke-virtual {v4}, Lcom/yy/hiyo/mvp/base/PageMvpContext;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-direct {v1, v4, v3, v2, v3}, Lcom/yy/hiyo/pk/video/business/level/PkLevelResExtraView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v0, v1}, Lcom/yy/weight/YYPlaceHolderView;->c(Landroid/view/View;)V

    iput-object v1, p0, Lcom/yy/hiyo/pk/video/business/result/ResultPresenter;->rightLevelResExtraView:Lcom/yy/hiyo/pk/video/business/level/PkLevelResExtraView;

    :cond_2
    return-void
.end method

.method private final checkPreloadSvga()V
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/pk/video/business/result/ResultPresenter;->hadPreload:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/pk/video/business/result/ResultPresenter;->hadPreload:Z

    invoke-direct {p0}, Lcom/yy/hiyo/pk/video/business/result/ResultPresenter;->preloadSvga()V

    return-void
.end method

.method private final hideResExtraView()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/pk/video/business/result/ResultPresenter;->leftLevelResExtraView:Lcom/yy/hiyo/pk/video/business/level/PkLevelResExtraView;

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/pk/video/business/level/PkLevelResExtraView;->setWinNumber(J)V

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/pk/video/business/level/PkLevelResExtraView;->setPowerScore(J)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/pk/video/business/result/ResultPresenter;->rightLevelResExtraView:Lcom/yy/hiyo/pk/video/business/level/PkLevelResExtraView;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/pk/video/business/level/PkLevelResExtraView;->setPowerScore(J)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    :cond_1
    return-void
.end method

.method private final isLose()Z
    .locals 2

    iget v0, p0, Lcom/yy/hiyo/pk/video/business/result/ResultPresenter;->mResult:I

    sget-object v1, Lnet/ihago/show/api/pk/EPkResult;->EPK_RESULT_LOSE:Lnet/ihago/show/api/pk/EPkResult;

    invoke-virtual {v1}, Lnet/ihago/show/api/pk/EPkResult;->getValue()I

    move-result v1

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method private final isPkPunish()Z
    .locals 3

    invoke-virtual {p0}, Lcom/yy/hiyo/pk/video/business/presenter/PkBasePresenter;->getDataManager()Lcom/yy/hiyo/pk/video/data/PkDataManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/pk/video/data/PkDataManager;->o()Lcom/yy/hiyo/pk/video/data/a;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/yy/hiyo/pk/video/data/a;->b()Lcom/yy/hiyo/pk/video/data/model/h;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/yy/hiyo/pk/video/data/model/b;->r()Landroidx/lifecycle/t;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/ihago/show/api/pk/PkPhaseInfo;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lnet/ihago/show/api/pk/PkPhaseInfo;->phase:Ljava/lang/Integer;

    sget-object v2, Lnet/ihago/show/api/pk/EPhase;->EPHASE_PK_PUNISH:Lnet/ihago/show/api/pk/EPhase;

    invoke-virtual {v2}, Lnet/ihago/show/api/pk/EPhase;->getValue()I

    move-result v2

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v2, :cond_1

    const/4 v1, 0x1

    :cond_1
    :goto_0
    return v1
.end method

.method private final isPkResult()Z
    .locals 3

    invoke-virtual {p0}, Lcom/yy/hiyo/pk/video/business/presenter/PkBasePresenter;->getDataManager()Lcom/yy/hiyo/pk/video/data/PkDataManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/pk/video/data/PkDataManager;->o()Lcom/yy/hiyo/pk/video/data/a;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/yy/hiyo/pk/video/data/a;->b()Lcom/yy/hiyo/pk/video/data/model/h;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/yy/hiyo/pk/video/data/model/b;->r()Landroidx/lifecycle/t;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/ihago/show/api/pk/PkPhaseInfo;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lnet/ihago/show/api/pk/PkPhaseInfo;->phase:Ljava/lang/Integer;

    sget-object v2, Lnet/ihago/show/api/pk/EPhase;->EPHASE_PK_SHOWRESULT:Lnet/ihago/show/api/pk/EPhase;

    invoke-virtual {v2}, Lnet/ihago/show/api/pk/EPhase;->getValue()I

    move-result v2

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v2, :cond_1

    const/4 v1, 0x1

    :cond_1
    :goto_0
    return v1
.end method

.method private final isTie()Z
    .locals 2

    iget v0, p0, Lcom/yy/hiyo/pk/video/business/result/ResultPresenter;->mResult:I

    sget-object v1, Lnet/ihago/show/api/pk/EPkResult;->EPK_RESULT_TIE:Lnet/ihago/show/api/pk/EPkResult;

    invoke-virtual {v1}, Lnet/ihago/show/api/pk/EPkResult;->getValue()I

    move-result v1

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method private final loadSvga(Lcom/yy/hiyo/dyres/inner/d;Lcom/opensource/svgaplayer/SVGAImageView;ILcom/yy/hiyo/pk/video/business/result/a;)V
    .locals 1

    new-instance v0, Lcom/yy/hiyo/pk/video/business/result/ResultPresenter$c;

    invoke-direct {v0, p2, p4, p3}, Lcom/yy/hiyo/pk/video/business/result/ResultPresenter$c;-><init>(Lcom/opensource/svgaplayer/SVGAImageView;Lcom/yy/hiyo/pk/video/business/result/a;I)V

    invoke-virtual {p2, v0}, Lcom/opensource/svgaplayer/SVGAImageView;->setCallback(Lcom/opensource/svgaplayer/e;)V

    sget-object p3, Lcom/yy/hiyo/dyres/api/DyResLoader;->a:Lcom/yy/hiyo/dyres/api/DyResLoader;

    const/4 p4, 0x1

    invoke-virtual {p3, p2, p1, p4}, Lcom/yy/hiyo/dyres/api/DyResLoader;->m(Lcom/opensource/svgaplayer/SVGAImageView;Lcom/yy/hiyo/dyres/inner/d;Z)V

    return-void
.end method

.method static synthetic loadSvga$default(Lcom/yy/hiyo/pk/video/business/result/ResultPresenter;Lcom/yy/hiyo/dyres/inner/d;Lcom/opensource/svgaplayer/SVGAImageView;ILcom/yy/hiyo/pk/video/business/result/a;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_0

    sget-object p3, Lnet/ihago/show/api/pk/EPkResult;->EPK_RESULT_LOSE:Lnet/ihago/show/api/pk/EPkResult;

    invoke-virtual {p3}, Lnet/ihago/show/api/pk/EPkResult;->getValue()I

    move-result p3

    :cond_0
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_1

    const/4 p4, 0x0

    :cond_1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/pk/video/business/result/ResultPresenter;->loadSvga(Lcom/yy/hiyo/dyres/inner/d;Lcom/opensource/svgaplayer/SVGAImageView;ILcom/yy/hiyo/pk/video/business/result/a;)V

    return-void
.end method

.method private final preloadSvga()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/pk/video/business/result/ResultPresenter;->preloadList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/yy/hiyo/pk/video/business/config/a;->a:Lcom/yy/hiyo/pk/video/business/config/a;

    invoke-virtual {v0}, Lcom/yy/hiyo/pk/video/business/config/a;->d()V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/pk/video/business/result/ResultPresenter;->preloadList:Ljava/util/List;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/dyres/inner/d;

    sget-object v1, Lcom/yy/hiyo/dyres/api/DyResLoader;->a:Lcom/yy/hiyo/dyres/api/DyResLoader;

    const-string v2, "dr"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/yy/hiyo/pk/video/business/result/ResultPresenter$d;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/pk/video/business/result/ResultPresenter$d;-><init>(Lcom/yy/hiyo/pk/video/business/result/ResultPresenter;)V

    invoke-virtual {v1, v0, v2}, Lcom/yy/hiyo/dyres/api/DyResLoader;->c(Lcom/yy/hiyo/dyres/inner/d;Lcom/yy/hiyo/dyres/api/b;)V

    return-void
.end method

.method private final removeCurMask()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/pk/video/business/result/ResultPresenter;->curMask:Ljava/lang/String;

    invoke-static {v0}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->k(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/pk/video/business/presenter/PkBasePresenter;->getCreateParam()Lcom/yy/hiyo/pk/base/video/create/VideoPkCreateParam;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/pk/base/video/create/VideoPkCreateParam;->getMedia()Lcom/yy/hiyo/pk/base/video/create/a;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/pk/video/business/result/ResultPresenter;->curMask:Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/yy/hiyo/pk/base/video/create/a;->f(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private final resetData()V
    .locals 3

    const/4 v0, 0x0

    iput v0, p0, Lcom/yy/hiyo/pk/video/business/result/ResultPresenter;->mResult:I

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "resetData curMask ="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/yy/hiyo/pk/video/business/result/ResultPresenter;->curMask:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v0, v0, [Ljava/lang/Object;

    const-string v2, "FTPKResult"

    invoke-static {v2, v1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/yy/hiyo/pk/video/business/result/ResultPresenter;->removeCurMask()V

    iget-object v0, p0, Lcom/yy/hiyo/pk/video/business/result/ResultPresenter;->resultLifeCycleOwner:Lcom/yy/hiyo/pk/video/business/result/ResultPresenter$b;

    sget-object v1, Landroidx/lifecycle/Lifecycle$Event;->ON_PAUSE:Landroidx/lifecycle/Lifecycle$Event;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/pk/video/business/result/ResultPresenter$b;->E0(Landroidx/lifecycle/Lifecycle$Event;)V

    iget-object v0, p0, Lcom/yy/hiyo/pk/video/business/result/ResultPresenter;->resultLifeCycleOwner:Lcom/yy/hiyo/pk/video/business/result/ResultPresenter$b;

    sget-object v1, Landroidx/lifecycle/Lifecycle$Event;->ON_DESTROY:Landroidx/lifecycle/Lifecycle$Event;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/pk/video/business/result/ResultPresenter$b;->E0(Landroidx/lifecycle/Lifecycle$Event;)V

    return-void
.end method

.method private final showMark(Ljava/lang/String;Ljava/lang/Runnable;J)V
    .locals 9

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "showMarkStart id ="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "FTPKResult"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, Lcom/yy/hiyo/pk/video/business/config/a;->a:Lcom/yy/hiyo/pk/video/business/config/a;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/pk/video/business/config/a;->j(Ljava/lang/String;)Lcom/yy/hiyo/pk/video/business/config/a$a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/pk/video/business/config/a$a;->b()Landroidx/lifecycle/t;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/pk/video/business/result/ResultPresenter;->resultLifeCycleOwner:Lcom/yy/hiyo/pk/video/business/result/ResultPresenter$b;

    new-instance v8, Lcom/yy/hiyo/pk/video/business/result/f;

    move-object v2, v8

    move-object v3, p0

    move-object v4, p1

    move-object v5, p2

    move-wide v6, p3

    invoke-direct/range {v2 .. v7}, Lcom/yy/hiyo/pk/video/business/result/f;-><init>(Lcom/yy/hiyo/pk/video/business/result/ResultPresenter;Ljava/lang/String;Ljava/lang/Runnable;J)V

    invoke-virtual {v0, v1, v8}, Landroidx/lifecycle/LiveData;->j(Landroidx/lifecycle/n;Landroidx/lifecycle/u;)V

    return-void
.end method

.method static synthetic showMark$default(Lcom/yy/hiyo/pk/video/business/result/ResultPresenter;Ljava/lang/String;Ljava/lang/Runnable;JILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_1

    const-wide/16 p3, 0x0

    :cond_1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/pk/video/business/result/ResultPresenter;->showMark(Ljava/lang/String;Ljava/lang/Runnable;J)V

    return-void
.end method

.method private static final showMark$lambda$8(Lcom/yy/hiyo/pk/video/business/result/ResultPresenter;Ljava/lang/String;Ljava/lang/Runnable;JLjava/lang/String;)V
    .locals 7

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$id"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5}, Lcom/yy/base/utils/p1;->G(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lcom/yy/hiyo/pk/video/business/result/ResultPresenter;->isPkResult()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/pk/video/business/result/ResultPresenter;->isPkPunish()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iput-object p1, p0, Lcom/yy/hiyo/pk/video/business/result/ResultPresenter;->curMask:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "showMark id ="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", path="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "FTPKResult"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/pk/video/business/presenter/PkBasePresenter;->getCreateParam()Lcom/yy/hiyo/pk/base/video/create/VideoPkCreateParam;

    move-result-object p0

    invoke-virtual {p0}, Lcom/yy/hiyo/pk/base/video/create/VideoPkCreateParam;->getMedia()Lcom/yy/hiyo/pk/base/video/create/a;

    move-result-object p0

    new-instance v6, Lcom/yy/hiyo/pk/base/video/create/e;

    const-string v0, "it"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x1

    const v0, 0x7f11131d

    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v5

    const-string v0, "getString(R.string.tip_invite_punish_effect)"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, ""

    move-object v0, v6

    move-object v1, p1

    move-object v2, p5

    invoke-direct/range {v0 .. v5}, Lcom/yy/hiyo/pk/base/video/create/e;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    invoke-interface {p0, v6}, Lcom/yy/hiyo/pk/base/video/create/a;->d(Lcom/yy/hiyo/pk/base/video/create/e;)V

    if-eqz p2, :cond_1

    invoke-static {p2, p3, p4}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    :cond_1
    return-void
.end method

.method private final showResult(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/pk/video/business/result/ResultPresenter;->resultLifeCycleOwner:Lcom/yy/hiyo/pk/video/business/result/ResultPresenter$b;

    sget-object v1, Landroidx/lifecycle/Lifecycle$Event;->ON_CREATE:Landroidx/lifecycle/Lifecycle$Event;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/pk/video/business/result/ResultPresenter$b;->E0(Landroidx/lifecycle/Lifecycle$Event;)V

    iget-object v0, p0, Lcom/yy/hiyo/pk/video/business/result/ResultPresenter;->resultLifeCycleOwner:Lcom/yy/hiyo/pk/video/business/result/ResultPresenter$b;

    sget-object v1, Landroidx/lifecycle/Lifecycle$Event;->ON_START:Landroidx/lifecycle/Lifecycle$Event;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/pk/video/business/result/ResultPresenter$b;->E0(Landroidx/lifecycle/Lifecycle$Event;)V

    iget-object v0, p0, Lcom/yy/hiyo/pk/video/business/result/ResultPresenter;->resultLifeCycleOwner:Lcom/yy/hiyo/pk/video/business/result/ResultPresenter$b;

    sget-object v1, Landroidx/lifecycle/Lifecycle$Event;->ON_RESUME:Landroidx/lifecycle/Lifecycle$Event;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/pk/video/business/result/ResultPresenter$b;->E0(Landroidx/lifecycle/Lifecycle$Event;)V

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const-string v1, "FTPKResult"

    const-string v2, "showResult pkId: %s"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/pk/video/business/presenter/PkBasePresenter;->getDataManager()Lcom/yy/hiyo/pk/video/data/PkDataManager;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/pk/video/data/PkDataManager;->p(Ljava/lang/String;)Lcom/yy/hiyo/pk/video/data/a;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/pk/video/data/a;->b()Lcom/yy/hiyo/pk/video/data/model/h;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/pk/video/data/model/b;->r()Landroidx/lifecycle/t;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->f()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/ihago/show/api/pk/PkPhaseInfo;

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/pk/video/business/result/ResultPresenter;->checkInitPkLevelExtraView()V

    iget-object v0, p1, Lnet/ihago/show/api/pk/PkPhaseInfo;->pk_info:Lnet/ihago/show/api/pk/PkInfo;

    iget-object v0, v0, Lnet/ihago/show/api/pk/PkInfo;->pk_result:Ljava/lang/Integer;

    const-string v1, "it.pk_info.pk_result"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iput v0, p0, Lcom/yy/hiyo/pk/video/business/result/ResultPresenter;->mResult:I

    invoke-direct {p0, p1}, Lcom/yy/hiyo/pk/video/business/result/ResultPresenter;->showSvga(Lnet/ihago/show/api/pk/PkPhaseInfo;)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/pk/video/business/result/ResultPresenter;->showResultTop3(Lnet/ihago/show/api/pk/PkPhaseInfo;)V

    invoke-direct {p0}, Lcom/yy/hiyo/pk/video/business/result/ResultPresenter;->showResultMark()V

    invoke-direct {p0}, Lcom/yy/hiyo/pk/video/business/result/ResultPresenter;->bindPkLeveResObserver()V

    :cond_0
    return-void
.end method

.method private final showResultMark()V
    .locals 8

    invoke-virtual {p0}, Lcom/yy/hiyo/pk/video/business/result/ResultPresenter;->isWin()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/yy/hiyo/pk/video/business/config/a;->a:Lcom/yy/hiyo/pk/video/business/config/a;

    invoke-virtual {v0}, Lcom/yy/hiyo/pk/video/business/config/a;->k()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x6

    const/4 v7, 0x0

    move-object v1, p0

    invoke-static/range {v1 .. v7}, Lcom/yy/hiyo/pk/video/business/result/ResultPresenter;->showMark$default(Lcom/yy/hiyo/pk/video/business/result/ResultPresenter;Ljava/lang/String;Ljava/lang/Runnable;JILjava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lcom/yy/hiyo/pk/video/business/result/ResultPresenter;->isLose()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/yy/hiyo/pk/video/business/config/a;->a:Lcom/yy/hiyo/pk/video/business/config/a;

    invoke-virtual {v0}, Lcom/yy/hiyo/pk/video/business/config/a;->g()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/pk/video/business/result/ResultPresenter;->switchRunnable:Ljava/lang/Runnable;

    iget-wide v2, p0, Lcom/yy/hiyo/pk/video/business/result/ResultPresenter;->LOST_FIRST_TIME:J

    invoke-direct {p0, v0, v1, v2, v3}, Lcom/yy/hiyo/pk/video/business/result/ResultPresenter;->showMark(Ljava/lang/String;Ljava/lang/Runnable;J)V

    :cond_1
    :goto_0
    return-void
.end method

.method private final showResultTop3(Lnet/ihago/show/api/pk/PkPhaseInfo;)V
    .locals 5

    invoke-virtual {p0}, Lcom/yy/hiyo/pk/video/business/presenter/PkBasePresenter;->getCallback()Lcom/yy/hiyo/pk/video/business/IHandlerCallback;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/pk/video/business/IHandlerCallback;->getPage()Lcom/yy/hiyo/pk/video/business/d;

    move-result-object v0

    invoke-direct {p0}, Lcom/yy/hiyo/pk/video/business/result/ResultPresenter;->isTie()Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/yy/hiyo/pk/video/business/result/ResultPresenter;->resultTopThree:Lcom/yy/hiyo/pk/video/business/result/ui/PkResultTopThree;

    if-nez v1, :cond_1

    new-instance v1, Lcom/yy/hiyo/pk/video/business/result/ui/PkResultTopThree;

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/pk/video/business/VideoPkMvpContext;

    invoke-virtual {v2}, Lcom/yy/hiyo/mvp/base/PageMvpContext;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/yy/hiyo/pk/video/business/result/ui/PkResultTopThree;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/yy/hiyo/pk/video/business/result/ResultPresenter;->resultTopThree:Lcom/yy/hiyo/pk/video/business/result/ui/PkResultTopThree;

    new-instance v2, Lcom/yy/hiyo/pk/video/business/result/b;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/pk/video/business/result/b;-><init>(Lcom/yy/hiyo/pk/video/business/result/ResultPresenter;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1
    iget-object v1, p0, Lcom/yy/hiyo/pk/video/business/result/ResultPresenter;->resultTopThree:Lcom/yy/hiyo/pk/video/business/result/ui/PkResultTopThree;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    instance-of v2, v2, Landroid/view/ViewGroup;

    if-eqz v2, :cond_3

    :try_start_0
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    const-string v3, "null cannot be cast to non-null type android.view.ViewGroup"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/view/ViewGroup;

    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    const-string v2, "removeSelfFromParent"

    invoke-static {v2, v1}, Lcom/yy/base/logger/m;->e(Ljava/lang/Object;Ljava/lang/Throwable;)V

    sget-boolean v2, Lcom/yy/base/g;->f:Z

    if-nez v2, :cond_2

    goto :goto_0

    :cond_2
    throw v1

    :cond_3
    :goto_0
    new-instance v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    iget v2, p0, Lcom/yy/hiyo/pk/video/business/result/ResultPresenter;->halfWidth:I

    const/4 v3, -0x2

    invoke-direct {v1, v2, v3}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;-><init>(II)V

    invoke-direct {p0}, Lcom/yy/hiyo/pk/video/business/result/ResultPresenter;->isLose()Z

    move-result v2

    const/16 v3, 0x14

    const/4 v4, 0x0

    if-eqz v2, :cond_4

    iput v4, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->s:I

    goto :goto_1

    :cond_4
    iput v4, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->q:I

    :goto_1
    iput v4, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->k:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->d(Ljava/lang/Number;)Ljava/lang/Number;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    iput v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    if-eqz v0, :cond_5

    iget-object v2, p0, Lcom/yy/hiyo/pk/video/business/result/ResultPresenter;->resultTopThree:Lcom/yy/hiyo/pk/video/business/result/ui/PkResultTopThree;

    invoke-virtual {v0, v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_5
    iget-object v0, p0, Lcom/yy/hiyo/pk/video/business/result/ResultPresenter;->resultTopThree:Lcom/yy/hiyo/pk/video/business/result/ui/PkResultTopThree;

    if-eqz v0, :cond_8

    invoke-virtual {p0}, Lcom/yy/hiyo/pk/video/business/result/ResultPresenter;->isWin()Z

    move-result v1

    if-eqz v1, :cond_6

    iget-object v1, p0, Lcom/yy/hiyo/pk/video/business/result/ResultPresenter;->leftLevelResExtraView:Lcom/yy/hiyo/pk/video/business/level/PkLevelResExtraView;

    if-eqz v1, :cond_7

    iget-object v2, p1, Lnet/ihago/show/api/pk/PkPhaseInfo;->pk_info:Lnet/ihago/show/api/pk/PkInfo;

    iget-object v2, v2, Lnet/ihago/show/api/pk/PkInfo;->win_times:Ljava/lang/Long;

    const-string v3, "info.pk_info.win_times"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    goto :goto_2

    :cond_6
    iget-object v1, p0, Lcom/yy/hiyo/pk/video/business/result/ResultPresenter;->leftLevelResExtraView:Lcom/yy/hiyo/pk/video/business/level/PkLevelResExtraView;

    if-eqz v1, :cond_7

    const-wide/16 v2, 0x0

    :goto_2
    invoke-virtual {v1, v2, v3}, Lcom/yy/hiyo/pk/video/business/level/PkLevelResExtraView;->setWinNumber(J)V

    :cond_7
    iget-object p1, p1, Lnet/ihago/show/api/pk/PkPhaseInfo;->count_down:Ljava/lang/Long;

    const-string v1, "info.count_down"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/pk/video/business/result/ui/PkResultTopThree;->z3(J)V

    invoke-virtual {v0, v4}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;->setVisibility(I)V

    new-instance p1, Lcom/yy/hiyo/pk/video/business/result/ResultPresenter$f;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/pk/video/business/result/ResultPresenter$f;-><init>(Lcom/yy/hiyo/pk/video/business/result/ResultPresenter;)V

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/pk/video/business/result/ui/PkResultTopThree;->setICallback(Lcom/yy/hiyo/pk/video/business/result/ui/PkResultTopThree$a;)V

    :cond_8
    invoke-direct {p0}, Lcom/yy/hiyo/pk/video/business/result/ResultPresenter;->bindData()V

    return-void
.end method

.method private static final showResultTop3$lambda$1(Lcom/yy/hiyo/pk/video/business/result/ResultPresenter;Landroid/view/View;)V
    .locals 4

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/pk/video/business/presenter/PkBasePresenter;->getDataManager()Lcom/yy/hiyo/pk/video/data/PkDataManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/pk/video/data/PkDataManager;->o()Lcom/yy/hiyo/pk/video/data/a;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-interface {p1}, Lcom/yy/hiyo/pk/video/data/a;->b()Lcom/yy/hiyo/pk/video/data/model/h;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-interface {p1}, Lcom/yy/hiyo/pk/video/data/model/b;->r()Landroidx/lifecycle/t;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->f()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/ihago/show/api/pk/PkPhaseInfo;

    if-nez p1, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Lcom/yy/hiyo/pk/video/business/result/ResultPresenter;->isWin()Z

    move-result p0

    const-string v0, "pkPhaseInfo.pk_id"

    if-eqz p0, :cond_1

    sget-object p0, Lcom/yy/hiyo/pk/video/business/e;->a:Lcom/yy/hiyo/pk/video/business/e;

    iget-object v1, p1, Lnet/ihago/show/api/pk/PkPhaseInfo;->pk_id:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Lnet/ihago/show/api/pk/PkPhaseInfo;->pk_info:Lnet/ihago/show/api/pk/PkInfo;

    iget-object p1, p1, Lnet/ihago/show/api/pk/PkInfo;->uid:Ljava/lang/Long;

    const-string v0, "pkPhaseInfo.pk_info.uid"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-virtual {p0, v1, v2, v3}, Lcom/yy/hiyo/pk/video/business/e;->g(Ljava/lang/String;J)V

    sget-object p0, Lcom/yy/hiyo/pk/video/report/PkReportTrack;->a:Lcom/yy/hiyo/pk/video/report/PkReportTrack;

    const-string p1, "1"

    goto :goto_0

    :cond_1
    sget-object p0, Lcom/yy/hiyo/pk/video/business/e;->a:Lcom/yy/hiyo/pk/video/business/e;

    iget-object v1, p1, Lnet/ihago/show/api/pk/PkPhaseInfo;->pk_id:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Lnet/ihago/show/api/pk/PkPhaseInfo;->other_pk_info:Lnet/ihago/show/api/pk/PkInfo;

    iget-object p1, p1, Lnet/ihago/show/api/pk/PkInfo;->uid:Ljava/lang/Long;

    const-string v0, "pkPhaseInfo.other_pk_info.uid"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-virtual {p0, v1, v2, v3}, Lcom/yy/hiyo/pk/video/business/e;->g(Ljava/lang/String;J)V

    sget-object p0, Lcom/yy/hiyo/pk/video/report/PkReportTrack;->a:Lcom/yy/hiyo/pk/video/report/PkReportTrack;

    const-string p1, "0"

    :goto_0
    invoke-virtual {p0, p1}, Lcom/yy/hiyo/pk/video/report/PkReportTrack;->l(Ljava/lang/String;)V

    :cond_2
    :goto_1
    return-void
.end method

.method private final showSvga(Lnet/ihago/show/api/pk/PkPhaseInfo;)V
    .locals 9

    invoke-virtual {p0}, Lcom/yy/hiyo/pk/video/business/presenter/PkBasePresenter;->getCallback()Lcom/yy/hiyo/pk/video/business/IHandlerCallback;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/pk/video/business/IHandlerCallback;->getPage()Lcom/yy/hiyo/pk/video/business/d;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    const v2, 0x7f091314

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/opensource/svgaplayer/SVGAImageView;

    iput-object v2, p0, Lcom/yy/hiyo/pk/video/business/result/ResultPresenter;->leftSvga:Lcom/opensource/svgaplayer/SVGAImageView;

    const v2, 0x7f091fbf

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/opensource/svgaplayer/SVGAImageView;

    iput-object v1, p0, Lcom/yy/hiyo/pk/video/business/result/ResultPresenter;->rightSvga:Lcom/opensource/svgaplayer/SVGAImageView;

    iget-object v1, p0, Lcom/yy/hiyo/pk/video/business/result/ResultPresenter;->leftSvga:Lcom/opensource/svgaplayer/SVGAImageView;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lcom/opensource/svgaplayer/SVGAImageView;->setLoops(I)V

    iget-object v1, p0, Lcom/yy/hiyo/pk/video/business/result/ResultPresenter;->rightSvga:Lcom/opensource/svgaplayer/SVGAImageView;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, Lcom/opensource/svgaplayer/SVGAImageView;->setLoops(I)V

    iget-object v1, p0, Lcom/yy/hiyo/pk/video/business/result/ResultPresenter;->leftSvga:Lcom/opensource/svgaplayer/SVGAImageView;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    iget-object v1, p0, Lcom/yy/hiyo/pk/video/business/result/ResultPresenter;->rightSvga:Lcom/opensource/svgaplayer/SVGAImageView;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    iget-object v1, p1, Lnet/ihago/show/api/pk/PkPhaseInfo;->pk_info:Lnet/ihago/show/api/pk/PkInfo;

    iget-object v1, v1, Lnet/ihago/show/api/pk/PkInfo;->pk_result:Ljava/lang/Integer;

    sget-object v2, Lnet/ihago/show/api/pk/EPkResult;->EPK_RESULT_WIN:Lnet/ihago/show/api/pk/EPkResult;

    invoke-virtual {v2}, Lnet/ihago/show/api/pk/EPkResult;->getValue()I

    move-result v2

    const-string v7, "lose_5s_v2"

    const-string v8, "win_5s_v2"

    if-nez v1, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-ne v3, v2, :cond_3

    sget-object v1, Lcom/yy/hiyo/pk/a;->r:Lcom/yy/hiyo/dyres/inner/d;

    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/yy/hiyo/pk/video/business/result/ResultPresenter;->leftSvga:Lcom/opensource/svgaplayer/SVGAImageView;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v5, 0xc

    const/4 v6, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v6}, Lcom/yy/hiyo/pk/video/business/result/ResultPresenter;->loadSvga$default(Lcom/yy/hiyo/pk/video/business/result/ResultPresenter;Lcom/yy/hiyo/dyres/inner/d;Lcom/opensource/svgaplayer/SVGAImageView;ILcom/yy/hiyo/pk/video/business/result/a;ILjava/lang/Object;)V

    sget-object v1, Lcom/yy/hiyo/pk/a;->a:Lcom/yy/hiyo/dyres/inner/d;

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    iget-object v2, p0, Lcom/yy/hiyo/pk/video/business/result/ResultPresenter;->rightSvga:Lcom/opensource/svgaplayer/SVGAImageView;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    :goto_1
    invoke-static/range {v0 .. v6}, Lcom/yy/hiyo/pk/video/business/result/ResultPresenter;->loadSvga$default(Lcom/yy/hiyo/pk/video/business/result/ResultPresenter;Lcom/yy/hiyo/dyres/inner/d;Lcom/opensource/svgaplayer/SVGAImageView;ILcom/yy/hiyo/pk/video/business/result/a;ILjava/lang/Object;)V

    goto :goto_4

    :cond_3
    :goto_2
    sget-object v2, Lnet/ihago/show/api/pk/EPkResult;->EPK_RESULT_TIE:Lnet/ihago/show/api/pk/EPkResult;

    invoke-virtual {v2}, Lnet/ihago/show/api/pk/EPkResult;->getValue()I

    move-result v2

    if-nez v1, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-ne v3, v2, :cond_5

    sget-object v1, Lcom/yy/hiyo/pk/a;->o:Lcom/yy/hiyo/dyres/inner/d;

    const-string v2, "tie_5s_v2"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/yy/hiyo/pk/video/business/result/ResultPresenter;->leftSvga:Lcom/opensource/svgaplayer/SVGAImageView;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    iget-object v0, p1, Lnet/ihago/show/api/pk/PkPhaseInfo;->pk_info:Lnet/ihago/show/api/pk/PkInfo;

    iget-object v0, v0, Lnet/ihago/show/api/pk/PkInfo;->pk_result:Ljava/lang/Integer;

    const-string v4, "info.pk_info.pk_result"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iget-object v4, p0, Lcom/yy/hiyo/pk/video/business/result/ResultPresenter;->mOnResultAnimFinishListener:Lcom/yy/hiyo/pk/video/business/result/a;

    invoke-direct {p0, v1, v3, v0, v4}, Lcom/yy/hiyo/pk/video/business/result/ResultPresenter;->loadSvga(Lcom/yy/hiyo/dyres/inner/d;Lcom/opensource/svgaplayer/SVGAImageView;ILcom/yy/hiyo/pk/video/business/result/a;)V

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/yy/hiyo/pk/video/business/result/ResultPresenter;->rightSvga:Lcom/opensource/svgaplayer/SVGAImageView;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v5, 0xc

    const/4 v6, 0x0

    move-object v0, p0

    goto :goto_1

    :cond_5
    :goto_3
    sget-object v0, Lnet/ihago/show/api/pk/EPkResult;->EPK_RESULT_LOSE:Lnet/ihago/show/api/pk/EPkResult;

    invoke-virtual {v0}, Lnet/ihago/show/api/pk/EPkResult;->getValue()I

    move-result v0

    if-nez v1, :cond_6

    goto :goto_4

    :cond_6
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, v0, :cond_7

    sget-object v1, Lcom/yy/hiyo/pk/a;->a:Lcom/yy/hiyo/dyres/inner/d;

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/yy/hiyo/pk/video/business/result/ResultPresenter;->leftSvga:Lcom/opensource/svgaplayer/SVGAImageView;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v5, 0xc

    const/4 v6, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v6}, Lcom/yy/hiyo/pk/video/business/result/ResultPresenter;->loadSvga$default(Lcom/yy/hiyo/pk/video/business/result/ResultPresenter;Lcom/yy/hiyo/dyres/inner/d;Lcom/opensource/svgaplayer/SVGAImageView;ILcom/yy/hiyo/pk/video/business/result/a;ILjava/lang/Object;)V

    sget-object v1, Lcom/yy/hiyo/pk/a;->r:Lcom/yy/hiyo/dyres/inner/d;

    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_7
    :goto_4
    return-void
.end method

.method private final stopSvga()V
    .locals 2

    invoke-direct {p0}, Lcom/yy/hiyo/pk/video/business/result/ResultPresenter;->hideResExtraView()V

    iget-object v0, p0, Lcom/yy/hiyo/pk/video/business/result/ResultPresenter;->leftSvga:Lcom/opensource/svgaplayer/SVGAImageView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/opensource/svgaplayer/SVGAImageView;->I()V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/pk/video/business/result/ResultPresenter;->leftSvga:Lcom/opensource/svgaplayer/SVGAImageView;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v0, v1}, Lcom/opensource/svgaplayer/SVGAImageView;->setCallback(Lcom/opensource/svgaplayer/e;)V

    :goto_0
    iget-object v0, p0, Lcom/yy/hiyo/pk/video/business/result/ResultPresenter;->rightSvga:Lcom/opensource/svgaplayer/SVGAImageView;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/opensource/svgaplayer/SVGAImageView;->I()V

    :cond_2
    iget-object v0, p0, Lcom/yy/hiyo/pk/video/business/result/ResultPresenter;->rightSvga:Lcom/opensource/svgaplayer/SVGAImageView;

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {v0, v1}, Lcom/opensource/svgaplayer/SVGAImageView;->setCallback(Lcom/opensource/svgaplayer/e;)V

    :goto_1
    return-void
.end method

.method private static final switchRunnable$lambda$9(Lcom/yy/hiyo/pk/base/video/create/VideoPkCreateParam;Lcom/yy/hiyo/pk/video/business/result/ResultPresenter;)V
    .locals 9

    const-string v0, "$createParam"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "this$0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/pk/base/video/create/VideoPkCreateParam;->getMedia()Lcom/yy/hiyo/pk/base/video/create/a;

    move-result-object p0

    sget-object v0, Lcom/yy/hiyo/pk/video/business/config/a;->a:Lcom/yy/hiyo/pk/video/business/config/a;

    invoke-virtual {v0}, Lcom/yy/hiyo/pk/video/business/config/a;->g()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p0, v1}, Lcom/yy/hiyo/pk/base/video/create/a;->f(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/yy/hiyo/pk/video/business/config/a;->h()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x6

    const/4 v8, 0x0

    move-object v2, p1

    invoke-static/range {v2 .. v8}, Lcom/yy/hiyo/pk/video/business/result/ResultPresenter;->showMark$default(Lcom/yy/hiyo/pk/video/business/result/ResultPresenter;Ljava/lang/String;Ljava/lang/Runnable;JILjava/lang/Object;)V

    return-void
.end method

.method private final unBindData()V
    .locals 2

    invoke-virtual {p0}, Lcom/yy/hiyo/pk/video/business/presenter/PkBasePresenter;->getDataManager()Lcom/yy/hiyo/pk/video/data/PkDataManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/pk/video/data/PkDataManager;->o()Lcom/yy/hiyo/pk/video/data/a;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/pk/video/data/a;->b()Lcom/yy/hiyo/pk/video/data/model/h;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/yy/hiyo/pk/video/business/result/ResultPresenter;->rankObserver:Lcom/yy/hiyo/pk/video/business/result/ResultPresenter$e;

    invoke-interface {v0, v1}, Lcom/yy/hiyo/pk/video/data/model/b;->i(Landroidx/lifecycle/u;)V

    iget-object v1, p0, Lcom/yy/hiyo/pk/video/business/result/ResultPresenter;->charmObserver:Landroidx/lifecycle/u;

    invoke-interface {v0, v1}, Lcom/yy/hiyo/pk/video/data/model/b;->B(Landroidx/lifecycle/u;)V

    :cond_0
    invoke-direct {p0}, Lcom/yy/hiyo/pk/video/business/result/ResultPresenter;->unbindPkLeveResObserver()V

    return-void
.end method

.method private final unbindPkLeveResObserver()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/pk/video/business/result/ResultPresenter;->mPkLeveResObserver:Landroidx/lifecycle/u;

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "FTPKResult"

    const-string v3, "unbindPkLeveResObserver"

    invoke-static {v2, v3, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/pk/video/business/presenter/PkBasePresenter;->getDataManager()Lcom/yy/hiyo/pk/video/data/PkDataManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/pk/video/data/PkDataManager;->o()Lcom/yy/hiyo/pk/video/data/a;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lcom/yy/hiyo/pk/video/data/a;->b()Lcom/yy/hiyo/pk/video/data/model/h;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v1, v0}, Lcom/yy/hiyo/pk/video/data/model/b;->h(Landroidx/lifecycle/u;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/pk/video/business/result/ResultPresenter;->mPkLeveResObserver:Landroidx/lifecycle/u;

    :cond_1
    return-void
.end method


# virtual methods
.method public bridge synthetic getLifeCycleOwner()Lcom/yy/hiyo/mvp/base/i;
    .locals 1

    invoke-static {p0}, Lcom/yy/hiyo/mvp/base/d;->a(Lcom/yy/hiyo/mvp/base/e;)Lcom/yy/hiyo/mvp/base/i;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/mvp/base/d;->b(Lcom/yy/hiyo/mvp/base/e;Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic getPresenterContext()Lcom/yy/hiyo/mvp/base/h;
    .locals 1

    invoke-static {p0}, Lcom/yy/hiyo/mvp/base/d;->c(Lcom/yy/hiyo/mvp/base/e;)Lcom/yy/hiyo/mvp/base/h;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic getViewModel(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/mvp/base/d;->d(Lcom/yy/hiyo/mvp/base/e;Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object p1

    return-object p1
.end method

.method public final isWin()Z
    .locals 2

    iget v0, p0, Lcom/yy/hiyo/pk/video/business/result/ResultPresenter;->mResult:I

    sget-object v1, Lnet/ihago/show/api/pk/EPkResult;->EPK_RESULT_WIN:Lnet/ihago/show/api/pk/EPkResult;

    invoke-virtual {v1}, Lnet/ihago/show/api/pk/EPkResult;->getValue()I

    move-result v1

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public onDestroy()V
    .locals 0

    invoke-super {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->onDestroy()V

    invoke-direct {p0}, Lcom/yy/hiyo/pk/video/business/result/ResultPresenter;->stopSvga()V

    invoke-direct {p0}, Lcom/yy/hiyo/pk/video/business/result/ResultPresenter;->unBindData()V

    invoke-direct {p0}, Lcom/yy/hiyo/pk/video/business/result/ResultPresenter;->resetData()V

    return-void
.end method

.method public onPhaseChanged(Ljava/lang/String;II)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "pkId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2, p3}, Lcom/yy/hiyo/pk/video/business/presenter/PkBasePresenter;->onPhaseChanged(Ljava/lang/String;II)V

    if-eq p2, p3, :cond_0

    sget-object v0, Lnet/ihago/show/api/pk/EPhase;->EPHASE_PK_SHOWRESULT:Lnet/ihago/show/api/pk/EPhase;

    invoke-virtual {v0}, Lnet/ihago/show/api/pk/EPhase;->getValue()I

    move-result v0

    if-ne p3, v0, :cond_0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/pk/video/business/result/ResultPresenter;->showResult(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    sget-object p1, Lnet/ihago/show/api/pk/EPhase;->EPHASE_PK_SHOWRESULT:Lnet/ihago/show/api/pk/EPhase;

    invoke-virtual {p1}, Lnet/ihago/show/api/pk/EPhase;->getValue()I

    move-result p1

    if-eq p3, p1, :cond_1

    invoke-direct {p0}, Lcom/yy/hiyo/pk/video/business/result/ResultPresenter;->stopSvga()V

    invoke-direct {p0}, Lcom/yy/hiyo/pk/video/business/result/ResultPresenter;->unbindPkLeveResObserver()V

    goto :goto_0

    :cond_1
    if-eq p2, p3, :cond_2

    sget-object p1, Lnet/ihago/show/api/pk/EPhase;->EPHASE_PKING:Lnet/ihago/show/api/pk/EPhase;

    invoke-virtual {p1}, Lnet/ihago/show/api/pk/EPhase;->getValue()I

    move-result p1

    if-ne p3, p1, :cond_2

    invoke-direct {p0}, Lcom/yy/hiyo/pk/video/business/result/ResultPresenter;->checkPreloadSvga()V

    :cond_2
    :goto_0
    return-void
.end method

.method public onPkEnd(Ljava/lang/String;)V
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "pkId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/yy/hiyo/pk/video/business/presenter/PkBasePresenter;->onPkEnd(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/pk/video/business/presenter/PkBasePresenter;->isAudienceUser()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/pk/video/business/presenter/PkBasePresenter;->getDataManager()Lcom/yy/hiyo/pk/video/data/PkDataManager;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/pk/video/data/PkDataManager;->p(Ljava/lang/String;)Lcom/yy/hiyo/pk/video/data/a;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/pk/video/data/a;->b()Lcom/yy/hiyo/pk/video/data/model/h;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/pk/video/data/model/b;->r()Landroidx/lifecycle/t;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->f()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/ihago/show/api/pk/PkPhaseInfo;

    if-eqz p1, :cond_0

    sget-object v0, Lcom/yy/hiyo/pk/video/report/PkReportTrack;->a:Lcom/yy/hiyo/pk/video/report/PkReportTrack;

    iget-object v1, p1, Lnet/ihago/show/api/pk/PkPhaseInfo;->pk_info:Lnet/ihago/show/api/pk/PkInfo;

    iget-object v1, v1, Lnet/ihago/show/api/pk/PkInfo;->pk_result:Ljava/lang/Integer;

    const-string v2, "it.pk_info.pk_result"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v2, p1, Lnet/ihago/show/api/pk/PkPhaseInfo;->pk_info:Lnet/ihago/show/api/pk/PkInfo;

    iget-object v2, v2, Lnet/ihago/show/api/pk/PkInfo;->charm:Ljava/lang/Integer;

    const-string v3, "it.pk_info.charm"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object p1, p1, Lnet/ihago/show/api/pk/PkPhaseInfo;->other_pk_info:Lnet/ihago/show/api/pk/PkInfo;

    iget-object p1, p1, Lnet/ihago/show/api/pk/PkInfo;->charm:Ljava/lang/Integer;

    const-string v3, "it.other_pk_info.charm"

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {v0, v1, v2, p1}, Lcom/yy/hiyo/pk/video/report/PkReportTrack;->D(III)V

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/pk/video/business/result/ResultPresenter;->resultTopThree:Lcom/yy/hiyo/pk/video/business/result/ui/PkResultTopThree;

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;->setVisibility(I)V

    :goto_0
    invoke-direct {p0}, Lcom/yy/hiyo/pk/video/business/result/ResultPresenter;->resetData()V

    return-void
.end method

.method public final setOnResultAnimFinishListener(Lcom/yy/hiyo/pk/video/business/result/a;)V
    .locals 0
    .param p1    # Lcom/yy/hiyo/pk/video/business/result/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/pk/video/business/result/ResultPresenter;->mOnResultAnimFinishListener:Lcom/yy/hiyo/pk/video/business/result/a;

    return-void
.end method
