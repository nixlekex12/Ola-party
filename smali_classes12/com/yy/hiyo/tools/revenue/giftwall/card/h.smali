.class public final Lcom/yy/hiyo/tools/revenue/giftwall/card/h;
.super Lcom/yy/base/memoryrecycle/views/YYFrameLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/tools/revenue/giftwall/card/h$c;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final j:Lcom/yy/hiyo/tools/revenue/giftwall/card/h$c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Lcom/yy/base/callback/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/base/callback/a<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/yy/hiyo/tools/revenue/databinding/n;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:I

.field private final d:Landroid/animation/ValueAnimator;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private f:Z

.field private g:Z

.field private h:Z

.field private i:Landroid/graphics/Bitmap;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/tools/revenue/giftwall/card/h$c;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/tools/revenue/giftwall/card/h$c;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/tools/revenue/giftwall/card/h;->j:Lcom/yy/hiyo/tools/revenue/giftwall/card/h$c;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/yy/base/callback/a;)V
    .locals 6
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/base/callback/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/yy/base/callback/a<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    const-string v0, "from(context)"

    const-string v1, "context"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "mFinishCallback"

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/yy/hiyo/tools/revenue/giftwall/card/h;->a:Lcom/yy/base/callback/a;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, p0}, Lcom/yy/hiyo/tools/revenue/databinding/n;->b(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/tools/revenue/databinding/n;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p2

    sget-object v1, Lcom/yy/framework/extension/c;->b:Lcom/yy/framework/extension/a;

    invoke-interface {v1, p1, p2}, Lcom/yy/framework/extension/a;->a(Landroid/content/Context;Ljava/lang/Exception;)V

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p0}, Lcom/yy/hiyo/tools/revenue/databinding/n;->b(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/tools/revenue/databinding/n;

    move-result-object p1

    :goto_0
    const-string p2, "bindingInflate(this, Gif\u2026rdLayoutBinding::inflate)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/tools/revenue/giftwall/card/h;->b:Lcom/yy/hiyo/tools/revenue/databinding/n;

    invoke-static {}, Lcom/yy/base/utils/a1;->f()Lcom/yy/base/utils/a1;

    move-result-object p2

    invoke-virtual {p2}, Lcom/yy/base/utils/a1;->j()I

    move-result p2

    div-int/lit16 p2, p2, 0x168

    iput p2, p0, Lcom/yy/hiyo/tools/revenue/giftwall/card/h;->c:I

    const/4 v0, 0x2

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    invoke-static {v0}, Lcom/yy/base/ani/h;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v0

    const-string v1, "ofInt(0, ANIM_DURATION)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/yy/hiyo/tools/revenue/giftwall/card/h;->d:Landroid/animation/ValueAnimator;

    iget-object v1, p1, Lcom/yy/hiyo/tools/revenue/databinding/n;->j:Landroid/widget/TextView;

    mul-int/lit16 v2, p2, 0xa0

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setMaxWidth(I)V

    iget-object v1, p1, Lcom/yy/hiyo/tools/revenue/databinding/n;->j:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const-string v2, "null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    mul-int/lit8 v3, p2, 0x69

    invoke-virtual {v1, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    iget-object v1, p1, Lcom/yy/hiyo/tools/revenue/databinding/n;->h:Landroid/widget/TextView;

    mul-int/lit16 v3, p2, 0xa0

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setMaxWidth(I)V

    iget-object v1, p1, Lcom/yy/hiyo/tools/revenue/databinding/n;->i:Landroid/widget/TextView;

    mul-int/lit16 v3, p2, 0x140

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setMaxWidth(I)V

    iget-object v1, p1, Lcom/yy/hiyo/tools/revenue/databinding/n;->i:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    mul-int/lit8 v3, p2, 0x3d

    iput v3, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget-object v1, p1, Lcom/yy/hiyo/tools/revenue/databinding/n;->d:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    mul-int/lit8 v2, p2, 0xa

    iput v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    int-to-double v2, p2

    const-wide v4, 0x4031800000000000L    # 17.5

    mul-double v2, v2, v4

    double-to-int v2, v2

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    int-to-double v2, p2

    mul-double v2, v2, v4

    double-to-int v2, v2

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    mul-int/lit8 p2, p2, 0x64

    iput p2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    const-string p2, ""

    invoke-static {v0, p0, p2}, Lcom/yy/base/ani/a;->c(Landroid/animation/Animator;Landroid/view/View;Ljava/lang/String;)V

    new-instance p2, Lcom/yy/hiyo/tools/revenue/giftwall/card/h$a;

    invoke-direct {p2, p0}, Lcom/yy/hiyo/tools/revenue/giftwall/card/h$a;-><init>(Lcom/yy/hiyo/tools/revenue/giftwall/card/h;)V

    invoke-virtual {v0, p2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-object p2, p1, Lcom/yy/hiyo/tools/revenue/databinding/n;->f:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    const/4 v0, 0x1

    invoke-virtual {p2, v0}, Lcom/opensource/svgaplayer/SVGAImageView;->setLoops(I)V

    iget-object p2, p1, Lcom/yy/hiyo/tools/revenue/databinding/n;->g:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    invoke-virtual {p2, v0}, Lcom/opensource/svgaplayer/SVGAImageView;->setLoops(I)V

    iget-object p1, p1, Lcom/yy/hiyo/tools/revenue/databinding/n;->f:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    new-instance p2, Lcom/yy/hiyo/tools/revenue/giftwall/card/h$b;

    invoke-direct {p2, p0}, Lcom/yy/hiyo/tools/revenue/giftwall/card/h$b;-><init>(Lcom/yy/hiyo/tools/revenue/giftwall/card/h;)V

    invoke-virtual {p1, p2}, Lcom/opensource/svgaplayer/SVGAImageView;->setCallback(Lcom/opensource/svgaplayer/e;)V

    return-void

    :array_0
    .array-data 4
        0x0
        0x1f4
    .end array-data
.end method

.method public static final synthetic Ac(Lcom/yy/hiyo/tools/revenue/giftwall/card/h;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/tools/revenue/giftwall/card/h;->f:Z

    return-void
.end method

.method private final Bc()V
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/tools/revenue/giftwall/card/h;->h:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/giftwall/card/h;->b:Lcom/yy/hiyo/tools/revenue/databinding/n;

    iget-object v0, v0, Lcom/yy/hiyo/tools/revenue/databinding/n;->f:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;->A()V

    :cond_0
    return-void
.end method

.method private static final Cc(Lcom/yy/hiyo/tools/revenue/giftwall/card/h;Landroid/animation/ValueAnimator;)V
    .locals 2

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/yy/hiyo/tools/revenue/giftwall/card/h;->g:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type kotlin.Int"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    int-to-float p1, p1

    const/high16 v0, 0x3f800000    # 1.0f

    const/16 v1, 0x1f4

    int-to-float v1, v1

    div-float/2addr p1, v1

    sub-float/2addr v0, p1

    invoke-virtual {p0, v0}, Landroid/view/View;->setAlpha(F)V

    return-void
.end method

.method private static final Ec(Lcom/yy/hiyo/tools/revenue/giftwall/card/h;Landroid/animation/ValueAnimator;)V
    .locals 4

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/yy/hiyo/tools/revenue/giftwall/card/h;->g:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type kotlin.Int"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    int-to-float p1, p1

    const/16 v0, 0x1f4

    int-to-float v0, v0

    div-float v0, p1, v0

    invoke-virtual {p0, v0}, Landroid/view/View;->setAlpha(F)V

    const/high16 v0, 0x43480000    # 200.0f

    const/16 v1, 0xc8

    cmpg-float v0, p1, v0

    if-gez v0, :cond_1

    const v0, 0x3dcccccd    # 0.1f

    mul-float v0, v0, p1

    int-to-float v1, v1

    div-float/2addr v0, v1

    const v2, 0x3f666666    # 0.9f

    add-float/2addr v0, v2

    const v3, 0x3e99999a    # 0.3f

    mul-float p1, p1, v3

    div-float/2addr p1, v1

    add-float/2addr p1, v2

    goto :goto_0

    :cond_1
    const/high16 v0, 0x3f800000    # 1.0f

    const v2, 0x3f99999a    # 1.2f

    const v3, 0x3e4ccccd    # 0.2f

    int-to-float v1, v1

    sub-float/2addr p1, v1

    mul-float p1, p1, v3

    const/16 v1, 0x12c

    int-to-float v1, v1

    div-float/2addr p1, v1

    sub-float p1, v2, p1

    :goto_0
    invoke-virtual {p0, v0}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {p0, p1}, Landroid/view/View;->setScaleY(F)V

    return-void
.end method

.method public static synthetic gc(Lcom/yy/hiyo/tools/revenue/giftwall/card/h;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/tools/revenue/giftwall/card/h;->setData$lambda$9(Lcom/yy/hiyo/tools/revenue/giftwall/card/h;)V

    return-void
.end method

.method public static synthetic hc(Lcom/yy/hiyo/tools/revenue/giftwall/card/h;Landroid/animation/ValueAnimator;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/tools/revenue/giftwall/card/h;->Ec(Lcom/yy/hiyo/tools/revenue/giftwall/card/h;Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static synthetic jc(Lcom/yy/hiyo/tools/revenue/giftwall/card/h;Landroid/animation/ValueAnimator;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/tools/revenue/giftwall/card/h;->Cc(Lcom/yy/hiyo/tools/revenue/giftwall/card/h;Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static final synthetic lc(Lcom/yy/hiyo/tools/revenue/giftwall/card/h;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/tools/revenue/giftwall/card/h;->Bc()V

    return-void
.end method

.method public static final synthetic mc(Lcom/yy/hiyo/tools/revenue/giftwall/card/h;)Landroid/graphics/Bitmap;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/tools/revenue/giftwall/card/h;->i:Landroid/graphics/Bitmap;

    return-object p0
.end method

.method public static final synthetic pc(Lcom/yy/hiyo/tools/revenue/giftwall/card/h;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/yy/hiyo/tools/revenue/giftwall/card/h;->g:Z

    return p0
.end method

.method public static final synthetic qc(Lcom/yy/hiyo/tools/revenue/giftwall/card/h;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/yy/hiyo/tools/revenue/giftwall/card/h;->f:Z

    return p0
.end method

.method private static final setData$lambda$9(Lcom/yy/hiyo/tools/revenue/giftwall/card/h;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/yy/hiyo/tools/revenue/giftwall/card/h;->g:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/yy/hiyo/tools/revenue/giftwall/card/h;->exit()V

    return-void
.end method

.method public static final synthetic uc(Lcom/yy/hiyo/tools/revenue/giftwall/card/h;)Lcom/yy/hiyo/tools/revenue/databinding/n;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/tools/revenue/giftwall/card/h;->b:Lcom/yy/hiyo/tools/revenue/databinding/n;

    return-object p0
.end method

.method public static final synthetic wc(Lcom/yy/hiyo/tools/revenue/giftwall/card/h;Landroid/graphics/Bitmap;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/tools/revenue/giftwall/card/h;->i:Landroid/graphics/Bitmap;

    return-void
.end method

.method public static final synthetic xc(Lcom/yy/hiyo/tools/revenue/giftwall/card/h;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/tools/revenue/giftwall/card/h;->h:Z

    return-void
.end method


# virtual methods
.method public final exit()V
    .locals 4

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yy/hiyo/tools/revenue/giftwall/card/h;->f:Z

    iget-object v1, p0, Lcom/yy/hiyo/tools/revenue/giftwall/card/h;->d:Landroid/animation/ValueAnimator;

    const/4 v2, 0x2

    new-array v2, v2, [I

    fill-array-data v2, :array_0

    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->setIntValues([I)V

    iget-object v1, p0, Lcom/yy/hiyo/tools/revenue/giftwall/card/h;->d:Landroid/animation/ValueAnimator;

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->removeAllUpdateListeners()V

    iget-object v1, p0, Lcom/yy/hiyo/tools/revenue/giftwall/card/h;->d:Landroid/animation/ValueAnimator;

    const-wide/16 v2, 0x1f4

    invoke-virtual {v1, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/tools/revenue/giftwall/card/g;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/tools/revenue/giftwall/card/g;-><init>(Lcom/yy/hiyo/tools/revenue/giftwall/card/h;)V

    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iput-boolean v0, p0, Lcom/yy/hiyo/tools/revenue/giftwall/card/h;->f:Z

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/giftwall/card/h;->d:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x1f4
    .end array-data
.end method

.method public final getMFinishCallback()Lcom/yy/base/callback/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/yy/base/callback/a<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/giftwall/card/h;->a:Lcom/yy/base/callback/a;

    return-object v0
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method protected onDetachedFromWindow()V
    .locals 1

    invoke-super {p0}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->onDetachedFromWindow()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/tools/revenue/giftwall/card/h;->g:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yy/hiyo/tools/revenue/giftwall/card/h;->f:Z

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/giftwall/card/h;->b:Lcom/yy/hiyo/tools/revenue/databinding/n;

    iget-object v0, v0, Lcom/yy/hiyo/tools/revenue/databinding/n;->f:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;->I()V

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/giftwall/card/h;->b:Lcom/yy/hiyo/tools/revenue/databinding/n;

    iget-object v0, v0, Lcom/yy/hiyo/tools/revenue/databinding/n;->g:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;->I()V

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/giftwall/card/h;->d:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/giftwall/card/h;->i:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/tools/revenue/giftwall/card/h;->i:Landroid/graphics/Bitmap;

    return-void
.end method

.method public final setData(Lnet/ihago/money/api/giftwall/GiftWallNotify;)V
    .locals 12
    .param p1    # Lnet/ihago/money/api/giftwall/GiftWallNotify;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/tools/revenue/giftwall/card/h;->f:Z

    invoke-static {}, Lcom/yy/base/utils/a1;->f()Lcom/yy/base/utils/a1;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/base/utils/a1;->j()I

    move-result v1

    mul-int/lit16 v2, v1, 0xc8

    div-int/lit16 v2, v2, 0x168

    mul-int/lit16 v3, v1, 0xd2

    div-int/lit16 v3, v3, 0x168

    iget-object v4, p1, Lnet/ihago/money/api/giftwall/GiftWallNotify;->card_svga:Lnet/ihago/money/api/giftwall/CardSvgaNotify;

    iget-object v4, v4, Lnet/ihago/money/api/giftwall/CardSvgaNotify;->card_svga:Ljava/lang/String;

    const-string v5, "data.card_svga.card_svga"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v4

    const/4 v5, 0x0

    if-lez v4, :cond_0

    const/4 v4, 0x1

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    :goto_0
    if-eqz v4, :cond_1

    iget-object v4, p0, Lcom/yy/hiyo/tools/revenue/giftwall/card/h;->b:Lcom/yy/hiyo/tools/revenue/databinding/n;

    iget-object v4, v4, Lcom/yy/hiyo/tools/revenue/databinding/n;->f:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    const-string v6, "null cannot be cast to non-null type android.widget.FrameLayout.LayoutParams"

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Landroid/widget/FrameLayout$LayoutParams;

    iput v1, v4, Landroid/widget/FrameLayout$LayoutParams;->width:I

    iput v3, v4, Landroid/widget/FrameLayout$LayoutParams;->height:I

    iget-object v3, p0, Lcom/yy/hiyo/tools/revenue/giftwall/card/h;->b:Lcom/yy/hiyo/tools/revenue/databinding/n;

    iget-object v3, v3, Lcom/yy/hiyo/tools/revenue/databinding/n;->f:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    const-string v4, "vb.svgaAnim"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    iget-object v3, p0, Lcom/yy/hiyo/tools/revenue/giftwall/card/h;->b:Lcom/yy/hiyo/tools/revenue/databinding/n;

    iget-object v3, v3, Lcom/yy/hiyo/tools/revenue/databinding/n;->f:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    iget-object v4, p1, Lnet/ihago/money/api/giftwall/GiftWallNotify;->card_svga:Lnet/ihago/money/api/giftwall/CardSvgaNotify;

    iget-object v4, v4, Lnet/ihago/money/api/giftwall/CardSvgaNotify;->card_svga:Ljava/lang/String;

    new-instance v6, Lcom/yy/hiyo/tools/revenue/giftwall/card/h$d;

    invoke-direct {v6, p0}, Lcom/yy/hiyo/tools/revenue/giftwall/card/h$d;-><init>(Lcom/yy/hiyo/tools/revenue/giftwall/card/h;)V

    invoke-static {v3, v4, v6}, Lcom/yy/framework/core/ui/svga/i;->l(Lcom/opensource/svgaplayer/SVGAImageView;Ljava/lang/String;Lcom/yy/framework/core/ui/svga/a;)V

    :cond_1
    iget-object v3, p1, Lnet/ihago/money/api/giftwall/GiftWallNotify;->card_svga:Lnet/ihago/money/api/giftwall/CardSvgaNotify;

    iget-object v3, v3, Lnet/ihago/money/api/giftwall/CardSvgaNotify;->card_info:Lnet/ihago/money/api/giftwall/CardInfo;

    iget-object v4, p0, Lcom/yy/hiyo/tools/revenue/giftwall/card/h;->b:Lcom/yy/hiyo/tools/revenue/databinding/n;

    iget-object v4, v4, Lcom/yy/hiyo/tools/revenue/databinding/n;->c:Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    new-instance v6, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v7, -0x2

    invoke-direct {v6, v7, v7}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v7, 0x11

    iput v7, v6, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    iput v1, v6, Landroid/widget/FrameLayout$LayoutParams;->width:I

    iput v2, v6, Landroid/widget/FrameLayout$LayoutParams;->height:I

    invoke-virtual {v4, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v4, v3, Lnet/ihago/money/api/giftwall/CardInfo;->card_bg:Lnet/ihago/money/api/giftwall/Resource;

    iget-object v4, v4, Lnet/ihago/money/api/giftwall/Resource;->res_type:Ljava/lang/Integer;

    sget-object v6, Lnet/ihago/money/api/giftwall/ResourceType;->kResTypePNG:Lnet/ihago/money/api/giftwall/ResourceType;

    invoke-virtual {v6}, Lnet/ihago/money/api/giftwall/ResourceType;->getValue()I

    move-result v6

    const-string v7, "null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams"

    if-nez v4, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v8

    if-ne v8, v6, :cond_3

    iget-object v4, p0, Lcom/yy/hiyo/tools/revenue/giftwall/card/h;->b:Lcom/yy/hiyo/tools/revenue/databinding/n;

    iget-object v4, v4, Lcom/yy/hiyo/tools/revenue/databinding/n;->b:Lcom/yy/base/imageloader/view/RecycleImageView;

    const-string v6, "vb.ivBg"

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    iget-object v6, v3, Lnet/ihago/money/api/giftwall/CardInfo;->card_bg:Lnet/ihago/money/api/giftwall/Resource;

    iget-object v6, v6, Lnet/ihago/money/api/giftwall/Resource;->res_value:Ljava/lang/String;

    new-instance v8, Lcom/yy/hiyo/tools/revenue/giftwall/card/h$e;

    invoke-direct {v8, p0, v3, v1, v2}, Lcom/yy/hiyo/tools/revenue/giftwall/card/h$e;-><init>(Lcom/yy/hiyo/tools/revenue/giftwall/card/h;Lnet/ihago/money/api/giftwall/CardInfo;II)V

    invoke-static {v4, v6, v8, v1, v2}, Lcom/yy/base/imageloader/g;->I(Landroid/content/Context;Ljava/lang/String;Lcom/hiyo/hgimage/api/g;II)V

    goto :goto_2

    :cond_3
    :goto_1
    sget-object v6, Lnet/ihago/money/api/giftwall/ResourceType;->kResTypeSVGA:Lnet/ihago/money/api/giftwall/ResourceType;

    invoke-virtual {v6}, Lnet/ihago/money/api/giftwall/ResourceType;->getValue()I

    move-result v6

    if-nez v4, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-ne v4, v6, :cond_5

    iget-object v4, p0, Lcom/yy/hiyo/tools/revenue/giftwall/card/h;->b:Lcom/yy/hiyo/tools/revenue/databinding/n;

    iget-object v4, v4, Lcom/yy/hiyo/tools/revenue/databinding/n;->g:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    const-string v6, "vb.svgaBg"

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    iget-object v4, p0, Lcom/yy/hiyo/tools/revenue/giftwall/card/h;->b:Lcom/yy/hiyo/tools/revenue/databinding/n;

    iget-object v4, v4, Lcom/yy/hiyo/tools/revenue/databinding/n;->g:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    iput v1, v4, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    iput v2, v4, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    iget-object v1, p0, Lcom/yy/hiyo/tools/revenue/giftwall/card/h;->b:Lcom/yy/hiyo/tools/revenue/databinding/n;

    iget-object v1, v1, Lcom/yy/hiyo/tools/revenue/databinding/n;->g:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    iget-object v2, v3, Lnet/ihago/money/api/giftwall/CardInfo;->card_bg:Lnet/ihago/money/api/giftwall/Resource;

    iget-object v2, v2, Lnet/ihago/money/api/giftwall/Resource;->res_value:Ljava/lang/String;

    invoke-static {v1, v2, v0}, Lcom/yy/framework/core/ui/svga/i;->m(Lcom/opensource/svgaplayer/SVGAImageView;Ljava/lang/String;Z)V

    :cond_5
    :goto_2
    iget-object v1, p0, Lcom/yy/hiyo/tools/revenue/giftwall/card/h;->b:Lcom/yy/hiyo/tools/revenue/databinding/n;

    iget-object v1, v1, Lcom/yy/hiyo/tools/revenue/databinding/n;->j:Landroid/widget/TextView;

    iget-object v2, v3, Lnet/ihago/money/api/giftwall/CardInfo;->name:Ljava/lang/String;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v3, Lnet/ihago/money/api/giftwall/CardInfo;->card_txt:Ljava/lang/String;

    const-string v2, "cardInfo.card_txt"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-lez v1, :cond_6

    const/4 v1, 0x1

    goto :goto_3

    :cond_6
    const/4 v1, 0x0

    :goto_3
    const-string v2, "vb.tvCardDesc"

    if-eqz v1, :cond_7

    iget-object v1, p0, Lcom/yy/hiyo/tools/revenue/giftwall/card/h;->b:Lcom/yy/hiyo/tools/revenue/databinding/n;

    iget-object v1, v1, Lcom/yy/hiyo/tools/revenue/databinding/n;->h:Landroid/widget/TextView;

    iget-object v4, v3, Lnet/ihago/money/api/giftwall/CardInfo;->card_txt:Ljava/lang/String;

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/yy/hiyo/tools/revenue/giftwall/card/h;->b:Lcom/yy/hiyo/tools/revenue/databinding/n;

    iget-object v1, v1, Lcom/yy/hiyo/tools/revenue/databinding/n;->h:Landroid/widget/TextView;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    iget-object v1, p0, Lcom/yy/hiyo/tools/revenue/giftwall/card/h;->b:Lcom/yy/hiyo/tools/revenue/databinding/n;

    iget-object v1, v1, Lcom/yy/hiyo/tools/revenue/databinding/n;->j:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    iget v2, p0, Lcom/yy/hiyo/tools/revenue/giftwall/card/h;->c:I

    mul-int/lit8 v2, v2, 0x14

    goto :goto_4

    :cond_7
    iget-object v1, p0, Lcom/yy/hiyo/tools/revenue/giftwall/card/h;->b:Lcom/yy/hiyo/tools/revenue/databinding/n;

    iget-object v1, v1, Lcom/yy/hiyo/tools/revenue/databinding/n;->h:Landroid/widget/TextView;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    iget-object v1, p0, Lcom/yy/hiyo/tools/revenue/giftwall/card/h;->b:Lcom/yy/hiyo/tools/revenue/databinding/n;

    iget-object v1, v1, Lcom/yy/hiyo/tools/revenue/databinding/n;->j:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    iget v2, p0, Lcom/yy/hiyo/tools/revenue/giftwall/card/h;->c:I

    mul-int/lit8 v2, v2, 0x1b

    :goto_4
    iput v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget-object v1, v3, Lnet/ihago/money/api/giftwall/CardInfo;->gift_txt:Ljava/lang/String;

    const-string v2, "cardInfo.gift_txt"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-lez v1, :cond_8

    goto :goto_5

    :cond_8
    const/4 v0, 0x0

    :goto_5
    const-string v1, "vb.tvGiftDesc"

    if-eqz v0, :cond_9

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/giftwall/card/h;->b:Lcom/yy/hiyo/tools/revenue/databinding/n;

    iget-object v0, v0, Lcom/yy/hiyo/tools/revenue/databinding/n;->i:Landroid/widget/TextView;

    iget-object v2, v3, Lnet/ihago/money/api/giftwall/CardInfo;->gift_txt:Ljava/lang/String;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/giftwall/card/h;->b:Lcom/yy/hiyo/tools/revenue/databinding/n;

    iget-object v0, v0, Lcom/yy/hiyo/tools/revenue/databinding/n;->i:Landroid/widget/TextView;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    iget v0, p0, Lcom/yy/hiyo/tools/revenue/giftwall/card/h;->c:I

    mul-int/lit8 v0, v0, 0xa

    goto :goto_6

    :cond_9
    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/giftwall/card/h;->b:Lcom/yy/hiyo/tools/revenue/databinding/n;

    iget-object v0, v0, Lcom/yy/hiyo/tools/revenue/databinding/n;->i:Landroid/widget/TextView;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    iget v0, p0, Lcom/yy/hiyo/tools/revenue/giftwall/card/h;->c:I

    mul-int/lit8 v0, v0, 0x14

    :goto_6
    iget-object v1, p0, Lcom/yy/hiyo/tools/revenue/giftwall/card/h;->b:Lcom/yy/hiyo/tools/revenue/databinding/n;

    iget-object v1, v1, Lcom/yy/hiyo/tools/revenue/databinding/n;->d:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    iget v0, p0, Lcom/yy/hiyo/tools/revenue/giftwall/card/h;->c:I

    mul-int/lit8 v1, v0, 0x4c

    mul-int/lit8 v2, v0, 0x64

    int-to-double v6, v0

    const-wide/high16 v8, 0x4004000000000000L    # 2.5

    mul-double v6, v6, v8

    double-to-int v0, v6

    iget-object v4, v3, Lnet/ihago/money/api/giftwall/CardInfo;->card_gifts:Ljava/util/List;

    const-string v6, "cardInfo.card_gifts"

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_b

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v7, v5, 0x1

    if-gez v5, :cond_a

    invoke-static {}, Lkotlin/collections/r;->v()V

    :cond_a
    check-cast v6, Lnet/ihago/money/api/giftwall/Gift;

    new-instance v8, Lcom/yy/hiyo/tools/revenue/giftwall/card/b;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9

    const-string v10, "context"

    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget v10, p0, Lcom/yy/hiyo/tools/revenue/giftwall/card/h;->c:I

    new-instance v11, Lcom/yy/hiyo/tools/revenue/giftwall/card/h$f;

    invoke-direct {v11, p0}, Lcom/yy/hiyo/tools/revenue/giftwall/card/h$f;-><init>(Lcom/yy/hiyo/tools/revenue/giftwall/card/h;)V

    invoke-direct {v8, v9, v5, v10, v11}, Lcom/yy/hiyo/tools/revenue/giftwall/card/b;-><init>(Landroid/content/Context;IILkotlin/jvm/functions/Function0;)V

    const/4 v5, 0x0

    invoke-virtual {v8, v5}, Landroid/view/View;->setScaleY(F)V

    iget-object v5, p0, Lcom/yy/hiyo/tools/revenue/giftwall/card/h;->b:Lcom/yy/hiyo/tools/revenue/databinding/n;

    iget-object v5, v5, Lcom/yy/hiyo/tools/revenue/databinding/n;->d:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    new-instance v9, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v9, v1, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v9, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v9, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v5, v8, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v5, p1, Lnet/ihago/money/api/giftwall/GiftWallNotify;->card_svga:Lnet/ihago/money/api/giftwall/CardSvgaNotify;

    const-string v9, "data.card_svga"

    invoke-static {v5, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "gift"

    invoke-static {v6, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v9, v3, Lnet/ihago/money/api/giftwall/CardInfo;->litup_gift_frame:Ljava/lang/String;

    const-string v10, "cardInfo.litup_gift_frame"

    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v10, v3, Lnet/ihago/money/api/giftwall/CardInfo;->nolitup_gift_frame:Ljava/lang/String;

    const-string v11, "cardInfo.nolitup_gift_frame"

    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8, v5, v6, v9, v10}, Lcom/yy/hiyo/tools/revenue/giftwall/card/b;->B3(Lnet/ihago/money/api/giftwall/CardSvgaNotify;Lnet/ihago/money/api/giftwall/Gift;Ljava/lang/String;Ljava/lang/String;)V

    move v5, v7

    goto :goto_7

    :cond_b
    iget-object p1, p0, Lcom/yy/hiyo/tools/revenue/giftwall/card/h;->d:Landroid/animation/ValueAnimator;

    const/4 v0, 0x2

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->setIntValues([I)V

    iget-object p1, p0, Lcom/yy/hiyo/tools/revenue/giftwall/card/h;->d:Landroid/animation/ValueAnimator;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->removeAllUpdateListeners()V

    iget-object p1, p0, Lcom/yy/hiyo/tools/revenue/giftwall/card/h;->d:Landroid/animation/ValueAnimator;

    const-wide/16 v0, 0x1f4

    invoke-virtual {p1, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    move-result-object p1

    new-instance v0, Lcom/yy/hiyo/tools/revenue/giftwall/card/e;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/tools/revenue/giftwall/card/e;-><init>(Lcom/yy/hiyo/tools/revenue/giftwall/card/h;)V

    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iget-object p1, p0, Lcom/yy/hiyo/tools/revenue/giftwall/card/h;->d:Landroid/animation/ValueAnimator;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    new-instance p1, Lcom/yy/hiyo/tools/revenue/giftwall/card/f;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/tools/revenue/giftwall/card/f;-><init>(Lcom/yy/hiyo/tools/revenue/giftwall/card/h;)V

    const-wide/16 v0, 0x2710

    invoke-static {p1, v0, v1}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x1f4
    .end array-data
.end method
