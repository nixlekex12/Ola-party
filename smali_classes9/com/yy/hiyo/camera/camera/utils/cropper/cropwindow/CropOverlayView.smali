.class public Lcom/yy/hiyo/camera/camera/utils/cropper/cropwindow/CropOverlayView;
.super Lcom/yy/base/memoryrecycle/views/YYView;
.source "SourceFile"


# static fields
.field private static final A:F

.field private static final x:F

.field private static final y:F

.field private static final z:F


# instance fields
.field private f:Landroid/graphics/Paint;

.field private g:Landroid/graphics/Paint;

.field private h:Landroid/graphics/Paint;

.field private i:Landroid/graphics/Paint;

.field private j:Landroid/graphics/Rect;

.field private k:F

.field private l:F

.field private m:Landroid/util/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/Pair<",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field private n:Lcom/yy/hiyo/camera/camera/utils/cropper/cropwindow/handle/Handle;

.field private o:Z

.field private p:I

.field private q:I

.field private r:F

.field private s:I

.field private t:Z

.field private u:F

.field private v:F

.field private w:F


# direct methods
.method static constructor <clinit>()V
    .locals 4

    invoke-static {}, Lcom/yy/hiyo/camera/camera/utils/cropper/util/d;->a()F

    move-result v0

    sput v0, Lcom/yy/hiyo/camera/camera/utils/cropper/cropwindow/CropOverlayView;->x:F

    invoke-static {}, Lcom/yy/hiyo/camera/camera/utils/cropper/util/d;->b()F

    move-result v1

    sput v1, Lcom/yy/hiyo/camera/camera/utils/cropper/cropwindow/CropOverlayView;->y:F

    const/high16 v2, 0x40000000    # 2.0f

    div-float v3, v0, v2

    div-float/2addr v1, v2

    sub-float/2addr v3, v1

    sput v3, Lcom/yy/hiyo/camera/camera/utils/cropper/cropwindow/CropOverlayView;->z:F

    div-float/2addr v0, v2

    add-float/2addr v0, v3

    sput v0, Lcom/yy/hiyo/camera/camera/utils/cropper/cropwindow/CropOverlayView;->A:F

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    invoke-direct {p0, p1, p2}, Lcom/yy/base/memoryrecycle/views/YYView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p2, 0x1

    iput p2, p0, Lcom/yy/hiyo/camera/camera/utils/cropper/cropwindow/CropOverlayView;->p:I

    iput p2, p0, Lcom/yy/hiyo/camera/camera/utils/cropper/cropwindow/CropOverlayView;->q:I

    int-to-float v0, p2

    int-to-float p2, p2

    div-float/2addr v0, p2

    iput v0, p0, Lcom/yy/hiyo/camera/camera/utils/cropper/cropwindow/CropOverlayView;->r:F

    invoke-direct {p0, p1}, Lcom/yy/hiyo/camera/camera/utils/cropper/cropwindow/CropOverlayView;->e(Landroid/content/Context;)V

    return-void
.end method

.method private b(Landroid/graphics/Canvas;Landroid/graphics/Rect;)V
    .locals 13

    sget-object v0, Lcom/yy/hiyo/camera/camera/utils/cropper/cropwindow/edge/Edge;->LEFT:Lcom/yy/hiyo/camera/camera/utils/cropper/cropwindow/edge/Edge;

    invoke-virtual {v0}, Lcom/yy/hiyo/camera/camera/utils/cropper/cropwindow/edge/Edge;->getCoordinate()F

    move-result v4

    sget-object v0, Lcom/yy/hiyo/camera/camera/utils/cropper/cropwindow/edge/Edge;->TOP:Lcom/yy/hiyo/camera/camera/utils/cropper/cropwindow/edge/Edge;

    invoke-virtual {v0}, Lcom/yy/hiyo/camera/camera/utils/cropper/cropwindow/edge/Edge;->getCoordinate()F

    move-result v0

    sget-object v1, Lcom/yy/hiyo/camera/camera/utils/cropper/cropwindow/edge/Edge;->RIGHT:Lcom/yy/hiyo/camera/camera/utils/cropper/cropwindow/edge/Edge;

    invoke-virtual {v1}, Lcom/yy/hiyo/camera/camera/utils/cropper/cropwindow/edge/Edge;->getCoordinate()F

    move-result v11

    sget-object v1, Lcom/yy/hiyo/camera/camera/utils/cropper/cropwindow/edge/Edge;->BOTTOM:Lcom/yy/hiyo/camera/camera/utils/cropper/cropwindow/edge/Edge;

    invoke-virtual {v1}, Lcom/yy/hiyo/camera/camera/utils/cropper/cropwindow/edge/Edge;->getCoordinate()F

    move-result v12

    iget v1, p2, Landroid/graphics/Rect;->left:I

    int-to-float v6, v1

    iget v1, p2, Landroid/graphics/Rect;->top:I

    int-to-float v7, v1

    iget v1, p2, Landroid/graphics/Rect;->right:I

    int-to-float v8, v1

    iget-object v10, p0, Lcom/yy/hiyo/camera/camera/utils/cropper/cropwindow/CropOverlayView;->i:Landroid/graphics/Paint;

    move-object v5, p1

    move v9, v0

    invoke-virtual/range {v5 .. v10}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    iget v1, p2, Landroid/graphics/Rect;->left:I

    int-to-float v6, v1

    iget v1, p2, Landroid/graphics/Rect;->right:I

    int-to-float v8, v1

    iget v1, p2, Landroid/graphics/Rect;->bottom:I

    int-to-float v9, v1

    iget-object v10, p0, Lcom/yy/hiyo/camera/camera/utils/cropper/cropwindow/CropOverlayView;->i:Landroid/graphics/Paint;

    move v7, v12

    invoke-virtual/range {v5 .. v10}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    iget v1, p2, Landroid/graphics/Rect;->left:I

    int-to-float v2, v1

    iget-object v6, p0, Lcom/yy/hiyo/camera/camera/utils/cropper/cropwindow/CropOverlayView;->i:Landroid/graphics/Paint;

    move-object v1, p1

    move v3, v0

    move v5, v12

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    iget p2, p2, Landroid/graphics/Rect;->right:I

    int-to-float v8, p2

    iget-object v10, p0, Lcom/yy/hiyo/camera/camera/utils/cropper/cropwindow/CropOverlayView;->i:Landroid/graphics/Paint;

    move-object v5, p1

    move v6, v11

    move v7, v0

    move v9, v12

    invoke-virtual/range {v5 .. v10}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    return-void
