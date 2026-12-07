.class public final Lcom/yy/hiyo/camera/camera/BeCroppedView;
.super Lcom/yy/base/memoryrecycle/views/YYFrameLayout;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/camera/camera/s;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/camera/camera/BeCroppedView$a;
    }
.end annotation


# static fields
.field public static final u:Lcom/yy/hiyo/camera/camera/BeCroppedView$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private a:I

.field private b:I

.field private c:Landroid/graphics/RectF;

.field private final d:F

.field private f:Landroid/graphics/Matrix;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final g:Landroid/graphics/Matrix;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final h:Landroid/graphics/PointF;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final i:Landroid/graphics/PointF;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final j:Landroid/graphics/PointF;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private k:Landroid/graphics/PointF;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private l:I

.field private m:F

.field private n:F

.field private o:Z

.field private p:Z

.field private q:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private r:I

.field private s:I

.field private t:Lcom/yy/hiyo/camera/camera/t;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/camera/camera/BeCroppedView$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/camera/camera/BeCroppedView$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/camera/camera/BeCroppedView;->u:Lcom/yy/hiyo/camera/camera/BeCroppedView$a;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/yy/hiyo/camera/camera/BeCroppedView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/yy/hiyo/camera/camera/BeCroppedView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/high16 p1, 0x40800000    # 4.0f

    iput p1, p0, Lcom/yy/hiyo/camera/camera/BeCroppedView;->d:F

    new-instance p2, Landroid/graphics/Matrix;

    invoke-direct {p2}, Landroid/graphics/Matrix;-><init>()V

    iput-object p2, p0, Lcom/yy/hiyo/camera/camera/BeCroppedView;->f:Landroid/graphics/Matrix;

    new-instance p2, Landroid/graphics/Matrix;

    invoke-direct {p2}, Landroid/graphics/Matrix;-><init>()V

    iput-object p2, p0, Lcom/yy/hiyo/camera/camera/BeCroppedView;->g:Landroid/graphics/Matrix;

    new-instance p2, Landroid/graphics/PointF;

    invoke-direct {p2}, Landroid/graphics/PointF;-><init>()V

    iput-object p2, p0, Lcom/yy/hiyo/camera/camera/BeCroppedView;->h:Landroid/graphics/PointF;

    new-instance p2, Landroid/graphics/PointF;

    invoke-direct {p2}, Landroid/graphics/PointF;-><init>()V

    iput-object p2, p0, Lcom/yy/hiyo/camera/camera/BeCroppedView;->i:Landroid/graphics/PointF;

    new-instance p2, Landroid/graphics/PointF;

    invoke-direct {p2}, Landroid/graphics/PointF;-><init>()V

    iput-object p2, p0, Lcom/yy/hiyo/camera/camera/BeCroppedView;->j:Landroid/graphics/PointF;

    new-instance p2, Landroid/graphics/PointF;

    invoke-direct {p2}, Landroid/graphics/PointF;-><init>()V

    iput-object p2, p0, Lcom/yy/hiyo/camera/camera/BeCroppedView;->k:Landroid/graphics/PointF;

    const/high16 p2, 0x3f800000    # 1.0f

    iput p2, p0, Lcom/yy/hiyo/camera/camera/BeCroppedView;->m:F

    iput p1, p0, Lcom/yy/hiyo/camera/camera/BeCroppedView;->n:F

    const-string p1, ""

    iput-object p1, p0, Lcom/yy/hiyo/camera/camera/BeCroppedView;->q:Ljava/lang/String;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    return-void
.end method

