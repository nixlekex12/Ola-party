.class public final Lcom/yy/hiyo/channel/plugins/party3d/anchoract/ui/Party3DAnchorTaskEntranceView;
.super Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/plugins/party3d/anchoract/ui/Party3DAnchorTaskEntranceView$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final l:Lcom/yy/hiyo/channel/plugins/party3d/anchoract/ui/Party3DAnchorTaskEntranceView$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final d:Lcom/yy/hiyo/channel/plugins/party3d/databinding/c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private f:Lnet/ihago/money/api/busitask/RocketInfo;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private g:Lnet/ihago/money/api/busitask/TaskInfo;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private h:Z

.field private i:Z

.field private j:J

.field private final k:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/channel/plugins/party3d/anchoract/ui/Party3DAnchorTaskEntranceView$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/plugins/party3d/anchoract/ui/Party3DAnchorTaskEntranceView$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/channel/plugins/party3d/anchoract/ui/Party3DAnchorTaskEntranceView;->l:Lcom/yy/hiyo/channel/plugins/party3d/anchoract/ui/Party3DAnchorTaskEntranceView$a;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 4
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "from(context)"

    const-string v1, "context"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x1

    :try_start_0
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, p0, v1}, Lcom/yy/hiyo/channel/plugins/party3d/databinding/c;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/hiyo/channel/plugins/party3d/databinding/c;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v2

    sget-object v3, Lcom/yy/framework/extension/c;->b:Lcom/yy/framework/extension/a;

    invoke-interface {v3, p1, v2}, Lcom/yy/framework/extension/a;->a(Landroid/content/Context;Ljava/lang/Exception;)V

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p0, v1}, Lcom/yy/hiyo/channel/plugins/party3d/databinding/c;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/hiyo/channel/plugins/party3d/databinding/c;

    move-result-object p1

    :goto_0
    const-string v0, "bindingInflate(this, Lay\u2026anceViewBinding::inflate)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/party3d/anchoract/ui/Party3DAnchorTaskEntranceView;->d:Lcom/yy/hiyo/channel/plugins/party3d/databinding/c;

    iput-boolean v1, p0, Lcom/yy/hiyo/channel/plugins/party3d/anchoract/ui/Party3DAnchorTaskEntranceView;->h:Z

    new-instance v0, Lcom/yy/hiyo/channel/plugins/party3d/anchoract/ui/Party3DAnchorTaskEntranceView$nextTextRunnable$1;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/plugins/party3d/anchoract/ui/Party3DAnchorTaskEntranceView$nextTextRunnable$1;-><init>(Lcom/yy/hiyo/channel/plugins/party3d/anchoract/ui/Party3DAnchorTaskEntranceView;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/party3d/anchoract/ui/Party3DAnchorTaskEntranceView;->k:Lkotlin/jvm/functions/Function0;

    iget-object v0, p1, Lcom/yy/hiyo/channel/plugins/party3d/databinding/c;->g:Lcom/yy/hiyo/channel/component/topact/ProgressView;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/channel/component/topact/ProgressView;->W(FI)V

    iget-object v0, p1, Lcom/yy/hiyo/channel/plugins/party3d/databinding/c;->g:Lcom/yy/hiyo/channel/component/topact/ProgressView;

    const v1, 0x7f081a6f

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/component/topact/ProgressView;->setStyle(I)V

    iget-object p1, p1, Lcom/yy/hiyo/channel/plugins/party3d/databinding/c;->b:Lcom/yy/base/memoryrecycle/views/YYView;

    new-instance v0, Lcom/yy/hiyo/channel/plugins/party3d/anchoract/ui/h;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/plugins/party3d/anchoract/ui/h;-><init>(Lcom/yy/hiyo/channel/plugins/party3d/anchoract/ui/Party3DAnchorTaskEntranceView;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/party3d/anchoract/ui/Party3DAnchorTaskEntranceView;->R3()V

    return-void
.end method

.method private static final B3(Lkotlin/jvm/functions/Function0;)V
    .locals 1

    const-string v0, "$tmp0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method private final D3()V
    .locals 7

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/party3d/anchoract/ui/Party3DAnchorTaskEntranceView;->d:Lcom/yy/hiyo/channel/plugins/party3d/databinding/c;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/party3d/databinding/c;->j:Lcom/yy/weight/advance/MarqueeView;

    invoke-virtual {v0}, Landroid/widget/ViewAnimator;->showNext()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/party3d/anchoract/ui/Party3DAnchorTaskEntranceView;->f:Lnet/ihago/money/api/busitask/RocketInfo;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/party3d/anchoract/ui/Party3DAnchorTaskEntranceView;->d:Lcom/yy/hiyo/channel/plugins/party3d/databinding/c;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/party3d/databinding/c;->j:Lcom/yy/weight/advance/MarqueeView;

    invoke-virtual {v0}, Landroid/widget/ViewAnimator;->getCurrentView()Landroid/view/View;

    move-result-object v0

    instance-of v1, v0, Lcom/yy/hiyo/channel/plugins/party3d/anchoract/ui/PictureTxtView;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/yy/hiyo/channel/plugins/party3d/anchoract/ui/PictureTxtView;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    iget-wide v1, p0, Lcom/yy/hiyo/channel/plugins/party3d/anchoract/ui/Party3DAnchorTaskEntranceView;->j:J

    iget-object v3, p0, Lcom/yy/hiyo/channel/plugins/party3d/anchoract/ui/Party3DAnchorTaskEntranceView;->f:Lnet/ihago/money/api/busitask/RocketInfo;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    iget-object v3, v3, Lnet/ihago/money/api/busitask/RocketInfo;->remain_seconds:Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    const-wide/16 v5, 0x3e8

    mul-long v3, v3, v5

    add-long/2addr v1, v3

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/channel/plugins/party3d/anchoract/ui/PictureTxtView;->s3(J)V

    :cond_1
    return-void
.end method

.method private final H3(Lnet/ihago/money/api/busitask/TaskInfo;Lnet/ihago/money/api/busitask/TaskInfo;)V
    .locals 4

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "Party3DAnchorTaskEntranceView"

    const-string v2, "startLv1Anim"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/party3d/anchoract/ui/Party3DAnchorTaskEntranceView;->d:Lcom/yy/hiyo/channel/plugins/party3d/databinding/c;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/party3d/databinding/c;->i:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    new-instance v1, Lcom/yy/hiyo/channel/plugins/party3d/anchoract/ui/Party3DAnchorTaskEntranceView$d;

    invoke-direct {v1, p0, p1, p2}, Lcom/yy/hiyo/channel/plugins/party3d/anchoract/ui/Party3DAnchorTaskEntranceView$d;-><init>(Lcom/yy/hiyo/channel/plugins/party3d/anchoract/ui/Party3DAnchorTaskEntranceView;Lnet/ihago/money/api/busitask/TaskInfo;Lnet/ihago/money/api/busitask/TaskInfo;)V

    invoke-virtual {v0, v1}, Lcom/opensource/svgaplayer/SVGAImageView;->setCallback(Lcom/opensource/svgaplayer/e;)V

    sget-object v0, Lcom/yy/hiyo/dyres/api/DyResLoader;->a:Lcom/yy/hiyo/dyres/api/DyResLoader;

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/party3d/anchoract/ui/Party3DAnchorTaskEntranceView;->d:Lcom/yy/hiyo/channel/plugins/party3d/databinding/c;

    iget-object v1, v1, Lcom/yy/hiyo/channel/plugins/party3d/databinding/c;->i:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    sget-object v2, Lcom/yy/hiyo/channel/plugins/party3d/a;->p:Lcom/yy/hiyo/dyres/inner/d;

    const-string v3, "party_3d_lv1_box"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/yy/hiyo/channel/plugins/party3d/anchoract/ui/Party3DAnchorTaskEntranceView$e;

    invoke-direct {v3, p0, p2, p1}, Lcom/yy/hiyo/channel/plugins/party3d/anchoract/ui/Party3DAnchorTaskEntranceView$e;-><init>(Lcom/yy/hiyo/channel/plugins/party3d/anchoract/ui/Party3DAnchorTaskEntranceView;Lnet/ihago/money/api/busitask/TaskInfo;Lnet/ihago/money/api/busitask/TaskInfo;)V

    invoke-virtual {v0, v1, v2, v3}, Lcom/yy/hiyo/dyres/api/DyResLoader;->k(Lcom/opensource/svgaplayer/SVGAImageView;Lcom/yy/hiyo/dyres/inner/d;Lcom/yy/framework/core/ui/svga/a;)V

    return-void
.end method

.method private final J3(Lnet/ihago/money/api/busitask/TaskInfo;Lnet/ihago/money/api/busitask/RocketInfo;Lnet/ihago/money/api/busitask/TaskInfo;Lnet/ihago/money/api/busitask/RocketInfo;)V
    .locals 4

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "Party3DAnchorTaskEntranceView"

    const-string v2, "startRocketAnim"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/party3d/anchoract/ui/Party3DAnchorTaskEntranceView;->d:Lcom/yy/hiyo/channel/plugins/party3d/databinding/c;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/party3d/databinding/c;->h:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    const-string v1, "binding.svgaBg"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    sget-object v0, Lcom/yy/hiyo/dyres/api/DyResLoader;->a:Lcom/yy/hiyo/dyres/api/DyResLoader;

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/party3d/anchoract/ui/Party3DAnchorTaskEntranceView;->d:Lcom/yy/hiyo/channel/plugins/party3d/databinding/c;

    iget-object v1, v1, Lcom/yy/hiyo/channel/plugins/party3d/databinding/c;->h:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    sget-object v2, Lcom/yy/hiyo/channel/plugins/party3d/a;->r:Lcom/yy/hiyo/dyres/inner/d;

    const-string v3, "party_3d_rocket_bg"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x1

    invoke-virtual {v0, v1, v2, v3}, Lcom/yy/hiyo/dyres/api/DyResLoader;->m(Lcom/opensource/svgaplayer/SVGAImageView;Lcom/yy/hiyo/dyres/inner/d;Z)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/party3d/anchoract/ui/Party3DAnchorTaskEntranceView;->d:Lcom/yy/hiyo/channel/plugins/party3d/databinding/c;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/party3d/databinding/c;->g:Lcom/yy/hiyo/channel/component/topact/ProgressView;

    const v1, 0x7f081a70

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/component/topact/ProgressView;->setStyle(I)V

    invoke-direct {p0, p2, p4}, Lcom/yy/hiyo/channel/plugins/party3d/anchoract/ui/Party3DAnchorTaskEntranceView;->K3(Lnet/ihago/money/api/busitask/RocketInfo;Lnet/ihago/money/api/busitask/RocketInfo;)V

    if-nez p4, :cond_0

    goto :goto_0

    :cond_0
    const/4 p3, 0x0

    :goto_0
    invoke-direct {p0, p3, p1, p2, v3}, Lcom/yy/hiyo/channel/plugins/party3d/anchoract/ui/Party3DAnchorTaskEntranceView;->L3(Lnet/ihago/money/api/busitask/TaskInfo;Lnet/ihago/money/api/busitask/TaskInfo;Lnet/ihago/money/api/busitask/RocketInfo;Z)V

    return-void
.end method

.method private final K3(Lnet/ihago/money/api/busitask/RocketInfo;Lnet/ihago/money/api/busitask/RocketInfo;)V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/party3d/anchoract/ui/Party3DAnchorTaskEntranceView;->d:Lcom/yy/hiyo/channel/plugins/party3d/databinding/c;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/party3d/databinding/c;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const-string v1, "binding.doubleRatioTv"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    iget-object v0, p1, Lnet/ihago/money/api/busitask/RocketInfo;->double_ratio:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-double v0, v0

    const-wide v2, 0x3f847ae147ae147bL    # 0.01

    mul-double v0, v0, v2

    double-to-float v0, v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/party3d/anchoract/ui/Party3DAnchorTaskEntranceView;->d:Lcom/yy/hiyo/channel/plugins/party3d/databinding/c;

    iget-object v1, v1, Lcom/yy/hiyo/channel/plugins/party3d/databinding/c;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v3, 0x78

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eqz p2, :cond_0

    iget-object v0, p2, Lnet/ihago/money/api/busitask/RocketInfo;->double_ratio:Ljava/lang/Integer;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object v1, p1, Lnet/ihago/money/api/busitask/RocketInfo;->double_ratio:Ljava/lang/Integer;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p2, :cond_1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "startScaleDoubleRatioAnim return! doubleRatio"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p1, Lnet/ihago/money/api/busitask/RocketInfo;->double_ratio:Ljava/lang/Integer;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p1, 0x20

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Object;

    const-string v0, "Party3DAnchorTaskEntranceView"

    invoke-static {v0, p1, p2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_1
    invoke-static {}, Lcom/yy/base/ani/f;->a()Landroid/animation/AnimatorSet;

    move-result-object p1

    iget-object p2, p0, Lcom/yy/hiyo/channel/plugins/party3d/anchoract/ui/Party3DAnchorTaskEntranceView;->d:Lcom/yy/hiyo/channel/plugins/party3d/databinding/c;

    iget-object p2, p2, Lcom/yy/hiyo/channel/plugins/party3d/databinding/c;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const-string v0, ""

    invoke-static {p1, p2, v0}, Lcom/yy/base/ani/a;->c(Landroid/animation/Animator;Landroid/view/View;Ljava/lang/String;)V

    const-wide/16 v0, 0xfa

    invoke-virtual {p1, v0, v1}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    iget-object p2, p0, Lcom/yy/hiyo/channel/plugins/party3d/anchoract/ui/Party3DAnchorTaskEntranceView;->d:Lcom/yy/hiyo/channel/plugins/party3d/databinding/c;

    iget-object p2, p2, Lcom/yy/hiyo/channel/plugins/party3d/databinding/c;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const/4 v0, 0x2

    new-array v1, v0, [F

    fill-array-data v1, :array_0

    const-string v2, "scaleX"

    invoke-static {p2, v2, v1}, Lcom/yy/base/ani/g;->b(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object p2

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/party3d/anchoract/ui/Party3DAnchorTaskEntranceView;->d:Lcom/yy/hiyo/channel/plugins/party3d/databinding/c;

    iget-object v1, v1, Lcom/yy/hiyo/channel/plugins/party3d/databinding/c;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    new-array v0, v0, [F

    fill-array-data v0, :array_1

    const-string v2, "scaleY"

    invoke-static {v1, v2, v0}, Lcom/yy/base/ani/g;->b(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/party3d/anchoract/ui/Party3DAnchorTaskEntranceView;->d:Lcom/yy/hiyo/channel/plugins/party3d/databinding/c;

    iget-object v1, v1, Lcom/yy/hiyo/channel/plugins/party3d/databinding/c;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v1, v2}, Landroid/view/View;->setPivotX(F)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/party3d/anchoract/ui/Party3DAnchorTaskEntranceView;->d:Lcom/yy/hiyo/channel/plugins/party3d/databinding/c;

    iget-object v1, v1, Lcom/yy/hiyo/channel/plugins/party3d/databinding/c;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v1, v2}, Landroid/view/View;->setPivotY(F)V

    invoke-virtual {p1, p2}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object p2

    invoke-virtual {p2, v0}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    invoke-virtual {p1}, Landroid/animation/AnimatorSet;->start()V

    return-void

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method private final L3(Lnet/ihago/money/api/busitask/TaskInfo;Lnet/ihago/money/api/busitask/TaskInfo;Lnet/ihago/money/api/busitask/RocketInfo;Z)V
    .locals 5

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/party3d/anchoract/ui/Party3DAnchorTaskEntranceView;->d:Lcom/yy/hiyo/channel/plugins/party3d/databinding/c;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/party3d/databinding/c;->d:Lcom/yy/base/imageloader/view/RecycleImageView;

    if-eqz p2, :cond_0

    iget-object v1, p2, Lnet/ihago/money/api/busitask/TaskInfo;->enter_icon:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    const/16 v2, 0x14

    int-to-float v2, v2

    invoke-static {v2}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v3

    invoke-static {v2}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v2

    const v4, 0x7f080ec8

    invoke-static {v0, v1, v3, v2, v4}, Lcom/yy/base/imageloader/g;->D(Landroid/widget/ImageView;Ljava/lang/String;III)V

    if-eqz p2, :cond_1

    invoke-direct {p0, p2}, Lcom/yy/hiyo/channel/plugins/party3d/anchoract/ui/Party3DAnchorTaskEntranceView;->Q3(Lnet/ihago/money/api/busitask/TaskInfo;)V

    :cond_1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/channel/plugins/party3d/anchoract/ui/Party3DAnchorTaskEntranceView;->N3(Lnet/ihago/money/api/busitask/TaskInfo;Lnet/ihago/money/api/busitask/TaskInfo;Lnet/ihago/money/api/busitask/RocketInfo;Z)V

    return-void
.end method

.method static synthetic M3(Lcom/yy/hiyo/channel/plugins/party3d/anchoract/ui/Party3DAnchorTaskEntranceView;Lnet/ihago/money/api/busitask/TaskInfo;Lnet/ihago/money/api/busitask/TaskInfo;Lnet/ihago/money/api/busitask/RocketInfo;ZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_0

    const/4 p3, 0x0

    :cond_0
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_1

    const/4 p4, 0x0

    :cond_1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/channel/plugins/party3d/anchoract/ui/Party3DAnchorTaskEntranceView;->L3(Lnet/ihago/money/api/busitask/TaskInfo;Lnet/ihago/money/api/busitask/TaskInfo;Lnet/ihago/money/api/busitask/RocketInfo;Z)V

    return-void
.end method

.method private final N3(Lnet/ihago/money/api/busitask/TaskInfo;Lnet/ihago/money/api/busitask/TaskInfo;Lnet/ihago/money/api/busitask/RocketInfo;Z)V
    .locals 4

    if-nez p2, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/party3d/anchoract/ui/Party3DAnchorTaskEntranceView;->k:Lkotlin/jvm/functions/Function0;

    new-instance v1, Lcom/yy/hiyo/channel/plugins/party3d/anchoract/ui/e;

    invoke-direct {v1, v0}, Lcom/yy/hiyo/channel/plugins/party3d/anchoract/ui/e;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1}, Lcom/yy/base/taskexecutor/u;->Z(Ljava/lang/Runnable;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    if-eqz p1, :cond_1

    iget-object v1, p1, Lnet/ihago/money/api/busitask/TaskInfo;->tips:Ljava/lang/String;

    invoke-static {v1}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->k(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    new-instance v1, Lkotlin/Pair;

    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-direct {v1, v2, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-object p1, p2, Lnet/ihago/money/api/busitask/TaskInfo;->tips:Ljava/lang/String;

    invoke-static {p1}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->k(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_2

    new-instance p1, Lkotlin/Pair;

    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-direct {p1, v1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    const-string p1, "binding.iconImg"

    iget-object p2, p0, Lcom/yy/hiyo/channel/plugins/party3d/anchoract/ui/Party3DAnchorTaskEntranceView;->d:Lcom/yy/hiyo/channel/plugins/party3d/databinding/c;

    iget-object p2, p2, Lcom/yy/hiyo/channel/plugins/party3d/databinding/c;->d:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p4, :cond_3

    invoke-static {p2}, Lcom/yy/weight/extensions/k;->J(Landroid/view/View;)V

    goto :goto_0

    :cond_3
    invoke-static {p2}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p1

    const/4 p2, 0x1

    const-wide/16 v1, 0x3e8

    const-string p4, "binding.root.context"

    if-le p1, p2, :cond_4

    new-instance p1, Lcom/yy/hiyo/channel/plugins/party3d/anchoract/d;

    iget-object p2, p0, Lcom/yy/hiyo/channel/plugins/party3d/anchoract/ui/Party3DAnchorTaskEntranceView;->d:Lcom/yy/hiyo/channel/plugins/party3d/databinding/c;

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/plugins/party3d/databinding/c;->b()Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    move-result-object p2

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p1, p2}, Lcom/yy/hiyo/channel/plugins/party3d/anchoract/d;-><init>(Landroid/content/Context;)V

    invoke-static {v0}, Lkotlin/collections/r;->X0(Ljava/util/Collection;)Ljava/util/List;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/yy/weight/advance/b;->j(Ljava/util/List;)V

    iget-object p2, p0, Lcom/yy/hiyo/channel/plugins/party3d/anchoract/ui/Party3DAnchorTaskEntranceView;->d:Lcom/yy/hiyo/channel/plugins/party3d/databinding/c;

    iget-object p2, p2, Lcom/yy/hiyo/channel/plugins/party3d/databinding/c;->j:Lcom/yy/weight/advance/MarqueeView;

    invoke-virtual {p2, p1}, Lcom/yy/weight/advance/MarqueeView;->setMarqueeFactory(Lcom/yy/weight/advance/b;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/party3d/anchoract/ui/Party3DAnchorTaskEntranceView;->k:Lkotlin/jvm/functions/Function0;

    new-instance p2, Lcom/yy/hiyo/channel/plugins/party3d/anchoract/ui/f;

    invoke-direct {p2, p1}, Lcom/yy/hiyo/channel/plugins/party3d/anchoract/ui/f;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-static {p2, v1, v2}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    goto/16 :goto_3

    :cond_4
    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/party3d/anchoract/ui/Party3DAnchorTaskEntranceView;->d:Lcom/yy/hiyo/channel/plugins/party3d/databinding/c;

    iget-object p1, p1, Lcom/yy/hiyo/channel/plugins/party3d/databinding/c;->j:Lcom/yy/weight/advance/MarqueeView;

    invoke-virtual {p1}, Landroid/widget/ViewAnimator;->getCurrentView()Landroid/view/View;

    move-result-object p1

    instance-of p2, p1, Lcom/yy/hiyo/channel/plugins/party3d/anchoract/ui/PictureTxtView;

    const/4 v3, 0x0

    if-eqz p2, :cond_5

    check-cast p1, Lcom/yy/hiyo/channel/plugins/party3d/anchoract/ui/PictureTxtView;

    goto :goto_1

    :cond_5
    move-object p1, v3

    :goto_1
    if-eqz p1, :cond_6

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/party3d/anchoract/ui/Party3DAnchorTaskEntranceView;->d:Lcom/yy/hiyo/channel/plugins/party3d/databinding/c;

    iget-object p1, p1, Lcom/yy/hiyo/channel/plugins/party3d/databinding/c;->j:Lcom/yy/weight/advance/MarqueeView;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p2

    if-eq p1, p2, :cond_7

    :cond_6
    new-instance p1, Lcom/yy/hiyo/channel/plugins/party3d/anchoract/d;

    iget-object p2, p0, Lcom/yy/hiyo/channel/plugins/party3d/anchoract/ui/Party3DAnchorTaskEntranceView;->d:Lcom/yy/hiyo/channel/plugins/party3d/databinding/c;

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/plugins/party3d/databinding/c;->b()Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    move-result-object p2

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p1, p2}, Lcom/yy/hiyo/channel/plugins/party3d/anchoract/d;-><init>(Landroid/content/Context;)V

    invoke-static {v0}, Lkotlin/collections/r;->X0(Ljava/util/Collection;)Ljava/util/List;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/yy/weight/advance/b;->j(Ljava/util/List;)V

    iget-object p2, p0, Lcom/yy/hiyo/channel/plugins/party3d/anchoract/ui/Party3DAnchorTaskEntranceView;->d:Lcom/yy/hiyo/channel/plugins/party3d/databinding/c;

    iget-object p2, p2, Lcom/yy/hiyo/channel/plugins/party3d/databinding/c;->j:Lcom/yy/weight/advance/MarqueeView;

    invoke-virtual {p2, p1}, Lcom/yy/weight/advance/MarqueeView;->setMarqueeFactory(Lcom/yy/weight/advance/b;)V

    :cond_7
    invoke-static {v0}, Lkotlin/collections/r;->j0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkotlin/Pair;

    if-eqz p1, :cond_9

    iget-object p2, p0, Lcom/yy/hiyo/channel/plugins/party3d/anchoract/ui/Party3DAnchorTaskEntranceView;->d:Lcom/yy/hiyo/channel/plugins/party3d/databinding/c;

    iget-object p2, p2, Lcom/yy/hiyo/channel/plugins/party3d/databinding/c;->j:Lcom/yy/weight/advance/MarqueeView;

    invoke-virtual {p2}, Landroid/widget/ViewAnimator;->getCurrentView()Landroid/view/View;

    move-result-object p2

    instance-of p4, p2, Lcom/yy/hiyo/channel/plugins/party3d/anchoract/ui/PictureTxtView;

    if-eqz p4, :cond_8

    check-cast p2, Lcom/yy/hiyo/channel/plugins/party3d/anchoract/ui/PictureTxtView;

    goto :goto_2

    :cond_8
    move-object p2, v3

    :goto_2
    if-eqz p2, :cond_9

    invoke-virtual {p2, p1}, Lcom/yy/hiyo/channel/plugins/party3d/anchoract/ui/PictureTxtView;->setData(Lkotlin/Pair;)V

    :cond_9
    if-eqz p3, :cond_b

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/party3d/anchoract/ui/Party3DAnchorTaskEntranceView;->d:Lcom/yy/hiyo/channel/plugins/party3d/databinding/c;

    iget-object p1, p1, Lcom/yy/hiyo/channel/plugins/party3d/databinding/c;->j:Lcom/yy/weight/advance/MarqueeView;

    invoke-virtual {p1}, Landroid/widget/ViewAnimator;->getCurrentView()Landroid/view/View;

    move-result-object p1

    instance-of p2, p1, Lcom/yy/hiyo/channel/plugins/party3d/anchoract/ui/PictureTxtView;

    if-eqz p2, :cond_a

    move-object v3, p1

    check-cast v3, Lcom/yy/hiyo/channel/plugins/party3d/anchoract/ui/PictureTxtView;

    :cond_a
    if-eqz v3, :cond_b

    iget-wide p1, p0, Lcom/yy/hiyo/channel/plugins/party3d/anchoract/ui/Party3DAnchorTaskEntranceView;->j:J

    iget-object p3, p3, Lnet/ihago/money/api/busitask/RocketInfo;->remain_seconds:Ljava/lang/Long;

    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    move-result-wide p3

    mul-long p3, p3, v1

    add-long/2addr p1, p3

    invoke-virtual {v3, p1, p2}, Lcom/yy/hiyo/channel/plugins/party3d/anchoract/ui/PictureTxtView;->s3(J)V

    :cond_b
    :goto_3
    return-void
.end method

.method private static final O3(Lkotlin/jvm/functions/Function0;)V
    .locals 1

    const-string v0, "$tmp0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method private static final P3(Lkotlin/jvm/functions/Function0;)V
    .locals 1

    const-string v0, "$tmp0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method private final Q3(Lnet/ihago/money/api/busitask/TaskInfo;)V
    .locals 7

    iget-object v0, p1, Lnet/ihago/money/api/busitask/TaskInfo;->lv_max:Ljava/lang/Long;

    const-string v1, "taskInfo.lv_max"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    const/4 v0, 0x0

    const-wide/16 v4, 0x0

    cmp-long v6, v2, v4

    if-lez v6, :cond_0

    iget-object v2, p0, Lcom/yy/hiyo/channel/plugins/party3d/anchoract/ui/Party3DAnchorTaskEntranceView;->d:Lcom/yy/hiyo/channel/plugins/party3d/databinding/c;

    iget-object v2, v2, Lcom/yy/hiyo/channel/plugins/party3d/databinding/c;->g:Lcom/yy/hiyo/channel/component/topact/ProgressView;

    iget-object v3, p1, Lnet/ihago/money/api/busitask/TaskInfo;->cur_progress:Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    const/16 v5, 0x64

    int-to-long v5, v5

    mul-long v3, v3, v5

    iget-object p1, p1, Lnet/ihago/money/api/busitask/TaskInfo;->lv_max:Ljava/lang/Long;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    div-long/2addr v3, v5

    long-to-double v3, v3

    const-wide v5, 0x3f847ae147ae147bL    # 0.01

    mul-double v3, v3, v5

    double-to-float p1, v3

    invoke-virtual {v2, p1, v0}, Lcom/yy/hiyo/channel/component/topact/ProgressView;->W(FI)V

    goto :goto_0

    :cond_0
    new-array p1, v0, [Ljava/lang/Object;

    const-string v0, "Party3DAnchorTaskEntranceView"

    const-string v1, "updateProgress return lv_max is 0"

    invoke-static {v0, v1, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method private final R3()V
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/plugins/party3d/anchoract/ui/Party3DAnchorTaskEntranceView;->h:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/plugins/party3d/anchoract/ui/Party3DAnchorTaskEntranceView;->i:Z

    if-eqz v0, :cond_0

    invoke-static {p0}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    goto :goto_0

    :cond_0
    invoke-static {p0}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    :goto_0
    return-void
.end method

.method public static synthetic r3(Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/plugins/party3d/anchoract/ui/Party3DAnchorTaskEntranceView;->P3(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static synthetic s3(Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/plugins/party3d/anchoract/ui/Party3DAnchorTaskEntranceView;->O3(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static synthetic t3(Lcom/yy/hiyo/channel/plugins/party3d/anchoract/ui/Party3DAnchorTaskEntranceView;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/plugins/party3d/anchoract/ui/Party3DAnchorTaskEntranceView;->v3(Lcom/yy/hiyo/channel/plugins/party3d/anchoract/ui/Party3DAnchorTaskEntranceView;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic u3(Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/plugins/party3d/anchoract/ui/Party3DAnchorTaskEntranceView;->B3(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method private static final v3(Lcom/yy/hiyo/channel/plugins/party3d/anchoract/ui/Party3DAnchorTaskEntranceView;Landroid/view/View;)V
    .locals 3

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-class p1, Lcom/yy/appbase/service/i0;

    invoke-static {p1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/appbase/service/i0;

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/party3d/anchoract/ui/Party3DAnchorTaskEntranceView;->g:Lnet/ihago/money/api/busitask/TaskInfo;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lnet/ihago/money/api/busitask/TaskInfo;->jump_url:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    invoke-interface {p1, v0}, Lcom/yy/appbase/service/i0;->nO(Ljava/lang/String;)I

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v0, "60131278"

    invoke-virtual {p1, v0}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v0, "function_id"

    const-string v2, "blindbox_task_click"

    invoke-virtual {p1, v0, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/party3d/anchoract/ui/Party3DAnchorTaskEntranceView;->g:Lnet/ihago/money/api/busitask/TaskInfo;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lnet/ihago/money/api/busitask/TaskInfo;->cur_lv:Ljava/lang/Integer;

    :cond_1
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "level"

    invoke-virtual {p1, v1, v0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/party3d/anchoract/ui/Party3DAnchorTaskEntranceView;->f:Lnet/ihago/money/api/busitask/RocketInfo;

    if-eqz p0, :cond_2

    const-string p0, "1"

    goto :goto_1

    :cond_2
    const-string p0, "0"

    :goto_1
    const-string v0, "rocket_status"

    invoke-virtual {p1, v0, p0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p0

    invoke-static {p0}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    return-void
.end method

.method public static final synthetic w3(Lcom/yy/hiyo/channel/plugins/party3d/anchoract/ui/Party3DAnchorTaskEntranceView;)Lcom/yy/hiyo/channel/plugins/party3d/databinding/c;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/party3d/anchoract/ui/Party3DAnchorTaskEntranceView;->d:Lcom/yy/hiyo/channel/plugins/party3d/databinding/c;

    return-object p0
.end method

.method public static final synthetic y3(Lcom/yy/hiyo/channel/plugins/party3d/anchoract/ui/Party3DAnchorTaskEntranceView;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/party3d/anchoract/ui/Party3DAnchorTaskEntranceView;->D3()V

    return-void
.end method

.method private final z3(Lnet/ihago/money/api/busitask/TaskInfo;)V
    .locals 4

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "Party3DAnchorTaskEntranceView"

    const-string v2, "changeLvAnim"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/party3d/anchoract/ui/Party3DAnchorTaskEntranceView;->d:Lcom/yy/hiyo/channel/plugins/party3d/databinding/c;

    iget-object v1, v1, Lcom/yy/hiyo/channel/plugins/party3d/databinding/c;->i:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    new-instance v2, Lcom/yy/hiyo/channel/plugins/party3d/anchoract/ui/Party3DAnchorTaskEntranceView$b;

    invoke-direct {v2, v0, p0, p1}, Lcom/yy/hiyo/channel/plugins/party3d/anchoract/ui/Party3DAnchorTaskEntranceView$b;-><init>(Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/yy/hiyo/channel/plugins/party3d/anchoract/ui/Party3DAnchorTaskEntranceView;Lnet/ihago/money/api/busitask/TaskInfo;)V

    invoke-virtual {v1, v2}, Lcom/opensource/svgaplayer/SVGAImageView;->setCallback(Lcom/opensource/svgaplayer/e;)V

    sget-object v0, Lcom/yy/hiyo/dyres/api/DyResLoader;->a:Lcom/yy/hiyo/dyres/api/DyResLoader;

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/party3d/anchoract/ui/Party3DAnchorTaskEntranceView;->d:Lcom/yy/hiyo/channel/plugins/party3d/databinding/c;

    iget-object v1, v1, Lcom/yy/hiyo/channel/plugins/party3d/databinding/c;->i:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    sget-object v2, Lcom/yy/hiyo/channel/plugins/party3d/a;->q:Lcom/yy/hiyo/dyres/inner/d;

    const-string v3, "party_3d_lv_change_bg"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/yy/hiyo/channel/plugins/party3d/anchoract/ui/Party3DAnchorTaskEntranceView$c;

    invoke-direct {v3, p0, p1}, Lcom/yy/hiyo/channel/plugins/party3d/anchoract/ui/Party3DAnchorTaskEntranceView$c;-><init>(Lcom/yy/hiyo/channel/plugins/party3d/anchoract/ui/Party3DAnchorTaskEntranceView;Lnet/ihago/money/api/busitask/TaskInfo;)V

    invoke-virtual {v0, v1, v2, v3}, Lcom/yy/hiyo/dyres/api/DyResLoader;->k(Lcom/opensource/svgaplayer/SVGAImageView;Lcom/yy/hiyo/dyres/inner/d;Lcom/yy/framework/core/ui/svga/a;)V

    return-void
.end method


# virtual methods
.method public final C3(Lnet/ihago/money/api/busitask/RocketInfo;Lnet/ihago/money/api/busitask/TaskInfo;J)V
    .locals 7
    .param p1    # Lnet/ihago/money/api/busitask/RocketInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lnet/ihago/money/api/busitask/TaskInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-wide p3, p0, Lcom/yy/hiyo/channel/plugins/party3d/anchoract/ui/Party3DAnchorTaskEntranceView;->j:J

    const/4 p3, 0x0

    if-eqz p1, :cond_0

    iget-object p4, p1, Lnet/ihago/money/api/busitask/RocketInfo;->remain_seconds:Ljava/lang/Long;

    goto :goto_0

    :cond_0
    move-object p4, p3

    :goto_0
    if-nez p4, :cond_1

    const-wide/16 v0, -0x1

    goto :goto_1

    :cond_1
    invoke-virtual {p4}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_1
    const-wide/16 v2, 0x0

    const/4 p4, 0x1

    cmp-long v4, v0, v2

    if-lez v4, :cond_2

    iput-boolean p4, p0, Lcom/yy/hiyo/channel/plugins/party3d/anchoract/ui/Party3DAnchorTaskEntranceView;->i:Z

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/party3d/anchoract/ui/Party3DAnchorTaskEntranceView;->R3()V

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    iget-object p3, p0, Lcom/yy/hiyo/channel/plugins/party3d/anchoract/ui/Party3DAnchorTaskEntranceView;->g:Lnet/ihago/money/api/busitask/TaskInfo;

    iget-object p4, p0, Lcom/yy/hiyo/channel/plugins/party3d/anchoract/ui/Party3DAnchorTaskEntranceView;->f:Lnet/ihago/money/api/busitask/RocketInfo;

    invoke-direct {p0, p2, p1, p3, p4}, Lcom/yy/hiyo/channel/plugins/party3d/anchoract/ui/Party3DAnchorTaskEntranceView;->J3(Lnet/ihago/money/api/busitask/TaskInfo;Lnet/ihago/money/api/busitask/RocketInfo;Lnet/ihago/money/api/busitask/TaskInfo;Lnet/ihago/money/api/busitask/RocketInfo;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/party3d/anchoract/ui/Party3DAnchorTaskEntranceView;->f:Lnet/ihago/money/api/busitask/RocketInfo;

    goto/16 :goto_7

    :cond_2
    const/4 p1, 0x0

    if-eqz p2, :cond_a

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/party3d/anchoract/ui/Party3DAnchorTaskEntranceView;->d:Lcom/yy/hiyo/channel/plugins/party3d/databinding/c;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/party3d/databinding/c;->j:Lcom/yy/weight/advance/MarqueeView;

    invoke-virtual {v0}, Landroid/widget/ViewAnimator;->getCurrentView()Landroid/view/View;

    move-result-object v0

    instance-of v1, v0, Lcom/yy/hiyo/channel/plugins/party3d/anchoract/ui/PictureTxtView;

    if-eqz v1, :cond_3

    check-cast v0, Lcom/yy/hiyo/channel/plugins/party3d/anchoract/ui/PictureTxtView;

    goto :goto_2

    :cond_3
    move-object v0, p3

    :goto_2
    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/party3d/anchoract/ui/PictureTxtView;->t3()V

    :cond_4
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/party3d/anchoract/ui/Party3DAnchorTaskEntranceView;->d:Lcom/yy/hiyo/channel/plugins/party3d/databinding/c;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/party3d/databinding/c;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const-string v1, "binding.doubleRatioTv"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->J(Landroid/view/View;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/party3d/anchoract/ui/Party3DAnchorTaskEntranceView;->d:Lcom/yy/hiyo/channel/plugins/party3d/databinding/c;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/party3d/databinding/c;->h:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;->I()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/party3d/anchoract/ui/Party3DAnchorTaskEntranceView;->d:Lcom/yy/hiyo/channel/plugins/party3d/databinding/c;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/party3d/databinding/c;->h:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    const-string v1, "binding.svgaBg"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->J(Landroid/view/View;)V

    iput-boolean p4, p0, Lcom/yy/hiyo/channel/plugins/party3d/anchoract/ui/Party3DAnchorTaskEntranceView;->i:Z

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/party3d/anchoract/ui/Party3DAnchorTaskEntranceView;->R3()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/party3d/anchoract/ui/Party3DAnchorTaskEntranceView;->d:Lcom/yy/hiyo/channel/plugins/party3d/databinding/c;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/party3d/databinding/c;->g:Lcom/yy/hiyo/channel/component/topact/ProgressView;

    const v1, 0x7f081a6f

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/component/topact/ProgressView;->setStyle(I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/party3d/anchoract/ui/Party3DAnchorTaskEntranceView;->g:Lnet/ihago/money/api/busitask/TaskInfo;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lnet/ihago/money/api/busitask/TaskInfo;->cur_lv:Ljava/lang/Integer;

    goto :goto_3

    :cond_5
    move-object v0, p3

    :goto_3
    iget-object v1, p2, Lnet/ihago/money/api/busitask/TaskInfo;->cur_lv:Ljava/lang/Integer;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/party3d/anchoract/ui/Party3DAnchorTaskEntranceView;->g:Lnet/ihago/money/api/busitask/TaskInfo;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lnet/ihago/money/api/busitask/TaskInfo;->task_status:Ljava/lang/Integer;

    sget-object v1, Lnet/ihago/money/api/busitask/TaskStatus;->TASK_STATUS_NOT:Lnet/ihago/money/api/busitask/TaskStatus;

    invoke-virtual {v1}, Lnet/ihago/money/api/busitask/TaskStatus;->getValue()I

    move-result v1

    if-nez v0, :cond_6

    goto :goto_4

    :cond_6
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_7

    goto :goto_5

    :cond_7
    :goto_4
    const/4 p4, 0x0

    :goto_5
    if-eqz p4, :cond_8

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/party3d/anchoract/ui/Party3DAnchorTaskEntranceView;->g:Lnet/ihago/money/api/busitask/TaskInfo;

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/channel/plugins/party3d/anchoract/ui/Party3DAnchorTaskEntranceView;->H3(Lnet/ihago/money/api/busitask/TaskInfo;Lnet/ihago/money/api/busitask/TaskInfo;)V

    goto :goto_6

    :cond_8
    invoke-direct {p0, p2}, Lcom/yy/hiyo/channel/plugins/party3d/anchoract/ui/Party3DAnchorTaskEntranceView;->z3(Lnet/ihago/money/api/busitask/TaskInfo;)V

    goto :goto_6

    :cond_9
    const/4 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v5, 0xc

    const/4 v6, 0x0

    move-object v0, p0

    move-object v2, p2

    invoke-static/range {v0 .. v6}, Lcom/yy/hiyo/channel/plugins/party3d/anchoract/ui/Party3DAnchorTaskEntranceView;->M3(Lcom/yy/hiyo/channel/plugins/party3d/anchoract/ui/Party3DAnchorTaskEntranceView;Lnet/ihago/money/api/busitask/TaskInfo;Lnet/ihago/money/api/busitask/TaskInfo;Lnet/ihago/money/api/busitask/RocketInfo;ZILjava/lang/Object;)V

    goto :goto_6

    :cond_a
    iput-boolean p1, p0, Lcom/yy/hiyo/channel/plugins/party3d/anchoract/ui/Party3DAnchorTaskEntranceView;->i:Z

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/party3d/anchoract/ui/Party3DAnchorTaskEntranceView;->R3()V

    :goto_6
    iput-object p3, p0, Lcom/yy/hiyo/channel/plugins/party3d/anchoract/ui/Party3DAnchorTaskEntranceView;->f:Lnet/ihago/money/api/busitask/RocketInfo;

    :goto_7
    iput-object p2, p0, Lcom/yy/hiyo/channel/plugins/party3d/anchoract/ui/Party3DAnchorTaskEntranceView;->g:Lnet/ihago/money/api/busitask/TaskInfo;

    return-void
.end method

.method public final getIsPresenterVisible()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/plugins/party3d/anchoract/ui/Party3DAnchorTaskEntranceView;->h:Z

    return v0
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method protected onDetachedFromWindow()V
    .locals 3

    invoke-super {p0}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;->onDetachedFromWindow()V

    new-instance v0, Lcom/yy/hiyo/channel/plugins/party3d/anchoract/d;

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/party3d/anchoract/ui/Party3DAnchorTaskEntranceView;->d:Lcom/yy/hiyo/channel/plugins/party3d/databinding/c;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/plugins/party3d/databinding/c;->b()Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "binding.root.context"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/plugins/party3d/anchoract/d;-><init>(Landroid/content/Context;)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0, v1}, Lcom/yy/weight/advance/b;->j(Ljava/util/List;)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/party3d/anchoract/ui/Party3DAnchorTaskEntranceView;->d:Lcom/yy/hiyo/channel/plugins/party3d/databinding/c;

    iget-object v1, v1, Lcom/yy/hiyo/channel/plugins/party3d/databinding/c;->j:Lcom/yy/weight/advance/MarqueeView;

    invoke-virtual {v1, v0}, Lcom/yy/weight/advance/MarqueeView;->setMarqueeFactory(Lcom/yy/weight/advance/b;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/party3d/anchoract/ui/Party3DAnchorTaskEntranceView;->k:Lkotlin/jvm/functions/Function0;

    new-instance v1, Lcom/yy/hiyo/channel/plugins/party3d/anchoract/ui/g;

    invoke-direct {v1, v0}, Lcom/yy/hiyo/channel/plugins/party3d/anchoract/ui/g;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1}, Lcom/yy/base/taskexecutor/u;->Z(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final setIsVisible(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/channel/plugins/party3d/anchoract/ui/Party3DAnchorTaskEntranceView;->h:Z

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/party3d/anchoract/ui/Party3DAnchorTaskEntranceView;->R3()V

    return-void
.end method