.end method

.method private c(Landroid/graphics/Canvas;)V
    .locals 17

    move-object/from16 v0, p0

    sget-object v1, Lcom/yy/hiyo/camera/camera/utils/cropper/cropwindow/edge/Edge;->LEFT:Lcom/yy/hiyo/camera/camera/utils/cropper/cropwindow/edge/Edge;

    invoke-virtual {v1}, Lcom/yy/hiyo/camera/camera/utils/cropper/cropwindow/edge/Edge;->getCoordinate()F

    move-result v1

    sget-object v2, Lcom/yy/hiyo/camera/camera/utils/cropper/cropwindow/edge/Edge;->TOP:Lcom/yy/hiyo/camera/camera/utils/cropper/cropwindow/edge/Edge;

    invoke-virtual {v2}, Lcom/yy/hiyo/camera/camera/utils/cropper/cropwindow/edge/Edge;->getCoordinate()F

    move-result v8

    sget-object v2, Lcom/yy/hiyo/camera/camera/utils/cropper/cropwindow/edge/Edge;->RIGHT:Lcom/yy/hiyo/camera/camera/utils/cropper/cropwindow/edge/Edge;

    invoke-virtual {v2}, Lcom/yy/hiyo/camera/camera/utils/cropper/cropwindow/edge/Edge;->getCoordinate()F

    move-result v15

    sget-object v2, Lcom/yy/hiyo/camera/camera/utils/cropper/cropwindow/edge/Edge;->BOTTOM:Lcom/yy/hiyo/camera/camera/utils/cropper/cropwindow/edge/Edge;

    invoke-virtual {v2}, Lcom/yy/hiyo/camera/camera/utils/cropper/cropwindow/edge/Edge;->getCoordinate()F

    move-result v16

    iget v2, v0, Lcom/yy/hiyo/camera/camera/utils/cropper/cropwindow/CropOverlayView;->v:F

    sub-float v10, v1, v2

    iget v3, v0, Lcom/yy/hiyo/camera/camera/utils/cropper/cropwindow/CropOverlayView;->u:F

    sub-float v11, v8, v3

    sub-float v12, v1, v2

    iget v2, v0, Lcom/yy/hiyo/camera/camera/utils/cropper/cropwindow/CropOverlayView;->w:F

    add-float v13, v8, v2

    iget-object v14, v0, Lcom/yy/hiyo/camera/camera/utils/cropper/cropwindow/CropOverlayView;->h:Landroid/graphics/Paint;

    move-object/from16 v9, p1

    invoke-virtual/range {v9 .. v14}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    iget v2, v0, Lcom/yy/hiyo/camera/camera/utils/cropper/cropwindow/CropOverlayView;->v:F

    sub-float v4, v8, v2

    iget v3, v0, Lcom/yy/hiyo/camera/camera/utils/cropper/cropwindow/CropOverlayView;->w:F

    add-float v5, v1, v3

    sub-float v6, v8, v2

    iget-object v7, v0, Lcom/yy/hiyo/camera/camera/utils/cropper/cropwindow/CropOverlayView;->h:Landroid/graphics/Paint;

    move-object/from16 v2, p1

    move v3, v1

    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    iget v2, v0, Lcom/yy/hiyo/camera/camera/utils/cropper/cropwindow/CropOverlayView;->v:F

    add-float v10, v15, v2

    iget v3, v0, Lcom/yy/hiyo/camera/camera/utils/cropper/cropwindow/CropOverlayView;->u:F

    sub-float v11, v8, v3

    add-float v12, v15, v2

    iget v2, v0, Lcom/yy/hiyo/camera/camera/utils/cropper/cropwindow/CropOverlayView;->w:F

    add-float v13, v8, v2

    iget-object v14, v0, Lcom/yy/hiyo/camera/camera/utils/cropper/cropwindow/CropOverlayView;->h:Landroid/graphics/Paint;

    invoke-virtual/range {v9 .. v14}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    iget v2, v0, Lcom/yy/hiyo/camera/camera/utils/cropper/cropwindow/CropOverlayView;->v:F

    sub-float v11, v8, v2

    iget v3, v0, Lcom/yy/hiyo/camera/camera/utils/cropper/cropwindow/CropOverlayView;->w:F

    sub-float v12, v15, v3

    sub-float v13, v8, v2

    iget-object v14, v0, Lcom/yy/hiyo/camera/camera/utils/cropper/cropwindow/CropOverlayView;->h:Landroid/graphics/Paint;

    move v10, v15

    invoke-virtual/range {v9 .. v14}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    iget v2, v0, Lcom/yy/hiyo/camera/camera/utils/cropper/cropwindow/CropOverlayView;->v:F

    sub-float v4, v1, v2

    iget v3, v0, Lcom/yy/hiyo/camera/camera/utils/cropper/cropwindow/CropOverlayView;->u:F

    add-float v5, v16, v3

    sub-float v6, v1, v2

    iget v2, v0, Lcom/yy/hiyo/camera/camera/utils/cropper/cropwindow/CropOverlayView;->w:F

    sub-float v7, v16, v2

    iget-object v8, v0, Lcom/yy/hiyo/camera/camera/utils/cropper/cropwindow/CropOverlayView;->h:Landroid/graphics/Paint;

    move-object/from16 v3, p1

    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    iget v2, v0, Lcom/yy/hiyo/camera/camera/utils/cropper/cropwindow/CropOverlayView;->v:F

    add-float v4, v16, v2

    iget v3, v0, Lcom/yy/hiyo/camera/camera/utils/cropper/cropwindow/CropOverlayView;->w:F

    add-float v5, v1, v3

    add-float v6, v16, v2

    iget-object v7, v0, Lcom/yy/hiyo/camera/camera/utils/cropper/cropwindow/CropOverlayView;->h:Landroid/graphics/Paint;

    move-object/from16 v2, p1

    move v3, v1

    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    iget v1, v0, Lcom/yy/hiyo/camera/camera/utils/cropper/cropwindow/CropOverlayView;->v:F

    add-float v3, v15, v1

    iget v2, v0, Lcom/yy/hiyo/camera/camera/utils/cropper/cropwindow/CropOverlayView;->u:F

    add-float v4, v16, v2

    add-float v5, v15, v1

    iget v1, v0, Lcom/yy/hiyo/camera/camera/utils/cropper/cropwindow/CropOverlayView;->w:F

    sub-float v6, v16, v1

    iget-object v7, v0, Lcom/yy/hiyo/camera/camera/utils/cropper/cropwindow/CropOverlayView;->h:Landroid/graphics/Paint;

    move-object/from16 v2, p1

    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    iget v1, v0, Lcom/yy/hiyo/camera/camera/utils/cropper/cropwindow/CropOverlayView;->v:F

    add-float v11, v16, v1

    iget v2, v0, Lcom/yy/hiyo/camera/camera/utils/cropper/cropwindow/CropOverlayView;->w:F

    sub-float v12, v15, v2

    add-float v13, v16, v1

    iget-object v14, v0, Lcom/yy/hiyo/camera/camera/utils/cropper/cropwindow/CropOverlayView;->h:Landroid/graphics/Paint;

    invoke-virtual/range {v9 .. v14}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    return-void
