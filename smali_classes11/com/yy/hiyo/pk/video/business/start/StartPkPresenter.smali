.class public final Lcom/yy/hiyo/pk/video/business/start/StartPkPresenter;
.super Lcom/yy/hiyo/pk/video/business/presenter/PkBasePresenter;
.source "SourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/pk/video/business/start/StartPkPresenter$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/yy/hiyo/pk/video/business/start/StartPkPresenter$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final ONE_SECOND_TIME:J = 0x3deL

.field private static final TAG:Ljava/lang/String; = "FTPKStart"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private hadPreload:Z

.field private mCountDown:I

.field private mReadyTimerView:Lcom/yy/base/memoryrecycle/views/YYTextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final mTimeRunnable$delegate:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private startSvgaView:Lcom/opensource/svgaplayer/SVGAImageView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/pk/video/business/start/StartPkPresenter$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/pk/video/business/start/StartPkPresenter$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/pk/video/business/start/StartPkPresenter;->Companion:Lcom/yy/hiyo/pk/video/business/start/StartPkPresenter$a;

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

    invoke-virtual {p0}, Lcom/yy/hiyo/pk/video/business/start/StartPkPresenter;->preloadStartSvga()V

    new-instance p1, Lcom/yy/hiyo/pk/video/business/start/StartPkPresenter$mTimeRunnable$2;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/pk/video/business/start/StartPkPresenter$mTimeRunnable$2;-><init>(Lcom/yy/hiyo/pk/video/business/start/StartPkPresenter;)V

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/pk/video/business/start/StartPkPresenter;->mTimeRunnable$delegate:Lkotlin/j;

    return-void
.end method

.method public static final synthetic access$getMCountDown$p(Lcom/yy/hiyo/pk/video/business/start/StartPkPresenter;)I
    .locals 0

    iget p0, p0, Lcom/yy/hiyo/pk/video/business/start/StartPkPresenter;->mCountDown:I

    return p0
.end method

.method public static final synthetic access$getMReadyTimerView$p(Lcom/yy/hiyo/pk/video/business/start/StartPkPresenter;)Lcom/yy/base/memoryrecycle/views/YYTextView;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/pk/video/business/start/StartPkPresenter;->mReadyTimerView:Lcom/yy/base/memoryrecycle/views/YYTextView;

    return-object p0
.end method

