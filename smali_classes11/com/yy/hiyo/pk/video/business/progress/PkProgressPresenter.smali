.class public final Lcom/yy/hiyo/pk/video/business/progress/PkProgressPresenter;
.super Lcom/yy/hiyo/pk/video/business/presenter/PkBasePresenter;
.source "SourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/pk/video/business/progress/PkProgressPresenter$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final Companion:Lcom/yy/hiyo/pk/video/business/progress/PkProgressPresenter$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final MAX_OVER_TIME:J = 0x1388L

.field public static final TAG:Ljava/lang/String; = "PkProgressPresenter"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private curLeftGiftType:I

.field private curRightGiftType:I

.field private hadPreload:Z

.field private final mCountDownTimer$delegate:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final observer:Landroidx/lifecycle/u;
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

.field private final pkLevelObserver:Landroidx/lifecycle/u;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/u<",
            "Lcom/yy/hiyo/pk/video/data/entity/m;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private pkProgressView:Lcom/yy/hiyo/pk/video/business/progress/i;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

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

.field private final timeOutRunnable:Ljava/lang/Runnable;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/pk/video/business/progress/PkProgressPresenter$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/pk/video/business/progress/PkProgressPresenter$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/pk/video/business/progress/PkProgressPresenter;->Companion:Lcom/yy/hiyo/pk/video/business/progress/PkProgressPresenter$a;

    return-void
.end method