.end method

.method private d(Landroid/graphics/Canvas;)V
    .locals 12

    sget-object v0, Lcom/yy/hiyo/camera/camera/utils/cropper/cropwindow/edge/Edge;->LEFT:Lcom/yy/hiyo/camera/camera/utils/cropper/cropwindow/edge/Edge;

    invoke-virtual {v0}, Lcom/yy/hiyo/camera/camera/utils/cropper/cropwindow/edge/Edge;->getCoordinate()F

    move-result v0

    sget-object v1, Lcom/yy/hiyo/camera/camera/utils/cropper/cropwindow/edge/Edge;->TOP:Lcom/yy/hiyo/camera/camera/utils/cropper/cropwindow/edge/Edge;

    invoke-virtual {v1}, Lcom/yy/hiyo/camera/camera/utils/cropper/cropwindow/edge/Edge;->getCoordinate()F

    move-result v1

    sget-object v2, Lcom/yy/hiyo/camera/camera/utils/cropper/cropwindow/edge/Edge;->RIGHT:Lcom/yy/hiyo/camera/camera/utils/cropper/cropwindow/edge/Edge;

    invoke-virtual {v2}, Lcom/yy/hiyo/camera/camera/utils/cropper/cropwindow/edge/Edge;->getCoordinate()F

    move-result v8

    sget-object v2, Lcom/yy/hiyo/camera/camera/utils/cropper/cropwindow/edge/Edge;->BOTTOM:Lcom/yy/hiyo/camera/camera/utils/cropper/cropwindow/edge/Edge;

    invoke-virtual {v2}, Lcom/yy/hiyo/camera/camera/utils/cropper/cropwindow/edge/Edge;->getCoordinate()F

    move-result v9

    invoke-static {}, Lcom/yy/hiyo/camera/camera/utils/cropper/cropwindow/edge/Edge;->getWidth()F

    move-result v2

    const/high16 v10, 0x40400000    # 3.0f

    div-float v11, v2, v10

    add-float v5, v0, v11

    iget-object v7, p0, Lcom/yy/hiyo/camera/camera/utils/cropper/cropwindow/CropOverlayView;->g:Landroid/graphics/Paint;

    move-object v2, p1

    move v3, v5

    move v4, v1

    move v6, v9

    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    sub-float v5, v8, v11

    iget-object v7, p0, Lcom/yy/hiyo/camera/camera/utils/cropper/cropwindow/CropOverlayView;->g:Landroid/graphics/Paint;

    move v3, v5

    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    invoke-static {}, Lcom/yy/hiyo/camera/camera/utils/cropper/cropwindow/edge/Edge;->getHeight()F

    move-result v2

    div-float v7, v2, v10

    add-float v5, v1, v7

    iget-object v6, p0, Lcom/yy/hiyo/camera/camera/utils/cropper/cropwindow/CropOverlayView;->g:Landroid/graphics/Paint;

    move-object v1, p1

    move v2, v0

    move v3, v5

    move v4, v8

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    sub-float v5, v9, v7

    iget-object v6, p0, Lcom/yy/hiyo/camera/camera/utils/cropper/cropwindow/CropOverlayView;->g:Landroid/graphics/Paint;

    move v3, v5

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    return-void
.end method