.method private final gc()V
    .locals 8

    const/16 v0, 0x9

    new-array v0, v0, [F

    iget-object v1, p0, Lcom/yy/hiyo/camera/camera/BeCroppedView;->f:Landroid/graphics/Matrix;

    invoke-virtual {v1, v0}, Landroid/graphics/Matrix;->getValues([F)V

    const/4 v1, 0x0

    aget v1, v0, v1

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const/4 v2, 0x1

    aget v0, v0, v2

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    add-float/2addr v1, v0

    iget v3, p0, Lcom/yy/hiyo/camera/camera/BeCroppedView;->r:I

    iget v4, p0, Lcom/yy/hiyo/camera/camera/BeCroppedView;->s:I

    iget v5, p0, Lcom/yy/hiyo/camera/camera/BeCroppedView;->a:I

    iget v6, p0, Lcom/yy/hiyo/camera/camera/BeCroppedView;->b:I

    const/4 v7, 0x1

    move-object v2, p0

    invoke-direct/range {v2 .. v7}, Lcom/yy/hiyo/camera/camera/BeCroppedView;->jc(IIIIZ)F

    move-result v0

    iget v2, p0, Lcom/yy/hiyo/camera/camera/BeCroppedView;->d:F

    mul-float v2, v2, v0

    iput v2, p0, Lcom/yy/hiyo/camera/camera/BeCroppedView;->n:F

    cmpg-float v3, v1, v0

    if-gez v3, :cond_0

    div-float/2addr v0, v1

    iget-object v1, p0, Lcom/yy/hiyo/camera/camera/BeCroppedView;->f:Landroid/graphics/Matrix;

    invoke-virtual {v1, v0, v0}, Landroid/graphics/Matrix;->postScale(FF)Z

    goto :goto_0

    :cond_0
    cmpl-float v0, v1, v2

    if-lez v0, :cond_1

    div-float/2addr v2, v1

    iget-object v0, p0, Lcom/yy/hiyo/camera/camera/BeCroppedView;->f:Landroid/graphics/Matrix;

    invoke-virtual {v0, v2, v2}, Landroid/graphics/Matrix;->postScale(FF)Z

    :cond_1
    :goto_0
    return-void
.end method

.method private final getImageMatrixRect()Landroid/graphics/RectF;
    .locals 4

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iget v1, p0, Lcom/yy/hiyo/camera/camera/BeCroppedView;->r:I

    int-to-float v1, v1

    iget v2, p0, Lcom/yy/hiyo/camera/camera/BeCroppedView;->s:I

    int-to-float v2, v2

    const/4 v3, 0x0

    invoke-virtual {v0, v3, v3, v1, v2}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v1, p0, Lcom/yy/hiyo/camera/camera/BeCroppedView;->f:Landroid/graphics/Matrix;

    invoke-virtual {v1, v0}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    return-object v0
.end method

.method private final hc()V
    .locals 8

    new-instance v0, Landroid/graphics/RectF;

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v2

    int-to-float v2, v2

    const/4 v3, 0x0

    invoke-direct {v0, v3, v3, v1, v2}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget-object v1, p0, Lcom/yy/hiyo/camera/camera/BeCroppedView;->f:Landroid/graphics/Matrix;

    invoke-virtual {v1, v0}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    const/16 v1, 0x9

    new-array v1, v1, [F

    iget-object v2, p0, Lcom/yy/hiyo/camera/camera/BeCroppedView;->f:Landroid/graphics/Matrix;

    invoke-virtual {v2, v1}, Landroid/graphics/Matrix;->getValues([F)V

    iget v2, v0, Landroid/graphics/RectF;->left:F

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v4

    const/4 v5, 0x2

    int-to-float v6, v5

    div-float/2addr v4, v6

    add-float/2addr v2, v4

    iget v4, p0, Lcom/yy/hiyo/camera/camera/BeCroppedView;->r:I

    div-int/2addr v4, v5

    int-to-float v4, v4

    const/4 v5, 0x0

    aget v7, v1, v5

    mul-float v4, v4, v7

    sub-float/2addr v2, v4

    iget v4, v0, Landroid/graphics/RectF;->top:F

    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v0

    div-float/2addr v0, v6

    add-float/2addr v4, v0

    iget v0, p0, Lcom/yy/hiyo/camera/camera/BeCroppedView;->s:I

    div-int/lit8 v6, v0, 0x2

    int-to-float v6, v6

    const/4 v7, 0x4

    aget v7, v1, v7

    mul-float v6, v6, v7

    sub-float/2addr v4, v6

    iget v6, p0, Lcom/yy/hiyo/camera/camera/BeCroppedView;->r:I

    int-to-float v6, v6

    aget v1, v1, v5

    mul-float v6, v6, v1

    add-float/2addr v6, v2

    int-to-float v0, v0

    mul-float v0, v0, v7

    add-float/2addr v0, v4

    iget-object v1, p0, Lcom/yy/hiyo/camera/camera/BeCroppedView;->c:Landroid/graphics/RectF;

    const/4 v5, 0x0

    const-string v7, "mFocusRect"

    if-nez v1, :cond_0

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v1, v5

    :cond_0
    iget v1, v1, Landroid/graphics/RectF;->left:F

    cmpl-float v1, v2, v1

    if-lez v1, :cond_2

    neg-float v1, v2

    iget-object v2, p0, Lcom/yy/hiyo/camera/camera/BeCroppedView;->c:Landroid/graphics/RectF;

    if-nez v2, :cond_1

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v2, v5

    :cond_1
    iget v2, v2, Landroid/graphics/RectF;->left:F

    :goto_0
    add-float/2addr v1, v2

    goto :goto_1

    :cond_2
    iget-object v1, p0, Lcom/yy/hiyo/camera/camera/BeCroppedView;->c:Landroid/graphics/RectF;

    if-nez v1, :cond_3

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v1, v5

    :cond_3
    iget v1, v1, Landroid/graphics/RectF;->right:F

    cmpg-float v1, v6, v1

    if-gez v1, :cond_5

    neg-float v1, v6

    iget-object v2, p0, Lcom/yy/hiyo/camera/camera/BeCroppedView;->c:Landroid/graphics/RectF;

    if-nez v2, :cond_4

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v2, v5

    :cond_4
    iget v2, v2, Landroid/graphics/RectF;->right:F

    goto :goto_0

    :cond_5
    const/4 v1, 0x0

    :goto_1
    iget-object v2, p0, Lcom/yy/hiyo/camera/camera/BeCroppedView;->c:Landroid/graphics/RectF;

    if-nez v2, :cond_6

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v2, v5

    :cond_6
    iget v2, v2, Landroid/graphics/RectF;->top:F

    cmpl-float v2, v4, v2

    if-lez v2, :cond_8

    neg-float v0, v4

    iget-object v2, p0, Lcom/yy/hiyo/camera/camera/BeCroppedView;->c:Landroid/graphics/RectF;

    if-nez v2, :cond_7

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    goto :goto_2

    :cond_7
    move-object v5, v2

    :goto_2
    iget v2, v5, Landroid/graphics/RectF;->top:F

    :goto_3
    add-float v3, v0, v2

    goto :goto_5

    :cond_8
    iget-object v2, p0, Lcom/yy/hiyo/camera/camera/BeCroppedView;->c:Landroid/graphics/RectF;

    if-nez v2, :cond_9

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v2, v5

    :cond_9
    iget v2, v2, Landroid/graphics/RectF;->bottom:F

    cmpg-float v2, v0, v2

    if-gez v2, :cond_b

    neg-float v0, v0

    iget-object v2, p0, Lcom/yy/hiyo/camera/camera/BeCroppedView;->c:Landroid/graphics/RectF;

    if-nez v2, :cond_a

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    goto :goto_4

    :cond_a
    move-object v5, v2

    :goto_4
    iget v2, v5, Landroid/graphics/RectF;->bottom:F

    goto :goto_3

    :cond_b
    :goto_5
    iget-object v0, p0, Lcom/yy/hiyo/camera/camera/BeCroppedView;->f:Landroid/graphics/Matrix;

    invoke-virtual {v0, v1, v3}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    return-void
.end method

.method private final jc(IIIIZ)F
    .locals 0

    int-to-float p3, p3

    int-to-float p1, p1

    div-float/2addr p3, p1

    int-to-float p1, p4

    int-to-float p2, p2

    div-float/2addr p1, p2

    if-eqz p5, :cond_0

    cmpl-float p2, p3, p1

    if-lez p2, :cond_1

    goto :goto_0

    :cond_0
    cmpg-float p2, p3, p1

    if-gez p2, :cond_1

    goto :goto_0

    :cond_1
    move p3, p1

    :goto_0
    return p3
.end method

.method private final mc()V
    .locals 12

    iget-boolean v0, p0, Lcom/yy/hiyo/camera/camera/BeCroppedView;->o:Z

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/yy/hiyo/camera/camera/BeCroppedView;->c:Landroid/graphics/RectF;

    if-nez v0, :cond_0

    goto/16 :goto_1

    :cond_0
    const/4 v0, 0x0

    iput v0, p0, Lcom/yy/hiyo/camera/camera/BeCroppedView;->l:I

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    int-to-float v1, v1

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v1, v2

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v3

    int-to-float v3, v3

    div-float/2addr v3, v2

    new-instance v4, Landroid/graphics/PointF;

    invoke-direct {v4, v1, v3}, Landroid/graphics/PointF;-><init>(FF)V

    iput-object v4, p0, Lcom/yy/hiyo/camera/camera/BeCroppedView;->k:Landroid/graphics/PointF;

    iget-object v1, p0, Lcom/yy/hiyo/camera/camera/BeCroppedView;->c:Landroid/graphics/RectF;

    const/4 v3, 0x0

    const-string v4, "mFocusRect"

    if-nez v1, :cond_1

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v1, v3

    :cond_1
    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    move-result v1

    float-to-int v1, v1

    iput v1, p0, Lcom/yy/hiyo/camera/camera/BeCroppedView;->a:I

    iget-object v1, p0, Lcom/yy/hiyo/camera/camera/BeCroppedView;->c:Landroid/graphics/RectF;

    if-nez v1, :cond_2

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v1, v3

    :cond_2
    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    move-result v1

    float-to-int v9, v1

    iput v9, p0, Lcom/yy/hiyo/camera/camera/BeCroppedView;->b:I

    iget v6, p0, Lcom/yy/hiyo/camera/camera/BeCroppedView;->r:I

    iget v7, p0, Lcom/yy/hiyo/camera/camera/BeCroppedView;->s:I

    iget v8, p0, Lcom/yy/hiyo/camera/camera/BeCroppedView;->a:I

    const/4 v10, 0x1

    move-object v5, p0

    invoke-direct/range {v5 .. v10}, Lcom/yy/hiyo/camera/camera/BeCroppedView;->jc(IIIIZ)F

    move-result v1

    iget v5, p0, Lcom/yy/hiyo/camera/camera/BeCroppedView;->d:F

    mul-float v5, v5, v1

    iput v5, p0, Lcom/yy/hiyo/camera/camera/BeCroppedView;->n:F

    iget v7, p0, Lcom/yy/hiyo/camera/camera/BeCroppedView;->r:I

    iget v8, p0, Lcom/yy/hiyo/camera/camera/BeCroppedView;->s:I

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v9

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v10

    const/4 v11, 0x0

    move-object v6, p0

    invoke-direct/range {v6 .. v11}, Lcom/yy/hiyo/camera/camera/BeCroppedView;->jc(IIIIZ)F

    move-result v5

    cmpl-float v6, v5, v1

    if-lez v6, :cond_3

    move v1, v5

    :cond_3
    iget-object v5, p0, Lcom/yy/hiyo/camera/camera/BeCroppedView;->f:Landroid/graphics/Matrix;

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v6

    int-to-float v6, v6

    div-float/2addr v6, v2

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v7

    int-to-float v7, v7

    div-float/2addr v7, v2

    invoke-virtual {v5, v1, v1, v6, v7}, Landroid/graphics/Matrix;->setScale(FFFF)V

    const/16 v1, 0x9

    new-array v1, v1, [F

    iget-object v2, p0, Lcom/yy/hiyo/camera/camera/BeCroppedView;->f:Landroid/graphics/Matrix;

    invoke-virtual {v2, v1}, Landroid/graphics/Matrix;->getValues([F)V

    iget-object v2, p0, Lcom/yy/hiyo/camera/camera/BeCroppedView;->k:Landroid/graphics/PointF;

    iget v2, v2, Landroid/graphics/PointF;->x:F

    const/4 v5, 0x2

    aget v6, v1, v5

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v7

    int-to-float v7, v7

    aget v8, v1, v0

    mul-float v7, v7, v8

    int-to-float v5, v5

    div-float/2addr v7, v5

    add-float/2addr v6, v7

    sub-float/2addr v2, v6

    iget-object v6, p0, Lcom/yy/hiyo/camera/camera/BeCroppedView;->k:Landroid/graphics/PointF;

    iget v6, v6, Landroid/graphics/PointF;->y:F

    const/4 v7, 0x5

    aget v7, v1, v7

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v8

    int-to-float v8, v8

    const/4 v9, 0x4

    aget v1, v1, v9

    mul-float v8, v8, v1

    div-float/2addr v8, v5

    add-float/2addr v7, v8

    sub-float/2addr v6, v7

    iget-object v1, p0, Lcom/yy/hiyo/camera/camera/BeCroppedView;->f:Landroid/graphics/Matrix;

    invoke-virtual {v1, v2, v6}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "initViewContent, mFocusRect:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/yy/hiyo/camera/camera/BeCroppedView;->c:Landroid/graphics/RectF;

    if-nez v2, :cond_4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    move-object v3, v2

    :goto_0
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", mMatrix:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/yy/hiyo/camera/camera/BeCroppedView;->f:Landroid/graphics/Matrix;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v0, v0, [Ljava/lang/Object;

    const-string v2, "BeCroppedView"

    invoke-static {v2, v1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->invalidate()V

    :cond_5
    :goto_1
    return-void
.end method

.method private final pc()F
    .locals 3

    const/16 v0, 0x9

    new-array v0, v0, [F

    iget-object v1, p0, Lcom/yy/hiyo/camera/camera/BeCroppedView;->f:Landroid/graphics/Matrix;

    invoke-virtual {v1, v0}, Landroid/graphics/Matrix;->getValues([F)V

    const/4 v1, 0x0

    aget v1, v0, v1

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const/4 v2, 0x1

    aget v0, v0, v2

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    add-float/2addr v1, v0

    iget v0, p0, Lcom/yy/hiyo/camera/camera/BeCroppedView;->n:F

    div-float/2addr v0, v1

    return v0
.end method

.method private final qc(FFFF)F
    .locals 0

    sub-float/2addr p1, p3

    sub-float/2addr p2, p4

    mul-float p1, p1, p1

    float-to-double p3, p1

    float-to-double p1, p2

    mul-double p1, p1, p1

    add-double/2addr p3, p1

    invoke-static {p3, p4}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide p1

    double-to-float p1, p1

    return p1
.end method

.method private final uc(Landroid/graphics/PointF;Landroid/graphics/PointF;)F
    .locals 2

    iget v0, p1, Landroid/graphics/PointF;->x:F

    iget p1, p1, Landroid/graphics/PointF;->y:F

    iget v1, p2, Landroid/graphics/PointF;->x:F

    iget p2, p2, Landroid/graphics/PointF;->y:F

    invoke-direct {p0, v0, p1, v1, p2}, Lcom/yy/hiyo/camera/camera/BeCroppedView;->qc(FFFF)F

    move-result p1

    return p1
.end method


# virtual methods
.method public final getVideoRealRect()Landroid/graphics/RectF;
    .locals 7
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Landroid/graphics/RectF;

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v2

    int-to-float v2, v2

    const/4 v3, 0x0

    invoke-direct {v0, v3, v3, v1, v2}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget-object v1, p0, Lcom/yy/hiyo/camera/camera/BeCroppedView;->f:Landroid/graphics/Matrix;

    invoke-virtual {v1, v0}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    const/16 v1, 0x9

    new-array v1, v1, [F

    iget-object v2, p0, Lcom/yy/hiyo/camera/camera/BeCroppedView;->f:Landroid/graphics/Matrix;

    invoke-virtual {v2, v1}, Landroid/graphics/Matrix;->getValues([F)V

    iget v2, v0, Landroid/graphics/RectF;->left:F

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v3

    const/4 v4, 0x2

    int-to-float v5, v4

    div-float/2addr v3, v5

    add-float/2addr v2, v3

    iget v3, p0, Lcom/yy/hiyo/camera/camera/BeCroppedView;->r:I

    div-int/2addr v3, v4

    int-to-float v3, v3

    const/4 v4, 0x0

    aget v6, v1, v4

    mul-float v3, v3, v6

    sub-float/2addr v2, v3

    iget v3, v0, Landroid/graphics/RectF;->top:F

    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v0

    div-float/2addr v0, v5

    add-float/2addr v3, v0

    iget v0, p0, Lcom/yy/hiyo/camera/camera/BeCroppedView;->s:I

    div-int/lit8 v5, v0, 0x2

    int-to-float v5, v5

    const/4 v6, 0x4

    aget v6, v1, v6

    mul-float v5, v5, v6

    sub-float/2addr v3, v5

    iget v5, p0, Lcom/yy/hiyo/camera/camera/BeCroppedView;->r:I

    int-to-float v5, v5

    aget v1, v1, v4

    mul-float v5, v5, v1

    add-float/2addr v5, v2

    int-to-float v0, v0

    mul-float v0, v0, v6

    add-float/2addr v0, v3

    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1, v2, v3, v5, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    return-object v1
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final lc(II)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/camera/camera/BeCroppedView;->r:I

    iput p2, p0, Lcom/yy/hiyo/camera/camera/BeCroppedView;->s:I

    invoke-direct {p0}, Lcom/yy/hiyo/camera/camera/BeCroppedView;->mc()V

    return-void
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 2
    .param p1    # Landroid/graphics/Canvas;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "canvas"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onDraw(Landroid/graphics/Canvas;)V

    const/4 v0, 0x2

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    iget-object v0, p0, Lcom/yy/hiyo/camera/camera/BeCroppedView;->f:Landroid/graphics/Matrix;

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1, v1}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    return-void
.end method

.method protected onSizeChanged(IIII)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/FrameLayout;->onSizeChanged(IIII)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/yy/hiyo/camera/camera/BeCroppedView;->o:Z

    invoke-direct {p0}, Lcom/yy/hiyo/camera/camera/BeCroppedView;->mc()V

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 7
    .param p1    # Landroid/view/MotionEvent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/yy/hiyo/camera/camera/BeCroppedView;->p:Z

    if-eqz v0, :cond_0

    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1

    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    and-int/lit16 v0, v0, 0xff

    const-string v1, ",event.y="

    const-string v2, "BeCroppedView"

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_b

    if-eq v0, v4, :cond_a

    const/high16 v5, 0x41200000    # 10.0f

    const/4 v6, 0x2

    if-eq v0, v6, :cond_2

    const/4 v1, 0x5

    if-eq v0, v1, :cond_1

    const/4 p1, 0x6

    if-eq v0, p1, :cond_a

    goto/16 :goto_3

    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v0

    if-gt v0, v4, :cond_c

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v0

    if-lt v0, v6, :cond_c

    iget-object v0, p0, Lcom/yy/hiyo/camera/camera/BeCroppedView;->h:Landroid/graphics/PointF;

    invoke-virtual {p1, v3}, Landroid/view/MotionEvent;->getX(I)F

    move-result v1

    invoke-virtual {p1, v3}, Landroid/view/MotionEvent;->getY(I)F

    move-result v2

    invoke-virtual {v0, v1, v2}, Landroid/graphics/PointF;->set(FF)V

    iget-object v0, p0, Lcom/yy/hiyo/camera/camera/BeCroppedView;->i:Landroid/graphics/PointF;

    invoke-virtual {p1, v4}, Landroid/view/MotionEvent;->getX(I)F

    move-result v1

    invoke-virtual {p1, v4}, Landroid/view/MotionEvent;->getY(I)F

    move-result p1

    invoke-virtual {v0, v1, p1}, Landroid/graphics/PointF;->set(FF)V

    iget-object p1, p0, Lcom/yy/hiyo/camera/camera/BeCroppedView;->j:Landroid/graphics/PointF;

    iget-object v0, p0, Lcom/yy/hiyo/camera/camera/BeCroppedView;->h:Landroid/graphics/PointF;

    iget v1, v0, Landroid/graphics/PointF;->x:F

    iget-object v2, p0, Lcom/yy/hiyo/camera/camera/BeCroppedView;->i:Landroid/graphics/PointF;

    iget v3, v2, Landroid/graphics/PointF;->x:F

    add-float/2addr v1, v3

    int-to-float v3, v6

    div-float/2addr v1, v3

    iget v0, v0, Landroid/graphics/PointF;->y:F

    iget v2, v2, Landroid/graphics/PointF;->y:F

    add-float/2addr v0, v2

    div-float/2addr v0, v3

    invoke-virtual {p1, v1, v0}, Landroid/graphics/PointF;->set(FF)V

    iget-object p1, p0, Lcom/yy/hiyo/camera/camera/BeCroppedView;->h:Landroid/graphics/PointF;

    iget-object v0, p0, Lcom/yy/hiyo/camera/camera/BeCroppedView;->i:Landroid/graphics/PointF;

    invoke-direct {p0, p1, v0}, Lcom/yy/hiyo/camera/camera/BeCroppedView;->uc(Landroid/graphics/PointF;Landroid/graphics/PointF;)F

    move-result p1

    iput p1, p0, Lcom/yy/hiyo/camera/camera/BeCroppedView;->m:F

    iget-object p1, p0, Lcom/yy/hiyo/camera/camera/BeCroppedView;->g:Landroid/graphics/Matrix;

    iget-object v0, p0, Lcom/yy/hiyo/camera/camera/BeCroppedView;->f:Landroid/graphics/Matrix;

    invoke-virtual {p1, v0}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    iget p1, p0, Lcom/yy/hiyo/camera/camera/BeCroppedView;->m:F

    cmpl-float p1, p1, v5

    if-lez p1, :cond_c

    iput v6, p0, Lcom/yy/hiyo/camera/camera/BeCroppedView;->l:I

    goto/16 :goto_3

    :cond_2
    iget v0, p0, Lcom/yy/hiyo/camera/camera/BeCroppedView;->l:I

    if-ne v0, v4, :cond_3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "onTouchEvent,ACTION_MOVE,event.x="

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v5

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ",pA.x="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/camera/camera/BeCroppedView;->h:Landroid/graphics/PointF;

    iget v1, v1, Landroid/graphics/PointF;->x:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ",pA.y="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/camera/camera/BeCroppedView;->h:Landroid/graphics/PointF;

    iget v1, v1, Landroid/graphics/PointF;->y:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v1, v3, [Ljava/lang/Object;

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/camera/camera/BeCroppedView;->f:Landroid/graphics/Matrix;

    iget-object v1, p0, Lcom/yy/hiyo/camera/camera/BeCroppedView;->g:Landroid/graphics/Matrix;

    invoke-virtual {v0, v1}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    iget-object v0, p0, Lcom/yy/hiyo/camera/camera/BeCroppedView;->f:Landroid/graphics/Matrix;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    iget-object v5, p0, Lcom/yy/hiyo/camera/camera/BeCroppedView;->h:Landroid/graphics/PointF;

    iget v5, v5, Landroid/graphics/PointF;->x:F

    sub-float/2addr v1, v5

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    iget-object v5, p0, Lcom/yy/hiyo/camera/camera/BeCroppedView;->h:Landroid/graphics/PointF;

    iget v5, v5, Landroid/graphics/PointF;->y:F

    sub-float/2addr p1, v5

    invoke-virtual {v0, v1, p1}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "onTouchEvent,ACTION_MOVE,mMatrix="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/yy/hiyo/camera/camera/BeCroppedView;->f:Landroid/graphics/Matrix;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v0, v3, [Ljava/lang/Object;

    invoke-static {v2, p1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    invoke-direct {p0}, Lcom/yy/hiyo/camera/camera/BeCroppedView;->hc()V

    goto/16 :goto_3

    :cond_3
    if-ne v0, v6, :cond_c

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v0

    if-lt v0, v6, :cond_c

    invoke-virtual {p1, v3}, Landroid/view/MotionEvent;->getX(I)F

    move-result v0

    invoke-virtual {p1, v3}, Landroid/view/MotionEvent;->getY(I)F

    move-result v1

    invoke-virtual {p1, v4}, Landroid/view/MotionEvent;->getX(I)F

    move-result v2

    invoke-virtual {p1, v4}, Landroid/view/MotionEvent;->getY(I)F

    move-result p1

    invoke-direct {p0, v0, v1, v2, p1}, Lcom/yy/hiyo/camera/camera/BeCroppedView;->qc(FFFF)F

    move-result p1

    cmpl-float v0, p1, v5

    if-lez v0, :cond_c

    iget-object v0, p0, Lcom/yy/hiyo/camera/camera/BeCroppedView;->f:Landroid/graphics/Matrix;

    iget-object v1, p0, Lcom/yy/hiyo/camera/camera/BeCroppedView;->g:Landroid/graphics/Matrix;

    invoke-virtual {v0, v1}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    iget v0, p0, Lcom/yy/hiyo/camera/camera/BeCroppedView;->m:F

    div-float/2addr p1, v0

    invoke-direct {p0}, Lcom/yy/hiyo/camera/camera/BeCroppedView;->pc()F

    move-result v0

    invoke-static {p1, v0}, Ljava/lang/Math;->min(FF)F

    move-result p1

    const/high16 v0, 0x3f800000    # 1.0f

    const/4 v1, 0x0

    cmpg-float v0, p1, v0

    if-gez v0, :cond_4

    new-instance v0, Landroid/graphics/RectF;

    iget v2, p0, Lcom/yy/hiyo/camera/camera/BeCroppedView;->r:I

    int-to-float v2, v2

    iget v3, p0, Lcom/yy/hiyo/camera/camera/BeCroppedView;->s:I

    int-to-float v3, v3

    const/4 v5, 0x0

    invoke-direct {v0, v5, v5, v2, v3}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget-object v2, p0, Lcom/yy/hiyo/camera/camera/BeCroppedView;->f:Landroid/graphics/Matrix;

    invoke-virtual {v2, v0}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    goto :goto_1

    :cond_4
    iget-object v0, p0, Lcom/yy/hiyo/camera/camera/BeCroppedView;->f:Landroid/graphics/Matrix;

    iget-object v2, p0, Lcom/yy/hiyo/camera/camera/BeCroppedView;->j:Landroid/graphics/PointF;

    iget v3, v2, Landroid/graphics/PointF;->x:F

    iget v2, v2, Landroid/graphics/PointF;->y:F

    invoke-virtual {v0, p1, p1, v3, v2}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    invoke-direct {p0}, Lcom/yy/hiyo/camera/camera/BeCroppedView;->gc()V

    invoke-direct {p0}, Lcom/yy/hiyo/camera/camera/BeCroppedView;->hc()V

    move-object v0, v1

    :goto_1
    if-eqz v0, :cond_c

    iget v2, v0, Landroid/graphics/RectF;->left:F

    iget-object v3, p0, Lcom/yy/hiyo/camera/camera/BeCroppedView;->c:Landroid/graphics/RectF;

    const-string v5, "mFocusRect"

    if-nez v3, :cond_5

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v3, v1

    :cond_5
    iget v3, v3, Landroid/graphics/RectF;->left:F

    cmpg-float v2, v2, v3

    if-ltz v2, :cond_7

    iget v2, v0, Landroid/graphics/RectF;->right:F

    iget-object v3, p0, Lcom/yy/hiyo/camera/camera/BeCroppedView;->c:Landroid/graphics/RectF;

    if-nez v3, :cond_6

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v3, v1

    :cond_6
    iget v3, v3, Landroid/graphics/RectF;->right:F

    cmpl-float v2, v2, v3

    if-lez v2, :cond_c

    :cond_7
    iget v2, v0, Landroid/graphics/RectF;->top:F

    iget-object v3, p0, Lcom/yy/hiyo/camera/camera/BeCroppedView;->c:Landroid/graphics/RectF;

    if-nez v3, :cond_8

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v3, v1

    :cond_8
    iget v3, v3, Landroid/graphics/RectF;->top:F

    cmpg-float v2, v2, v3

    if-gez v2, :cond_c

    iget v0, v0, Landroid/graphics/RectF;->bottom:F

    iget-object v2, p0, Lcom/yy/hiyo/camera/camera/BeCroppedView;->c:Landroid/graphics/RectF;

    if-nez v2, :cond_9

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    goto :goto_2

    :cond_9
    move-object v1, v2

    :goto_2
    iget v1, v1, Landroid/graphics/RectF;->bottom:F

    cmpl-float v0, v0, v1

    if-lez v0, :cond_c

    iget-object v0, p0, Lcom/yy/hiyo/camera/camera/BeCroppedView;->f:Landroid/graphics/Matrix;

    iget-object v1, p0, Lcom/yy/hiyo/camera/camera/BeCroppedView;->j:Landroid/graphics/PointF;

    iget v2, v1, Landroid/graphics/PointF;->x:F

    iget v1, v1, Landroid/graphics/PointF;->y:F

    invoke-virtual {v0, p1, p1, v2, v1}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    invoke-direct {p0}, Lcom/yy/hiyo/camera/camera/BeCroppedView;->gc()V

    goto/16 :goto_0

    :cond_a
    iput v3, p0, Lcom/yy/hiyo/camera/camera/BeCroppedView;->l:I

    goto :goto_3

    :cond_b
    iget-object v0, p0, Lcom/yy/hiyo/camera/camera/BeCroppedView;->g:Landroid/graphics/Matrix;

    iget-object v5, p0, Lcom/yy/hiyo/camera/camera/BeCroppedView;->f:Landroid/graphics/Matrix;

    invoke-virtual {v0, v5}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    iget-object v0, p0, Lcom/yy/hiyo/camera/camera/BeCroppedView;->h:Landroid/graphics/PointF;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v5

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v6

    invoke-virtual {v0, v5, v6}, Landroid/graphics/PointF;->set(FF)V

    iget-object v0, p0, Lcom/yy/hiyo/camera/camera/BeCroppedView;->i:Landroid/graphics/PointF;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v5

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v6

    invoke-virtual {v0, v5, v6}, Landroid/graphics/PointF;->set(FF)V

    iput v4, p0, Lcom/yy/hiyo/camera/camera/BeCroppedView;->l:I

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "onTouchEvent,ACTION_DOWN,event.x="

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v5

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v0, v3, [Ljava/lang/Object;

    invoke-static {v2, p1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_c
    :goto_3
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    return v4
.end method

.method public setCroppedRect(Landroid/graphics/RectF;)V
    .locals 1
    .param p1    # Landroid/graphics/RectF;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "rectF"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/camera/camera/BeCroppedView;->c:Landroid/graphics/RectF;

    invoke-direct {p0}, Lcom/yy/hiyo/camera/camera/BeCroppedView;->mc()V

    return-void
.end method

.method public final setOnMediaSaveCompleteListener(Lcom/yy/hiyo/camera/camera/t;)V
    .locals 0
    .param p1    # Lcom/yy/hiyo/camera/camera/t;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/camera/camera/BeCroppedView;->t:Lcom/yy/hiyo/camera/camera/t;

    return-void
.end method
