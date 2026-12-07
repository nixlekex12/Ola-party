.class public final Lcom/yy/hiyo/ktvtool/panel/view/KTVPopularityView;
.super Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "ClickableViewAccessibility"
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/ktvtool/panel/view/KTVPopularityView$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final H:Lcom/yy/hiyo/ktvtool/panel/view/KTVPopularityView$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private A:Landroid/animation/AnimatorSet;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private B:Lcom/yy/weight/bubble/g;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private C:Z

.field private D:Z

.field private E:Landroid/animation/ValueAnimator;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private F:Landroid/view/View$OnTouchListener;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final G:Landroid/animation/ValueAnimator$AnimatorUpdateListener;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private d:Lcom/yy/appbase/widget/d;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final f:Lcom/yy/base/memoryrecycle/views/YYTextView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final g:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final h:Lcom/yy/base/imageloader/view/RecycleImageView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final i:Lcom/yy/base/memoryrecycle/views/YYTextView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final j:Lcom/yy/base/memoryrecycle/views/YYProgressBar;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final k:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final l:Lcom/yy/base/imageloader/view/RecycleImageView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final m:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final n:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final o:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final p:Lcom/yy/base/memoryrecycle/views/YYImageView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final q:I

.field private r:Lcom/yy/hiyo/ktvtool/panel/view/z;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private s:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private t:I

.field private u:I

.field private v:Z

.field private w:Z

.field private x:J

.field private y:I

