.class public final Lcom/yy/hiyo/tools/revenue/giftwall/card/b;
.super Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/tools/revenue/giftwall/card/b$c;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final o:Lcom/yy/hiyo/tools/revenue/giftwall/card/b$c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final d:I

.field private final f:I

.field private final g:Lkotlin/jvm/functions/Function0;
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

.field private final h:Lcom/yy/hiyo/tools/revenue/databinding/m;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final i:I

.field private final j:I

.field private final k:Landroid/animation/ValueAnimator;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private l:Landroid/graphics/Bitmap;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private m:Z

.field private n:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/tools/revenue/giftwall/card/b$c;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/tools/revenue/giftwall/card/b$c;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/tools/revenue/giftwall/card/b;->o:Lcom/yy/hiyo/tools/revenue/giftwall/card/b$c;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;IILkotlin/jvm/functions/Function0;)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "II",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "from(context)"

    const-string v1, "context"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "mLightUpEndCallback"

    invoke-static {p4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;-><init>(Landroid/content/Context;)V

    iput p2, p0, Lcom/yy/hiyo/tools/revenue/giftwall/card/b;->d:I

    iput p3, p0, Lcom/yy/hiyo/tools/revenue/giftwall/card/b;->f:I

    iput-object p4, p0, Lcom/yy/hiyo/tools/revenue/giftwall/card/b;->g:Lkotlin/jvm/functions/Function0;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, p0}, Lcom/yy/hiyo/tools/revenue/databinding/m;->b(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/tools/revenue/databinding/m;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p2

    sget-object p3, Lcom/yy/framework/extension/c;->b:Lcom/yy/framework/extension/a;

    invoke-interface {p3, p1, p2}, Lcom/yy/framework/extension/a;->a(Landroid/content/Context;Ljava/lang/Exception;)V

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p0}, Lcom/yy/hiyo/tools/revenue/databinding/m;->b(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/tools/revenue/databinding/m;

    move-result-object p1

    :goto_0
    const-string p2, "bindingInflate(this, Gif\u2026ItemViewBinding::inflate)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/tools/revenue/giftwall/card/b;->h:Lcom/yy/hiyo/tools/revenue/databinding/m;

    iget p2, p0, Lcom/yy/hiyo/tools/revenue/giftwall/card/b;->f:I

    mul-int/lit8 p3, p2, 0x4c

    iput p3, p0, Lcom/yy/hiyo/tools/revenue/giftwall/card/b;->i:I

    mul-int/lit8 p2, p2, 0x64

    iput p2, p0, Lcom/yy/hiyo/tools/revenue/giftwall/card/b;->j:I

    const/4 p2, 0x2

    new-array p2, p2, [I

    fill-array-data p2, :array_0

    invoke-static {p2}, Lcom/yy/base/ani/h;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object p2

    const-string p3, "ofInt(0, 1)"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/yy/hiyo/tools/revenue/giftwall/card/b;->k:Landroid/animation/ValueAnimator;

    const-string p3, ""

    invoke-static {p2, p0, p3}, Lcom/yy/base/ani/a;->c(Landroid/animation/Animator;Landroid/view/View;Ljava/lang/String;)V

    new-instance p3, Lcom/yy/hiyo/tools/revenue/giftwall/card/b$a;

    invoke-direct {p3, p0}, Lcom/yy/hiyo/tools/revenue/giftwall/card/b$a;-><init>(Lcom/yy/hiyo/tools/revenue/giftwall/card/b;)V

    invoke-virtual {p2, p3}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-object p2, p1, Lcom/yy/hiyo/tools/revenue/databinding/m;->f:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    new-instance p3, Lcom/yy/hiyo/tools/revenue/giftwall/card/b$b;

    invoke-direct {p3, p0}, Lcom/yy/hiyo/tools/revenue/giftwall/card/b$b;-><init>(Lcom/yy/hiyo/tools/revenue/giftwall/card/b;)V

    invoke-virtual {p2, p3}, Lcom/opensource/svgaplayer/SVGAImageView;->setCallback(Lcom/opensource/svgaplayer/e;)V

    iget-object p1, p1, Lcom/yy/hiyo/tools/revenue/databinding/m;->f:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Lcom/opensource/svgaplayer/SVGAImageView;->setLoops(I)V

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x1
    .end array-data
.end method

.method private static final D3(Lcom/yy/hiyo/tools/revenue/giftwall/card/b;ILandroid/animation/ValueAnimator;)V
    .locals 2

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "it"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/yy/hiyo/tools/revenue/giftwall/card/b;->m:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p2}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p2

    const-string v0, "null cannot be cast to non-null type kotlin.Int"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    if-ge p2, p1, :cond_1

    return-void

    :cond_1
    sub-int/2addr p2, p1

    int-to-float p1, p2

    const/high16 p2, 0x42c80000    # 100.0f

    const/16 v0, 0x64

    const v1, 0x3f8ccccd    # 1.1f

    cmpg-float p2, p1, p2

    if-gez p2, :cond_2

    mul-float p1, p1, v1

    int-to-float p2, v0

    div-float/2addr p1, p2

    goto :goto_0

    :cond_2
    const p2, 0x3dcccccd    # 0.1f

    int-to-float v0, v0

    sub-float/2addr p1, v0

    mul-float p1, p1, p2

    const/16 p2, 0xa0

    int-to-float p2, p2

    div-float/2addr p1, p2

    sub-float p1, v1, p1

    :goto_0
    invoke-virtual {p0, p1}, Landroid/view/View;->setScaleY(F)V

    const/high16 p1, 0x3f800000    # 1.0f

    invoke-virtual {p0, p1}, Landroid/view/View;->setScaleX(F)V

    return-void
.end method

.method public static synthetic r3(Lcom/yy/hiyo/tools/revenue/giftwall/card/b;ILandroid/animation/ValueAnimator;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/tools/revenue/giftwall/card/b;->D3(Lcom/yy/hiyo/tools/revenue/giftwall/card/b;ILandroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static final synthetic s3(Lcom/yy/hiyo/tools/revenue/giftwall/card/b;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/tools/revenue/giftwall/card/b;->z3()V

    return-void
.end method

.method public static final synthetic t3(Lcom/yy/hiyo/tools/revenue/giftwall/card/b;)Landroid/graphics/Bitmap;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/tools/revenue/giftwall/card/b;->l:Landroid/graphics/Bitmap;

    return-object p0
.end method

.method public static final synthetic u3(Lcom/yy/hiyo/tools/revenue/giftwall/card/b;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/yy/hiyo/tools/revenue/giftwall/card/b;->m:Z

    return p0
.end method

.method public static final synthetic v3(Lcom/yy/hiyo/tools/revenue/giftwall/card/b;)Lcom/yy/hiyo/tools/revenue/databinding/m;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/tools/revenue/giftwall/card/b;->h:Lcom/yy/hiyo/tools/revenue/databinding/m;

    return-object p0
.end method

.method public static final synthetic w3(Lcom/yy/hiyo/tools/revenue/giftwall/card/b;Landroid/graphics/Bitmap;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/tools/revenue/giftwall/card/b;->l:Landroid/graphics/Bitmap;

    return-void
.end method

.method public static final synthetic y3(Lcom/yy/hiyo/tools/revenue/giftwall/card/b;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/tools/revenue/giftwall/card/b;->n:Z

    return-void
.end method

.method private final z3()V
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/tools/revenue/giftwall/card/b;->n:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/giftwall/card/b;->h:Lcom/yy/hiyo/tools/revenue/databinding/m;

    iget-object v0, v0, Lcom/yy/hiyo/tools/revenue/databinding/m;->f:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;->A()V

    :cond_0
    return-void
.end method


# virtual methods
.method public final B3(Lnet/ihago/money/api/giftwall/CardSvgaNotify;Lnet/ihago/money/api/giftwall/Gift;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2
    .param p1    # Lnet/ihago/money/api/giftwall/CardSvgaNotify;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lnet/ihago/money/api/giftwall/Gift;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "cardInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "gift"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "litupGiftFrame"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "noLitupGiftFrame"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p2, Lnet/ihago/money/api/giftwall/Gift;->is_litup:Ljava/lang/Boolean;

    const-string v1, "gift.is_litup"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const-string v1, "vb.ivBg"

    if-eqz v0, :cond_0

    iget-object p4, p0, Lcom/yy/hiyo/tools/revenue/giftwall/card/b;->h:Lcom/yy/hiyo/tools/revenue/databinding/m;

    iget-object p4, p4, Lcom/yy/hiyo/tools/revenue/databinding/m;->c:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-static {p4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p0, Lcom/yy/hiyo/tools/revenue/giftwall/card/b;->i:I

    iget v1, p0, Lcom/yy/hiyo/tools/revenue/giftwall/card/b;->j:I

    invoke-static {p4}, Lcom/hiyo/hgimage/HgImageLoader;->t(Landroid/widget/ImageView;)Lcom/hiyo/hgimage/api/ImageData$c;

    move-result-object p4

    invoke-virtual {p4, p3}, Lcom/hiyo/hgimage/api/ImageData$Builder;->l(Ljava/lang/String;)Lcom/hiyo/hgimage/api/ImageData$Builder;

    move-result-object p3

    goto :goto_0

    :cond_0
    iget-object p3, p0, Lcom/yy/hiyo/tools/revenue/giftwall/card/b;->h:Lcom/yy/hiyo/tools/revenue/databinding/m;

    iget-object p3, p3, Lcom/yy/hiyo/tools/revenue/databinding/m;->c:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p0, Lcom/yy/hiyo/tools/revenue/giftwall/card/b;->i:I

    iget v1, p0, Lcom/yy/hiyo/tools/revenue/giftwall/card/b;->j:I

    invoke-static {p3}, Lcom/hiyo/hgimage/HgImageLoader;->t(Landroid/widget/ImageView;)Lcom/hiyo/hgimage/api/ImageData$c;

    move-result-object p3

    invoke-virtual {p3, p4}, Lcom/hiyo/hgimage/api/ImageData$Builder;->l(Ljava/lang/String;)Lcom/hiyo/hgimage/api/ImageData$Builder;

    move-result-object p3

    :goto_0
    invoke-virtual {p3, v0, v1}, Lcom/hiyo/hgimage/api/ImageData$Builder;->y(II)Lcom/hiyo/hgimage/api/ImageData$Builder;

    move-result-object p3

    invoke-virtual {p3}, Lcom/hiyo/hgimage/api/ImageData$Builder;->m()V

    iget-object p3, p1, Lnet/ihago/money/api/giftwall/CardSvgaNotify;->gift_svga:Ljava/lang/String;

    const-string p4, "cardInfo.gift_svga"

    invoke-static {p3, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p3}, Ljava/lang/CharSequence;->length()I

    move-result p3

    if-lez p3, :cond_1

    const/4 p3, 0x1

    goto :goto_1

    :cond_1
    const/4 p3, 0x0

    :goto_1
    if-eqz p3, :cond_2

    iget-object p3, p1, Lnet/ihago/money/api/giftwall/CardSvgaNotify;->litup_gift:Lnet/ihago/money/api/giftwall/Gift;

    iget-object p3, p3, Lnet/ihago/money/api/giftwall/Gift;->props_id:Ljava/lang/Long;

    iget-object p4, p2, Lnet/ihago/money/api/giftwall/Gift;->props_id:Ljava/lang/Long;

    invoke-static {p3, p4}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_2

    iget-object p3, p0, Lcom/yy/hiyo/tools/revenue/giftwall/card/b;->h:Lcom/yy/hiyo/tools/revenue/databinding/m;

    iget-object p3, p3, Lcom/yy/hiyo/tools/revenue/databinding/m;->f:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    iget-object p1, p1, Lnet/ihago/money/api/giftwall/CardSvgaNotify;->gift_svga:Ljava/lang/String;

    new-instance p4, Lcom/yy/hiyo/tools/revenue/giftwall/card/b$d;

    invoke-direct {p4, p0}, Lcom/yy/hiyo/tools/revenue/giftwall/card/b$d;-><init>(Lcom/yy/hiyo/tools/revenue/giftwall/card/b;)V

    invoke-static {p3, p1, p4}, Lcom/yy/framework/core/ui/svga/i;->l(Lcom/opensource/svgaplayer/SVGAImageView;Ljava/lang/String;Lcom/yy/framework/core/ui/svga/a;)V

    :cond_2
    iget p1, p0, Lcom/yy/hiyo/tools/revenue/giftwall/card/b;->f:I

    mul-int/lit8 p1, p1, 0x3c

    iget-object p3, p0, Lcom/yy/hiyo/tools/revenue/giftwall/card/b;->h:Lcom/yy/hiyo/tools/revenue/databinding/m;

    iget-object p3, p3, Lcom/yy/hiyo/tools/revenue/databinding/m;->d:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {p3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p3

    const-string p4, "null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams"

    invoke-static {p3, p4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p3, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    iput p1, p3, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    iput p1, p3, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    iget v0, p0, Lcom/yy/hiyo/tools/revenue/giftwall/card/b;->f:I

    mul-int/lit8 v0, v0, 0xa

    iput v0, p3, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p3

    iget-object v0, p2, Lnet/ihago/money/api/giftwall/Gift;->static_icon:Ljava/lang/String;

    new-instance v1, Lcom/yy/hiyo/tools/revenue/giftwall/card/b$e;

    invoke-direct {v1, p0, p2, p1}, Lcom/yy/hiyo/tools/revenue/giftwall/card/b$e;-><init>(Lcom/yy/hiyo/tools/revenue/giftwall/card/b;Lnet/ihago/money/api/giftwall/Gift;I)V

    invoke-static {p3, v0, v1, p1, p1}, Lcom/yy/base/imageloader/g;->I(Landroid/content/Context;Ljava/lang/String;Lcom/hiyo/hgimage/api/g;II)V

    iget p1, p0, Lcom/yy/hiyo/tools/revenue/giftwall/card/b;->f:I

    mul-int/lit8 p1, p1, 0x12

    iget-object p3, p0, Lcom/yy/hiyo/tools/revenue/giftwall/card/b;->h:Lcom/yy/hiyo/tools/revenue/databinding/m;

    iget-object p3, p3, Lcom/yy/hiyo/tools/revenue/databinding/m;->b:Lcom/yy/weight/image/CircleImageView;

    invoke-virtual {p3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p3

    invoke-static {p3, p4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p3, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    iput p1, p3, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    iput p1, p3, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    iget p4, p0, Lcom/yy/hiyo/tools/revenue/giftwall/card/b;->f:I

    mul-int/lit8 p4, p4, 0x5

    iput p4, p3, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    iget-object p3, p0, Lcom/yy/hiyo/tools/revenue/giftwall/card/b;->h:Lcom/yy/hiyo/tools/revenue/databinding/m;

    iget-object p3, p3, Lcom/yy/hiyo/tools/revenue/databinding/m;->b:Lcom/yy/weight/image/CircleImageView;

    iget-object p4, p2, Lnet/ihago/money/api/giftwall/Gift;->avatar:Ljava/lang/String;

    invoke-static {p3, p4, p1, p1}, Lcom/yy/base/imageloader/g;->C(Landroid/widget/ImageView;Ljava/lang/String;II)V

    iget-object p1, p0, Lcom/yy/hiyo/tools/revenue/giftwall/card/b;->h:Lcom/yy/hiyo/tools/revenue/databinding/m;

    iget-object p1, p1, Lcom/yy/hiyo/tools/revenue/databinding/m;->g:Landroid/widget/TextView;

    iget-object p2, p2, Lnet/ihago/money/api/giftwall/Gift;->nick:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final C3()V
    .locals 5

    iget v0, p0, Lcom/yy/hiyo/tools/revenue/giftwall/card/b;->d:I

    mul-int/lit16 v0, v0, 0xc8

    add-int/lit16 v0, v0, 0x1f4

    add-int/lit16 v1, v0, 0x104

    iget-object v2, p0, Lcom/yy/hiyo/tools/revenue/giftwall/card/b;->k:Landroid/animation/ValueAnimator;

    const/4 v3, 0x2

    new-array v3, v3, [I

    const/4 v4, 0x0

    aput v4, v3, v4

    const/4 v4, 0x1

    aput v1, v3, v4

    invoke-virtual {v2, v3}, Landroid/animation/ValueAnimator;->setIntValues([I)V

    iget-object v2, p0, Lcom/yy/hiyo/tools/revenue/giftwall/card/b;->k:Landroid/animation/ValueAnimator;

    int-to-long v3, v1

    invoke-virtual {v2, v3, v4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/tools/revenue/giftwall/card/a;

    invoke-direct {v2, p0, v0}, Lcom/yy/hiyo/tools/revenue/giftwall/card/a;-><init>(Lcom/yy/hiyo/tools/revenue/giftwall/card/b;I)V

    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/giftwall/card/b;->k:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    return-void
.end method

.method public final getIndex()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/tools/revenue/giftwall/card/b;->d:I

    return v0
.end method

.method public final getMLightUpEndCallback()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/giftwall/card/b;->g:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final getMUnitLength()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/tools/revenue/giftwall/card/b;->f:I

    return v0
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method protected onDetachedFromWindow()V
    .locals 2

    invoke-super {p0}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;->onDetachedFromWindow()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/tools/revenue/giftwall/card/b;->m:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yy/hiyo/tools/revenue/giftwall/card/b;->n:Z

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/giftwall/card/b;->h:Lcom/yy/hiyo/tools/revenue/databinding/m;

    iget-object v0, v0, Lcom/yy/hiyo/tools/revenue/databinding/m;->f:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/opensource/svgaplayer/SVGAImageView;->setCallback(Lcom/opensource/svgaplayer/e;)V

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/giftwall/card/b;->l:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    :cond_0
    iput-object v1, p0, Lcom/yy/hiyo/tools/revenue/giftwall/card/b;->l:Landroid/graphics/Bitmap;

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/giftwall/card/b;->k:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    return-void
.end method