.method private e(Landroid/content/Context;)V
    .locals 3

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    invoke-static {p1}, Lcom/yy/hiyo/camera/camera/utils/cropper/util/b;->d(Landroid/content/Context;)F

    move-result v1

    iput v1, p0, Lcom/yy/hiyo/camera/camera/utils/cropper/cropwindow/CropOverlayView;->k:F

    const/4 v1, 0x1

    const/high16 v2, 0x40c00000    # 6.0f

    invoke-static {v1, v2, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v2

    iput v2, p0, Lcom/yy/hiyo/camera/camera/utils/cropper/cropwindow/CropOverlayView;->l:F

    invoke-static {p1}, Lcom/yy/hiyo/camera/camera/utils/cropper/util/d;->d(Landroid/content/Context;)Landroid/graphics/Paint;

    move-result-object v2

    iput-object v2, p0, Lcom/yy/hiyo/camera/camera/utils/cropper/cropwindow/CropOverlayView;->f:Landroid/graphics/Paint;

    invoke-static {}, Lcom/yy/hiyo/camera/camera/utils/cropper/util/d;->f()Landroid/graphics/Paint;

    move-result-object v2

    iput-object v2, p0, Lcom/yy/hiyo/camera/camera/utils/cropper/cropwindow/CropOverlayView;->g:Landroid/graphics/Paint;

    invoke-static {p1}, Lcom/yy/hiyo/camera/camera/utils/cropper/util/d;->c(Landroid/content/Context;)Landroid/graphics/Paint;

    move-result-object v2

    iput-object v2, p0, Lcom/yy/hiyo/camera/camera/utils/cropper/cropwindow/CropOverlayView;->i:Landroid/graphics/Paint;

    invoke-static {p1}, Lcom/yy/hiyo/camera/camera/utils/cropper/util/d;->e(Landroid/content/Context;)Landroid/graphics/Paint;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/camera/camera/utils/cropper/cropwindow/CropOverlayView;->h:Landroid/graphics/Paint;

    sget p1, Lcom/yy/hiyo/camera/camera/utils/cropper/cropwindow/CropOverlayView;->z:F

    invoke-static {v1, p1, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result p1

    iput p1, p0, Lcom/yy/hiyo/camera/camera/utils/cropper/cropwindow/CropOverlayView;->v:F

    sget p1, Lcom/yy/hiyo/camera/camera/utils/cropper/cropwindow/CropOverlayView;->A:F

    invoke-static {v1, p1, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result p1

    iput p1, p0, Lcom/yy/hiyo/camera/camera/utils/cropper/cropwindow/CropOverlayView;->u:F

    const/high16 p1, 0x41a00000    # 20.0f

    invoke-static {v1, p1, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result p1

    iput p1, p0, Lcom/yy/hiyo/camera/camera/utils/cropper/cropwindow/CropOverlayView;->w:F

    iput v1, p0, Lcom/yy/hiyo/camera/camera/utils/cropper/cropwindow/CropOverlayView;->s:I

    return-void
.end method

.method private f(Landroid/graphics/Rect;)V
    .locals 7

    iget-boolean v0, p0, Lcom/yy/hiyo/camera/camera/utils/cropper/cropwindow/CropOverlayView;->t:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/camera/camera/utils/cropper/cropwindow/CropOverlayView;->t:Z

    :cond_0
    iget-boolean v0, p0, Lcom/yy/hiyo/camera/camera/utils/cropper/cropwindow/CropOverlayView;->o:Z

    if-eqz v0, :cond_4

    invoke-static {p1}, Lcom/yy/hiyo/camera/camera/utils/cropper/util/a;->b(Landroid/graphics/Rect;)F

    move-result v0

    iget v1, p0, Lcom/yy/hiyo/camera/camera/utils/cropper/cropwindow/CropOverlayView;->r:F

    const/high16 v2, 0x40000000    # 2.0f

    const/high16 v3, 0x42200000    # 40.0f

    cmpl-float v0, v0, v1

    if-lez v0, :cond_2

    sget-object v0, Lcom/yy/hiyo/camera/camera/utils/cropper/cropwindow/edge/Edge;->TOP:Lcom/yy/hiyo/camera/camera/utils/cropper/cropwindow/edge/Edge;

    iget v1, p1, Landroid/graphics/Rect;->top:I

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/camera/camera/utils/cropper/cropwindow/edge/Edge;->setCoordinate(F)V

    sget-object v1, Lcom/yy/hiyo/camera/camera/utils/cropper/cropwindow/edge/Edge;->BOTTOM:Lcom/yy/hiyo/camera/camera/utils/cropper/cropwindow/edge/Edge;

    iget p1, p1, Landroid/graphics/Rect;->bottom:I

    int-to-float p1, p1

    invoke-virtual {v1, p1}, Lcom/yy/hiyo/camera/camera/utils/cropper/cropwindow/edge/Edge;->setCoordinate(F)V

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result p1

    int-to-float p1, p1

    div-float/2addr p1, v2

    invoke-virtual {v0}, Lcom/yy/hiyo/camera/camera/utils/cropper/cropwindow/edge/Edge;->getCoordinate()F

    move-result v4

    invoke-virtual {v1}, Lcom/yy/hiyo/camera/camera/utils/cropper/cropwindow/edge/Edge;->getCoordinate()F

    move-result v5

    iget v6, p0, Lcom/yy/hiyo/camera/camera/utils/cropper/cropwindow/CropOverlayView;->r:F

    invoke-static {v4, v5, v6}, Lcom/yy/hiyo/camera/camera/utils/cropper/util/a;->h(FFF)F

    move-result v4

    invoke-static {v3, v4}, Ljava/lang/Math;->max(FF)F

    move-result v4

    cmpl-float v5, v4, v3

    if-nez v5, :cond_1

    invoke-virtual {v1}, Lcom/yy/hiyo/camera/camera/utils/cropper/cropwindow/edge/Edge;->getCoordinate()F

    move-result v1

    invoke-virtual {v0}, Lcom/yy/hiyo/camera/camera/utils/cropper/cropwindow/edge/Edge;->getCoordinate()F

    move-result v0

    sub-float/2addr v1, v0

    div-float/2addr v3, v1

    iput v3, p0, Lcom/yy/hiyo/camera/camera/utils/cropper/cropwindow/CropOverlayView;->r:F

    :cond_1
    div-float/2addr v4, v2

    sget-object v0, Lcom/yy/hiyo/camera/camera/utils/cropper/cropwindow/edge/Edge;->LEFT:Lcom/yy/hiyo/camera/camera/utils/cropper/cropwindow/edge/Edge;

    sub-float v1, p1, v4

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/camera/camera/utils/cropper/cropwindow/edge/Edge;->setCoordinate(F)V

    sget-object v0, Lcom/yy/hiyo/camera/camera/utils/cropper/cropwindow/edge/Edge;->RIGHT:Lcom/yy/hiyo/camera/camera/utils/cropper/cropwindow/edge/Edge;

    goto :goto_0

    :cond_2
    sget-object v0, Lcom/yy/hiyo/camera/camera/utils/cropper/cropwindow/edge/Edge;->LEFT:Lcom/yy/hiyo/camera/camera/utils/cropper/cropwindow/edge/Edge;

    iget v1, p1, Landroid/graphics/Rect;->left:I

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/camera/camera/utils/cropper/cropwindow/edge/Edge;->setCoordinate(F)V

    sget-object v1, Lcom/yy/hiyo/camera/camera/utils/cropper/cropwindow/edge/Edge;->RIGHT:Lcom/yy/hiyo/camera/camera/utils/cropper/cropwindow/edge/Edge;

    iget p1, p1, Landroid/graphics/Rect;->right:I

    int-to-float p1, p1

    invoke-virtual {v1, p1}, Lcom/yy/hiyo/camera/camera/utils/cropper/cropwindow/edge/Edge;->setCoordinate(F)V

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p1

    int-to-float p1, p1

    div-float/2addr p1, v2

    invoke-virtual {v0}, Lcom/yy/hiyo/camera/camera/utils/cropper/cropwindow/edge/Edge;->getCoordinate()F

    move-result v4

    invoke-virtual {v1}, Lcom/yy/hiyo/camera/camera/utils/cropper/cropwindow/edge/Edge;->getCoordinate()F

    move-result v5

    iget v6, p0, Lcom/yy/hiyo/camera/camera/utils/cropper/cropwindow/CropOverlayView;->r:F

    invoke-static {v4, v5, v6}, Lcom/yy/hiyo/camera/camera/utils/cropper/util/a;->d(FFF)F

    move-result v4

    invoke-static {v3, v4}, Ljava/lang/Math;->max(FF)F

    move-result v4

    cmpl-float v5, v4, v3

    if-nez v5, :cond_3

    invoke-virtual {v1}, Lcom/yy/hiyo/camera/camera/utils/cropper/cropwindow/edge/Edge;->getCoordinate()F

    move-result v1

    invoke-virtual {v0}, Lcom/yy/hiyo/camera/camera/utils/cropper/cropwindow/edge/Edge;->getCoordinate()F

    move-result v0

    sub-float/2addr v1, v0

    div-float/2addr v1, v3

    iput v1, p0, Lcom/yy/hiyo/camera/camera/utils/cropper/cropwindow/CropOverlayView;->r:F

    :cond_3
    div-float/2addr v4, v2

    sget-object v0, Lcom/yy/hiyo/camera/camera/utils/cropper/cropwindow/edge/Edge;->TOP:Lcom/yy/hiyo/camera/camera/utils/cropper/cropwindow/edge/Edge;

    sub-float v1, p1, v4

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/camera/camera/utils/cropper/cropwindow/edge/Edge;->setCoordinate(F)V

    sget-object v0, Lcom/yy/hiyo/camera/camera/utils/cropper/cropwindow/edge/Edge;->BOTTOM:Lcom/yy/hiyo/camera/camera/utils/cropper/cropwindow/edge/Edge;

    :goto_0
    add-float/2addr p1, v4

    goto :goto_1

    :cond_4
    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-float v0, v0

    const v1, 0x3dcccccd    # 0.1f

    mul-float v0, v0, v1

    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    move-result v2

    int-to-float v2, v2

    mul-float v2, v2, v1

    sget-object v1, Lcom/yy/hiyo/camera/camera/utils/cropper/cropwindow/edge/Edge;->LEFT:Lcom/yy/hiyo/camera/camera/utils/cropper/cropwindow/edge/Edge;

    iget v3, p1, Landroid/graphics/Rect;->left:I

    int-to-float v3, v3

    add-float/2addr v3, v0

    invoke-virtual {v1, v3}, Lcom/yy/hiyo/camera/camera/utils/cropper/cropwindow/edge/Edge;->setCoordinate(F)V

    sget-object v1, Lcom/yy/hiyo/camera/camera/utils/cropper/cropwindow/edge/Edge;->TOP:Lcom/yy/hiyo/camera/camera/utils/cropper/cropwindow/edge/Edge;

    iget v3, p1, Landroid/graphics/Rect;->top:I

    int-to-float v3, v3

    add-float/2addr v3, v2

    invoke-virtual {v1, v3}, Lcom/yy/hiyo/camera/camera/utils/cropper/cropwindow/edge/Edge;->setCoordinate(F)V

    sget-object v1, Lcom/yy/hiyo/camera/camera/utils/cropper/cropwindow/edge/Edge;->RIGHT:Lcom/yy/hiyo/camera/camera/utils/cropper/cropwindow/edge/Edge;

    iget v3, p1, Landroid/graphics/Rect;->right:I

    int-to-float v3, v3

    sub-float/2addr v3, v0

    invoke-virtual {v1, v3}, Lcom/yy/hiyo/camera/camera/utils/cropper/cropwindow/edge/Edge;->setCoordinate(F)V

    sget-object v0, Lcom/yy/hiyo/camera/camera/utils/cropper/cropwindow/edge/Edge;->BOTTOM:Lcom/yy/hiyo/camera/camera/utils/cropper/cropwindow/edge/Edge;

    iget p1, p1, Landroid/graphics/Rect;->bottom:I

    int-to-float p1, p1

    sub-float/2addr p1, v2

    :goto_1
    invoke-virtual {v0, p1}, Lcom/yy/hiyo/camera/camera/utils/cropper/cropwindow/edge/Edge;->setCoordinate(F)V

    return-void
.end method

.method private g(FF)V
    .locals 11

    sget-object v0, Lcom/yy/hiyo/camera/camera/utils/cropper/cropwindow/edge/Edge;->LEFT:Lcom/yy/hiyo/camera/camera/utils/cropper/cropwindow/edge/Edge;

    invoke-virtual {v0}, Lcom/yy/hiyo/camera/camera/utils/cropper/cropwindow/edge/Edge;->getCoordinate()F

    move-result v0

    sget-object v1, Lcom/yy/hiyo/camera/camera/utils/cropper/cropwindow/edge/Edge;->TOP:Lcom/yy/hiyo/camera/camera/utils/cropper/cropwindow/edge/Edge;

    invoke-virtual {v1}, Lcom/yy/hiyo/camera/camera/utils/cropper/cropwindow/edge/Edge;->getCoordinate()F

    move-result v8

    sget-object v1, Lcom/yy/hiyo/camera/camera/utils/cropper/cropwindow/edge/Edge;->RIGHT:Lcom/yy/hiyo/camera/camera/utils/cropper/cropwindow/edge/Edge;

    invoke-virtual {v1}, Lcom/yy/hiyo/camera/camera/utils/cropper/cropwindow/edge/Edge;->getCoordinate()F

    move-result v9

    sget-object v1, Lcom/yy/hiyo/camera/camera/utils/cropper/cropwindow/edge/Edge;->BOTTOM:Lcom/yy/hiyo/camera/camera/utils/cropper/cropwindow/edge/Edge;

    invoke-virtual {v1}, Lcom/yy/hiyo/camera/camera/utils/cropper/cropwindow/edge/Edge;->getCoordinate()F

    move-result v10

    iget v7, p0, Lcom/yy/hiyo/camera/camera/utils/cropper/cropwindow/CropOverlayView;->k:F

    move v1, p1

    move v2, p2

    move v3, v0

    move v4, v8

    move v5, v9

    move v6, v10

    invoke-static/range {v1 .. v7}, Lcom/yy/hiyo/camera/camera/utils/cropper/util/b;->c(FFFFFFF)Lcom/yy/hiyo/camera/camera/utils/cropper/cropwindow/handle/Handle;

    move-result-object v1

    iput-object v1, p0, Lcom/yy/hiyo/camera/camera/utils/cropper/cropwindow/CropOverlayView;->n:Lcom/yy/hiyo/camera/camera/utils/cropper/cropwindow/handle/Handle;

    if-nez v1, :cond_0

    return-void

    :cond_0
    move v2, p1

    move v3, p2

    move v4, v0

    move v5, v8

    move v6, v9

    move v7, v10

    invoke-static/range {v1 .. v7}, Lcom/yy/hiyo/camera/camera/utils/cropper/util/b;->b(Lcom/yy/hiyo/camera/camera/utils/cropper/cropwindow/handle/Handle;FFFFFF)Landroid/util/Pair;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/camera/camera/utils/cropper/cropwindow/CropOverlayView;->m:Landroid/util/Pair;

    invoke-virtual {p0}, Lcom/yy/base/memoryrecycle/views/YYView;->invalidate()V

    return-void
.end method

.method private h(FF)V
    .locals 7

    iget-object v0, p0, Lcom/yy/hiyo/camera/camera/utils/cropper/cropwindow/CropOverlayView;->n:Lcom/yy/hiyo/camera/camera/utils/cropper/cropwindow/handle/Handle;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/camera/camera/utils/cropper/cropwindow/CropOverlayView;->m:Landroid/util/Pair;

    iget-object v0, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    add-float v2, p1, v0

    iget-object p1, p0, Lcom/yy/hiyo/camera/camera/utils/cropper/cropwindow/CropOverlayView;->m:Landroid/util/Pair;

    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    add-float v3, p2, p1

    iget-boolean p1, p0, Lcom/yy/hiyo/camera/camera/utils/cropper/cropwindow/CropOverlayView;->o:Z

    if-eqz p1, :cond_1

    iget-object v1, p0, Lcom/yy/hiyo/camera/camera/utils/cropper/cropwindow/CropOverlayView;->n:Lcom/yy/hiyo/camera/camera/utils/cropper/cropwindow/handle/Handle;

    iget v4, p0, Lcom/yy/hiyo/camera/camera/utils/cropper/cropwindow/CropOverlayView;->r:F

    iget-object v5, p0, Lcom/yy/hiyo/camera/camera/utils/cropper/cropwindow/CropOverlayView;->j:Landroid/graphics/Rect;

    iget v6, p0, Lcom/yy/hiyo/camera/camera/utils/cropper/cropwindow/CropOverlayView;->l:F

    invoke-virtual/range {v1 .. v6}, Lcom/yy/hiyo/camera/camera/utils/cropper/cropwindow/handle/Handle;->updateCropWindow(FFFLandroid/graphics/Rect;F)V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/camera/camera/utils/cropper/cropwindow/CropOverlayView;->n:Lcom/yy/hiyo/camera/camera/utils/cropper/cropwindow/handle/Handle;

    iget-object p2, p0, Lcom/yy/hiyo/camera/camera/utils/cropper/cropwindow/CropOverlayView;->j:Landroid/graphics/Rect;

    iget v0, p0, Lcom/yy/hiyo/camera/camera/utils/cropper/cropwindow/CropOverlayView;->l:F

    invoke-virtual {p1, v2, v3, p2, v0}, Lcom/yy/hiyo/camera/camera/utils/cropper/cropwindow/handle/Handle;->updateCropWindow(FFLandroid/graphics/Rect;F)V

    :goto_0
    invoke-virtual {p0}, Lcom/yy/base/memoryrecycle/views/YYView;->invalidate()V

    return-void
.end method

.method private i()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/camera/camera/utils/cropper/cropwindow/CropOverlayView;->n:Lcom/yy/hiyo/camera/camera/utils/cropper/cropwindow/handle/Handle;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/camera/camera/utils/cropper/cropwindow/CropOverlayView;->n:Lcom/yy/hiyo/camera/camera/utils/cropper/cropwindow/handle/Handle;

    invoke-virtual {p0}, Lcom/yy/base/memoryrecycle/views/YYView;->invalidate()V

    return-void
.end method

.method public static l()Z
    .locals 3

    sget-object v0, Lcom/yy/hiyo/camera/camera/utils/cropper/cropwindow/edge/Edge;->LEFT:Lcom/yy/hiyo/camera/camera/utils/cropper/cropwindow/edge/Edge;

    invoke-virtual {v0}, Lcom/yy/hiyo/camera/camera/utils/cropper/cropwindow/edge/Edge;->getCoordinate()F

    move-result v0

    sget-object v1, Lcom/yy/hiyo/camera/camera/utils/cropper/cropwindow/edge/Edge;->RIGHT:Lcom/yy/hiyo/camera/camera/utils/cropper/cropwindow/edge/Edge;

    invoke-virtual {v1}, Lcom/yy/hiyo/camera/camera/utils/cropper/cropwindow/edge/Edge;->getCoordinate()F

    move-result v1

    sub-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const/high16 v1, 0x42c80000    # 100.0f

    cmpg-float v0, v0, v1

    if-ltz v0, :cond_0

    sget-object v0, Lcom/yy/hiyo/camera/camera/utils/cropper/cropwindow/edge/Edge;->TOP:Lcom/yy/hiyo/camera/camera/utils/cropper/cropwindow/edge/Edge;

    invoke-virtual {v0}, Lcom/yy/hiyo/camera/camera/utils/cropper/cropwindow/edge/Edge;->getCoordinate()F

    move-result v0

    sget-object v2, Lcom/yy/hiyo/camera/camera/utils/cropper/cropwindow/edge/Edge;->BOTTOM:Lcom/yy/hiyo/camera/camera/utils/cropper/cropwindow/edge/Edge;

    invoke-virtual {v2}, Lcom/yy/hiyo/camera/camera/utils/cropper/cropwindow/edge/Edge;->getCoordinate()F

    move-result v2

    sub-float/2addr v0, v2

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v1

    if-ltz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method


# virtual methods
.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public j()V
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/camera/camera/utils/cropper/cropwindow/CropOverlayView;->t:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/camera/camera/utils/cropper/cropwindow/CropOverlayView;->j:Landroid/graphics/Rect;

    invoke-direct {p0, v0}, Lcom/yy/hiyo/camera/camera/utils/cropper/cropwindow/CropOverlayView;->f(Landroid/graphics/Rect;)V

    invoke-virtual {p0}, Lcom/yy/base/memoryrecycle/views/YYView;->invalidate()V

    :cond_0
    return-void
.end method

.method public k(IZII)V
    .locals 1

    if-ltz p1, :cond_2

    const/4 v0, 0x2

    if-gt p1, v0, :cond_2

    iput p1, p0, Lcom/yy/hiyo/camera/camera/utils/cropper/cropwindow/CropOverlayView;->s:I

    iput-boolean p2, p0, Lcom/yy/hiyo/camera/camera/utils/cropper/cropwindow/CropOverlayView;->o:Z

    const-string p1, "Cannot set aspect ratio value to a number less than or equal to 0."

    if-lez p3, :cond_1

    iput p3, p0, Lcom/yy/hiyo/camera/camera/utils/cropper/cropwindow/CropOverlayView;->p:I

    int-to-float p2, p3

    iget v0, p0, Lcom/yy/hiyo/camera/camera/utils/cropper/cropwindow/CropOverlayView;->q:I

    int-to-float v0, v0

    div-float/2addr p2, v0

    iput p2, p0, Lcom/yy/hiyo/camera/camera/utils/cropper/cropwindow/CropOverlayView;->r:F

    if-lez p4, :cond_0

    iput p4, p0, Lcom/yy/hiyo/camera/camera/utils/cropper/cropwindow/CropOverlayView;->q:I

    int-to-float p1, p3

    int-to-float p2, p4

    div-float/2addr p1, p2

    iput p1, p0, Lcom/yy/hiyo/camera/camera/utils/cropper/cropwindow/CropOverlayView;->r:F

    return-void

    :cond_0
    new-instance p2, Ljava/lang/IllegalArgumentException;

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_1
    new-instance p2, Ljava/lang/IllegalArgumentException;

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Guideline value must be set between 0 and 2. See documentation."

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 7

    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    iget-object v0, p0, Lcom/yy/hiyo/camera/camera/utils/cropper/cropwindow/CropOverlayView;->j:Landroid/graphics/Rect;

    invoke-direct {p0, p1, v0}, Lcom/yy/hiyo/camera/camera/utils/cropper/cropwindow/CropOverlayView;->b(Landroid/graphics/Canvas;Landroid/graphics/Rect;)V

    invoke-static {}, Lcom/yy/hiyo/camera/camera/utils/cropper/cropwindow/CropOverlayView;->l()Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, p0, Lcom/yy/hiyo/camera/camera/utils/cropper/cropwindow/CropOverlayView;->s:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    :goto_0
    invoke-direct {p0, p1}, Lcom/yy/hiyo/camera/camera/utils/cropper/cropwindow/CropOverlayView;->d(Landroid/graphics/Canvas;)V

    goto :goto_1

    :cond_0
    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/camera/camera/utils/cropper/cropwindow/CropOverlayView;->n:Lcom/yy/hiyo/camera/camera/utils/cropper/cropwindow/handle/Handle;

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    :goto_1
    sget-object v0, Lcom/yy/hiyo/camera/camera/utils/cropper/cropwindow/edge/Edge;->LEFT:Lcom/yy/hiyo/camera/camera/utils/cropper/cropwindow/edge/Edge;

    invoke-virtual {v0}, Lcom/yy/hiyo/camera/camera/utils/cropper/cropwindow/edge/Edge;->getCoordinate()F

    move-result v2

    sget-object v0, Lcom/yy/hiyo/camera/camera/utils/cropper/cropwindow/edge/Edge;->TOP:Lcom/yy/hiyo/camera/camera/utils/cropper/cropwindow/edge/Edge;

    invoke-virtual {v0}, Lcom/yy/hiyo/camera/camera/utils/cropper/cropwindow/edge/Edge;->getCoordinate()F

    move-result v3

    sget-object v0, Lcom/yy/hiyo/camera/camera/utils/cropper/cropwindow/edge/Edge;->RIGHT:Lcom/yy/hiyo/camera/camera/utils/cropper/cropwindow/edge/Edge;

    invoke-virtual {v0}, Lcom/yy/hiyo/camera/camera/utils/cropper/cropwindow/edge/Edge;->getCoordinate()F

    move-result v4

    sget-object v0, Lcom/yy/hiyo/camera/camera/utils/cropper/cropwindow/edge/Edge;->BOTTOM:Lcom/yy/hiyo/camera/camera/utils/cropper/cropwindow/edge/Edge;

    invoke-virtual {v0}, Lcom/yy/hiyo/camera/camera/utils/cropper/cropwindow/edge/Edge;->getCoordinate()F

    move-result v5

    iget-object v6, p0, Lcom/yy/hiyo/camera/camera/utils/cropper/cropwindow/CropOverlayView;->f:Landroid/graphics/Paint;

    move-object v1, p1

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/camera/camera/utils/cropper/cropwindow/CropOverlayView;->c(Landroid/graphics/Canvas;)V

    return-void
.end method

.method protected onSizeChanged(IIII)V
    .locals 0

    iget-object p1, p0, Lcom/yy/hiyo/camera/camera/utils/cropper/cropwindow/CropOverlayView;->j:Landroid/graphics/Rect;

    invoke-direct {p0, p1}, Lcom/yy/hiyo/camera/camera/utils/cropper/cropwindow/CropOverlayView;->f(Landroid/graphics/Rect;)V

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 4

    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    if-eq v0, v2, :cond_2

    const/4 v3, 0x2

    if-eq v0, v3, :cond_1

    const/4 p1, 0x3

    if-eq v0, p1, :cond_2

    return v1

    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    invoke-direct {p0, v0, p1}, Lcom/yy/hiyo/camera/camera/utils/cropper/cropwindow/CropOverlayView;->h(FF)V

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    invoke-interface {p1, v2}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    return v2

    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    invoke-interface {p1, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    invoke-direct {p0}, Lcom/yy/hiyo/camera/camera/utils/cropper/cropwindow/CropOverlayView;->i()V

    return v2

    :cond_3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    invoke-direct {p0, v0, p1}, Lcom/yy/hiyo/camera/camera/utils/cropper/cropwindow/CropOverlayView;->g(FF)V

    return v2
.end method

.method public setAspectRatioX(I)V
    .locals 1

    if-lez p1, :cond_1

    iput p1, p0, Lcom/yy/hiyo/camera/camera/utils/cropper/cropwindow/CropOverlayView;->p:I

    int-to-float p1, p1

    iget v0, p0, Lcom/yy/hiyo/camera/camera/utils/cropper/cropwindow/CropOverlayView;->q:I

    int-to-float v0, v0

    div-float/2addr p1, v0

    iput p1, p0, Lcom/yy/hiyo/camera/camera/utils/cropper/cropwindow/CropOverlayView;->r:F

    iget-boolean p1, p0, Lcom/yy/hiyo/camera/camera/utils/cropper/cropwindow/CropOverlayView;->t:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/camera/camera/utils/cropper/cropwindow/CropOverlayView;->j:Landroid/graphics/Rect;

    invoke-direct {p0, p1}, Lcom/yy/hiyo/camera/camera/utils/cropper/cropwindow/CropOverlayView;->f(Landroid/graphics/Rect;)V

    invoke-virtual {p0}, Lcom/yy/base/memoryrecycle/views/YYView;->invalidate()V

    :cond_0
    return-void

    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Cannot set aspect ratio value to a number less than or equal to 0."

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public setAspectRatioY(I)V
    .locals 1

    if-lez p1, :cond_1

    iput p1, p0, Lcom/yy/hiyo/camera/camera/utils/cropper/cropwindow/CropOverlayView;->q:I

    iget v0, p0, Lcom/yy/hiyo/camera/camera/utils/cropper/cropwindow/CropOverlayView;->p:I

    int-to-float v0, v0

    int-to-float p1, p1

    div-float/2addr v0, p1

    iput v0, p0, Lcom/yy/hiyo/camera/camera/utils/cropper/cropwindow/CropOverlayView;->r:F

    iget-boolean p1, p0, Lcom/yy/hiyo/camera/camera/utils/cropper/cropwindow/CropOverlayView;->t:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/camera/camera/utils/cropper/cropwindow/CropOverlayView;->j:Landroid/graphics/Rect;

    invoke-direct {p0, p1}, Lcom/yy/hiyo/camera/camera/utils/cropper/cropwindow/CropOverlayView;->f(Landroid/graphics/Rect;)V

    invoke-virtual {p0}, Lcom/yy/base/memoryrecycle/views/YYView;->invalidate()V

    :cond_0
    return-void

    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Cannot set aspect ratio value to a number less than or equal to 0."

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public setBitmapRect(Landroid/graphics/Rect;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/camera/camera/utils/cropper/cropwindow/CropOverlayView;->j:Landroid/graphics/Rect;

    invoke-direct {p0, p1}, Lcom/yy/hiyo/camera/camera/utils/cropper/cropwindow/CropOverlayView;->f(Landroid/graphics/Rect;)V

    return-void
.end method

.method public setFixedAspectRatio(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/camera/camera/utils/cropper/cropwindow/CropOverlayView;->o:Z

    iget-boolean p1, p0, Lcom/yy/hiyo/camera/camera/utils/cropper/cropwindow/CropOverlayView;->t:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/camera/camera/utils/cropper/cropwindow/CropOverlayView;->j:Landroid/graphics/Rect;

    invoke-direct {p0, p1}, Lcom/yy/hiyo/camera/camera/utils/cropper/cropwindow/CropOverlayView;->f(Landroid/graphics/Rect;)V

    invoke-virtual {p0}, Lcom/yy/base/memoryrecycle/views/YYView;->invalidate()V

    :cond_0
    return-void
.end method

.method public setGuidelines(I)V
    .locals 1

    if-ltz p1, :cond_1

    const/4 v0, 0x2

    if-gt p1, v0, :cond_1

    iput p1, p0, Lcom/yy/hiyo/camera/camera/utils/cropper/cropwindow/CropOverlayView;->s:I

    iget-boolean p1, p0, Lcom/yy/hiyo/camera/camera/utils/cropper/cropwindow/CropOverlayView;->t:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/camera/camera/utils/cropper/cropwindow/CropOverlayView;->j:Landroid/graphics/Rect;

    invoke-direct {p0, p1}, Lcom/yy/hiyo/camera/camera/utils/cropper/cropwindow/CropOverlayView;->f(Landroid/graphics/Rect;)V

    invoke-virtual {p0}, Lcom/yy/base/memoryrecycle/views/YYView;->invalidate()V

    :cond_0
    return-void

    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Guideline value must be set between 0 and 2. See documentation."

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
