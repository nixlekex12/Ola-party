.class public Lcom/yy/hiyo/channel/base/widget/SvgaProgressView;
.super Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/base/widget/SvgaProgressView$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final l:Lcom/yy/hiyo/channel/base/widget/SvgaProgressView$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final d:Lcom/yy/base/memoryrecycle/views/YYView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final g:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private h:Z

.field private i:Lcom/yy/hiyo/dyres/inner/d;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private j:Lcom/yy/hiyo/dyres/inner/d;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private k:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/channel/base/widget/SvgaProgressView$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/base/widget/SvgaProgressView$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/channel/base/widget/SvgaProgressView;->l:Lcom/yy/hiyo/channel/base/widget/SvgaProgressView$a;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "attributeSet"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/base/widget/SvgaProgressView;->getLayoutId()I

    move-result p2

    invoke-static {p1, p2, p0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    const p1, 0x7f091d9d

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string p2, "findViewById(R.id.progressDivide)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/yy/base/memoryrecycle/views/YYView;

    iput-object p1, p0, Lcom/yy/hiyo/channel/base/widget/SvgaProgressView;->d:Lcom/yy/base/memoryrecycle/views/YYView;

    const p1, 0x7f091315

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string p2, "findViewById(R.id.leftSvgaImg)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    iput-object p1, p0, Lcom/yy/hiyo/channel/base/widget/SvgaProgressView;->f:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    const p1, 0x7f091fc0

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string p2, "findViewById(R.id.rightSvgaImg)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    iput-object p1, p0, Lcom/yy/hiyo/channel/base/widget/SvgaProgressView;->g:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    return-void
.end method

.method private final D3(F)V
    .locals 2

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/base/widget/SvgaProgressView;->s3()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/base/widget/SvgaProgressView;->d:Lcom/yy/base/memoryrecycle/views/YYView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_0

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    iput p1, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->z:F

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams"

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private final r3(JLcom/yy/framework/core/ui/svga/YYSvgaImageView;Lcom/yy/hiyo/dyres/inner/d;Z)V
    .locals 3

    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-lez v2, :cond_1

    invoke-virtual {p3}, Lcom/opensource/svgaplayer/SVGAImageView;->m()Z

    move-result p1

    if-eqz p1, :cond_0

    if-nez p5, :cond_0

    return-void

    :cond_0
    const/4 p1, 0x0

    invoke-virtual {p3, p1}, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;->setVisibility(I)V

    if-eqz p4, :cond_2

    sget-object p1, Lcom/yy/hiyo/dyres/api/DyResLoader;->a:Lcom/yy/hiyo/dyres/api/DyResLoader;

    const/4 p2, 0x1

    invoke-virtual {p1, p3, p4, p2}, Lcom/yy/hiyo/dyres/api/DyResLoader;->m(Lcom/opensource/svgaplayer/SVGAImageView;Lcom/yy/hiyo/dyres/inner/d;Z)V

    goto :goto_0

    :cond_1
    invoke-virtual {p3}, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;->I()V

    const/4 p1, 0x4

    invoke-virtual {p3, p1}, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;->setVisibility(I)V

    :cond_2
    :goto_0
    return-void
.end method

.method public static synthetic v3(Lcom/yy/hiyo/channel/base/widget/SvgaProgressView;JZILjava/lang/Object;)V
    .locals 0

    if-nez p5, :cond_1

    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/yy/hiyo/channel/base/widget/SvgaProgressView;->u3(JZ)V

    return-void

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: updateLeftVisibility"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static synthetic y3(Lcom/yy/hiyo/channel/base/widget/SvgaProgressView;JZILjava/lang/Object;)V
    .locals 0

    if-nez p5, :cond_1

    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/yy/hiyo/channel/base/widget/SvgaProgressView;->w3(JZ)V

    return-void

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: updateRightVisibility"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final B3(F)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/base/widget/SvgaProgressView;->D3(F)V

    return-void
.end method

.method public final C3(I)V
    .locals 1

    int-to-float p1, p1

    const/high16 v0, 0x42c80000    # 100.0f

    div-float/2addr p1, v0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/base/widget/SvgaProgressView;->D3(F)V

    return-void
.end method

.method public getLayoutId()I
    .locals 1

    const v0, 0x7f0c0b48

    return v0
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final s3()V
    .locals 4

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/base/widget/SvgaProgressView;->h:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    iget v1, p0, Lcom/yy/hiyo/channel/base/widget/SvgaProgressView;->k:F

    const/4 v2, 0x0

    cmpl-float v2, v1, v2

    if-lez v2, :cond_1

    int-to-float v0, v0

    mul-float v0, v0, v1

    float-to-int v0, v0

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    :goto_0
    iget-boolean v1, p0, Lcom/yy/hiyo/channel/base/widget/SvgaProgressView;->h:Z

    if-nez v1, :cond_4

    if-lez v0, :cond_4

    iget-object v1, p0, Lcom/yy/hiyo/channel/base/widget/SvgaProgressView;->f:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    const-string v3, "null cannot be cast to non-null type android.view.ViewGroup.LayoutParams"

    if-eqz v2, :cond_3

    iput v0, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/base/widget/SvgaProgressView;->g:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    if-eqz v2, :cond_2

    iput v0, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/channel/base/widget/SvgaProgressView;->h:Z

    goto :goto_1

    :cond_2
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v3}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v3}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    :goto_1
    return-void
.end method

.method public final setDimensionRatio(F)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/channel/base/widget/SvgaProgressView;->k:F

    return-void
.end method

.method public final t3()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/base/widget/SvgaProgressView;->f:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;->I()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/base/widget/SvgaProgressView;->g:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;->I()V

    return-void
.end method

.method public final u3(JZ)V
    .locals 6

    iget-object v3, p0, Lcom/yy/hiyo/channel/base/widget/SvgaProgressView;->f:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    iget-object v4, p0, Lcom/yy/hiyo/channel/base/widget/SvgaProgressView;->i:Lcom/yy/hiyo/dyres/inner/d;

    move-object v0, p0

    move-wide v1, p1

    move v5, p3

    invoke-direct/range {v0 .. v5}, Lcom/yy/hiyo/channel/base/widget/SvgaProgressView;->r3(JLcom/yy/framework/core/ui/svga/YYSvgaImageView;Lcom/yy/hiyo/dyres/inner/d;Z)V

    return-void
.end method

.method public final w3(JZ)V
    .locals 6

    iget-object v3, p0, Lcom/yy/hiyo/channel/base/widget/SvgaProgressView;->g:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    iget-object v4, p0, Lcom/yy/hiyo/channel/base/widget/SvgaProgressView;->j:Lcom/yy/hiyo/dyres/inner/d;

    move-object v0, p0

    move-wide v1, p1

    move v5, p3

    invoke-direct/range {v0 .. v5}, Lcom/yy/hiyo/channel/base/widget/SvgaProgressView;->r3(JLcom/yy/framework/core/ui/svga/YYSvgaImageView;Lcom/yy/hiyo/dyres/inner/d;Z)V

    return-void
.end method

.method public final z3(Lcom/yy/hiyo/dyres/inner/d;Lcom/yy/hiyo/dyres/inner/d;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/dyres/inner/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/dyres/inner/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "left"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "right"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/base/widget/SvgaProgressView;->i:Lcom/yy/hiyo/dyres/inner/d;

    iput-object p2, p0, Lcom/yy/hiyo/channel/base/widget/SvgaProgressView;->j:Lcom/yy/hiyo/dyres/inner/d;

    return-void
.end method