.method public static final synthetic access$setMCountDown$p(Lcom/yy/hiyo/pk/video/business/start/StartPkPresenter;I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/pk/video/business/start/StartPkPresenter;->mCountDown:I

    return-void
.end method

.method public static final synthetic access$stopSvga(Lcom/yy/hiyo/pk/video/business/start/StartPkPresenter;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/pk/video/business/start/StartPkPresenter;->stopSvga()V

    return-void
.end method

.method public static final synthetic access$updateTimeText(Lcom/yy/hiyo/pk/video/business/start/StartPkPresenter;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/pk/video/business/start/StartPkPresenter;->updateTimeText(I)V

    return-void
.end method

.method private final getMTimeRunnable()Lcom/yy/hiyo/pk/video/business/start/StartPkPresenter$mTimeRunnable$2$a;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/pk/video/business/start/StartPkPresenter;->mTimeRunnable$delegate:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/pk/video/business/start/StartPkPresenter$mTimeRunnable$2$a;

    return-object v0
.end method

.method private final showTimer(Ljava/lang/String;Landroid/view/ViewGroup;)V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/pk/video/business/start/StartPkPresenter;->mReadyTimerView:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v0, v2}, Lcom/yy/base/memoryrecycle/views/YYTextView;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/yy/hiyo/pk/video/business/start/StartPkPresenter;->mReadyTimerView:Lcom/yy/base/memoryrecycle/views/YYTextView;

    new-instance v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    const/4 v2, -0x1

    const/high16 v3, 0x42200000    # 40.0f

    invoke-static {v3}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v3

    invoke-direct {v0, v2, v3}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;-><init>(II)V

    iput v1, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->k:I

    iput v1, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->q:I

    iput v1, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->s:I

    const/16 v2, 0xe

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->d(Ljava/lang/Number;)Ljava/lang/Number;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    iput v2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    iget-object v2, p0, Lcom/yy/hiyo/pk/video/business/start/StartPkPresenter;->mReadyTimerView:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/yy/hiyo/pk/video/business/start/StartPkPresenter;->mReadyTimerView:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    const v2, 0x7f060108

    invoke-static {v2}, Lcom/yy/base/utils/x0;->b(I)I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setBackgroundColor(I)V

    iget-object v0, p0, Lcom/yy/hiyo/pk/video/business/start/StartPkPresenter;->mReadyTimerView:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    const/high16 v2, 0x41400000    # 12.0f

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextSize(F)V

    iget-object v0, p0, Lcom/yy/hiyo/pk/video/business/start/StartPkPresenter;->mReadyTimerView:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    const v2, 0x7f0605b8

    invoke-static {v2}, Lcom/yy/base/utils/x0;->b(I)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lcom/yy/hiyo/pk/video/business/start/StartPkPresenter;->mReadyTimerView:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    const/16 v2, 0x11

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setGravity(I)V

    iget-object v0, p0, Lcom/yy/hiyo/pk/video/business/start/StartPkPresenter;->mReadyTimerView:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {p2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_0
    iput v1, p0, Lcom/yy/hiyo/pk/video/business/start/StartPkPresenter;->mCountDown:I

    invoke-virtual {p0}, Lcom/yy/hiyo/pk/video/business/presenter/PkBasePresenter;->getDataManager()Lcom/yy/hiyo/pk/video/data/PkDataManager;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/yy/hiyo/pk/video/data/PkDataManager;->p(Ljava/lang/String;)Lcom/yy/hiyo/pk/video/data/a;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/pk/video/data/a;->b()Lcom/yy/hiyo/pk/video/data/model/h;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/pk/video/data/model/b;->r()Landroidx/lifecycle/t;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->f()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/ihago/show/api/pk/PkPhaseInfo;

    if-eqz p1, :cond_2

    iget-object p2, p0, Lcom/yy/hiyo/pk/video/business/start/StartPkPresenter;->mReadyTimerView:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-nez p2, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p2, v1}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    :goto_0
    iget-object p1, p1, Lnet/ihago/show/api/pk/PkPhaseInfo;->count_down:Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide p1

    long-to-int p2, p1

    iput p2, p0, Lcom/yy/hiyo/pk/video/business/start/StartPkPresenter;->mCountDown:I

    :cond_2
    iget p1, p0, Lcom/yy/hiyo/pk/video/business/start/StartPkPresenter;->mCountDown:I

    if-lez p1, :cond_3

    invoke-direct {p0}, Lcom/yy/hiyo/pk/video/business/start/StartPkPresenter;->getMTimeRunnable()Lcom/yy/hiyo/pk/video/business/start/StartPkPresenter$mTimeRunnable$2$a;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/base/taskexecutor/u;->Z(Ljava/lang/Runnable;)V

    iget p1, p0, Lcom/yy/hiyo/pk/video/business/start/StartPkPresenter;->mCountDown:I

    invoke-direct {p0, p1}, Lcom/yy/hiyo/pk/video/business/start/StartPkPresenter;->updateTimeText(I)V

    invoke-direct {p0}, Lcom/yy/hiyo/pk/video/business/start/StartPkPresenter;->getMTimeRunnable()Lcom/yy/hiyo/pk/video/business/start/StartPkPresenter$mTimeRunnable$2$a;

    move-result-object p1

    const-wide/16 v0, 0x3de

    invoke-static {p1, v0, v1}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    :cond_3
    return-void
.end method

.method private final startPk(Ljava/lang/String;)V
    .locals 6

    invoke-virtual {p0}, Lcom/yy/hiyo/pk/video/business/presenter/PkBasePresenter;->getCallback()Lcom/yy/hiyo/pk/video/business/IHandlerCallback;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/pk/video/business/IHandlerCallback;->getPage()Lcom/yy/hiyo/pk/video/business/d;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/yy/hiyo/pk/video/business/start/StartPkPresenter;->startSvgaView:Lcom/opensource/svgaplayer/SVGAImageView;

    const/4 v2, 0x1

    if-nez v1, :cond_0

    new-instance v1, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v1, v3}, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/yy/hiyo/pk/video/business/start/StartPkPresenter;->startSvgaView:Lcom/opensource/svgaplayer/SVGAImageView;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, Lcom/opensource/svgaplayer/SVGAImageView;->setLoops(I)V

    const v1, 0x7f092371

    invoke-static {v0, v1}, Lcom/yy/weight/extensions/k;->m(Landroid/view/ViewGroup;I)Lcom/yy/weight/YYPlaceHolderView;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/yy/weight/YYPlaceHolderView;->f()Z

    move-result v3

    if-nez v3, :cond_0

    iget-object v3, p0, Lcom/yy/hiyo/pk/video/business/start/StartPkPresenter;->startSvgaView:Lcom/opensource/svgaplayer/SVGAImageView;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    new-instance v4, Landroid/view/ViewGroup$MarginLayoutParams;

    const/4 v5, -0x1

    invoke-direct {v4, v5, v5}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    invoke-virtual {v3, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v3, p0, Lcom/yy/hiyo/pk/video/business/start/StartPkPresenter;->startSvgaView:Lcom/opensource/svgaplayer/SVGAImageView;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v1, v3}, Lcom/yy/weight/YYPlaceHolderView;->c(Landroid/view/View;)V

    :cond_0
    iget-object v1, p0, Lcom/yy/hiyo/pk/video/business/start/StartPkPresenter;->startSvgaView:Lcom/opensource/svgaplayer/SVGAImageView;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, Lcom/yy/hiyo/pk/video/business/start/StartPkPresenter;->startSvgaView:Lcom/opensource/svgaplayer/SVGAImageView;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    new-instance v3, Lcom/yy/hiyo/pk/video/business/start/StartPkPresenter$b;

    invoke-direct {v3, p0}, Lcom/yy/hiyo/pk/video/business/start/StartPkPresenter$b;-><init>(Lcom/yy/hiyo/pk/video/business/start/StartPkPresenter;)V

    invoke-virtual {v1, v3}, Lcom/opensource/svgaplayer/SVGAImageView;->setCallback(Lcom/opensource/svgaplayer/e;)V

    sget-object v1, Lcom/yy/hiyo/dyres/api/DyResLoader;->a:Lcom/yy/hiyo/dyres/api/DyResLoader;

    iget-object v3, p0, Lcom/yy/hiyo/pk/video/business/start/StartPkPresenter;->startSvgaView:Lcom/opensource/svgaplayer/SVGAImageView;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    sget-object v4, Lcom/yy/hiyo/pk/a;->n:Lcom/yy/hiyo/dyres/inner/d;

    const-string v5, "start_2s_v2"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Lcom/yy/hiyo/pk/video/business/start/StartPkPresenter$c;

    invoke-direct {v5}, Lcom/yy/hiyo/pk/video/business/start/StartPkPresenter$c;-><init>()V

    invoke-virtual {v1, v3, v4, v5, v2}, Lcom/yy/hiyo/dyres/api/DyResLoader;->l(Lcom/opensource/svgaplayer/SVGAImageView;Lcom/yy/hiyo/dyres/inner/d;Lcom/yy/framework/core/ui/svga/a;Z)V

    invoke-direct {p0, p1, v0}, Lcom/yy/hiyo/pk/video/business/start/StartPkPresenter;->showTimer(Ljava/lang/String;Landroid/view/ViewGroup;)V

    return-void
.end method

.method private final stopSvga()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/pk/video/business/start/StartPkPresenter;->startSvgaView:Lcom/opensource/svgaplayer/SVGAImageView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/opensource/svgaplayer/SVGAImageView;->I()V

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/opensource/svgaplayer/SVGAImageView;->setCallback(Lcom/opensource/svgaplayer/e;)V

    :cond_0
    return-void
.end method

.method private final updateTimeText(I)V
    .locals 5

    new-instance v0, Landroid/text/SpannableStringBuilder;

    const v1, 0x7f11185b

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    new-instance v1, Landroid/text/SpannableStringBuilder;

    sget-object v2, Lkotlin/jvm/internal/d0;->a:Lkotlin/jvm/internal/d0;

    const/4 v2, 0x1

    new-array v3, v2, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v4, 0x0

    aput-object p1, v3, v4

    invoke-static {v3, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    const-string v2, "  %1ss"

    invoke-static {v2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v2, "format(format, *args)"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, p1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    invoke-static {}, Lcom/yy/weight/span/f;->d()Lcom/yy/weight/span/f;

    move-result-object p1

    const/16 v2, 0xc

    invoke-virtual {p1, v2}, Lcom/yy/weight/span/f;->e(I)Lcom/yy/weight/span/f;

    move-result-object p1

    const v2, 0x7f0601f2

    invoke-static {v2}, Lcom/yy/base/utils/x0;->b(I)I

    move-result v2

    invoke-virtual {p1, v2}, Lcom/yy/weight/span/f;->c(I)Lcom/yy/weight/span/f;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/weight/span/f;->b()Landroid/text/style/TextAppearanceSpan;

    move-result-object p1

    invoke-virtual {v1}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v2

    const/16 v3, 0x11

    invoke-virtual {v1, p1, v4, v2, v3}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    invoke-virtual {v0, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    iget-object p1, p0, Lcom/yy/hiyo/pk/video/business/start/StartPkPresenter;->mReadyTimerView:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_0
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

.method public onDestroy()V
    .locals 1

    invoke-super {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->onDestroy()V

    invoke-direct {p0}, Lcom/yy/hiyo/pk/video/business/start/StartPkPresenter;->stopSvga()V

    invoke-direct {p0}, Lcom/yy/hiyo/pk/video/business/start/StartPkPresenter;->getMTimeRunnable()Lcom/yy/hiyo/pk/video/business/start/StartPkPresenter$mTimeRunnable$2$a;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->Z(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onPkStart(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "pkId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/yy/hiyo/pk/video/business/presenter/PkBasePresenter;->onPkStart(Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/pk/video/business/start/StartPkPresenter;->startPk(Ljava/lang/String;)V

    return-void
.end method

.method public onPking(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "pkId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/yy/hiyo/pk/video/business/presenter/PkBasePresenter;->onPking(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/pk/video/business/start/StartPkPresenter;->mReadyTimerView:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    :goto_0
    return-void
.end method

.method public final preloadStartSvga()V
    .locals 3

    iget-boolean v0, p0, Lcom/yy/hiyo/pk/video/business/start/StartPkPresenter;->hadPreload:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/pk/video/business/start/StartPkPresenter;->hadPreload:Z

    sget-object v0, Lcom/yy/hiyo/dyres/api/DyResLoader;->a:Lcom/yy/hiyo/dyres/api/DyResLoader;

    sget-object v1, Lcom/yy/hiyo/pk/a;->n:Lcom/yy/hiyo/dyres/inner/d;

    const-string v2, "start_2s_v2"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/dyres/api/DyResLoader;->c(Lcom/yy/hiyo/dyres/inner/d;Lcom/yy/hiyo/dyres/api/b;)V

    return-void
.end method