.method public constructor <init>(Lcom/yy/hiyo/pk/video/data/PkDataManager;Lcom/yy/hiyo/pk/base/video/create/VideoPkCreateParam;Lcom/yy/hiyo/pk/video/business/IHandlerCallback;)V
    .locals 1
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

    const/4 p1, 0x7

    new-array p1, p1, [Lcom/yy/hiyo/dyres/inner/d;

    sget-object p2, Lcom/yy/hiyo/pk/a;->h:Lcom/yy/hiyo/dyres/inner/d;

    const/4 p3, 0x0

    aput-object p2, p1, p3

    sget-object p2, Lcom/yy/hiyo/pk/a;->l:Lcom/yy/hiyo/dyres/inner/d;

    const/4 p3, 0x1

    aput-object p2, p1, p3

    sget-object p2, Lcom/yy/hiyo/pk/a;->m:Lcom/yy/hiyo/dyres/inner/d;

    const/4 p3, 0x2

    aput-object p2, p1, p3

    sget-object p2, Lcom/yy/hiyo/pk/a;->i:Lcom/yy/hiyo/dyres/inner/d;

    const/4 p3, 0x3

    aput-object p2, p1, p3

    sget-object p2, Lcom/yy/hiyo/pk/a;->j:Lcom/yy/hiyo/dyres/inner/d;

    const/4 p3, 0x4

    aput-object p2, p1, p3

    sget-object p2, Lcom/yy/hiyo/pk/base/a;->s:Lcom/yy/hiyo/dyres/inner/d;

    const/4 p3, 0x5

    aput-object p2, p1, p3

    sget-object p2, Lcom/yy/hiyo/pk/base/a;->h:Lcom/yy/hiyo/dyres/inner/d;

    const/4 p3, 0x6

    aput-object p2, p1, p3

    invoke-static {p1}, Lkotlin/collections/r;->r([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/pk/video/business/progress/PkProgressPresenter;->preloadList:Ljava/util/List;

    sget-object p1, Lcom/yy/hiyo/pk/base/gift/PkGiftActionType;->ACTION_TYPE_NONE:Lcom/yy/hiyo/pk/base/gift/PkGiftActionType;

    invoke-virtual {p1}, Lcom/yy/hiyo/pk/base/gift/PkGiftActionType;->getValue()I

    move-result p2

    iput p2, p0, Lcom/yy/hiyo/pk/video/business/progress/PkProgressPresenter;->curLeftGiftType:I

    invoke-virtual {p1}, Lcom/yy/hiyo/pk/base/gift/PkGiftActionType;->getValue()I

    move-result p1

    iput p1, p0, Lcom/yy/hiyo/pk/video/business/progress/PkProgressPresenter;->curRightGiftType:I

    new-instance p1, Lcom/yy/hiyo/pk/video/business/progress/PkProgressPresenter$mCountDownTimer$2;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/pk/video/business/progress/PkProgressPresenter$mCountDownTimer$2;-><init>(Lcom/yy/hiyo/pk/video/business/progress/PkProgressPresenter;)V

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/pk/video/business/progress/PkProgressPresenter;->mCountDownTimer$delegate:Lkotlin/j;

    new-instance p1, Lcom/yy/hiyo/pk/video/business/progress/b;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/pk/video/business/progress/b;-><init>(Lcom/yy/hiyo/pk/video/business/progress/PkProgressPresenter;)V

    iput-object p1, p0, Lcom/yy/hiyo/pk/video/business/progress/PkProgressPresenter;->observer:Landroidx/lifecycle/u;

    new-instance p1, Lcom/yy/hiyo/pk/video/business/progress/c;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/pk/video/business/progress/c;-><init>(Lcom/yy/hiyo/pk/video/business/progress/PkProgressPresenter;)V

    iput-object p1, p0, Lcom/yy/hiyo/pk/video/business/progress/PkProgressPresenter;->pkLevelObserver:Landroidx/lifecycle/u;

    new-instance p1, Lcom/yy/hiyo/pk/video/business/progress/d;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/pk/video/business/progress/d;-><init>(Lcom/yy/hiyo/pk/video/business/progress/PkProgressPresenter;)V

    iput-object p1, p0, Lcom/yy/hiyo/pk/video/business/progress/PkProgressPresenter;->timeOutRunnable:Ljava/lang/Runnable;

    return-void
.end method

.method public static synthetic Xe(Lcom/yy/hiyo/pk/video/business/progress/PkProgressPresenter;Lnet/ihago/show/api/pk/PkPhaseInfo;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/pk/video/business/progress/PkProgressPresenter;->observer$lambda$2(Lcom/yy/hiyo/pk/video/business/progress/PkProgressPresenter;Lnet/ihago/show/api/pk/PkPhaseInfo;)V

    return-void
.end method

.method public static synthetic Ye(Lcom/yy/hiyo/pk/video/business/progress/PkProgressPresenter;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/pk/video/business/progress/PkProgressPresenter;->timeOutRunnable$lambda$5(Lcom/yy/hiyo/pk/video/business/progress/PkProgressPresenter;)V

    return-void
.end method

.method public static synthetic Ze(Lcom/yy/hiyo/pk/video/business/progress/PkProgressPresenter;Lcom/yy/hiyo/pk/video/data/entity/m;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/pk/video/business/progress/PkProgressPresenter;->pkLevelObserver$lambda$4(Lcom/yy/hiyo/pk/video/business/progress/PkProgressPresenter;Lcom/yy/hiyo/pk/video/data/entity/m;)V

    return-void
.end method

.method public static final synthetic access$getPkProgressView$p(Lcom/yy/hiyo/pk/video/business/progress/PkProgressPresenter;)Lcom/yy/hiyo/pk/video/business/progress/i;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/pk/video/business/progress/PkProgressPresenter;->pkProgressView:Lcom/yy/hiyo/pk/video/business/progress/i;

    return-object p0
.end method

.method public static final synthetic access$getTimeOutRunnable$p(Lcom/yy/hiyo/pk/video/business/progress/PkProgressPresenter;)Ljava/lang/Runnable;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/pk/video/business/progress/PkProgressPresenter;->timeOutRunnable:Ljava/lang/Runnable;

    return-object p0
.end method

.method public static final synthetic access$preloadSvga(Lcom/yy/hiyo/pk/video/business/progress/PkProgressPresenter;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/pk/video/business/progress/PkProgressPresenter;->preloadSvga()V

    return-void
.end method

.method private final addProgressView()V
    .locals 5

    iget-object v0, p0, Lcom/yy/hiyo/pk/video/business/progress/PkProgressPresenter;->timeOutRunnable:Ljava/lang/Runnable;

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->Z(Ljava/lang/Runnable;)V

    invoke-direct {p0}, Lcom/yy/hiyo/pk/video/business/progress/PkProgressPresenter;->getMCountDownTimer()Lcom/yy/hiyo/channel/pk/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/pk/b;->e()V

    invoke-direct {p0}, Lcom/yy/hiyo/pk/video/business/progress/PkProgressPresenter;->getProgressView()Lcom/yy/hiyo/pk/video/business/progress/i;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/yy/hiyo/pk/video/business/presenter/PkBasePresenter;->getCallback()Lcom/yy/hiyo/pk/video/business/IHandlerCallback;

    move-result-object v2

    invoke-interface {v2}, Lcom/yy/hiyo/pk/video/business/IHandlerCallback;->getPage()Lcom/yy/hiyo/pk/video/business/d;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/yy/hiyo/pk/video/business/d;->getPkProgressContainer()Landroid/view/View;

    move-result-object v2

    goto :goto_0

    :cond_0
    move-object v2, v3

    :goto_0
    instance-of v4, v2, Lcom/yy/weight/YYPlaceHolderView;

    if-eqz v4, :cond_1

    move-object v3, v2

    check-cast v3, Lcom/yy/weight/YYPlaceHolderView;

    :cond_1
    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lcom/yy/weight/YYPlaceHolderView;->f()Z

    move-result v2

    if-nez v2, :cond_2

    invoke-virtual {v3, v0}, Lcom/yy/weight/YYPlaceHolderView;->c(Landroid/view/View;)V

    :cond_2
    invoke-virtual {v0, v1}, Lcom/yy/hiyo/pk/video/business/progress/i;->setVisibility(I)V

    :cond_3
    invoke-direct {p0}, Lcom/yy/hiyo/pk/video/business/progress/PkProgressPresenter;->getPkConfigModel()Lcom/yy/hiyo/pk/video/data/model/h;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v2, p0, Lcom/yy/hiyo/pk/video/business/progress/PkProgressPresenter;->observer:Landroidx/lifecycle/u;

    invoke-interface {v0, v2}, Lcom/yy/hiyo/pk/video/data/model/b;->B(Landroidx/lifecycle/u;)V

    iget-object v2, p0, Lcom/yy/hiyo/pk/video/business/progress/PkProgressPresenter;->observer:Landroidx/lifecycle/u;

    invoke-interface {v0, v2}, Lcom/yy/hiyo/pk/video/data/model/b;->t(Landroidx/lifecycle/u;)V

    iget-object v2, p0, Lcom/yy/hiyo/pk/video/business/progress/PkProgressPresenter;->pkLevelObserver:Landroidx/lifecycle/u;

    invoke-interface {v0, v2}, Lcom/yy/hiyo/pk/video/data/model/b;->h(Landroidx/lifecycle/u;)V

    iget-object v2, p0, Lcom/yy/hiyo/pk/video/business/progress/PkProgressPresenter;->pkLevelObserver:Landroidx/lifecycle/u;

    invoke-interface {v0, v2}, Lcom/yy/hiyo/pk/video/data/model/b;->f(Landroidx/lifecycle/u;)V

    :cond_4
    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "PkProgressPresenter"

    const-string v2, "addProgressView"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method private final checkPreloadSvga()V
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/pk/video/business/progress/PkProgressPresenter;->hadPreload:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/pk/video/business/progress/PkProgressPresenter;->hadPreload:Z

    invoke-direct {p0}, Lcom/yy/hiyo/pk/video/business/progress/PkProgressPresenter;->preloadSvga()V

    return-void
.end method

.method private final getMCountDownTimer()Lcom/yy/hiyo/channel/pk/b;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/pk/video/business/progress/PkProgressPresenter;->mCountDownTimer$delegate:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/pk/b;

    return-object v0
.end method

.method private final getPkConfigModel()Lcom/yy/hiyo/pk/video/data/model/h;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/pk/video/business/presenter/PkBasePresenter;->getDataManager()Lcom/yy/hiyo/pk/video/data/PkDataManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/pk/video/data/PkDataManager;->o()Lcom/yy/hiyo/pk/video/data/a;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/pk/video/data/a;->b()Lcom/yy/hiyo/pk/video/data/model/h;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method private final getProgressView()Lcom/yy/hiyo/pk/video/business/progress/i;
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/pk/video/business/progress/PkProgressPresenter;->pkProgressView:Lcom/yy/hiyo/pk/video/business/progress/i;

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/pk/video/business/VideoPkMvpContext;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/mvp/base/PageMvpContext;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/yy/hiyo/pk/video/business/progress/i;

    invoke-direct {v1, v0}, Lcom/yy/hiyo/pk/video/business/progress/i;-><init>(Landroid/content/Context;)V

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iput-object v1, p0, Lcom/yy/hiyo/pk/video/business/progress/PkProgressPresenter;->pkProgressView:Lcom/yy/hiyo/pk/video/business/progress/i;

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/pk/video/business/progress/PkProgressPresenter;->pkProgressView:Lcom/yy/hiyo/pk/video/business/progress/i;

    return-object v0
.end method

.method private static final observer$lambda$2(Lcom/yy/hiyo/pk/video/business/progress/PkProgressPresenter;Lnet/ihago/show/api/pk/PkPhaseInfo;)V
    .locals 9

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/pk/video/business/progress/PkProgressPresenter;->updateLabel(Lnet/ihago/show/api/pk/PkPhaseInfo;)V

    const-class v0, Lcom/yy/hiyo/pk/video/business/pkgift/GiftPKPresenter;

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/pk/video/business/progress/PkProgressPresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/pk/video/business/pkgift/GiftPKPresenter;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/pk/video/business/pkgift/GiftPKPresenter;->notifyPkPhaseInfoChanged(Lnet/ihago/show/api/pk/PkPhaseInfo;)V

    :cond_0
    invoke-direct {p0}, Lcom/yy/hiyo/pk/video/business/progress/PkProgressPresenter;->getProgressView()Lcom/yy/hiyo/pk/video/business/progress/i;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v1, p1, Lnet/ihago/show/api/pk/PkPhaseInfo;->pk_info:Lnet/ihago/show/api/pk/PkInfo;

    iget-object v1, v1, Lnet/ihago/show/api/pk/PkInfo;->charm:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v2, p1, Lnet/ihago/show/api/pk/PkPhaseInfo;->other_pk_info:Lnet/ihago/show/api/pk/PkInfo;

    iget-object v2, v2, Lnet/ihago/show/api/pk/PkInfo;->charm:Ljava/lang/Integer;

    const-string v3, "it.other_pk_info.charm"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    add-int/2addr v1, v2

    const/16 v2, 0x32

    iget-object v3, p0, Lcom/yy/hiyo/pk/video/business/progress/PkProgressPresenter;->timeOutRunnable:Ljava/lang/Runnable;

    invoke-static {v3}, Lcom/yy/base/taskexecutor/u;->Z(Ljava/lang/Runnable;)V

    iget-object v3, p1, Lnet/ihago/show/api/pk/PkPhaseInfo;->count_down:Ljava/lang/Long;

    const-string v4, "it.count_down"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    const-wide/16 v7, 0x0

    cmp-long v3, v5, v7

    if-lez v3, :cond_1

    iget-object v3, p0, Lcom/yy/hiyo/pk/video/business/progress/PkProgressPresenter;->pkProgressView:Lcom/yy/hiyo/pk/video/business/progress/i;

    if-eqz v3, :cond_1

    iget-object v5, p1, Lnet/ihago/show/api/pk/PkPhaseInfo;->count_down:Ljava/lang/Long;

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    invoke-virtual {v3, v5, v6}, Lcom/yy/hiyo/pk/video/business/progress/i;->n1(J)V

    :cond_1
    invoke-direct {p0}, Lcom/yy/hiyo/pk/video/business/progress/PkProgressPresenter;->getMCountDownTimer()Lcom/yy/hiyo/channel/pk/b;

    move-result-object p0

    iget-object v3, p1, Lnet/ihago/show/api/pk/PkPhaseInfo;->count_down:Ljava/lang/Long;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    invoke-virtual {p0, v3, v4}, Lcom/yy/hiyo/channel/pk/b;->g(J)V

    if-lez v1, :cond_3

    iget-object p0, p1, Lnet/ihago/show/api/pk/PkPhaseInfo;->pk_info:Lnet/ihago/show/api/pk/PkInfo;

    iget-object p0, p0, Lnet/ihago/show/api/pk/PkInfo;->charm:Ljava/lang/Integer;

    const-string v2, "it.pk_info.charm"

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    if-lez p0, :cond_2

    iget-object p0, p1, Lnet/ihago/show/api/pk/PkPhaseInfo;->pk_info:Lnet/ihago/show/api/pk/PkInfo;

    iget-object p0, p0, Lnet/ihago/show/api/pk/PkInfo;->charm:Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    mul-int/lit8 p0, p0, 0x64

    div-int/2addr p0, v1

    goto :goto_0

    :cond_2
    iget-object p0, p1, Lnet/ihago/show/api/pk/PkPhaseInfo;->other_pk_info:Lnet/ihago/show/api/pk/PkInfo;

    iget-object p0, p0, Lnet/ihago/show/api/pk/PkInfo;->charm:Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    mul-int/lit8 p0, p0, 0x64

    div-int/2addr p0, v1

    rsub-int/lit8 p0, p0, 0x64

    :goto_0
    move v2, p0

    :cond_3
    iget-object p0, p1, Lnet/ihago/show/api/pk/PkPhaseInfo;->pk_info:Lnet/ihago/show/api/pk/PkInfo;

    const-string v1, "it.pk_info"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Lnet/ihago/show/api/pk/PkPhaseInfo;->other_pk_info:Lnet/ihago/show/api/pk/PkInfo;

    const-string v1, "it.other_pk_info"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v2, p0, p1}, Lcom/yy/hiyo/pk/video/business/progress/i;->O0(ILnet/ihago/show/api/pk/PkInfo;Lnet/ihago/show/api/pk/PkInfo;)V

    :cond_4
    return-void
.end method

.method private static final pkLevelObserver$lambda$4(Lcom/yy/hiyo/pk/video/business/progress/PkProgressPresenter;Lcom/yy/hiyo/pk/video/data/entity/m;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/pk/video/business/progress/PkProgressPresenter;->getPkConfigModel()Lcom/yy/hiyo/pk/video/data/model/h;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/yy/hiyo/pk/video/data/model/b;->r()Landroidx/lifecycle/t;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->f()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/ihago/show/api/pk/PkPhaseInfo;

    if-eqz p1, :cond_0

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/pk/video/business/progress/PkProgressPresenter;->updateLabel(Lnet/ihago/show/api/pk/PkPhaseInfo;)V

    :cond_0
    return-void
.end method

.method private final preloadSvga()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/pk/video/business/progress/PkProgressPresenter;->preloadList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/pk/video/business/progress/PkProgressPresenter;->preloadList:Ljava/util/List;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/dyres/inner/d;

    sget-object v1, Lcom/yy/hiyo/dyres/api/DyResLoader;->a:Lcom/yy/hiyo/dyres/api/DyResLoader;

    const-string v2, "dr"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/yy/hiyo/pk/video/business/progress/PkProgressPresenter$b;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/pk/video/business/progress/PkProgressPresenter$b;-><init>(Lcom/yy/hiyo/pk/video/business/progress/PkProgressPresenter;)V

    invoke-virtual {v1, v0, v2}, Lcom/yy/hiyo/dyres/api/DyResLoader;->c(Lcom/yy/hiyo/dyres/inner/d;Lcom/yy/hiyo/dyres/api/b;)V

    return-void
.end method

.method private final removeProgressView()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/pk/video/business/progress/PkProgressPresenter;->pkProgressView:Lcom/yy/hiyo/pk/video/business/progress/i;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/pk/video/business/progress/i;->setVisibility(I)V

    :goto_0
    iget-object v0, p0, Lcom/yy/hiyo/pk/video/business/progress/PkProgressPresenter;->timeOutRunnable:Ljava/lang/Runnable;

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->Z(Ljava/lang/Runnable;)V

    invoke-direct {p0}, Lcom/yy/hiyo/pk/video/business/progress/PkProgressPresenter;->getMCountDownTimer()Lcom/yy/hiyo/channel/pk/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/pk/b;->i()V

    invoke-direct {p0}, Lcom/yy/hiyo/pk/video/business/progress/PkProgressPresenter;->getPkConfigModel()Lcom/yy/hiyo/pk/video/data/model/h;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/yy/hiyo/pk/video/business/progress/PkProgressPresenter;->observer:Landroidx/lifecycle/u;

    invoke-interface {v0, v1}, Lcom/yy/hiyo/pk/video/data/model/b;->B(Landroidx/lifecycle/u;)V

    iget-object v1, p0, Lcom/yy/hiyo/pk/video/business/progress/PkProgressPresenter;->pkLevelObserver:Landroidx/lifecycle/u;

    invoke-interface {v0, v1}, Lcom/yy/hiyo/pk/video/data/model/b;->h(Landroidx/lifecycle/u;)V

    :cond_1
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "PkProgressPresenter"

    const-string v2, "removeProgressView"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method private final reqPkLevelInfoReq()V
    .locals 8

    invoke-direct {p0}, Lcom/yy/hiyo/pk/video/business/progress/PkProgressPresenter;->getPkConfigModel()Lcom/yy/hiyo/pk/video/data/model/h;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/pk/video/data/model/b;->r()Landroidx/lifecycle/t;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->f()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lnet/ihago/show/api/pk/PkPhaseInfo;

    if-eqz v7, :cond_0

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "PkProgressPresenter"

    const-string v2, "PkLevelData == null, reqPkLevelInfoReq"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/yy/hiyo/pk/video/business/progress/PkProgressPresenter;->getPkConfigModel()Lcom/yy/hiyo/pk/video/data/model/h;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/pk/video/business/presenter/PkBasePresenter;->getCreateParam()Lcom/yy/hiyo/pk/base/video/create/VideoPkCreateParam;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/pk/base/video/create/VideoPkCreateParam;->getRoomId()Ljava/lang/String;

    move-result-object v2

    iget-object v0, v7, Lnet/ihago/show/api/pk/PkPhaseInfo;->pk_info:Lnet/ihago/show/api/pk/PkInfo;

    iget-object v0, v0, Lnet/ihago/show/api/pk/PkInfo;->uid:Ljava/lang/Long;

    const-string v3, "it.pk_info.uid"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    iget-object v0, v7, Lnet/ihago/show/api/pk/PkPhaseInfo;->other_pk_info:Lnet/ihago/show/api/pk/PkInfo;

    iget-object v0, v0, Lnet/ihago/show/api/pk/PkInfo;->uid:Ljava/lang/Long;

    const-string v5, "it.other_pk_info.uid"

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    invoke-interface/range {v1 .. v7}, Lcom/yy/hiyo/pk/video/data/model/h;->K(Ljava/lang/String;JJLnet/ihago/show/api/pk/PkPhaseInfo;)V

    :cond_0
    return-void
.end method

.method private final resetPkGiftAnimAreaVisibility()V
    .locals 10

    iget v0, p0, Lcom/yy/hiyo/pk/video/business/progress/PkProgressPresenter;->curLeftGiftType:I

    sget-object v1, Lcom/yy/hiyo/pk/base/gift/PkGiftActionType;->ACTION_TYPE_NONE:Lcom/yy/hiyo/pk/base/gift/PkGiftActionType;

    invoke-virtual {v1}, Lcom/yy/hiyo/pk/base/gift/PkGiftActionType;->getValue()I

    move-result v2

    if-eq v0, v2, :cond_0

    const-wide/16 v4, 0x0

    sget-object v0, Lnet/ihago/show/api/pk/ActionType;->ACTION_TYPE_NONE:Lnet/ihago/show/api/pk/ActionType;

    invoke-virtual {v0}, Lnet/ihago/show/api/pk/ActionType;->getValue()I

    move-result v6

    const/4 v7, 0x0

    const/4 v8, 0x4

    const/4 v9, 0x0

    move-object v3, p0

    invoke-static/range {v3 .. v9}, Lcom/yy/hiyo/pk/video/business/progress/PkProgressPresenter;->updateOwnerPkGiftAnimAreaVisibility$default(Lcom/yy/hiyo/pk/video/business/progress/PkProgressPresenter;JIIILjava/lang/Object;)V

    :cond_0
    iget v0, p0, Lcom/yy/hiyo/pk/video/business/progress/PkProgressPresenter;->curRightGiftType:I

    invoke-virtual {v1}, Lcom/yy/hiyo/pk/base/gift/PkGiftActionType;->getValue()I

    move-result v1

    if-eq v0, v1, :cond_1

    const-wide/16 v3, 0x0

    sget-object v0, Lnet/ihago/show/api/pk/ActionType;->ACTION_TYPE_NONE:Lnet/ihago/show/api/pk/ActionType;

    invoke-virtual {v0}, Lnet/ihago/show/api/pk/ActionType;->getValue()I

    move-result v5

    const/4 v6, 0x0

    const/4 v7, 0x4

    const/4 v8, 0x0

    move-object v2, p0

    invoke-static/range {v2 .. v8}, Lcom/yy/hiyo/pk/video/business/progress/PkProgressPresenter;->updateOtherPkGiftAnimAreaVisibility$default(Lcom/yy/hiyo/pk/video/business/progress/PkProgressPresenter;JIIILjava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public static synthetic setPointScanAnimVisible$default(Lcom/yy/hiyo/pk/video/business/progress/PkProgressPresenter;ZLjava/lang/String;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const-string p2, ""

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/pk/video/business/progress/PkProgressPresenter;->setPointScanAnimVisible(ZLjava/lang/String;)V

    return-void
.end method

.method private static final timeOutRunnable$lambda$5(Lcom/yy/hiyo/pk/video/business/progress/PkProgressPresenter;)V
    .locals 3

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "PkProgressPresenter"

    const-string v2, "timeOutRunnable remove"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/yy/hiyo/pk/video/business/progress/PkProgressPresenter;->removeProgressView()V

    return-void
.end method

.method public static synthetic updateOtherPkGiftAnimAreaVisibility$default(Lcom/yy/hiyo/pk/video/business/progress/PkProgressPresenter;JIIILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_0

    const/4 p4, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/pk/video/business/progress/PkProgressPresenter;->updateOtherPkGiftAnimAreaVisibility(JII)V

    return-void
.end method

.method public static synthetic updateOwnerPkGiftAnimAreaVisibility$default(Lcom/yy/hiyo/pk/video/business/progress/PkProgressPresenter;JIIILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_0

    const/4 p4, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/pk/video/business/progress/PkProgressPresenter;->updateOwnerPkGiftAnimAreaVisibility(JII)V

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

.method protected onCleared()V
    .locals 0

    invoke-super {p0}, Landroidx/lifecycle/d0;->onCleared()V

    return-void
.end method

.method public onDestroy()V
    .locals 0

    invoke-super {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->onDestroy()V

    invoke-direct {p0}, Lcom/yy/hiyo/pk/video/business/progress/PkProgressPresenter;->removeProgressView()V

    return-void
.end method

.method public onPkEnd(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "pkId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/yy/hiyo/pk/video/business/presenter/PkBasePresenter;->onPkEnd(Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/pk/video/business/progress/PkProgressPresenter;->resetPkGiftAnimAreaVisibility()V

    return-void
.end method

.method public onPkShowResult(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "pkId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/yy/hiyo/pk/video/business/presenter/PkBasePresenter;->onPkShowResult(Ljava/lang/String;)V

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "PkProgressPresenter"

    const-string v1, "onPkShowResult"

    invoke-static {v0, v1, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/yy/hiyo/pk/video/business/progress/PkProgressPresenter;->resetPkGiftAnimAreaVisibility()V

    invoke-direct {p0}, Lcom/yy/hiyo/pk/video/business/progress/PkProgressPresenter;->removeProgressView()V

    return-void
.end method

.method public onPkStart(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "pkId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/yy/hiyo/pk/video/business/presenter/PkBasePresenter;->onPkStart(Ljava/lang/String;)V

    sget-object p1, Lcom/yy/hiyo/dyres/api/DyResLoader;->a:Lcom/yy/hiyo/dyres/api/DyResLoader;

    sget-object v0, Lcom/yy/hiyo/pk/base/a;->b:Lcom/yy/hiyo/dyres/inner/d;

    const-string v1, "audio_pk_progress_light_v2"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Lcom/yy/hiyo/dyres/api/DyResLoader;->c(Lcom/yy/hiyo/dyres/inner/d;Lcom/yy/hiyo/dyres/api/b;)V

    invoke-direct {p0}, Lcom/yy/hiyo/pk/video/business/progress/PkProgressPresenter;->checkPreloadSvga()V

    return-void
.end method

.method public onPking(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "pkId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/yy/hiyo/pk/video/business/presenter/PkBasePresenter;->onPkStart(Ljava/lang/String;)V

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "PkProgressPresenter"

    const-string v1, "onPkStart"

    invoke-static {v0, v1, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/yy/hiyo/pk/video/business/progress/PkProgressPresenter;->addProgressView()V

    invoke-direct {p0}, Lcom/yy/hiyo/pk/video/business/progress/PkProgressPresenter;->checkPreloadSvga()V

    invoke-direct {p0}, Lcom/yy/hiyo/pk/video/business/progress/PkProgressPresenter;->getPkConfigModel()Lcom/yy/hiyo/pk/video/data/model/h;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/yy/hiyo/pk/video/data/model/b;->z()Landroidx/lifecycle/t;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->f()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/pk/video/data/entity/m;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_1

    invoke-direct {p0}, Lcom/yy/hiyo/pk/video/business/progress/PkProgressPresenter;->reqPkLevelInfoReq()V

    :cond_1
    return-void
.end method

.method public onResume(Ljava/lang/String;I)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "pkId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/yy/hiyo/pk/video/business/presenter/PkBasePresenter;->onResume(Ljava/lang/String;I)V

    sget-object p1, Lnet/ihago/show/api/pk/EPhase;->EPHASE_PKING:Lnet/ihago/show/api/pk/EPhase;

    invoke-virtual {p1}, Lnet/ihago/show/api/pk/EPhase;->getValue()I

    move-result p1

    if-ne p2, p1, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/pk/video/business/progress/PkProgressPresenter;->addProgressView()V

    :cond_0
    return-void
.end method

.method public final setPointScanAnimVisible(ZLjava/lang/String;)V
    .locals 1
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "iconUrl"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/pk/video/business/progress/PkProgressPresenter;->getProgressView()Lcom/yy/hiyo/pk/video/business/progress/i;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lcom/yy/hiyo/pk/video/business/progress/i;->q0(ZLjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final updateLabel(Lnet/ihago/show/api/pk/PkPhaseInfo;)V
    .locals 4
    .param p1    # Lnet/ihago/show/api/pk/PkPhaseInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-direct {p0}, Lcom/yy/hiyo/pk/video/business/progress/PkProgressPresenter;->getPkConfigModel()Lcom/yy/hiyo/pk/video/data/model/h;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/pk/video/data/model/b;->z()Landroidx/lifecycle/t;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/pk/video/data/entity/m;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, ""

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/yy/hiyo/pk/video/data/entity/m;->d()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    move-object v2, v1

    :cond_1
    invoke-virtual {v0}, Lcom/yy/hiyo/pk/video/data/entity/m;->b()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    move-object v1, v0

    :goto_1
    move-object v0, v1

    move-object v1, v2

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v2, "PkProgressPresenter"

    const-string v3, "updateLabel pkLevelData == null"

    invoke-static {v2, v3, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    move-object v0, v1

    :goto_2
    invoke-direct {p0}, Lcom/yy/hiyo/pk/video/business/progress/PkProgressPresenter;->getProgressView()Lcom/yy/hiyo/pk/video/business/progress/i;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v2, p1, v1, v0}, Lcom/yy/hiyo/pk/video/business/progress/i;->N0(Lnet/ihago/show/api/pk/PkPhaseInfo;Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    return-void
.end method

.method public final updateOtherPkGiftAnimAreaVisibility(JII)V
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/pk/video/business/progress/PkProgressPresenter;->curRightGiftType:I

    if-ne v0, p3, :cond_0

    return-void

    :cond_0
    invoke-direct {p0}, Lcom/yy/hiyo/pk/video/business/progress/PkProgressPresenter;->getProgressView()Lcom/yy/hiyo/pk/video/business/progress/i;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/yy/hiyo/pk/video/business/progress/i;->v0(JII)V

    :cond_1
    iput p3, p0, Lcom/yy/hiyo/pk/video/business/progress/PkProgressPresenter;->curRightGiftType:I

    return-void
.end method

.method public final updateOwnerPkGiftAnimAreaVisibility(JII)V
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/pk/video/business/progress/PkProgressPresenter;->curLeftGiftType:I

    if-ne v0, p3, :cond_0

    return-void

    :cond_0
    invoke-direct {p0}, Lcom/yy/hiyo/pk/video/business/progress/PkProgressPresenter;->getProgressView()Lcom/yy/hiyo/pk/video/business/progress/i;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/yy/hiyo/pk/video/business/progress/i;->x0(JII)V

    :cond_1
    iput p3, p0, Lcom/yy/hiyo/pk/video/business/progress/PkProgressPresenter;->curLeftGiftType:I

    return-void
.end method
