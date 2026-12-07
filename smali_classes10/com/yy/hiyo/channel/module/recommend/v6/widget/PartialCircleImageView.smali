.class public final Lcom/yy/hiyo/channel/module/recommend/v6/widget/PartialCircleImageView;
.super Lcom/yy/base/imageloader/view/RecycleImageView;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/module/recommend/v6/widget/PartialCircleImageView$a;
    }
.end annotation


# static fields
.field public static final E:Lcom/yy/hiyo/channel/module/recommend/v6/widget/PartialCircleImageView$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final A:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final B:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final C:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final D:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private m:I

.field private n:F

.field private o:F

.field private p:F

.field private q:F

.field private r:F

.field private s:I

.field private t:I

.field private final u:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final v:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final w:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final x:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final y:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final z:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/channel/module/recommend/v6/widget/PartialCircleImageView$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/module/recommend/v6/widget/PartialCircleImageView$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/channel/module/recommend/v6/widget/PartialCircleImageView;->E:Lcom/yy/hiyo/channel/module/recommend/v6/widget/PartialCircleImageView$a;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/yy/hiyo/channel/module/recommend/v6/widget/PartialCircleImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/base/imageloader/view/RecycleImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const p3, 0x7f7fffff    # Float.MAX_VALUE

    iput p3, p0, Lcom/yy/hiyo/channel/module/recommend/v6/widget/PartialCircleImageView;->n:F

    iput p3, p0, Lcom/yy/hiyo/channel/module/recommend/v6/widget/PartialCircleImageView;->o:F

    iput p3, p0, Lcom/yy/hiyo/channel/module/recommend/v6/widget/PartialCircleImageView;->p:F

    iput p3, p0, Lcom/yy/hiyo/channel/module/recommend/v6/widget/PartialCircleImageView;->q:F

    const/4 p3, -0x1

    iput p3, p0, Lcom/yy/hiyo/channel/module/recommend/v6/widget/PartialCircleImageView;->s:I

    sget-object p3, Lcom/yy/hiyo/channel/module/recommend/v6/widget/PartialCircleImageView$paint$2;->INSTANCE:Lcom/yy/hiyo/channel/module/recommend/v6/widget/PartialCircleImageView$paint$2;

    invoke-static {p3}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p3

    iput-object p3, p0, Lcom/yy/hiyo/channel/module/recommend/v6/widget/PartialCircleImageView;->u:Lkotlin/j;

    sget-object p3, Lcom/yy/hiyo/channel/module/recommend/v6/widget/PartialCircleImageView$borderPaint$2;->INSTANCE:Lcom/yy/hiyo/channel/module/recommend/v6/widget/PartialCircleImageView$borderPaint$2;

    invoke-static {p3}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p3

    iput-object p3, p0, Lcom/yy/hiyo/channel/module/recommend/v6/widget/PartialCircleImageView;->v:Lkotlin/j;

    sget-object p3, Lcom/yy/hiyo/channel/module/recommend/v6/widget/PartialCircleImageView$path$2;->INSTANCE:Lcom/yy/hiyo/channel/module/recommend/v6/widget/PartialCircleImageView$path$2;

    invoke-static {p3}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p3

    iput-object p3, p0, Lcom/yy/hiyo/channel/module/recommend/v6/widget/PartialCircleImageView;->w:Lkotlin/j;

    sget-object p3, Lcom/yy/hiyo/channel/module/recommend/v6/widget/PartialCircleImageView$borderPath$2;->INSTANCE:Lcom/yy/hiyo/channel/module/recommend/v6/widget/PartialCircleImageView$borderPath$2;

    invoke-static {p3}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p3

    iput-object p3, p0, Lcom/yy/hiyo/channel/module/recommend/v6/widget/PartialCircleImageView;->x:Lkotlin/j;

    sget-object p3, Lcom/yy/hiyo/channel/module/recommend/v6/widget/PartialCircleImageView$srcPath$2;->INSTANCE:Lcom/yy/hiyo/channel/module/recommend/v6/widget/PartialCircleImageView$srcPath$2;

    invoke-static {p3}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p3

    iput-object p3, p0, Lcom/yy/hiyo/channel/module/recommend/v6/widget/PartialCircleImageView;->y:Lkotlin/j;

    sget-object p3, Lcom/yy/hiyo/channel/module/recommend/v6/widget/PartialCircleImageView$srcRectF$2;->INSTANCE:Lcom/yy/hiyo/channel/module/recommend/v6/widget/PartialCircleImageView$srcRectF$2;

    invoke-static {p3}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p3

    iput-object p3, p0, Lcom/yy/hiyo/channel/module/recommend/v6/widget/PartialCircleImageView;->z:Lkotlin/j;

    sget-object p3, Lcom/yy/hiyo/channel/module/recommend/v6/widget/PartialCircleImageView$srcRectF2$2;->INSTANCE:Lcom/yy/hiyo/channel/module/recommend/v6/widget/PartialCircleImageView$srcRectF2$2;

    invoke-static {p3}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p3

    iput-object p3, p0, Lcom/yy/hiyo/channel/module/recommend/v6/widget/PartialCircleImageView;->A:Lkotlin/j;

    sget-object p3, Lcom/yy/hiyo/channel/module/recommend/v6/widget/PartialCircleImageView$borderRectF$2;->INSTANCE:Lcom/yy/hiyo/channel/module/recommend/v6/widget/PartialCircleImageView$borderRectF$2;

    invoke-static {p3}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p3

    iput-object p3, p0, Lcom/yy/hiyo/channel/module/recommend/v6/widget/PartialCircleImageView;->B:Lkotlin/j;

    sget-object p3, Lcom/yy/hiyo/channel/module/recommend/v6/widget/PartialCircleImageView$xfermode$2;->INSTANCE:Lcom/yy/hiyo/channel/module/recommend/v6/widget/PartialCircleImageView$xfermode$2;

    invoke-static {p3}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p3

    iput-object p3, p0, Lcom/yy/hiyo/channel/module/recommend/v6/widget/PartialCircleImageView;->C:Lkotlin/j;

    sget-object p3, Lcom/yy/hiyo/channel/module/recommend/v6/widget/PartialCircleImageView$srcRadii$2;->INSTANCE:Lcom/yy/hiyo/channel/module/recommend/v6/widget/PartialCircleImageView$srcRadii$2;

    invoke-static {p3}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p3

    iput-object p3, p0, Lcom/yy/hiyo/channel/module/recommend/v6/widget/PartialCircleImageView;->D:Lkotlin/j;

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/channel/module/recommend/v6/widget/PartialCircleImageView;->p(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method private final getBorderPaint()Landroid/graphics/Paint;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v6/widget/PartialCircleImageView;->v:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Paint;

    return-object v0
.end method

.method private final getBorderPath()Landroid/graphics/Path;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v6/widget/PartialCircleImageView;->x:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Path;

    return-object v0
.end method

.method private final getBorderRectF()Landroid/graphics/RectF;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v6/widget/PartialCircleImageView;->B:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/RectF;

    return-object v0
.end method

.method private final getPaint()Landroid/graphics/Paint;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v6/widget/PartialCircleImageView;->u:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Paint;

    return-object v0
.end method

.method private final getPath()Landroid/graphics/Path;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v6/widget/PartialCircleImageView;->w:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Path;

    return-object v0
.end method

.method private final getSrcPath()Landroid/graphics/Path;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v6/widget/PartialCircleImageView;->y:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Path;

    return-object v0
.end method

.method private final getSrcRadii()[F
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v6/widget/PartialCircleImageView;->D:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [F

    return-object v0
.end method

.method private final getSrcRectF()Landroid/graphics/RectF;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v6/widget/PartialCircleImageView;->z:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/RectF;

    return-object v0
.end method

.method private final getSrcRectF2()Landroid/graphics/RectF;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v6/widget/PartialCircleImageView;->A:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/RectF;

    return-object v0
.end method

.method private final getXfermode()Landroid/graphics/Xfermode;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v6/widget/PartialCircleImageView;->C:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Xfermode;

    return-object v0
.end method

.method private final n()V
    .locals 6

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/recommend/v6/widget/PartialCircleImageView;->getSrcRadii()[F

    move-result-object v0

    iget v1, p0, Lcom/yy/hiyo/channel/module/recommend/v6/widget/PartialCircleImageView;->n:F

    const/4 v2, 0x0

    const v3, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v4, v1, v3

    if-gez v4, :cond_0

    cmpl-float v4, v1, v2

    if-lez v4, :cond_0

    goto :goto_0

    :cond_0
    iget v1, p0, Lcom/yy/hiyo/channel/module/recommend/v6/widget/PartialCircleImageView;->m:I

    int-to-float v1, v1

    :goto_0
    const/4 v4, 0x1

    aput v1, v0, v4

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/recommend/v6/widget/PartialCircleImageView;->getSrcRadii()[F

    move-result-object v0

    const/4 v1, 0x0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/recommend/v6/widget/PartialCircleImageView;->getSrcRadii()[F

    move-result-object v5

    aget v4, v5, v4

    aput v4, v0, v1

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/recommend/v6/widget/PartialCircleImageView;->getSrcRadii()[F

    move-result-object v0

    iget v1, p0, Lcom/yy/hiyo/channel/module/recommend/v6/widget/PartialCircleImageView;->o:F

    cmpg-float v4, v1, v3

    if-gez v4, :cond_1

    cmpl-float v4, v1, v2

    if-lez v4, :cond_1

    goto :goto_1

    :cond_1
    iget v1, p0, Lcom/yy/hiyo/channel/module/recommend/v6/widget/PartialCircleImageView;->m:I

    int-to-float v1, v1

    :goto_1
    const/4 v4, 0x3

    aput v1, v0, v4

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/recommend/v6/widget/PartialCircleImageView;->getSrcRadii()[F

    move-result-object v0

    const/4 v1, 0x2

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/recommend/v6/widget/PartialCircleImageView;->getSrcRadii()[F

    move-result-object v5

    aget v4, v5, v4

    aput v4, v0, v1

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/recommend/v6/widget/PartialCircleImageView;->getSrcRadii()[F

    move-result-object v0

    iget v1, p0, Lcom/yy/hiyo/channel/module/recommend/v6/widget/PartialCircleImageView;->q:F

    cmpg-float v4, v1, v3

    if-gez v4, :cond_2

    cmpl-float v4, v1, v2

    if-lez v4, :cond_2

    goto :goto_2

    :cond_2
    iget v1, p0, Lcom/yy/hiyo/channel/module/recommend/v6/widget/PartialCircleImageView;->m:I

    int-to-float v1, v1

    :goto_2
    const/4 v4, 0x5

    aput v1, v0, v4

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/recommend/v6/widget/PartialCircleImageView;->getSrcRadii()[F

    move-result-object v0

    const/4 v1, 0x4

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/recommend/v6/widget/PartialCircleImageView;->getSrcRadii()[F

    move-result-object v5

    aget v4, v5, v4

    aput v4, v0, v1

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/recommend/v6/widget/PartialCircleImageView;->getSrcRadii()[F

    move-result-object v0

    iget v1, p0, Lcom/yy/hiyo/channel/module/recommend/v6/widget/PartialCircleImageView;->p:F

    cmpg-float v3, v1, v3

    if-gez v3, :cond_3

    cmpl-float v2, v1, v2

    if-lez v2, :cond_3

    goto :goto_3

    :cond_3
    iget v1, p0, Lcom/yy/hiyo/channel/module/recommend/v6/widget/PartialCircleImageView;->m:I

    int-to-float v1, v1

    :goto_3
    const/4 v2, 0x7

    aput v1, v0, v2

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/recommend/v6/widget/PartialCircleImageView;->getSrcRadii()[F

    move-result-object v0

    const/4 v1, 0x6

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/recommend/v6/widget/PartialCircleImageView;->getSrcRadii()[F

    move-result-object v3

    aget v2, v3, v2

    aput v2, v0, v1

    return-void
.end method

.method private final o(Landroid/graphics/Canvas;)V
    .locals 4

    iget v0, p0, Lcom/yy/hiyo/channel/module/recommend/v6/widget/PartialCircleImageView;->r:F

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-lez v0, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/recommend/v6/widget/PartialCircleImageView;->getBorderPath()Landroid/graphics/Path;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/recommend/v6/widget/PartialCircleImageView;->getBorderPath()Landroid/graphics/Path;

    move-result-object v0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/recommend/v6/widget/PartialCircleImageView;->getBorderRectF()Landroid/graphics/RectF;

    move-result-object v1

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/recommend/v6/widget/PartialCircleImageView;->getSrcRadii()[F

    move-result-object v2

    sget-object v3, Landroid/graphics/Path$Direction;->CCW:Landroid/graphics/Path$Direction;

    invoke-virtual {v0, v1, v2, v3}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/recommend/v6/widget/PartialCircleImageView;->getBorderPath()Landroid/graphics/Path;

    move-result-object v0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/recommend/v6/widget/PartialCircleImageView;->getBorderPaint()Landroid/graphics/Paint;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    :cond_0
    return-void
.end method

.method private final p(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 4

    const/4 v0, 0x1

    if-eqz p2, :cond_0

    const/4 v1, 0x6

    new-array v1, v1, [I

    fill-array-data v1, :array_0

    invoke-virtual {p1, p2, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    const-string p2, "context.obtainStyledAttr\u2026leImageView\n            )"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p2, 0x4

    iget v1, p0, Lcom/yy/hiyo/channel/module/recommend/v6/widget/PartialCircleImageView;->n:F

    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p2

    iput p2, p0, Lcom/yy/hiyo/channel/module/recommend/v6/widget/PartialCircleImageView;->n:F

    const/4 p2, 0x5

    iget v1, p0, Lcom/yy/hiyo/channel/module/recommend/v6/widget/PartialCircleImageView;->o:F

    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p2

    iput p2, p0, Lcom/yy/hiyo/channel/module/recommend/v6/widget/PartialCircleImageView;->o:F

    const/4 p2, 0x2

    iget v1, p0, Lcom/yy/hiyo/channel/module/recommend/v6/widget/PartialCircleImageView;->p:F

    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p2

    iput p2, p0, Lcom/yy/hiyo/channel/module/recommend/v6/widget/PartialCircleImageView;->p:F

    const/4 p2, 0x3

    iget v1, p0, Lcom/yy/hiyo/channel/module/recommend/v6/widget/PartialCircleImageView;->q:F

    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p2

    iput p2, p0, Lcom/yy/hiyo/channel/module/recommend/v6/widget/PartialCircleImageView;->q:F

    iget p2, p0, Lcom/yy/hiyo/channel/module/recommend/v6/widget/PartialCircleImageView;->r:F

    invoke-virtual {p1, v0, p2}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p2

    invoke-virtual {p0, p2}, Lcom/yy/hiyo/channel/module/recommend/v6/widget/PartialCircleImageView;->setBorderWidth(F)V

    const/4 p2, 0x0

    iget v1, p0, Lcom/yy/hiyo/channel/module/recommend/v6/widget/PartialCircleImageView;->s:I

    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    invoke-virtual {p0, p2}, Lcom/yy/hiyo/channel/module/recommend/v6/widget/PartialCircleImageView;->setBorderColor(I)V

    iget p2, p0, Lcom/yy/hiyo/channel/module/recommend/v6/widget/PartialCircleImageView;->n:F

    iget v1, p0, Lcom/yy/hiyo/channel/module/recommend/v6/widget/PartialCircleImageView;->o:F

    iget v2, p0, Lcom/yy/hiyo/channel/module/recommend/v6/widget/PartialCircleImageView;->p:F

    iget v3, p0, Lcom/yy/hiyo/channel/module/recommend/v6/widget/PartialCircleImageView;->q:F

    invoke-virtual {p0, p2, v1, v2, v3}, Lcom/yy/hiyo/channel/module/recommend/v6/widget/PartialCircleImageView;->s(FFFF)V

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    :cond_0
    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/recommend/v6/widget/PartialCircleImageView;->getPaint()Landroid/graphics/Paint;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/recommend/v6/widget/PartialCircleImageView;->getPaint()Landroid/graphics/Paint;

    move-result-object p1

    sget-object p2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/recommend/v6/widget/PartialCircleImageView;->getPaint()Landroid/graphics/Paint;

    move-result-object p1

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/recommend/v6/widget/PartialCircleImageView;->getXfermode()Landroid/graphics/Xfermode;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/recommend/v6/widget/PartialCircleImageView;->getBorderPaint()Landroid/graphics/Paint;

    move-result-object p1

    sget-object p2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/recommend/v6/widget/PartialCircleImageView;->getBorderPaint()Landroid/graphics/Paint;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    return-void

    nop

    :array_0
    .array-data 4
        0x7f0400b7
        0x7f0400b9
        0x7f0404a4
        0x7f0404a5
        0x7f0404a6
        0x7f0404a7
    .end array-data
.end method

.method private final q()V
    .locals 4

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/recommend/v6/widget/PartialCircleImageView;->getBorderRectF()Landroid/graphics/RectF;

    move-result-object v0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/recommend/v6/widget/PartialCircleImageView;->getSrcRectF()Landroid/graphics/RectF;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/recommend/v6/widget/PartialCircleImageView;->getBorderRectF()Landroid/graphics/RectF;

    move-result-object v0

    iget v1, p0, Lcom/yy/hiyo/channel/module/recommend/v6/widget/PartialCircleImageView;->r:F

    const/high16 v2, 0x40000000    # 2.0f

    div-float v3, v1, v2

    div-float/2addr v1, v2

    invoke-virtual {v0, v3, v1}, Landroid/graphics/RectF;->inset(FF)V

    return-void
.end method

.method private final r()V
    .locals 4

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/recommend/v6/widget/PartialCircleImageView;->getSrcRectF()Landroid/graphics/RectF;

    move-result-object v0

    iget v1, p0, Lcom/yy/hiyo/channel/module/recommend/v6/widget/PartialCircleImageView;->t:I

    int-to-float v2, v1

    int-to-float v1, v1

    const/4 v3, 0x0

    invoke-virtual {v0, v3, v3, v2, v1}, Landroid/graphics/RectF;->set(FFFF)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/recommend/v6/widget/PartialCircleImageView;->getSrcRectF2()Landroid/graphics/RectF;

    move-result-object v0

    iget v1, p0, Lcom/yy/hiyo/channel/module/recommend/v6/widget/PartialCircleImageView;->t:I

    int-to-float v2, v1

    int-to-float v1, v1

    invoke-virtual {v0, v3, v3, v2, v1}, Landroid/graphics/RectF;->set(FFFF)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/recommend/v6/widget/PartialCircleImageView;->getSrcRectF()Landroid/graphics/RectF;

    move-result-object v0

    const/high16 v1, -0x40800000    # -1.0f

    invoke-virtual {v0, v1, v1}, Landroid/graphics/RectF;->inset(FF)V

    return-void
.end method


# virtual methods
.method public final getBorderColor()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/channel/module/recommend/v6/widget/PartialCircleImageView;->s:I

    return v0
.end method

.method public final getBorderWidth()F
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/channel/module/recommend/v6/widget/PartialCircleImageView;->r:F

    return v0
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 4
    .param p1    # Landroid/graphics/Canvas;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "canvas"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/recommend/v6/widget/PartialCircleImageView;->getSrcRectF()Landroid/graphics/RectF;

    move-result-object v0

    const/4 v1, 0x0

    const/16 v2, 0x1f

    invoke-virtual {p1, v0, v1, v2}, Landroid/graphics/Canvas;->saveLayer(Landroid/graphics/RectF;Landroid/graphics/Paint;I)I

    invoke-super {p0, p1}, Lcom/yy/base/imageloader/view/RecycleImageView;->onDraw(Landroid/graphics/Canvas;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/recommend/v6/widget/PartialCircleImageView;->getPath()Landroid/graphics/Path;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/recommend/v6/widget/PartialCircleImageView;->getPath()Landroid/graphics/Path;

    move-result-object v0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/recommend/v6/widget/PartialCircleImageView;->getSrcRectF2()Landroid/graphics/RectF;

    move-result-object v1

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/recommend/v6/widget/PartialCircleImageView;->getSrcRadii()[F

    move-result-object v2

    sget-object v3, Landroid/graphics/Path$Direction;->CCW:Landroid/graphics/Path$Direction;

    invoke-virtual {v0, v1, v2, v3}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1b

    if-gt v0, v1, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/recommend/v6/widget/PartialCircleImageView;->getPath()Landroid/graphics/Path;

    move-result-object v0

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/recommend/v6/widget/PartialCircleImageView;->getSrcPath()Landroid/graphics/Path;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/recommend/v6/widget/PartialCircleImageView;->getSrcPath()Landroid/graphics/Path;

    move-result-object v0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/recommend/v6/widget/PartialCircleImageView;->getSrcRectF()Landroid/graphics/RectF;

    move-result-object v1

    sget-object v2, Landroid/graphics/Path$Direction;->CCW:Landroid/graphics/Path$Direction;

    invoke-virtual {v0, v1, v2}, Landroid/graphics/Path;->addRect(Landroid/graphics/RectF;Landroid/graphics/Path$Direction;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/recommend/v6/widget/PartialCircleImageView;->getSrcPath()Landroid/graphics/Path;

    move-result-object v0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/recommend/v6/widget/PartialCircleImageView;->getPath()Landroid/graphics/Path;

    move-result-object v1

    sget-object v2, Landroid/graphics/Path$Op;->DIFFERENCE:Landroid/graphics/Path$Op;

    invoke-virtual {v0, v1, v2}, Landroid/graphics/Path;->op(Landroid/graphics/Path;Landroid/graphics/Path$Op;)Z

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/recommend/v6/widget/PartialCircleImageView;->getSrcPath()Landroid/graphics/Path;

    move-result-object v0

    :goto_0
    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/recommend/v6/widget/PartialCircleImageView;->getPaint()Landroid/graphics/Paint;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/module/recommend/v6/widget/PartialCircleImageView;->o(Landroid/graphics/Canvas;)V

    return-void
.end method

.method protected onMeasure(II)V
    .locals 0

    invoke-super {p0, p1, p2}, Landroid/widget/ImageView;->onMeasure(II)V

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result p1

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result p2

    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    move-result p1

    iput p1, p0, Lcom/yy/hiyo/channel/module/recommend/v6/widget/PartialCircleImageView;->t:I

    div-int/lit8 p2, p1, 0x2

    iput p2, p0, Lcom/yy/hiyo/channel/module/recommend/v6/widget/PartialCircleImageView;->m:I

    invoke-virtual {p0, p1, p1}, Landroid/view/View;->setMeasuredDimension(II)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/recommend/v6/widget/PartialCircleImageView;->n()V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/recommend/v6/widget/PartialCircleImageView;->r()V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/recommend/v6/widget/PartialCircleImageView;->q()V

    return-void
.end method

.method protected onRestoreInstanceState(Landroid/os/Parcelable;)V
    .locals 1
    .param p1    # Landroid/os/Parcelable;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    instance-of v0, p1, Landroid/os/Bundle;

    if-eqz v0, :cond_0

    check-cast p1, Landroid/os/Bundle;

    const-string v0, "state_instance"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    invoke-super {p0, v0}, Landroid/widget/ImageView;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    const-string v0, "state_radius_top_left"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    move-result v0

    iput v0, p0, Lcom/yy/hiyo/channel/module/recommend/v6/widget/PartialCircleImageView;->n:F

    const-string v0, "state_radius_top_right"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    move-result v0

    iput v0, p0, Lcom/yy/hiyo/channel/module/recommend/v6/widget/PartialCircleImageView;->o:F

    const-string v0, "state_radius_bottom_left"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    move-result v0

    iput v0, p0, Lcom/yy/hiyo/channel/module/recommend/v6/widget/PartialCircleImageView;->p:F

    const-string v0, "state_radius_bottom_right"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    move-result p1

    iput p1, p0, Lcom/yy/hiyo/channel/module/recommend/v6/widget/PartialCircleImageView;->q:F

    goto :goto_0

    :cond_0
    invoke-super {p0, p1}, Landroid/widget/ImageView;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    :goto_0
    return-void
.end method

.method protected onSaveInstanceState()Landroid/os/Parcelable;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    invoke-super {p0}, Landroid/widget/ImageView;->onSaveInstanceState()Landroid/os/Parcelable;

    move-result-object v1

    const-string v2, "state_instance"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    iget v1, p0, Lcom/yy/hiyo/channel/module/recommend/v6/widget/PartialCircleImageView;->n:F

    const-string v2, "state_radius_top_left"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    iget v1, p0, Lcom/yy/hiyo/channel/module/recommend/v6/widget/PartialCircleImageView;->o:F

    const-string v2, "state_radius_top_right"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    iget v1, p0, Lcom/yy/hiyo/channel/module/recommend/v6/widget/PartialCircleImageView;->p:F

    const-string v2, "state_radius_bottom_left"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    iget v1, p0, Lcom/yy/hiyo/channel/module/recommend/v6/widget/PartialCircleImageView;->q:F

    const-string v2, "state_radius_bottom_right"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    return-object v0
.end method

.method public final s(FFFF)V
    .locals 5

    invoke-static {}, Lcom/yy/base/utils/e0;->i()Z

    move-result v0

    if-eqz v0, :cond_0

    move v3, p2

    move p2, p1

    move p1, v3

    move v4, p4

    move p4, p3

    move p3, v4

    :cond_0
    iget v0, p0, Lcom/yy/hiyo/channel/module/recommend/v6/widget/PartialCircleImageView;->n:F

    const/4 v1, 0x1

    const/4 v2, 0x0

    cmpg-float v0, p1, v0

    if-nez v0, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_6

    iget v0, p0, Lcom/yy/hiyo/channel/module/recommend/v6/widget/PartialCircleImageView;->o:F

    cmpg-float v0, p2, v0

    if-nez v0, :cond_2

    const/4 v0, 0x1

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    :goto_1
    if-eqz v0, :cond_6

    iget v0, p0, Lcom/yy/hiyo/channel/module/recommend/v6/widget/PartialCircleImageView;->p:F

    cmpg-float v0, p3, v0

    if-nez v0, :cond_3

    const/4 v0, 0x1

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    :goto_2
    if-eqz v0, :cond_6

    iget v0, p0, Lcom/yy/hiyo/channel/module/recommend/v6/widget/PartialCircleImageView;->q:F

    cmpg-float v0, p4, v0

    if-nez v0, :cond_4

    const/4 v0, 0x1

    goto :goto_3

    :cond_4
    const/4 v0, 0x0

    :goto_3
    if-nez v0, :cond_5

    goto :goto_4

    :cond_5
    const/4 v1, 0x0

    :cond_6
    :goto_4
    iput p1, p0, Lcom/yy/hiyo/channel/module/recommend/v6/widget/PartialCircleImageView;->n:F

    iput p2, p0, Lcom/yy/hiyo/channel/module/recommend/v6/widget/PartialCircleImageView;->o:F

    iput p3, p0, Lcom/yy/hiyo/channel/module/recommend/v6/widget/PartialCircleImageView;->p:F

    iput p4, p0, Lcom/yy/hiyo/channel/module/recommend/v6/widget/PartialCircleImageView;->q:F

    if-eqz v1, :cond_7

    invoke-virtual {p0}, Lcom/yy/base/memoryrecycle/views/YYImageView;->requestLayout()V

    :cond_7
    return-void
.end method

.method public final setBorderColor(I)V
    .locals 1

    iput p1, p0, Lcom/yy/hiyo/channel/module/recommend/v6/widget/PartialCircleImageView;->s:I

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/recommend/v6/widget/PartialCircleImageView;->getBorderPaint()Landroid/graphics/Paint;

    move-result-object p1

    iget v0, p0, Lcom/yy/hiyo/channel/module/recommend/v6/widget/PartialCircleImageView;->s:I

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    return-void
.end method

.method public final setBorderWidth(F)V
    .locals 1

    iput p1, p0, Lcom/yy/hiyo/channel/module/recommend/v6/widget/PartialCircleImageView;->r:F

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/recommend/v6/widget/PartialCircleImageView;->getBorderPaint()Landroid/graphics/Paint;

    move-result-object p1

    iget v0, p0, Lcom/yy/hiyo/channel/module/recommend/v6/widget/PartialCircleImageView;->r:F

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    return-void
.end method