.field private z:Lcom/yy/hiyo/wallet/base/revenue/gift/bean/PackageGiftInfo;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/ktvtool/panel/view/KTVPopularityView$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/ktvtool/panel/view/KTVPopularityView$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/ktvtool/panel/view/KTVPopularityView;->H:Lcom/yy/hiyo/ktvtool/panel/view/KTVPopularityView$a;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 7
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v6}, Lcom/yy/hiyo/ktvtool/panel/view/KTVPopularityView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const-string p2, ""

    iput-object p2, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVPopularityView;->s:Ljava/lang/String;

    const/16 p2, 0x64

    iput p2, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVPopularityView;->t:I

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const p2, 0x7f0c0eb8

    const/4 p3, 0x1

    invoke-virtual {p1, p2, p0, p3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    const p1, 0x7f090b80

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string p2, "findViewById(R.id.giftPopularLayout)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVPopularityView;->g:Landroid/view/View;

    const p1, 0x7f090b7f

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string p2, "findViewById(R.id.giftPopularIv)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/yy/base/imageloader/view/RecycleImageView;

    iput-object p1, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVPopularityView;->h:Lcom/yy/base/imageloader/view/RecycleImageView;

    const p1, 0x7f090b87

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string p2, "findViewById(R.id.giftPopularTv)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object p1, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVPopularityView;->i:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->H(Landroid/widget/TextView;)V

    const p1, 0x7f090b7e

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string p2, "findViewById(R.id.giftPopularContainer)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVPopularityView;->k:Landroid/view/View;

    const p1, 0x7f091d22

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string p2, "findViewById(R.id.popularIm)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/yy/base/imageloader/view/RecycleImageView;

    iput-object p1, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVPopularityView;->l:Lcom/yy/base/imageloader/view/RecycleImageView;

    const p1, 0x7f090b88

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string p2, "findViewById(R.id.giftPopularValueTv)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object p1, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVPopularityView;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const p2, 0x7f090b83

    invoke-virtual {p0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    const-string v0, "findViewById(R.id.giftPopularSeekBar)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lcom/yy/base/memoryrecycle/views/YYProgressBar;

    iput-object p2, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVPopularityView;->j:Lcom/yy/base/memoryrecycle/views/YYProgressBar;

    const v0, 0x7f090b85

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "findViewById(R.id.giftPopularTopScanIv)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    iput-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVPopularityView;->m:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    const v0, 0x7f090b82

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "findViewById(R.id.giftPopularScanIv)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    iput-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVPopularityView;->o:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    const v0, 0x7f090b84

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "findViewById(R.id.giftPopularSeekBarGuideV)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYImageView;

    iput-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVPopularityView;->p:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const v1, 0x7f090b86

    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const-string v2, "findViewById(R.id.giftPopularTopScanLightIv)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    iput-object v1, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVPopularityView;->n:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    new-instance v1, Lcom/yy/hiyo/ktvtool/panel/view/s;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/ktvtool/panel/view/s;-><init>(Lcom/yy/hiyo/ktvtool/panel/view/KTVPopularityView;)V

    invoke-virtual {p2, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget v1, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVPopularityView;->t:I

    invoke-virtual {p2, v1}, Landroid/widget/ProgressBar;->setMax(I)V

    iget v1, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVPopularityView;->u:I

    invoke-virtual {p2, v1}, Landroid/widget/ProgressBar;->setProgress(I)V

    const-string v1, "0"

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v1, 0x7f0701da

    invoke-static {v1}, Lcom/yy/base/utils/x0;->d(I)I

    move-result v1

    iput v1, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVPopularityView;->q:I

    invoke-static {}, Lcom/yy/base/g;->a()I

    move-result v1

    if-eq v1, p3, :cond_0

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    :cond_0
    invoke-static {}, Lcom/yy/base/g;->a()I

    move-result v0

    if-eq v0, p3, :cond_1

    invoke-virtual {p2}, Landroid/widget/ProgressBar;->getProgress()I

    move-result p3

    invoke-virtual {p2}, Landroid/widget/ProgressBar;->getMax()I

    move-result p2

    invoke-direct {p0, p3, p2}, Lcom/yy/hiyo/ktvtool/panel/view/KTVPopularityView;->w4(II)V

    :cond_1
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const p1, 0x7f090b81

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-direct {p0}, Lcom/yy/hiyo/ktvtool/panel/view/KTVPopularityView;->d4()V

    new-instance p1, Lcom/yy/hiyo/ktvtool/panel/view/t;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/ktvtool/panel/view/t;-><init>(Lcom/yy/hiyo/ktvtool/panel/view/KTVPopularityView;)V

    iput-object p1, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVPopularityView;->F:Landroid/view/View$OnTouchListener;

    new-instance p1, Lcom/yy/hiyo/ktvtool/panel/view/u;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/ktvtool/panel/view/u;-><init>(Lcom/yy/hiyo/ktvtool/panel/view/KTVPopularityView;)V

    iput-object p1, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVPopularityView;->G:Landroid/animation/ValueAnimator$AnimatorUpdateListener;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    const/4 p3, 0x0

    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/yy/hiyo/ktvtool/panel/view/KTVPopularityView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public static final synthetic B3(Lcom/yy/hiyo/ktvtool/panel/view/KTVPopularityView;)Lcom/yy/framework/core/ui/svga/YYSvgaImageView;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVPopularityView;->o:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    return-object p0
.end method

.method public static final synthetic C3(Lcom/yy/hiyo/ktvtool/panel/view/KTVPopularityView;)Lcom/yy/framework/core/ui/svga/YYSvgaImageView;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVPopularityView;->n:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    return-object p0
.end method

.method public static final synthetic D3(Lcom/yy/hiyo/ktvtool/panel/view/KTVPopularityView;)Lcom/yy/framework/core/ui/svga/YYSvgaImageView;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVPopularityView;->m:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    return-object p0
.end method

.method public static final synthetic H3(Lcom/yy/hiyo/ktvtool/panel/view/KTVPopularityView;)Lcom/yy/base/memoryrecycle/views/YYTextView;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVPopularityView;->i:Lcom/yy/base/memoryrecycle/views/YYTextView;

    return-object p0
.end method

.method public static final synthetic J3(Lcom/yy/hiyo/ktvtool/panel/view/KTVPopularityView;)I
    .locals 0

    iget p0, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVPopularityView;->y:I

    return p0
.end method

.method private final K1()V
    .locals 5

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "KTVPopularityView"

    const-string v2, "GiftPopularTopLight:startLightAnim"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVPopularityView;->m:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVPopularityView;->n:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    new-instance v0, Lcom/yy/hiyo/ktvtool/panel/view/KTVPopularityView$d;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/ktvtool/panel/view/KTVPopularityView$d;-><init>(Lcom/yy/hiyo/ktvtool/panel/view/KTVPopularityView;)V

    sget-object v1, Lcom/yy/hiyo/dyres/api/DyResLoader;->a:Lcom/yy/hiyo/dyres/api/DyResLoader;

    iget-object v2, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVPopularityView;->n:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    sget-object v3, Lcom/yy/hiyo/ktvtool/a;->h:Lcom/yy/hiyo/dyres/inner/d;

    const-string v4, "ktv_popular_top_light_scan"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lcom/yy/hiyo/ktvtool/panel/view/KTVPopularityView$c;

    invoke-direct {v4, p0, v0}, Lcom/yy/hiyo/ktvtool/panel/view/KTVPopularityView$c;-><init>(Lcom/yy/hiyo/ktvtool/panel/view/KTVPopularityView;Lcom/yy/hiyo/ktvtool/panel/view/KTVPopularityView$d;)V

    invoke-virtual {v1, v2, v3, v4}, Lcom/yy/hiyo/dyres/api/DyResLoader;->k(Lcom/opensource/svgaplayer/SVGAImageView;Lcom/yy/hiyo/dyres/inner/d;Lcom/yy/framework/core/ui/svga/a;)V

    return-void
.end method

.method public static final synthetic K3(Lcom/yy/hiyo/ktvtool/panel/view/KTVPopularityView;)Lcom/yy/hiyo/ktvtool/panel/view/z;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVPopularityView;->r:Lcom/yy/hiyo/ktvtool/panel/view/z;

    return-object p0
.end method

.method public static final synthetic L3(Lcom/yy/hiyo/ktvtool/panel/view/KTVPopularityView;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/ktvtool/panel/view/KTVPopularityView;->setGiftCount(I)V

    return-void
.end method

.method public static final synthetic M3(Lcom/yy/hiyo/ktvtool/panel/view/KTVPopularityView;Lcom/yy/appbase/widget/d;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVPopularityView;->d:Lcom/yy/appbase/widget/d;

    return-void
.end method

.method public static final synthetic N3(Lcom/yy/hiyo/ktvtool/panel/view/KTVPopularityView;I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVPopularityView;->y:I

    return-void
.end method

.method public static final synthetic O3(Lcom/yy/hiyo/ktvtool/panel/view/KTVPopularityView;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVPopularityView;->v:Z

    return-void
.end method

.method public static final synthetic P3(Lcom/yy/hiyo/ktvtool/panel/view/KTVPopularityView;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/ktvtool/panel/view/KTVPopularityView;->K1()V

    return-void
.end method

.method public static final synthetic Q3(Lcom/yy/hiyo/ktvtool/panel/view/KTVPopularityView;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/ktvtool/panel/view/KTVPopularityView;->j4(I)V

    return-void
.end method

.method public static final synthetic R3(Lcom/yy/hiyo/ktvtool/panel/view/KTVPopularityView;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/ktvtool/panel/view/KTVPopularityView;->n4()V

    return-void
.end method

.method public static final synthetic S3(Lcom/yy/hiyo/ktvtool/panel/view/KTVPopularityView;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/ktvtool/panel/view/KTVPopularityView;->p4()V

    return-void
.end method

.method public static final synthetic T3(Lcom/yy/hiyo/ktvtool/panel/view/KTVPopularityView;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/ktvtool/panel/view/KTVPopularityView;->t4()V

    return-void
.end method

.method private static final V3(Lcom/yy/hiyo/ktvtool/panel/view/KTVPopularityView;Landroid/animation/ValueAnimator;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "animation"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type kotlin.Float"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVPopularityView;->k:Landroid/view/View;

    invoke-virtual {v0, p1}, Landroid/view/View;->setScaleX(F)V

    iget-object p0, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVPopularityView;->k:Landroid/view/View;

    invoke-virtual {p0, p1}, Landroid/view/View;->setScaleY(F)V

    return-void
.end method

.method private final a4(Z)Landroid/animation/AnimatorSet;
    .locals 12

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVPopularityView;->k:Landroid/view/View;

    const/4 v1, 0x1

    new-array v2, v1, [Landroid/animation/PropertyValuesHolder;

    sget-object v3, Landroid/view/View;->ROTATION:Landroid/util/Property;

    const/4 v4, 0x2

    new-array v5, v4, [F

    const/4 v6, 0x0

    const/4 v7, 0x0

    aput v7, v5, v6

    const v8, 0x41933333    # 18.4f

    const v9, -0x3e6ccccd    # -18.4f

    if-eqz p1, :cond_0

    const v10, 0x41933333    # 18.4f

    goto :goto_0

    :cond_0
    const v10, -0x3e6ccccd    # -18.4f

    :goto_0
    aput v10, v5, v1

    invoke-static {v3, v5}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object v3

    aput-object v3, v2, v6

    invoke-static {v0, v2}, Landroid/animation/ObjectAnimator;->ofPropertyValuesHolder(Ljava/lang/Object;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    move-result-object v0

    const-string v2, "ofPropertyValuesHolder(\n\u2026lse -18.4f)\n            )"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVPopularityView;->k:Landroid/view/View;

    new-array v3, v1, [Landroid/animation/PropertyValuesHolder;

    sget-object v5, Landroid/view/View;->ROTATION:Landroid/util/Property;

    new-array v10, v4, [F

    if-eqz p1, :cond_1

    goto :goto_1

    :cond_1
    const v8, -0x3e6ccccd    # -18.4f

    :goto_1
    aput v8, v10, v6

    const v8, 0x4139999a    # 11.6f

    const v9, -0x3ec66666    # -11.6f

    if-eqz p1, :cond_2

    const v11, 0x4139999a    # 11.6f

    goto :goto_2

    :cond_2
    const v11, -0x3ec66666    # -11.6f

    :goto_2
    aput v11, v10, v1

    invoke-static {v5, v10}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object v5

    aput-object v5, v3, v6

    invoke-static {v2, v3}, Landroid/animation/ObjectAnimator;->ofPropertyValuesHolder(Ljava/lang/Object;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    move-result-object v2

    const-string v3, "ofPropertyValuesHolder(\n\u2026          )\n            )"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVPopularityView;->k:Landroid/view/View;

    new-array v5, v1, [Landroid/animation/PropertyValuesHolder;

    sget-object v10, Landroid/view/View;->ROTATION:Landroid/util/Property;

    new-array v4, v4, [F

    if-eqz p1, :cond_3

    goto :goto_3

    :cond_3
    const v8, -0x3ec66666    # -11.6f

    :goto_3
    aput v8, v4, v6

    aput v7, v4, v1

    invoke-static {v10, v4}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object p1

    aput-object p1, v5, v6

    invoke-static {v3, v5}, Landroid/animation/ObjectAnimator;->ofPropertyValuesHolder(Ljava/lang/Object;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    move-result-object p1

    const-string v1, "ofPropertyValuesHolder(\n\u2026-11.6f, 0f)\n            )"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v3, 0x64

    invoke-virtual {p1, v3, v4}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    const-wide/16 v3, 0x32

    invoke-virtual {v2, v3, v4}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    const-wide/16 v3, 0x96

    invoke-virtual {v0, v3, v4}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-static {}, Lcom/yy/base/ani/f;->a()Landroid/animation/AnimatorSet;

    move-result-object v1

    const-string v3, ""

    invoke-static {v1, p0, v3}, Lcom/yy/base/ani/a;->c(Landroid/animation/Animator;Landroid/view/View;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object v2

    invoke-virtual {v2, p1}, Landroid/animation/AnimatorSet$Builder;->before(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/animation/AnimatorSet$Builder;->after(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    const-string p1, "animatorSet"

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1
.end method

.method private final d4()V
    .locals 4

    sget-object v0, Lcom/yy/hiyo/dyres/api/DyResLoader;->a:Lcom/yy/hiyo/dyres/api/DyResLoader;

    sget-object v1, Lcom/yy/hiyo/ktvtool/a;->g:Lcom/yy/hiyo/dyres/inner/d;

    const-string v2, "ktv_popular_scan_default"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/dyres/api/DyResLoader;->c(Lcom/yy/hiyo/dyres/inner/d;Lcom/yy/hiyo/dyres/api/b;)V

    sget-object v1, Lcom/yy/hiyo/ktvtool/a;->i:Lcom/yy/hiyo/dyres/inner/d;

    const-string v3, "ktv_popular_top_scan_default"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/dyres/api/DyResLoader;->c(Lcom/yy/hiyo/dyres/inner/d;Lcom/yy/hiyo/dyres/api/b;)V

    sget-object v1, Lcom/yy/hiyo/ktvtool/a;->h:Lcom/yy/hiyo/dyres/inner/d;

    const-string v3, "ktv_popular_top_light_scan"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/dyres/api/DyResLoader;->c(Lcom/yy/hiyo/dyres/inner/d;Lcom/yy/hiyo/dyres/api/b;)V

    return-void
.end method

.method private final f4(I)V
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVPopularityView;->v:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lcom/yy/hiyo/ktvtool/panel/view/KTVPopularityView$startAddAnim$1;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/ktvtool/panel/view/KTVPopularityView$startAddAnim$1;-><init>(Lcom/yy/hiyo/ktvtool/panel/view/KTVPopularityView;)V

    invoke-direct {p0, v0}, Lcom/yy/hiyo/ktvtool/panel/view/KTVPopularityView;->l4(Lkotlin/jvm/functions/Function2;)V

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVPopularityView;->r:Lcom/yy/hiyo/ktvtool/panel/view/z;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Lcom/yy/hiyo/ktvtool/panel/view/z;->d(I)V

    :cond_1
    return-void
.end method

.method private final j4(I)V
    .locals 5

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVPopularityView;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const/4 v1, 0x2

    new-array v1, v1, [Landroid/animation/PropertyValuesHolder;

    sget-object v2, Landroid/view/View;->SCALE_X:Landroid/util/Property;

    const/4 v3, 0x3

    new-array v4, v3, [F

    fill-array-data v4, :array_0

    invoke-static {v2, v4}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object v2

    const/4 v4, 0x0

    aput-object v2, v1, v4

    sget-object v2, Landroid/view/View;->SCALE_Y:Landroid/util/Property;

    new-array v3, v3, [F

    fill-array-data v3, :array_1

    invoke-static {v2, v3}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object v2

    const/4 v3, 0x1

    aput-object v2, v1, v3

    invoke-static {v0, v1}, Lcom/yy/base/ani/g;->d(Ljava/lang/Object;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    move-result-object v0

    int-to-long v1, p1

    invoke-virtual {v0, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    move-result-object p1

    const-string v0, "ofPropertyValuesHolder(\n\u2026ration(duration.toLong())"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/animation/ObjectAnimator;->start()V

    return-void

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x3fc00000    # 1.5f
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x3fc00000    # 1.5f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method private final l4(Lkotlin/jvm/functions/Function2;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    sget-object v0, Lcom/yy/hiyo/dyres/api/DyResLoader;->a:Lcom/yy/hiyo/dyres/api/DyResLoader;

    iget-object v1, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVPopularityView;->o:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    sget-object v2, Lcom/yy/hiyo/ktvtool/a;->g:Lcom/yy/hiyo/dyres/inner/d;

    const-string v3, "ktv_popular_scan_default"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/yy/hiyo/ktvtool/panel/view/KTVPopularityView$e;

    invoke-direct {v3, p0, p1}, Lcom/yy/hiyo/ktvtool/panel/view/KTVPopularityView$e;-><init>(Lcom/yy/hiyo/ktvtool/panel/view/KTVPopularityView;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v0, v1, v2, v3}, Lcom/yy/hiyo/dyres/api/DyResLoader;->k(Lcom/opensource/svgaplayer/SVGAImageView;Lcom/yy/hiyo/dyres/inner/d;Lcom/yy/framework/core/ui/svga/a;)V

    return-void
.end method

.method private final n4()V
    .locals 5

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVPopularityView;->k:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    int-to-double v1, v1

    const-wide/high16 v3, 0x3fe0000000000000L    # 0.5

    mul-double v1, v1, v3

    double-to-float v1, v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setPivotX(F)V

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVPopularityView;->k:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    int-to-double v1, v1

    const-wide v3, 0x3fe6666666666666L    # 0.7

    mul-double v1, v1, v3

    double-to-float v1, v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setPivotY(F)V

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVPopularityView;->A:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->removeAllListeners()V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVPopularityView;->A:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->end()V

    :cond_1
    invoke-static {}, Lcom/yy/base/ani/f;->a()Landroid/animation/AnimatorSet;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVPopularityView;->A:Landroid/animation/AnimatorSet;

    const-string v1, ""

    invoke-static {v0, p0, v1}, Lcom/yy/base/ani/a;->c(Landroid/animation/Animator;Landroid/view/View;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVPopularityView;->A:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    invoke-direct {p0, v1}, Lcom/yy/hiyo/ktvtool/panel/view/KTVPopularityView;->a4(Z)Landroid/animation/AnimatorSet;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object v0

    if-eqz v0, :cond_2

    const/4 v1, 0x0

    invoke-direct {p0, v1}, Lcom/yy/hiyo/ktvtool/panel/view/KTVPopularityView;->a4(Z)Landroid/animation/AnimatorSet;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/animation/AnimatorSet$Builder;->before(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    :cond_2
    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVPopularityView;->A:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    :cond_3
    new-instance v0, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    iget-object v1, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVPopularityView;->A:Landroid/animation/AnimatorSet;

    if-eqz v1, :cond_4

    new-instance v2, Lcom/yy/hiyo/ktvtool/panel/view/KTVPopularityView$f;

    invoke-direct {v2, v0, p0}, Lcom/yy/hiyo/ktvtool/panel/view/KTVPopularityView$f;-><init>(Lkotlin/jvm/internal/Ref$IntRef;Lcom/yy/hiyo/ktvtool/panel/view/KTVPopularityView;)V

    invoke-virtual {v1, v2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    :cond_4
    return-void
.end method

.method private final o4(I)V
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVPopularityView;->v:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lcom/yy/hiyo/ktvtool/panel/view/KTVPopularityView$startUpgradeAnim$1;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/ktvtool/panel/view/KTVPopularityView$startUpgradeAnim$1;-><init>(Lcom/yy/hiyo/ktvtool/panel/view/KTVPopularityView;)V

    invoke-direct {p0, v0}, Lcom/yy/hiyo/ktvtool/panel/view/KTVPopularityView;->l4(Lkotlin/jvm/functions/Function2;)V

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVPopularityView;->r:Lcom/yy/hiyo/ktvtool/panel/view/z;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Lcom/yy/hiyo/ktvtool/panel/view/z;->d(I)V

    :cond_1
    return-void
.end method

.method private final p4()V
    .locals 4

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "KTVPopularityView"

    const-string v3, "GiftPopularTopLight:stopLightAnim"

    invoke-static {v2, v3, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iput-boolean v0, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVPopularityView;->v:Z

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVPopularityView;->n:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/opensource/svgaplayer/SVGAImageView;->setCallback(Lcom/opensource/svgaplayer/e;)V

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVPopularityView;->n:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    invoke-direct {p0}, Lcom/yy/hiyo/ktvtool/panel/view/KTVPopularityView;->v4()V

    return-void
.end method

.method public static synthetic r3(Lcom/yy/hiyo/ktvtool/panel/view/KTVPopularityView;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/ktvtool/panel/view/KTVPopularityView;->u3(Lcom/yy/hiyo/ktvtool/panel/view/KTVPopularityView;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public static synthetic s3(Lcom/yy/hiyo/ktvtool/panel/view/KTVPopularityView;Landroid/animation/ValueAnimator;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/ktvtool/panel/view/KTVPopularityView;->V3(Lcom/yy/hiyo/ktvtool/panel/view/KTVPopularityView;Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method private final setGiftCount(I)V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVPopularityView;->i:Lcom/yy/base/memoryrecycle/views/YYTextView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v2, 0x78

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method private final setGiftPrice(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;)V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVPopularityView;->i:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/c;->o(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;)J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public static synthetic t3(Lcom/yy/hiyo/ktvtool/panel/view/KTVPopularityView;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/ktvtool/panel/view/KTVPopularityView;->u4(Lcom/yy/hiyo/ktvtool/panel/view/KTVPopularityView;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method private final t4()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVPopularityView;->v:Z

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVPopularityView;->o:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    invoke-direct {p0}, Lcom/yy/hiyo/ktvtool/panel/view/KTVPopularityView;->v4()V

    return-void
.end method

.method private static final u3(Lcom/yy/hiyo/ktvtool/panel/view/KTVPopularityView;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 3

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p1

    iget-wide v0, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVPopularityView;->x:J

    sub-long/2addr p1, v0

    invoke-static {p1, p2}, Ljava/lang/Math;->abs(J)J

    move-result-wide p1

    const-wide/16 v0, 0x3e8

    cmp-long v2, p1, v0

    if-lez v2, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p1

    iput-wide p1, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVPopularityView;->x:J

    iget-object p0, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVPopularityView;->r:Lcom/yy/hiyo/ktvtool/panel/view/z;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/yy/hiyo/ktvtool/panel/view/z;->c()V

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method private static final u4(Lcom/yy/hiyo/ktvtool/panel/view/KTVPopularityView;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 3

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    const/4 p2, 0x3

    const/4 v0, 0x1

    if-eqz p1, :cond_1

    if-eq p1, v0, :cond_0

    if-eq p1, p2, :cond_0

    goto :goto_1

    :cond_0
    new-instance p1, Lcom/yy/hiyo/ktvtool/panel/view/KTVPopularityView$touchListener$1$1;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/ktvtool/panel/view/KTVPopularityView$touchListener$1$1;-><init>(Lcom/yy/hiyo/ktvtool/panel/view/KTVPopularityView;)V

    invoke-static {p0, p1}, Lcom/yy/weight/extensions/k;->w(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVPopularityView;->E:Landroid/animation/ValueAnimator;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->end()V

    :cond_2
    new-array p1, p2, [F

    fill-array-data p1, :array_0

    invoke-static {p1}, Lcom/yy/base/ani/h;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVPopularityView;->E:Landroid/animation/ValueAnimator;

    const-string p2, ""

    invoke-static {p1, p0, p2}, Lcom/yy/base/ani/a;->c(Landroid/animation/Animator;Landroid/view/View;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVPopularityView;->E:Landroid/animation/ValueAnimator;

    if-eqz p1, :cond_3

    iget-object p2, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVPopularityView;->G:Landroid/animation/ValueAnimator$AnimatorUpdateListener;

    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    :cond_3
    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVPopularityView;->E:Landroid/animation/ValueAnimator;

    if-nez p1, :cond_4

    goto :goto_0

    :cond_4
    const-wide/16 v1, 0x1f4

    invoke-virtual {p1, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    :goto_0
    iget-object p0, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVPopularityView;->E:Landroid/animation/ValueAnimator;

    if-eqz p0, :cond_5

    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    :cond_5
    :goto_1
    return v0

    nop

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x3f8ccccd    # 1.1f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public static final synthetic v3(Lcom/yy/hiyo/ktvtool/panel/view/KTVPopularityView;)Landroid/animation/AnimatorSet;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVPopularityView;->A:Landroid/animation/AnimatorSet;

    return-object p0
.end method

.method private final v4()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVPopularityView;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    iget v1, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVPopularityView;->u:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVPopularityView;->j:Lcom/yy/base/memoryrecycle/views/YYProgressBar;

    invoke-virtual {v0}, Landroid/widget/ProgressBar;->getMax()I

    move-result v0

    iget v1, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVPopularityView;->t:I

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVPopularityView;->j:Lcom/yy/base/memoryrecycle/views/YYProgressBar;

    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setMax(I)V

    :cond_0
    iget v0, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVPopularityView;->u:I

    iget v1, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVPopularityView;->t:I

    if-le v0, v1, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVPopularityView;->j:Lcom/yy/base/memoryrecycle/views/YYProgressBar;

    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setProgress(I)V

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVPopularityView;->j:Lcom/yy/base/memoryrecycle/views/YYProgressBar;

    invoke-virtual {v1, v0}, Landroid/widget/ProgressBar;->setProgress(I)V

    :goto_0
    invoke-static {}, Lcom/yy/base/g;->a()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVPopularityView;->j:Lcom/yy/base/memoryrecycle/views/YYProgressBar;

    invoke-virtual {v0}, Landroid/widget/ProgressBar;->getProgress()I

    move-result v0

    iget-object v2, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVPopularityView;->j:Lcom/yy/base/memoryrecycle/views/YYProgressBar;

    invoke-virtual {v2}, Landroid/widget/ProgressBar;->getMax()I

    move-result v2

    invoke-direct {p0, v0, v2}, Lcom/yy/hiyo/ktvtool/panel/view/KTVPopularityView;->w4(II)V

    :cond_2
    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVPopularityView;->m:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    :goto_1
    if-nez v1, :cond_4

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVPopularityView;->m:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    :cond_4
    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVPopularityView;->s:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVPopularityView;->m:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVPopularityView;->s:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVPopularityView;->m:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/opensource/svgaplayer/SVGAImageView;->setCallback(Lcom/opensource/svgaplayer/e;)V

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVPopularityView;->m:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Lcom/opensource/svgaplayer/SVGAImageView;->setLoops(I)V

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVPopularityView;->m:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    iget-object v1, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVPopularityView;->s:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVPopularityView;->m:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    iget-object v1, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVPopularityView;->s:Ljava/lang/String;

    new-instance v2, Lcom/yy/hiyo/ktvtool/panel/view/KTVPopularityView$g;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/ktvtool/panel/view/KTVPopularityView$g;-><init>(Lcom/yy/hiyo/ktvtool/panel/view/KTVPopularityView;)V

    invoke-static {v0, v1, v2}, Lcom/yy/framework/core/ui/svga/i;->l(Lcom/opensource/svgaplayer/SVGAImageView;Ljava/lang/String;Lcom/yy/framework/core/ui/svga/a;)V

    :cond_5
    return-void
.end method

.method public static final synthetic w3(Lcom/yy/hiyo/ktvtool/panel/view/KTVPopularityView;)Lcom/yy/hiyo/wallet/base/revenue/gift/bean/PackageGiftInfo;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVPopularityView;->z:Lcom/yy/hiyo/wallet/base/revenue/gift/bean/PackageGiftInfo;

    return-object p0
.end method

.method private final w4(II)V
    .locals 0

    int-to-float p1, p1

    int-to-float p2, p2

    div-float/2addr p1, p2

    iget p2, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVPopularityView;->q:I

    int-to-float p2, p2

    mul-float p1, p1, p2

    iget-object p2, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVPopularityView;->p:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    float-to-int p1, p1

    iput p1, p2, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVPopularityView;->p:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-virtual {p1, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public static final synthetic y3(Lcom/yy/hiyo/ktvtool/panel/view/KTVPopularityView;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVPopularityView;->s:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic z3(Lcom/yy/hiyo/ktvtool/panel/view/KTVPopularityView;)Lcom/yy/appbase/widget/d;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVPopularityView;->d:Lcom/yy/appbase/widget/d;

    return-object p0
.end method


# virtual methods
.method public final W3(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/PackageGiftInfo;)V
    .locals 8
    .param p1    # Lcom/yy/hiyo/wallet/base/revenue/gift/bean/PackageGiftInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "bindGiftInfo  "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/PackageGiftInfo;->getPropId()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_0

    :cond_0
    move-object v2, v1

    :goto_0
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " packageInitFinish "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVPopularityView;->D:Z

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    const-string v4, "KTVPopularityView"

    invoke-static {v4, v0, v3}, Lcom/yy/base/logger/m;->b(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)I

    iget-boolean v0, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVPopularityView;->D:Z

    if-nez v0, :cond_1

    iput-object p1, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVPopularityView;->z:Lcom/yy/hiyo/wallet/base/revenue/gift/bean/PackageGiftInfo;

    invoke-virtual {p0}, Lcom/yy/hiyo/ktvtool/panel/view/KTVPopularityView;->Y3()V

    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVPopularityView;->g:Landroid/view/View;

    invoke-virtual {p1, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVPopularityView;->k:Landroid/view/View;

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    return-void

    :cond_1
    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/PackageGiftInfo;->getGiftItemInfo()Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;

    move-result-object v0

    goto :goto_1

    :cond_2
    move-object v0, v1

    :goto_1
    if-nez v0, :cond_3

    new-array p1, v2, [Ljava/lang/Object;

    const-string v0, "bindGiftInfo return null"

    invoke-static {v4, v0, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVPopularityView;->z:Lcom/yy/hiyo/wallet/base/revenue/gift/bean/PackageGiftInfo;

    invoke-virtual {p0}, Lcom/yy/hiyo/ktvtool/panel/view/KTVPopularityView;->Y3()V

    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVPopularityView;->g:Landroid/view/View;

    invoke-virtual {p1, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVPopularityView;->k:Landroid/view/View;

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    goto :goto_4

    :cond_3
    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVPopularityView;->g:Landroid/view/View;

    iget-object v3, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVPopularityView;->F:Landroid/view/View$OnTouchListener;

    invoke-virtual {v0, v3}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVPopularityView;->k:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, Lcom/yy/hiyo/channel/cbase/channelhiido/a;->a:Lcom/yy/hiyo/channel/cbase/channelhiido/a;

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/PackageGiftInfo;->getGiftItemInfo()Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;->getPropsId()I

    move-result v3

    goto :goto_2

    :cond_4
    const/4 v3, 0x0

    :goto_2
    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/PackageGiftInfo;->getCount()I

    move-result v5

    invoke-virtual {v0, v3, v5}, Lcom/yy/hiyo/channel/cbase/channelhiido/a;->u0(II)V

    :cond_5
    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVPopularityView;->k:Landroid/view/View;

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    iget-boolean v0, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVPopularityView;->C:Z

    if-eqz v0, :cond_6

    new-array v0, v2, [Ljava/lang/Object;

    const-string v1, "bindGiftInfo return freeGiftAnim is true"

    invoke-static {v4, v1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVPopularityView;->z:Lcom/yy/hiyo/wallet/base/revenue/gift/bean/PackageGiftInfo;

    return-void

    :cond_6
    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/PackageGiftInfo;->getCount()I

    move-result v0

    if-lez v0, :cond_7

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVPopularityView;->l:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/PackageGiftInfo;->getCount()I

    move-result v0

    invoke-direct {p0, v0}, Lcom/yy/hiyo/ktvtool/panel/view/KTVPopularityView;->setGiftCount(I)V

    goto :goto_3

    :cond_7
    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVPopularityView;->l:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/PackageGiftInfo;->getGiftItemInfo()Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/yy/hiyo/ktvtool/panel/view/KTVPopularityView;->setGiftPrice(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;)V

    :goto_3
    iput-object p1, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVPopularityView;->z:Lcom/yy/hiyo/wallet/base/revenue/gift/bean/PackageGiftInfo;

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVPopularityView;->h:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/PackageGiftInfo;->getGiftItemInfo()Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;

    move-result-object p1

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;->getStaticIcon()Ljava/lang/String;

    move-result-object v1

    :cond_8
    move-object v2, v1

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x7

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->C(Ljava/lang/String;IIZILjava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/yy/base/imageloader/g;->Q(Landroid/widget/ImageView;Ljava/lang/String;)V

    :goto_4
    return-void
.end method

.method public final X3(Lcom/yy/hiyo/ktvtool/base/bean/e;)V
    .locals 4
    .param p1    # Lcom/yy/hiyo/ktvtool/base/bean/e;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/yy/hiyo/ktvtool/base/bean/e;->a()Lnet/ihago/ktv/srv/popularity/PopStageConf;

    move-result-object v0

    if-eqz v0, :cond_5

    iget v1, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVPopularityView;->t:I

    iget-object v2, v0, Lnet/ihago/ktv/srv/popularity/PopStageConf;->max_pop_value:Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    long-to-int v3, v2

    if-ne v1, v3, :cond_0

    iget v1, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVPopularityView;->u:I

    invoke-virtual {p1}, Lcom/yy/hiyo/ktvtool/base/bean/e;->b()Lnet/ihago/ktv/srv/popularity/RoomPopStageInfo;

    move-result-object v2

    iget-object v2, v2, Lnet/ihago/ktv/srv/popularity/RoomPopStageInfo;->stage_value:Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    long-to-int v3, v2

    if-ne v1, v3, :cond_0

    return-void

    :cond_0
    iget-object v1, v0, Lnet/ihago/ktv/srv/popularity/PopStageConf;->max_pop_value:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    long-to-int v2, v1

    iput v2, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVPopularityView;->t:I

    invoke-virtual {p1}, Lcom/yy/hiyo/ktvtool/base/bean/e;->b()Lnet/ihago/ktv/srv/popularity/RoomPopStageInfo;

    move-result-object p1

    iget-object p1, p1, Lnet/ihago/ktv/srv/popularity/RoomPopStageInfo;->stage_value:Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    long-to-int p1, v1

    iput p1, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVPopularityView;->u:I

    iget-object p1, v0, Lnet/ihago/ktv/srv/popularity/PopStageConf;->top_resource:Ljava/lang/String;

    const-string v1, "it.top_resource"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVPopularityView;->s:Ljava/lang/String;

    iget-boolean p1, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVPopularityView;->v:Z

    if-eqz p1, :cond_1

    return-void

    :cond_1
    iget-boolean p1, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVPopularityView;->w:Z

    if-nez p1, :cond_2

    invoke-direct {p0}, Lcom/yy/hiyo/ktvtool/panel/view/KTVPopularityView;->v4()V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVPopularityView;->w:Z

    return-void

    :cond_2
    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVPopularityView;->j:Lcom/yy/base/memoryrecycle/views/YYProgressBar;

    invoke-virtual {p1}, Landroid/widget/ProgressBar;->getMax()I

    move-result p1

    iget-object v1, v0, Lnet/ihago/ktv/srv/popularity/PopStageConf;->max_pop_value:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    long-to-int v2, v1

    const-string v1, "it.stage_level"

    if-eq p1, v2, :cond_3

    iget-object p1, v0, Lnet/ihago/ktv/srv/popularity/PopStageConf;->stage_level:Ljava/lang/Integer;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-direct {p0, p1}, Lcom/yy/hiyo/ktvtool/panel/view/KTVPopularityView;->o4(I)V

    goto :goto_0

    :cond_3
    iget-object p1, v0, Lnet/ihago/ktv/srv/popularity/PopStageConf;->stage_level:Ljava/lang/Integer;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-direct {p0, p1}, Lcom/yy/hiyo/ktvtool/panel/view/KTVPopularityView;->f4(I)V

    goto :goto_0

    :cond_4
    invoke-virtual {p0}, Lcom/yy/hiyo/ktvtool/panel/view/KTVPopularityView;->o3()V

    :cond_5
    :goto_0
    return-void
.end method

.method public final Y3()V
    .locals 4

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "KTVPopularityView"

    const-string v3, "endGiftGuidAnim"

    invoke-static {v2, v3, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVPopularityView;->d:Lcom/yy/appbase/widget/d;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/yy/appbase/widget/d;->a()V

    :cond_0
    iget-object v1, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVPopularityView;->A:Landroid/animation/AnimatorSet;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/animation/Animator;->removeAllListeners()V

    :cond_1
    const/4 v1, 0x0

    iput-object v1, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVPopularityView;->d:Lcom/yy/appbase/widget/d;

    iget-object v2, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVPopularityView;->A:Landroid/animation/AnimatorSet;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Landroid/animation/AnimatorSet;->end()V

    :cond_2
    iput-object v1, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVPopularityView;->A:Landroid/animation/AnimatorSet;

    iget-object v1, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVPopularityView;->B:Lcom/yy/weight/bubble/g;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/yy/weight/bubble/g;->dismiss()V

    :cond_3
    iput-boolean v0, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVPopularityView;->C:Z

    return-void
.end method

.method public final c4()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVPopularityView;->D:Z

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVPopularityView;->z:Lcom/yy/hiyo/wallet/base/revenue/gift/bean/PackageGiftInfo;

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/ktvtool/panel/view/KTVPopularityView;->W3(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/PackageGiftInfo;)V

    return-void
.end method

.method public final destroy()V
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/ktvtool/panel/view/KTVPopularityView;->Y3()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVPopularityView;->z:Lcom/yy/hiyo/wallet/base/revenue/gift/bean/PackageGiftInfo;

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVPopularityView;->E:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->end()V

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVPopularityView;->D:Z

    return-void
.end method

.method public final e4()V
    .locals 9

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVPopularityView;->B:Lcom/yy/weight/bubble/g;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v0

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_7

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVPopularityView;->z:Lcom/yy/hiyo/wallet/base/revenue/gift/bean/PackageGiftInfo;

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVPopularityView;->k:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_1

    goto/16 :goto_2

    :cond_1
    invoke-virtual {p0}, Lcom/yy/hiyo/ktvtool/panel/view/KTVPopularityView;->Y3()V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const v3, 0x7f0c0150

    const/4 v4, 0x0

    invoke-static {v0, v3, v4}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    const v3, 0x7f0605b8

    invoke-static {v3}, Lcom/yy/base/utils/x0;->b(I)I

    move-result v5

    invoke-virtual {v0, v5}, Landroid/view/View;->setBackgroundColor(I)V

    const v5, 0x7f09072f

    invoke-virtual {v0, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Lcom/yy/weight/bubble/BubbleTextView;

    const v6, 0x7f110966

    new-array v7, v1, [Ljava/lang/Object;

    iget-object v8, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVPopularityView;->z:Lcom/yy/hiyo/wallet/base/revenue/gift/bean/PackageGiftInfo;

    if-eqz v8, :cond_2

    invoke-virtual {v8}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/PackageGiftInfo;->getGiftItemInfo()Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;

    move-result-object v8

    if-eqz v8, :cond_2

    invoke-virtual {v8}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;->getName()Ljava/lang/String;

    move-result-object v4

    :cond_2
    aput-object v4, v7, v2

    invoke-static {v6, v7}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v3}, Lcom/yy/base/utils/x0;->b(I)I

    move-result v3

    invoke-virtual {v5, v3}, Lcom/yy/weight/bubble/BubbleTextView;->setFillColor(I)V

    const v3, 0x7f0600ee

    invoke-static {v3}, Lcom/yy/base/utils/x0;->b(I)I

    move-result v3

    invoke-virtual {v5, v3}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 v3, 0x40400000    # 3.0f

    invoke-static {v3}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {v5, v3}, Lcom/yy/weight/bubble/BubbleTextView;->setCornerRadius(F)V

    new-instance v3, Lcom/yy/weight/bubble/g;

    invoke-direct {v3, v0, v5}, Lcom/yy/weight/bubble/g;-><init>(Landroid/view/View;Lcom/yy/weight/bubble/BubbleStyle;)V

    iput-object v3, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVPopularityView;->B:Lcom/yy/weight/bubble/g;

    invoke-virtual {v3, v1}, Lcom/yy/weight/bubble/g;->m(Z)V

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVPopularityView;->B:Lcom/yy/weight/bubble/g;

    if-eqz v0, :cond_3

    const-wide/16 v3, 0x1388

    invoke-virtual {v0, v3, v4}, Lcom/yy/weight/bubble/g;->k(J)V

    :cond_3
    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVPopularityView;->B:Lcom/yy/weight/bubble/g;

    if-eqz v0, :cond_4

    iget-object v1, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVPopularityView;->k:Landroid/view/View;

    sget-object v3, Lcom/yy/weight/bubble/BubbleStyle$ArrowDirection;->Right:Lcom/yy/weight/bubble/BubbleStyle$ArrowDirection;

    sget v4, Lcom/yy/appbase/f;->B:I

    invoke-virtual {v0, v1, v3, v4}, Lcom/yy/weight/bubble/g;->r(Landroid/view/View;Lcom/yy/weight/bubble/BubbleStyle$ArrowDirection;I)V

    :cond_4
    sget-object v0, Lcom/yy/hiyo/channel/cbase/channelhiido/a;->a:Lcom/yy/hiyo/channel/cbase/channelhiido/a;

    iget-object v1, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVPopularityView;->z:Lcom/yy/hiyo/wallet/base/revenue/gift/bean/PackageGiftInfo;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/PackageGiftInfo;->getGiftItemInfo()Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;->getPropsId()I

    move-result v1

    goto :goto_1

    :cond_5
    const/4 v1, 0x0

    :goto_1
    iget-object v3, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVPopularityView;->z:Lcom/yy/hiyo/wallet/base/revenue/gift/bean/PackageGiftInfo;

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/PackageGiftInfo;->getCount()I

    move-result v2

    :cond_6
    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/channel/cbase/channelhiido/a;->v0(II)V

    :cond_7
    :goto_2
    return-void
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final i4(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/PackageGiftInfo;JLcom/yy/base/callback/a;)V
    .locals 10
    .param p1    # Lcom/yy/hiyo/wallet/base/revenue/gift/bean/PackageGiftInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/yy/base/callback/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/wallet/base/revenue/gift/bean/PackageGiftInfo;",
            "J",
            "Lcom/yy/base/callback/a<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    const-string v0, "packInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/ktvtool/panel/view/KTVPopularityView;->Y3()V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "showFreeGiftGuide timeCount: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "KTVPopularityView"

    invoke-static {v3, v0, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lkotlin/jvm/internal/Ref$LongRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V

    iput-wide p2, v0, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    iget-object v2, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVPopularityView;->l:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-static {v2}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    const/4 v2, 0x1

    iput-boolean v2, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVPopularityView;->C:Z

    iget-object v2, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVPopularityView;->h:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/PackageGiftInfo;->getGiftItemInfo()Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;->getStaticIcon()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x7

    const/4 v9, 0x0

    invoke-static/range {v4 .. v9}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->C(Ljava/lang/String;IIZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/yy/base/imageloader/g;->Q(Landroid/widget/ImageView;Ljava/lang/String;)V

    new-instance v2, Lcom/yy/appbase/widget/d;

    long-to-int p3, p2

    invoke-direct {v2, p3}, Lcom/yy/appbase/widget/d;-><init>(I)V

    iput-object v2, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVPopularityView;->d:Lcom/yy/appbase/widget/d;

    sget-object p2, Lcom/yy/hiyo/channel/cbase/channelhiido/a;->a:Lcom/yy/hiyo/channel/cbase/channelhiido/a;

    iget-object p3, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVPopularityView;->z:Lcom/yy/hiyo/wallet/base/revenue/gift/bean/PackageGiftInfo;

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/PackageGiftInfo;->getGiftItemInfo()Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;

    move-result-object p3

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;->getPropsId()I

    move-result p3

    goto :goto_0

    :cond_0
    const/4 p3, 0x0

    :goto_0
    iget-object v2, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVPopularityView;->z:Lcom/yy/hiyo/wallet/base/revenue/gift/bean/PackageGiftInfo;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/PackageGiftInfo;->getCount()I

    move-result v1

    :cond_1
    invoke-virtual {p2, p3, v1}, Lcom/yy/hiyo/channel/cbase/channelhiido/a;->t0(II)V

    iget-object p2, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVPopularityView;->d:Lcom/yy/appbase/widget/d;

    if-nez p2, :cond_2

    goto :goto_1

    :cond_2
    new-instance p3, Lcom/yy/hiyo/ktvtool/panel/view/KTVPopularityView$b;

    invoke-direct {p3, v0, p0, p1, p4}, Lcom/yy/hiyo/ktvtool/panel/view/KTVPopularityView$b;-><init>(Lkotlin/jvm/internal/Ref$LongRef;Lcom/yy/hiyo/ktvtool/panel/view/KTVPopularityView;Lcom/yy/hiyo/wallet/base/revenue/gift/bean/PackageGiftInfo;Lcom/yy/base/callback/a;)V

    invoke-virtual {p2, p3}, Lcom/yy/appbase/widget/d;->d(Lcom/yy/appbase/widget/d$b;)V

    :goto_1
    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVPopularityView;->d:Lcom/yy/appbase/widget/d;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/yy/appbase/widget/d;->e()V

    :cond_3
    return-void
.end method

.method public final o3()V
    .locals 5

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVPopularityView;->w:Z

    iput-boolean v0, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVPopularityView;->v:Z

    const/16 v1, 0x64

    iput v1, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVPopularityView;->t:I

    iput v0, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVPopularityView;->u:I

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVPopularityView;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const-string v1, "0"

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVPopularityView;->j:Lcom/yy/base/memoryrecycle/views/YYProgressBar;

    iget v1, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVPopularityView;->t:I

    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setMax(I)V

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVPopularityView;->j:Lcom/yy/base/memoryrecycle/views/YYProgressBar;

    iget v1, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVPopularityView;->u:I

    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setProgress(I)V

    invoke-static {}, Lcom/yy/base/g;->a()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVPopularityView;->j:Lcom/yy/base/memoryrecycle/views/YYProgressBar;

    invoke-virtual {v0}, Landroid/widget/ProgressBar;->getProgress()I

    move-result v0

    iget-object v2, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVPopularityView;->j:Lcom/yy/base/memoryrecycle/views/YYProgressBar;

    invoke-virtual {v2}, Landroid/widget/ProgressBar;->getMax()I

    move-result v2

    invoke-direct {p0, v0, v2}, Lcom/yy/hiyo/ktvtool/panel/view/KTVPopularityView;->w4(II)V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVPopularityView;->m:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    const-string v2, "local"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVPopularityView;->m:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVPopularityView;->m:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    const/4 v2, -0x1

    invoke-virtual {v0, v2}, Lcom/opensource/svgaplayer/SVGAImageView;->setLoops(I)V

    sget-object v0, Lcom/yy/hiyo/dyres/api/DyResLoader;->a:Lcom/yy/hiyo/dyres/api/DyResLoader;

    iget-object v2, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVPopularityView;->m:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    sget-object v3, Lcom/yy/hiyo/ktvtool/a;->i:Lcom/yy/hiyo/dyres/inner/d;

    const-string v4, "ktv_popular_top_scan_default"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v2, v3, v1}, Lcom/yy/hiyo/dyres/api/DyResLoader;->m(Lcom/opensource/svgaplayer/SVGAImageView;Lcom/yy/hiyo/dyres/inner/d;Z)V

    :cond_1
    return-void
.end method

.method protected onAttachedToWindow()V
    .locals 1

    invoke-super {p0}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;->onAttachedToWindow()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVPopularityView;->v:Z

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 4
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v2

    const v3, 0x7f090b88

    if-ne v2, v3, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    if-nez v2, :cond_2

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v2, 0x7f090b81

    if-ne p1, v2, :cond_1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    if-eqz v0, :cond_3

    :cond_2
    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVPopularityView;->r:Lcom/yy/hiyo/ktvtool/panel/view/z;

    if-eqz p1, :cond_3

    invoke-interface {p1}, Lcom/yy/hiyo/ktvtool/panel/view/z;->c()V

    :cond_3
    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 1

    invoke-super {p0}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;->onDetachedFromWindow()V

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVPopularityView;->B:Lcom/yy/weight/bubble/g;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/weight/bubble/g;->dismiss()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVPopularityView;->B:Lcom/yy/weight/bubble/g;

    return-void
.end method

.method public final setOnPopularityListener(Lcom/yy/hiyo/ktvtool/panel/view/z;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/ktvtool/panel/view/z;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVPopularityView;->r:Lcom/yy/hiyo/ktvtool/panel/view/z;

    return-void
.end method

.method public setVisibility(I)V
    .locals 0

    invoke-super {p0, p1}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;->setVisibility(I)V

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/panel/view/KTVPopularityView;->r:Lcom/yy/hiyo/ktvtool/panel/view/z;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/yy/hiyo/ktvtool/panel/view/z;->a()V

    :cond_0
    return-void
.end method
