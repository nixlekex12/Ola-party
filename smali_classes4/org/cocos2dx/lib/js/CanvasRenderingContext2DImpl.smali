.class public Lorg/cocos2dx/lib/js/CanvasRenderingContext2DImpl;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/cocos2dx/lib/js/CanvasRenderingContext2DImpl$Point;,
        Lorg/cocos2dx/lib/js/CanvasRenderingContext2DImpl$Size;
    }
.end annotation


# static fields
.field private static sClearRectPaint:Landroid/graphics/Paint;

.field private static sDebugRectPaint:Landroid/graphics/Paint;

.field private static sIsDebugRectEnabled:Z

.field private static sTypefaceCache:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Landroid/graphics/Typeface;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private mBitmap:Landroid/graphics/Bitmap;

.field private mCanvas:Landroid/graphics/Canvas;

.field private mDrawingStateManager:Lorg/cocos2dx/lib/js/DrawingStateManager;

.field private mImagePaint:Landroid/graphics/Paint;

.field private mLinePaint:Landroid/graphics/Paint;

.field private mOriShapeShader:Landroid/graphics/Shader;

.field private mOriTextShader:Landroid/graphics/Shader;

.field private mTextPaint:Landroid/text/TextPaint;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    sput-object v0, Lorg/cocos2dx/lib/js/CanvasRenderingContext2DImpl;->sClearRectPaint:Landroid/graphics/Paint;

    new-instance v1, Landroid/graphics/PorterDuffXfermode;

    sget-object v2, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v1, v2}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lorg/cocos2dx/lib/js/CanvasRenderingContext2DImpl;->sTypefaceCache:Ljava/util/HashMap;

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/graphics/Canvas;

    invoke-direct {v0}, Landroid/graphics/Canvas;-><init>()V

    iput-object v0, p0, Lorg/cocos2dx/lib/js/CanvasRenderingContext2DImpl;->mCanvas:Landroid/graphics/Canvas;

    invoke-virtual {v0}, Landroid/graphics/Canvas;->save()I

    new-instance v0, Lorg/cocos2dx/lib/js/DrawingStateManager;

    invoke-direct {v0}, Lorg/cocos2dx/lib/js/DrawingStateManager;-><init>()V

    iput-object v0, p0, Lorg/cocos2dx/lib/js/CanvasRenderingContext2DImpl;->mDrawingStateManager:Lorg/cocos2dx/lib/js/DrawingStateManager;

    return-void
.end method

.method private _drawImage(Landroid/graphics/Bitmap;III)V
    .locals 7

    iget-object v0, p0, Lorg/cocos2dx/lib/js/CanvasRenderingContext2DImpl;->mCanvas:Landroid/graphics/Canvas;

    invoke-virtual {v0}, Landroid/graphics/Canvas;->save()I

    iget-object v0, p0, Lorg/cocos2dx/lib/js/CanvasRenderingContext2DImpl;->mDrawingStateManager:Lorg/cocos2dx/lib/js/DrawingStateManager;

    invoke-virtual {v0}, Lorg/cocos2dx/lib/js/DrawingStateManager;->getCurrentDrawingState()Lorg/cocos2dx/lib/js/DrawingState;

    move-result-object v0

    iget-object v1, v0, Lorg/cocos2dx/lib/js/DrawingState;->clippingPath:Landroid/graphics/Path;

    if-eqz v1, :cond_0

    iget-object v1, v0, Lorg/cocos2dx/lib/js/DrawingState;->clippingTransform:Landroid/graphics/Matrix;

    if-eqz v1, :cond_0

    iget-object v2, p0, Lorg/cocos2dx/lib/js/CanvasRenderingContext2DImpl;->mCanvas:Landroid/graphics/Canvas;

    invoke-virtual {v2, v1}, Landroid/graphics/Canvas;->setMatrix(Landroid/graphics/Matrix;)V

    iget-object v1, p0, Lorg/cocos2dx/lib/js/CanvasRenderingContext2DImpl;->mCanvas:Landroid/graphics/Canvas;

    iget-object v2, v0, Lorg/cocos2dx/lib/js/DrawingState;->clippingPath:Landroid/graphics/Path;

    invoke-virtual {v1, v2}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    :cond_0
    iget-object v1, p0, Lorg/cocos2dx/lib/js/CanvasRenderingContext2DImpl;->mCanvas:Landroid/graphics/Canvas;

    iget-object v2, v0, Lorg/cocos2dx/lib/js/DrawingState;->transform:Landroid/graphics/Matrix;

    invoke-virtual {v1, v2}, Landroid/graphics/Canvas;->setMatrix(Landroid/graphics/Matrix;)V

    iget-object v1, p0, Lorg/cocos2dx/lib/js/CanvasRenderingContext2DImpl;->mImagePaint:Landroid/graphics/Paint;

    if-nez v1, :cond_1

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    iput-object v1, p0, Lorg/cocos2dx/lib/js/CanvasRenderingContext2DImpl;->mImagePaint:Landroid/graphics/Paint;

    :cond_1
    iget-object v1, p0, Lorg/cocos2dx/lib/js/CanvasRenderingContext2DImpl;->mImagePaint:Landroid/graphics/Paint;

    new-instance v2, Landroid/graphics/PorterDuffXfermode;

    iget-object v0, v0, Lorg/cocos2dx/lib/js/DrawingState;->globalCompositeOperationMode:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v2, v0}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    if-nez p4, :cond_2

    iget-object p4, p0, Lorg/cocos2dx/lib/js/CanvasRenderingContext2DImpl;->mCanvas:Landroid/graphics/Canvas;

    int-to-float p2, p2

    int-to-float p3, p3

    iget-object v0, p0, Lorg/cocos2dx/lib/js/CanvasRenderingContext2DImpl;->mImagePaint:Landroid/graphics/Paint;

    invoke-virtual {p4, p1, p2, p3, v0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    goto :goto_0

    :cond_2
    iget-object v1, p0, Lorg/cocos2dx/lib/js/CanvasRenderingContext2DImpl;->mCanvas:Landroid/graphics/Canvas;

    int-to-float v2, p2

    int-to-float v3, p3

    iget-object v0, p0, Lorg/cocos2dx/lib/js/CanvasRenderingContext2DImpl;->mBitmap:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    add-int/2addr p2, v0

    int-to-float v4, p2

    iget-object p2, p0, Lorg/cocos2dx/lib/js/CanvasRenderingContext2DImpl;->mBitmap:Landroid/graphics/Bitmap;

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p2

    add-int/2addr p3, p2

    int-to-float v5, p3

    invoke-direct {p0, p1, p4}, Lorg/cocos2dx/lib/js/CanvasRenderingContext2DImpl;->createPaintByRepetition(Landroid/graphics/Bitmap;I)Landroid/graphics/Paint;

    move-result-object v6

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    :goto_0
    iget-object p1, p0, Lorg/cocos2dx/lib/js/CanvasRenderingContext2DImpl;->mCanvas:Landroid/graphics/Canvas;

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    return-void
.end method

.method private _drawImage(Landroid/graphics/Bitmap;IIIII)V
    .locals 8

    iget-object v0, p0, Lorg/cocos2dx/lib/js/CanvasRenderingContext2DImpl;->mCanvas:Landroid/graphics/Canvas;

    invoke-virtual {v0}, Landroid/graphics/Canvas;->save()I

    iget-object v0, p0, Lorg/cocos2dx/lib/js/CanvasRenderingContext2DImpl;->mDrawingStateManager:Lorg/cocos2dx/lib/js/DrawingStateManager;

    invoke-virtual {v0}, Lorg/cocos2dx/lib/js/DrawingStateManager;->getCurrentDrawingState()Lorg/cocos2dx/lib/js/DrawingState;

    move-result-object v0

    iget-object v1, v0, Lorg/cocos2dx/lib/js/DrawingState;->clippingPath:Landroid/graphics/Path;

    if-eqz v1, :cond_0

    iget-object v1, v0, Lorg/cocos2dx/lib/js/DrawingState;->clippingTransform:Landroid/graphics/Matrix;

    if-eqz v1, :cond_0

    iget-object v2, p0, Lorg/cocos2dx/lib/js/CanvasRenderingContext2DImpl;->mCanvas:Landroid/graphics/Canvas;

    invoke-virtual {v2, v1}, Landroid/graphics/Canvas;->setMatrix(Landroid/graphics/Matrix;)V

    iget-object v1, p0, Lorg/cocos2dx/lib/js/CanvasRenderingContext2DImpl;->mCanvas:Landroid/graphics/Canvas;

    iget-object v2, v0, Lorg/cocos2dx/lib/js/DrawingState;->clippingPath:Landroid/graphics/Path;

    invoke-virtual {v1, v2}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    :cond_0
    iget-object v1, p0, Lorg/cocos2dx/lib/js/CanvasRenderingContext2DImpl;->mCanvas:Landroid/graphics/Canvas;

    iget-object v2, v0, Lorg/cocos2dx/lib/js/DrawingState;->transform:Landroid/graphics/Matrix;

    invoke-virtual {v1, v2}, Landroid/graphics/Canvas;->setMatrix(Landroid/graphics/Matrix;)V

    iget-object v1, p0, Lorg/cocos2dx/lib/js/CanvasRenderingContext2DImpl;->mImagePaint:Landroid/graphics/Paint;

    if-nez v1, :cond_1

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    iput-object v1, p0, Lorg/cocos2dx/lib/js/CanvasRenderingContext2DImpl;->mImagePaint:Landroid/graphics/Paint;

    :cond_1
    iget-object v1, p0, Lorg/cocos2dx/lib/js/CanvasRenderingContext2DImpl;->mImagePaint:Landroid/graphics/Paint;

    new-instance v2, Landroid/graphics/PorterDuffXfermode;

    iget-object v0, v0, Lorg/cocos2dx/lib/js/DrawingState;->globalCompositeOperationMode:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v2, v0}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    if-nez p6, :cond_2

    iget-object p6, p0, Lorg/cocos2dx/lib/js/CanvasRenderingContext2DImpl;->mCanvas:Landroid/graphics/Canvas;

    new-instance v0, Landroid/graphics/Rect;

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    const/4 v3, 0x0

    invoke-direct {v0, v3, v3, v1, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    new-instance v1, Landroid/graphics/Rect;

    add-int/2addr p4, p2

    add-int/2addr p5, p3

    invoke-direct {v1, p2, p3, p4, p5}, Landroid/graphics/Rect;-><init>(IIII)V

    iget-object p2, p0, Lorg/cocos2dx/lib/js/CanvasRenderingContext2DImpl;->mImagePaint:Landroid/graphics/Paint;

    invoke-virtual {p6, p1, v0, v1, p2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    goto :goto_0

    :cond_2
    iget-object v2, p0, Lorg/cocos2dx/lib/js/CanvasRenderingContext2DImpl;->mCanvas:Landroid/graphics/Canvas;

    int-to-float v3, p2

    int-to-float v4, p3

    int-to-float v5, p4

    int-to-float v6, p5

    invoke-direct {p0, p1, p6}, Lorg/cocos2dx/lib/js/CanvasRenderingContext2DImpl;->createPaintByRepetition(Landroid/graphics/Bitmap;I)Landroid/graphics/Paint;

    move-result-object v7

    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    :goto_0
    iget-object p1, p0, Lorg/cocos2dx/lib/js/CanvasRenderingContext2DImpl;->mCanvas:Landroid/graphics/Canvas;

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    return-void
.end method

.method private _drawImage(Landroid/graphics/Bitmap;IIIIIIIII)V
    .locals 3

    iget-object v0, p0, Lorg/cocos2dx/lib/js/CanvasRenderingContext2DImpl;->mCanvas:Landroid/graphics/Canvas;

    invoke-virtual {v0}, Landroid/graphics/Canvas;->save()I

    iget-object v0, p0, Lorg/cocos2dx/lib/js/CanvasRenderingContext2DImpl;->mDrawingStateManager:Lorg/cocos2dx/lib/js/DrawingStateManager;

    invoke-virtual {v0}, Lorg/cocos2dx/lib/js/DrawingStateManager;->getCurrentDrawingState()Lorg/cocos2dx/lib/js/DrawingState;

    move-result-object v0

    iget-object v1, v0, Lorg/cocos2dx/lib/js/DrawingState;->clippingPath:Landroid/graphics/Path;

    if-eqz v1, :cond_0

    iget-object v1, v0, Lorg/cocos2dx/lib/js/DrawingState;->clippingTransform:Landroid/graphics/Matrix;

    if-eqz v1, :cond_0

    iget-object v2, p0, Lorg/cocos2dx/lib/js/CanvasRenderingContext2DImpl;->mCanvas:Landroid/graphics/Canvas;

    invoke-virtual {v2, v1}, Landroid/graphics/Canvas;->setMatrix(Landroid/graphics/Matrix;)V

    iget-object v1, p0, Lorg/cocos2dx/lib/js/CanvasRenderingContext2DImpl;->mCanvas:Landroid/graphics/Canvas;

    iget-object v2, v0, Lorg/cocos2dx/lib/js/DrawingState;->clippingPath:Landroid/graphics/Path;

    invoke-virtual {v1, v2}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    :cond_0
    iget-object v1, p0, Lorg/cocos2dx/lib/js/CanvasRenderingContext2DImpl;->mCanvas:Landroid/graphics/Canvas;

    iget-object v2, v0, Lorg/cocos2dx/lib/js/DrawingState;->transform:Landroid/graphics/Matrix;

    invoke-virtual {v1, v2}, Landroid/graphics/Canvas;->setMatrix(Landroid/graphics/Matrix;)V

    iget-object v1, p0, Lorg/cocos2dx/lib/js/CanvasRenderingContext2DImpl;->mImagePaint:Landroid/graphics/Paint;

    if-nez v1, :cond_1

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    iput-object v1, p0, Lorg/cocos2dx/lib/js/CanvasRenderingContext2DImpl;->mImagePaint:Landroid/graphics/Paint;

    :cond_1
    iget-object v1, p0, Lorg/cocos2dx/lib/js/CanvasRenderingContext2DImpl;->mImagePaint:Landroid/graphics/Paint;

    new-instance v2, Landroid/graphics/PorterDuffXfermode;

    iget-object v0, v0, Lorg/cocos2dx/lib/js/DrawingState;->globalCompositeOperationMode:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v2, v0}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    if-nez p10, :cond_2

    iget-object p10, p0, Lorg/cocos2dx/lib/js/CanvasRenderingContext2DImpl;->mCanvas:Landroid/graphics/Canvas;

    new-instance v0, Landroid/graphics/Rect;

    add-int/2addr p4, p2

    add-int/2addr p5, p3

    invoke-direct {v0, p2, p3, p4, p5}, Landroid/graphics/Rect;-><init>(IIII)V

    new-instance p2, Landroid/graphics/Rect;

    add-int/2addr p8, p6

    add-int/2addr p9, p7

    invoke-direct {p2, p6, p7, p8, p9}, Landroid/graphics/Rect;-><init>(IIII)V

    iget-object p3, p0, Lorg/cocos2dx/lib/js/CanvasRenderingContext2DImpl;->mImagePaint:Landroid/graphics/Paint;

    invoke-virtual {p10, p1, v0, p2, p3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    goto :goto_0

    :cond_2
    iget-object p4, p0, Lorg/cocos2dx/lib/js/CanvasRenderingContext2DImpl;->mCanvas:Landroid/graphics/Canvas;

    int-to-float p5, p6

    int-to-float p2, p7

    add-int/2addr p6, p8

    int-to-float p3, p6

    add-int/2addr p7, p9

    int-to-float p8, p7

    invoke-direct {p0, p1, p10}, Lorg/cocos2dx/lib/js/CanvasRenderingContext2DImpl;->createPaintByRepetition(Landroid/graphics/Bitmap;I)Landroid/graphics/Paint;

    move-result-object p9

    move p6, p2

    move p7, p3

    invoke-virtual/range {p4 .. p9}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    :goto_0
    iget-object p1, p0, Lorg/cocos2dx/lib/js/CanvasRenderingContext2DImpl;->mCanvas:Landroid/graphics/Canvas;

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    return-void
.end method

.method private arcJNI(FFFFFZ)V
    .locals 7

    iget-object v0, p0, Lorg/cocos2dx/lib/js/CanvasRenderingContext2DImpl;->mDrawingStateManager:Lorg/cocos2dx/lib/js/DrawingStateManager;

    invoke-virtual {v0}, Lorg/cocos2dx/lib/js/DrawingStateManager;->getCurrentDrawingState()Lorg/cocos2dx/lib/js/DrawingState;

    move-result-object v0

    new-instance v1, Landroid/graphics/RectF;

    sub-float v2, p1, p3

    sub-float v3, p2, p3

    add-float v4, p1, p3

    add-float v5, p2, p3

    invoke-direct {v1, v2, v3, v4, v5}, Landroid/graphics/RectF;-><init>(FFFF)V

    if-nez p6, :cond_0

    sub-float/2addr p5, p4

    goto :goto_0

    :cond_0
    sub-float/2addr p4, p5

    move v6, p5

    move p5, p4

    move p4, v6

    :goto_0
    invoke-direct {p0, p4}, Lorg/cocos2dx/lib/js/CanvasRenderingContext2DImpl;->radiansToDegrees(F)F

    move-result p4

    const/high16 p6, 0x43b40000    # 360.0f

    rem-float/2addr p4, p6

    invoke-direct {p0, p5}, Lorg/cocos2dx/lib/js/CanvasRenderingContext2DImpl;->radiansToDegrees(F)F

    move-result p5

    const/high16 v2, -0x3c4c0000    # -360.0f

    const/4 v3, 0x0

    cmpg-float v4, p5, v3

    if-gez v4, :cond_1

    invoke-static {v2, p5}, Ljava/lang/Math;->max(FF)F

    move-result p5

    goto :goto_1

    :cond_1
    invoke-static {p6, p5}, Ljava/lang/Math;->min(FF)F

    move-result p5

    :goto_1
    cmpg-float v2, p5, v2

    if-lez v2, :cond_3

    cmpl-float p6, p5, p6

    if-ltz p6, :cond_2

    goto :goto_2

    :cond_2
    iget-object p1, v0, Lorg/cocos2dx/lib/js/DrawingState;->linePath:Landroid/graphics/Path;

    invoke-virtual {p1, v1, p4, p5}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    goto :goto_4

    :cond_3
    :goto_2
    cmpl-float p4, p5, v3

    if-lez p4, :cond_4

    sget-object p4, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    goto :goto_3

    :cond_4
    sget-object p4, Landroid/graphics/Path$Direction;->CCW:Landroid/graphics/Path$Direction;

    :goto_3
    iget-object p5, v0, Lorg/cocos2dx/lib/js/DrawingState;->linePath:Landroid/graphics/Path;

    invoke-virtual {p5, p1, p2, p3, p4}, Landroid/graphics/Path;->addCircle(FFFLandroid/graphics/Path$Direction;)V

    :goto_4
    return-void
.end method

.method private beginPathJNI()V
    .locals 1

    iget-object v0, p0, Lorg/cocos2dx/lib/js/CanvasRenderingContext2DImpl;->mDrawingStateManager:Lorg/cocos2dx/lib/js/DrawingStateManager;

    invoke-virtual {v0}, Lorg/cocos2dx/lib/js/DrawingStateManager;->getCurrentDrawingState()Lorg/cocos2dx/lib/js/DrawingState;

    move-result-object v0

    iget-object v0, v0, Lorg/cocos2dx/lib/js/DrawingState;->linePath:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    return-void
.end method

.method private bezierCurveToJNI(FFFFFF)V
    .locals 8

    iget-object v0, p0, Lorg/cocos2dx/lib/js/CanvasRenderingContext2DImpl;->mDrawingStateManager:Lorg/cocos2dx/lib/js/DrawingStateManager;

    invoke-virtual {v0}, Lorg/cocos2dx/lib/js/DrawingStateManager;->getCurrentDrawingState()Lorg/cocos2dx/lib/js/DrawingState;

    move-result-object v0

    iget-object v1, v0, Lorg/cocos2dx/lib/js/DrawingState;->linePath:Landroid/graphics/Path;

    move v2, p1

    move v3, p2

    move v4, p3

    move v5, p4

    move v6, p5

    move v7, p6

    invoke-virtual/range {v1 .. v7}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    return-void
.end method

.method private clearRectJNI(FFFF)V
    .locals 8

    iget-object v0, p0, Lorg/cocos2dx/lib/js/CanvasRenderingContext2DImpl;->mCanvas:Landroid/graphics/Canvas;

    iget-object v1, p0, Lorg/cocos2dx/lib/js/CanvasRenderingContext2DImpl;->mDrawingStateManager:Lorg/cocos2dx/lib/js/DrawingStateManager;

    invoke-virtual {v1}, Lorg/cocos2dx/lib/js/DrawingStateManager;->getCurrentDrawingState()Lorg/cocos2dx/lib/js/DrawingState;

    move-result-object v1

    iget-object v1, v1, Lorg/cocos2dx/lib/js/DrawingState;->transform:Landroid/graphics/Matrix;

    invoke-virtual {v0, v1}, Landroid/graphics/Canvas;->setMatrix(Landroid/graphics/Matrix;)V

    iget-object v2, p0, Lorg/cocos2dx/lib/js/CanvasRenderingContext2DImpl;->mCanvas:Landroid/graphics/Canvas;

    add-float v5, p1, p3

    add-float v6, p2, p4

    sget-object v7, Lorg/cocos2dx/lib/js/CanvasRenderingContext2DImpl;->sClearRectPaint:Landroid/graphics/Paint;

    move v3, p1

    move v4, p2

    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    invoke-direct {p0}, Lorg/cocos2dx/lib/js/CanvasRenderingContext2DImpl;->drawDebugRect()V

    return-void
.end method

.method public static clearTypefaceCache()V
    .locals 1

    sget-object v0, Lorg/cocos2dx/lib/js/CanvasRenderingContext2DImpl;->sTypefaceCache:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    return-void
.end method

.method private clipJNI()V
    .locals 3

    iget-object v0, p0, Lorg/cocos2dx/lib/js/CanvasRenderingContext2DImpl;->mDrawingStateManager:Lorg/cocos2dx/lib/js/DrawingStateManager;

    invoke-virtual {v0}, Lorg/cocos2dx/lib/js/DrawingStateManager;->getCurrentDrawingState()Lorg/cocos2dx/lib/js/DrawingState;

    move-result-object v0

    iget-object v1, v0, Lorg/cocos2dx/lib/js/DrawingState;->linePath:Landroid/graphics/Path;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    iput-object v1, v0, Lorg/cocos2dx/lib/js/DrawingState;->clippingPath:Landroid/graphics/Path;

    iput-object v1, v0, Lorg/cocos2dx/lib/js/DrawingState;->clippingTransform:Landroid/graphics/Matrix;

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    iput-object v1, v0, Lorg/cocos2dx/lib/js/DrawingState;->clippingPath:Landroid/graphics/Path;

    new-instance v1, Landroid/graphics/Path;

    iget-object v2, v0, Lorg/cocos2dx/lib/js/DrawingState;->linePath:Landroid/graphics/Path;

    invoke-direct {v1, v2}, Landroid/graphics/Path;-><init>(Landroid/graphics/Path;)V

    iput-object v1, v0, Lorg/cocos2dx/lib/js/DrawingState;->linePath:Landroid/graphics/Path;

    iget-object v1, v0, Lorg/cocos2dx/lib/js/DrawingState;->clippingPath:Landroid/graphics/Path;

    invoke-virtual {v1}, Landroid/graphics/Path;->close()V

    iget-object v1, v0, Lorg/cocos2dx/lib/js/DrawingState;->transform:Landroid/graphics/Matrix;

    iput-object v1, v0, Lorg/cocos2dx/lib/js/DrawingState;->clippingTransform:Landroid/graphics/Matrix;

    const/4 v1, 0x1

    :goto_0
    iput-boolean v1, v0, Lorg/cocos2dx/lib/js/DrawingState;->isOriginClipPath:Z

    return-void
.end method

.method private closePathJNI()V
    .locals 1

    iget-object v0, p0, Lorg/cocos2dx/lib/js/CanvasRenderingContext2DImpl;->mDrawingStateManager:Lorg/cocos2dx/lib/js/DrawingStateManager;

    invoke-virtual {v0}, Lorg/cocos2dx/lib/js/DrawingStateManager;->getCurrentDrawingState()Lorg/cocos2dx/lib/js/DrawingState;

    move-result-object v0

    iget-object v0, v0, Lorg/cocos2dx/lib/js/DrawingState;->linePath:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->close()V

    return-void
.end method

.method private static colorFromARGB(FFFF)I
    .locals 2

    const/high16 v0, 0x437f0000    # 255.0f

    mul-float p0, p0, v0

    const/high16 v1, 0x3f000000    # 0.5f

    add-float/2addr p0, v1

    float-to-int p0, p0

    shl-int/lit8 p0, p0, 0x18

    mul-float p1, p1, v0

    add-float/2addr p1, v1

    float-to-int p1, p1

    shl-int/lit8 p1, p1, 0x10

    or-int/2addr p0, p1

    mul-float p2, p2, v0

    add-float/2addr p2, v1

    float-to-int p1, p2

    shl-int/lit8 p1, p1, 0x8

    or-int/2addr p0, p1

    mul-float p3, p3, v0

    add-float/2addr p3, v1

    float-to-int p1, p3

    or-int/2addr p0, p1

    return p0
.end method

.method private convertDrawPoint(Lorg/cocos2dx/lib/js/CanvasRenderingContext2DImpl$Point;Ljava/lang/String;)Lorg/cocos2dx/lib/js/CanvasRenderingContext2DImpl$Point;
    .locals 5

    iget-object v0, p0, Lorg/cocos2dx/lib/js/CanvasRenderingContext2DImpl;->mDrawingStateManager:Lorg/cocos2dx/lib/js/DrawingStateManager;

    invoke-virtual {v0}, Lorg/cocos2dx/lib/js/DrawingStateManager;->getCurrentDrawingState()Lorg/cocos2dx/lib/js/DrawingState;

    move-result-object v0

    new-instance v1, Lorg/cocos2dx/lib/js/CanvasRenderingContext2DImpl$Point;

    invoke-direct {v1, p0, p1}, Lorg/cocos2dx/lib/js/CanvasRenderingContext2DImpl$Point;-><init>(Lorg/cocos2dx/lib/js/CanvasRenderingContext2DImpl;Lorg/cocos2dx/lib/js/CanvasRenderingContext2DImpl$Point;)V

    invoke-direct {p0, p2}, Lorg/cocos2dx/lib/js/CanvasRenderingContext2DImpl;->measureTextReturnSize(Ljava/lang/String;)Lorg/cocos2dx/lib/js/CanvasRenderingContext2DImpl$Size;

    move-result-object p1

    iget p2, v0, Lorg/cocos2dx/lib/js/DrawingState;->textAlign:I

    const/high16 v2, 0x40000000    # 2.0f

    const/4 v3, 0x1

    if-ne p2, v3, :cond_0

    iget p2, v1, Lorg/cocos2dx/lib/js/CanvasRenderingContext2DImpl$Point;->x:F

    iget v4, p1, Lorg/cocos2dx/lib/js/CanvasRenderingContext2DImpl$Size;->width:F

    div-float/2addr v4, v2

    :goto_0
    sub-float/2addr p2, v4

    iput p2, v1, Lorg/cocos2dx/lib/js/CanvasRenderingContext2DImpl$Point;->x:F

    goto :goto_1

    :cond_0
    const/4 v4, 0x2

    if-ne p2, v4, :cond_1

    iget p2, v1, Lorg/cocos2dx/lib/js/CanvasRenderingContext2DImpl$Point;->x:F

    iget v4, p1, Lorg/cocos2dx/lib/js/CanvasRenderingContext2DImpl$Size;->width:F

    goto :goto_0

    :cond_1
    :goto_1
    iget p2, v0, Lorg/cocos2dx/lib/js/DrawingState;->textBaseline:I

    if-nez p2, :cond_2

    iget v0, v1, Lorg/cocos2dx/lib/js/CanvasRenderingContext2DImpl$Point;->y:F

    iget p1, p1, Lorg/cocos2dx/lib/js/CanvasRenderingContext2DImpl$Size;->height:F

    :goto_2
    add-float/2addr v0, p1

    iput v0, v1, Lorg/cocos2dx/lib/js/CanvasRenderingContext2DImpl$Point;->y:F

    goto :goto_3

    :cond_2
    if-ne p2, v3, :cond_3

    iget v0, v1, Lorg/cocos2dx/lib/js/CanvasRenderingContext2DImpl$Point;->y:F

    iget p1, p1, Lorg/cocos2dx/lib/js/CanvasRenderingContext2DImpl$Size;->height:F

    div-float/2addr p1, v2

    goto :goto_2

    :cond_3
    :goto_3
    const/4 p1, 0x3

    if-eq p2, p1, :cond_4

    iget p1, v1, Lorg/cocos2dx/lib/js/CanvasRenderingContext2DImpl$Point;->y:F

    iget-object p2, p0, Lorg/cocos2dx/lib/js/CanvasRenderingContext2DImpl;->mTextPaint:Landroid/text/TextPaint;

    invoke-virtual {p2}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object p2

    iget p2, p2, Landroid/graphics/Paint$FontMetrics;->descent:F

    sub-float/2addr p1, p2

    iput p1, v1, Lorg/cocos2dx/lib/js/CanvasRenderingContext2DImpl$Point;->y:F

    :cond_4
    return-object v1
.end method

.method private createBitMapFromByteArray([BII)Landroid/graphics/Bitmap;
    .locals 9

    array-length v0, p1

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    add-int/lit8 v2, v1, 0x3

    aget-byte v3, p1, v2

    add-int/lit8 v4, v1, 0x2

    aget-byte v5, p1, v4

    aput-byte v5, p1, v2

    add-int/lit8 v2, v1, 0x1

    aget-byte v5, p1, v2

    aput-byte v5, p1, v4

    aget-byte v4, p1, v1

    aput-byte v4, p1, v2

    aput-byte v3, p1, v1

    add-int/lit8 v1, v1, 0x4

    goto :goto_0

    :cond_0
    invoke-static {p1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object p1

    sget-object v0, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->asIntBuffer()Ljava/nio/IntBuffer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    new-array v2, v0, [I

    invoke-virtual {p1, v2}, Ljava/nio/IntBuffer;->get([I)Ljava/nio/IntBuffer;

    sget-object p1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {p2, p3, p1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object p1

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v1, p1

    move v4, p2

    move v7, p2

    move v8, p3

    invoke-virtual/range {v1 .. v8}, Landroid/graphics/Bitmap;->setPixels([IIIIIII)V

    return-object p1
.end method

.method private createPaintByRepetition(Landroid/graphics/Bitmap;I)Landroid/graphics/Paint;
    .locals 2

    const/4 v0, 0x1

    if-ne p2, v0, :cond_0

    new-instance p2, Landroid/graphics/BitmapShader;

    sget-object v0, Landroid/graphics/Shader$TileMode;->REPEAT:Landroid/graphics/Shader$TileMode;

    invoke-direct {p2, p1, v0, v0}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    if-ne p2, v0, :cond_1

    new-instance p2, Landroid/graphics/BitmapShader;

    sget-object v0, Landroid/graphics/Shader$TileMode;->REPEAT:Landroid/graphics/Shader$TileMode;

    sget-object v1, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    invoke-direct {p2, p1, v0, v1}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    goto :goto_0

    :cond_1
    const/4 v0, 0x3

    if-ne p2, v0, :cond_2

    new-instance p2, Landroid/graphics/BitmapShader;

    sget-object v0, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    sget-object v1, Landroid/graphics/Shader$TileMode;->REPEAT:Landroid/graphics/Shader$TileMode;

    invoke-direct {p2, p1, v0, v1}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    goto :goto_0

    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "undefined repetition mode: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v0, "drawImageJNI"

    invoke-static {v0, p2}, Lorg/cocos2dx/lib/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p2, Landroid/graphics/BitmapShader;

    sget-object v0, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    invoke-direct {p2, p1, v0, v0}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    :goto_0
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object p2, p0, Lorg/cocos2dx/lib/js/CanvasRenderingContext2DImpl;->mDrawingStateManager:Lorg/cocos2dx/lib/js/DrawingStateManager;

    invoke-virtual {p2}, Lorg/cocos2dx/lib/js/DrawingStateManager;->getCurrentDrawingState()Lorg/cocos2dx/lib/js/DrawingState;

    move-result-object p2

    new-instance v0, Landroid/graphics/PorterDuffXfermode;

    iget-object p2, p2, Lorg/cocos2dx/lib/js/DrawingState;->globalCompositeOperationMode:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v0, p2}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    return-object p1
.end method

.method private createTextPaintIfNeeded()V
    .locals 1

    iget-object v0, p0, Lorg/cocos2dx/lib/js/CanvasRenderingContext2DImpl;->mTextPaint:Landroid/text/TextPaint;

    if-nez v0, :cond_0

    new-instance v0, Landroid/text/TextPaint;

    invoke-direct {v0}, Landroid/text/TextPaint;-><init>()V

    iput-object v0, p0, Lorg/cocos2dx/lib/js/CanvasRenderingContext2DImpl;->mTextPaint:Landroid/text/TextPaint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getShader()Landroid/graphics/Shader;

    move-result-object v0

    iput-object v0, p0, Lorg/cocos2dx/lib/js/CanvasRenderingContext2DImpl;->mOriTextShader:Landroid/graphics/Shader;

    :cond_0
    invoke-direct {p0}, Lorg/cocos2dx/lib/js/CanvasRenderingContext2DImpl;->updateTextPaintInfo()V

    return-void
.end method

.method private drawDebugRect()V
    .locals 5

    sget-boolean v0, Lorg/cocos2dx/lib/js/CanvasRenderingContext2DImpl;->sIsDebugRectEnabled:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lorg/cocos2dx/lib/js/CanvasRenderingContext2DImpl;->sDebugRectPaint:Landroid/graphics/Paint;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    sput-object v0, Lorg/cocos2dx/lib/js/CanvasRenderingContext2DImpl;->sDebugRectPaint:Landroid/graphics/Paint;

    const/16 v2, 0xff

    invoke-static {v2, v2, v1, v1}, Landroid/graphics/Color;->argb(IIII)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v0, Lorg/cocos2dx/lib/js/CanvasRenderingContext2DImpl;->sDebugRectPaint:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    sget-object v0, Lorg/cocos2dx/lib/js/CanvasRenderingContext2DImpl;->sDebugRectPaint:Landroid/graphics/Paint;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    :cond_1
    iget-object v0, p0, Lorg/cocos2dx/lib/js/CanvasRenderingContext2DImpl;->mBitmap:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lorg/cocos2dx/lib/js/CanvasRenderingContext2DImpl;->mCanvas:Landroid/graphics/Canvas;

    new-instance v2, Landroid/graphics/Rect;

    iget-object v3, p0, Lorg/cocos2dx/lib/js/CanvasRenderingContext2DImpl;->mBitmap:Landroid/graphics/Bitmap;

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    add-int/lit8 v3, v3, -0x1

    iget-object v4, p0, Lorg/cocos2dx/lib/js/CanvasRenderingContext2DImpl;->mBitmap:Landroid/graphics/Bitmap;

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    add-int/lit8 v4, v4, -0x1

    invoke-direct {v2, v1, v1, v3, v4}, Landroid/graphics/Rect;-><init>(IIII)V

    sget-object v1, Lorg/cocos2dx/lib/js/CanvasRenderingContext2DImpl;->sDebugRectPaint:Landroid/graphics/Paint;

    invoke-virtual {v0, v2, v1}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    goto :goto_0

    :cond_2
    const-string v0, "CanvasContext2D"

    const-string v1, "drawDebugRect, mBitmap is null"

    invoke-static {v0, v1}, Lorg/cocos2dx/lib/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method private drawImageJNI(Lorg/cocos2dx/lib/js/CanvasRenderingContext2DImpl;III)V
    .locals 0

    iget-object p1, p1, Lorg/cocos2dx/lib/js/CanvasRenderingContext2DImpl;->mBitmap:Landroid/graphics/Bitmap;

    invoke-direct {p0, p1, p2, p3, p4}, Lorg/cocos2dx/lib/js/CanvasRenderingContext2DImpl;->_drawImage(Landroid/graphics/Bitmap;III)V

    return-void
.end method

.method private drawImageJNI(Lorg/cocos2dx/lib/js/CanvasRenderingContext2DImpl;IIIII)V
    .locals 7

    iget-object v1, p1, Lorg/cocos2dx/lib/js/CanvasRenderingContext2DImpl;->mBitmap:Landroid/graphics/Bitmap;

    move-object v0, p0

    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    move v6, p6

    invoke-direct/range {v0 .. v6}, Lorg/cocos2dx/lib/js/CanvasRenderingContext2DImpl;->_drawImage(Landroid/graphics/Bitmap;IIIII)V

    return-void
.end method

.method private drawImageJNI(Lorg/cocos2dx/lib/js/CanvasRenderingContext2DImpl;IIIIIIIII)V
    .locals 11

    move-object v0, p1

    iget-object v1, v0, Lorg/cocos2dx/lib/js/CanvasRenderingContext2DImpl;->mBitmap:Landroid/graphics/Bitmap;

    move-object v0, p0

    move v2, p2

    move v3, p3

    move v4, p4

    move/from16 v5, p5

    move/from16 v6, p6

    move/from16 v7, p7

    move/from16 v8, p8

    move/from16 v9, p9

    move/from16 v10, p10

    invoke-direct/range {v0 .. v10}, Lorg/cocos2dx/lib/js/CanvasRenderingContext2DImpl;->_drawImage(Landroid/graphics/Bitmap;IIIIIIIII)V

    return-void
.end method

.method private drawImageJNI([BIIIII)V
    .locals 3

    :try_start_0
    invoke-direct {p0, p1, p2, p3}, Lorg/cocos2dx/lib/js/CanvasRenderingContext2DImpl;->createBitMapFromByteArray([BII)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-direct {p0, v0, p4, p5, p6}, Lorg/cocos2dx/lib/js/CanvasRenderingContext2DImpl;->_drawImage(Landroid/graphics/Bitmap;III)V

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "drawImageJNI: dataLen: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    array-length p1, p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ", width: "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ", height: "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ", dx: "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ", dy: "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ", repetition: "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "CanvasContext2D"

    invoke-static {p2, p1}, Lorg/cocos2dx/lib/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    return-void
.end method

.method private drawImageJNI([BIIIIIII)V
    .locals 7

    invoke-direct {p0, p1, p2, p3}, Lorg/cocos2dx/lib/js/CanvasRenderingContext2DImpl;->createBitMapFromByteArray([BII)Landroid/graphics/Bitmap;

    move-result-object p1

    move-object v0, p0

    move-object v1, p1

    move v2, p4

    move v3, p5

    move v4, p6

    move v5, p7

    move v6, p8

    invoke-direct/range {v0 .. v6}, Lorg/cocos2dx/lib/js/CanvasRenderingContext2DImpl;->_drawImage(Landroid/graphics/Bitmap;IIIII)V

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V

    return-void
.end method

.method private drawImageJNI([BIIIIIIIIIII)V
    .locals 12

    invoke-direct {p0, p1, p2, p3}, Lorg/cocos2dx/lib/js/CanvasRenderingContext2DImpl;->createBitMapFromByteArray([BII)Landroid/graphics/Bitmap;

    move-result-object v11

    move-object v0, p0

    move-object v1, v11

    move/from16 v2, p4

    move/from16 v3, p5

    move/from16 v4, p6

    move/from16 v5, p7

    move/from16 v6, p8

    move/from16 v7, p9

    move/from16 v8, p10

    move/from16 v9, p11

    move/from16 v10, p12

    invoke-direct/range {v0 .. v10}, Lorg/cocos2dx/lib/js/CanvasRenderingContext2DImpl;->_drawImage(Landroid/graphics/Bitmap;IIIIIIIII)V

    invoke-virtual {v11}, Landroid/graphics/Bitmap;->recycle()V

    return-void
.end method

.method private fillJNI()V
    .locals 5

    iget-object v0, p0, Lorg/cocos2dx/lib/js/CanvasRenderingContext2DImpl;->mLinePaint:Landroid/graphics/Paint;

    if-nez v0, :cond_0

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lorg/cocos2dx/lib/js/CanvasRenderingContext2DImpl;->mLinePaint:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getShader()Landroid/graphics/Shader;

    move-result-object v0

    iput-object v0, p0, Lorg/cocos2dx/lib/js/CanvasRenderingContext2DImpl;->mOriShapeShader:Landroid/graphics/Shader;

    :cond_0
    iget-object v0, p0, Lorg/cocos2dx/lib/js/CanvasRenderingContext2DImpl;->mDrawingStateManager:Lorg/cocos2dx/lib/js/DrawingStateManager;

    invoke-virtual {v0}, Lorg/cocos2dx/lib/js/DrawingStateManager;->getCurrentDrawingState()Lorg/cocos2dx/lib/js/DrawingState;

    move-result-object v0

    iget-object v1, p0, Lorg/cocos2dx/lib/js/CanvasRenderingContext2DImpl;->mCanvas:Landroid/graphics/Canvas;

    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    iget-object v1, v0, Lorg/cocos2dx/lib/js/DrawingState;->fillStyle:Lorg/cocos2dx/lib/js/DrawingStyle;

    iget-object v2, p0, Lorg/cocos2dx/lib/js/CanvasRenderingContext2DImpl;->mLinePaint:Landroid/graphics/Paint;

    iget v3, v0, Lorg/cocos2dx/lib/js/DrawingState;->globalAlpha:F

    iget-object v4, p0, Lorg/cocos2dx/lib/js/CanvasRenderingContext2DImpl;->mOriShapeShader:Landroid/graphics/Shader;

    invoke-virtual {v1, v2, v3, v4}, Lorg/cocos2dx/lib/js/DrawingStyle;->apply(Landroid/graphics/Paint;FLandroid/graphics/Shader;)V

    iget-object v1, p0, Lorg/cocos2dx/lib/js/CanvasRenderingContext2DImpl;->mLinePaint:Landroid/graphics/Paint;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    iget-object v1, p0, Lorg/cocos2dx/lib/js/CanvasRenderingContext2DImpl;->mLinePaint:Landroid/graphics/Paint;

    iget-object v2, v0, Lorg/cocos2dx/lib/js/DrawingState;->lineJoin:Landroid/graphics/Paint$Join;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    iget-object v1, p0, Lorg/cocos2dx/lib/js/CanvasRenderingContext2DImpl;->mLinePaint:Landroid/graphics/Paint;

    iget-object v2, v0, Lorg/cocos2dx/lib/js/DrawingState;->lineCap:Landroid/graphics/Paint$Cap;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    iget-object v1, p0, Lorg/cocos2dx/lib/js/CanvasRenderingContext2DImpl;->mLinePaint:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v1, p0, Lorg/cocos2dx/lib/js/CanvasRenderingContext2DImpl;->mLinePaint:Landroid/graphics/Paint;

    new-instance v2, Landroid/graphics/PorterDuffXfermode;

    iget-object v3, v0, Lorg/cocos2dx/lib/js/DrawingState;->globalCompositeOperationMode:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v2, v3}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    iget-object v1, v0, Lorg/cocos2dx/lib/js/DrawingState;->clippingPath:Landroid/graphics/Path;

    if-eqz v1, :cond_1

    iget-object v1, v0, Lorg/cocos2dx/lib/js/DrawingState;->clippingTransform:Landroid/graphics/Matrix;

    if-eqz v1, :cond_1

    iget-object v2, p0, Lorg/cocos2dx/lib/js/CanvasRenderingContext2DImpl;->mCanvas:Landroid/graphics/Canvas;

    invoke-virtual {v2, v1}, Landroid/graphics/Canvas;->setMatrix(Landroid/graphics/Matrix;)V

    iget-object v1, p0, Lorg/cocos2dx/lib/js/CanvasRenderingContext2DImpl;->mCanvas:Landroid/graphics/Canvas;

    iget-object v2, v0, Lorg/cocos2dx/lib/js/DrawingState;->clippingPath:Landroid/graphics/Path;

    invoke-virtual {v1, v2}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    :cond_1
    iget-object v1, p0, Lorg/cocos2dx/lib/js/CanvasRenderingContext2DImpl;->mCanvas:Landroid/graphics/Canvas;

    iget-object v2, v0, Lorg/cocos2dx/lib/js/DrawingState;->transform:Landroid/graphics/Matrix;

    invoke-virtual {v1, v2}, Landroid/graphics/Canvas;->setMatrix(Landroid/graphics/Matrix;)V

    iget-object v1, v0, Lorg/cocos2dx/lib/js/DrawingState;->clippingPath:Landroid/graphics/Path;

    if-eqz v1, :cond_2

    iget-boolean v2, v0, Lorg/cocos2dx/lib/js/DrawingState;->isOriginClipPath:Z

    if-eqz v2, :cond_2

    iget-object v2, p0, Lorg/cocos2dx/lib/js/CanvasRenderingContext2DImpl;->mCanvas:Landroid/graphics/Canvas;

    iget-object v3, p0, Lorg/cocos2dx/lib/js/CanvasRenderingContext2DImpl;->mLinePaint:Landroid/graphics/Paint;

    invoke-virtual {v2, v1, v3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    :cond_2
    iget-object v1, p0, Lorg/cocos2dx/lib/js/CanvasRenderingContext2DImpl;->mCanvas:Landroid/graphics/Canvas;

    iget-object v0, v0, Lorg/cocos2dx/lib/js/DrawingState;->linePath:Landroid/graphics/Path;

    iget-object v2, p0, Lorg/cocos2dx/lib/js/CanvasRenderingContext2DImpl;->mLinePaint:Landroid/graphics/Paint;

    invoke-virtual {v1, v0, v2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, Lorg/cocos2dx/lib/js/CanvasRenderingContext2DImpl;->mCanvas:Landroid/graphics/Canvas;

    invoke-virtual {v0}, Landroid/graphics/Canvas;->restore()V

    return-void
.end method

.method private fillRectJNI(FFFF)V
    .locals 5

    iget-object v0, p0, Lorg/cocos2dx/lib/js/CanvasRenderingContext2DImpl;->mLinePaint:Landroid/graphics/Paint;

    if-nez v0, :cond_0

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lorg/cocos2dx/lib/js/CanvasRenderingContext2DImpl;->mLinePaint:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getShader()Landroid/graphics/Shader;

    move-result-object v0

    iput-object v0, p0, Lorg/cocos2dx/lib/js/CanvasRenderingContext2DImpl;->mOriShapeShader:Landroid/graphics/Shader;

    :cond_0
    iget-object v0, p0, Lorg/cocos2dx/lib/js/CanvasRenderingContext2DImpl;->mCanvas:Landroid/graphics/Canvas;

    invoke-virtual {v0}, Landroid/graphics/Canvas;->save()I

    iget-object v0, p0, Lorg/cocos2dx/lib/js/CanvasRenderingContext2DImpl;->mDrawingStateManager:Lorg/cocos2dx/lib/js/DrawingStateManager;

    invoke-virtual {v0}, Lorg/cocos2dx/lib/js/DrawingStateManager;->getCurrentDrawingState()Lorg/cocos2dx/lib/js/DrawingState;

    move-result-object v0

    iget-object v1, v0, Lorg/cocos2dx/lib/js/DrawingState;->fillStyle:Lorg/cocos2dx/lib/js/DrawingStyle;

    iget-object v2, p0, Lorg/cocos2dx/lib/js/CanvasRenderingContext2DImpl;->mLinePaint:Landroid/graphics/Paint;

    iget v3, v0, Lorg/cocos2dx/lib/js/DrawingState;->globalAlpha:F

    iget-object v4, p0, Lorg/cocos2dx/lib/js/CanvasRenderingContext2DImpl;->mOriShapeShader:Landroid/graphics/Shader;

    invoke-virtual {v1, v2, v3, v4}, Lorg/cocos2dx/lib/js/DrawingStyle;->apply(Landroid/graphics/Paint;FLandroid/graphics/Shader;)V

    iget-object v1, p0, Lorg/cocos2dx/lib/js/CanvasRenderingContext2DImpl;->mLinePaint:Landroid/graphics/Paint;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    iget-object v1, p0, Lorg/cocos2dx/lib/js/CanvasRenderingContext2DImpl;->mLinePaint:Landroid/graphics/Paint;

    iget-object v2, v0, Lorg/cocos2dx/lib/js/DrawingState;->lineJoin:Landroid/graphics/Paint$Join;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    iget-object v1, p0, Lorg/cocos2dx/lib/js/CanvasRenderingContext2DImpl;->mLinePaint:Landroid/graphics/Paint;

    iget-object v2, v0, Lorg/cocos2dx/lib/js/DrawingState;->lineCap:Landroid/graphics/Paint$Cap;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    iget-object v1, p0, Lorg/cocos2dx/lib/js/CanvasRenderingContext2DImpl;->mLinePaint:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v1, p0, Lorg/cocos2dx/lib/js/CanvasRenderingContext2DImpl;->mLinePaint:Landroid/graphics/Paint;

    new-instance v2, Landroid/graphics/PorterDuffXfermode;

    iget-object v3, v0, Lorg/cocos2dx/lib/js/DrawingState;->globalCompositeOperationMode:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v2, v3}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    iget-object v1, v0, Lorg/cocos2dx/lib/js/DrawingState;->clippingPath:Landroid/graphics/Path;

    if-eqz v1, :cond_1

    iget-object v1, v0, Lorg/cocos2dx/lib/js/DrawingState;->clippingTransform:Landroid/graphics/Matrix;

    if-eqz v1, :cond_1

    iget-object v2, p0, Lorg/cocos2dx/lib/js/CanvasRenderingContext2DImpl;->mCanvas:Landroid/graphics/Canvas;

    invoke-virtual {v2, v1}, Landroid/graphics/Canvas;->setMatrix(Landroid/graphics/Matrix;)V

    iget-object v1, p0, Lorg/cocos2dx/lib/js/CanvasRenderingContext2DImpl;->mCanvas:Landroid/graphics/Canvas;

    iget-object v2, v0, Lorg/cocos2dx/lib/js/DrawingState;->clippingPath:Landroid/graphics/Path;

    invoke-virtual {v1, v2}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    :cond_1
    iget-object v1, p0, Lorg/cocos2dx/lib/js/CanvasRenderingContext2DImpl;->mCanvas:Landroid/graphics/Canvas;

    iget-object v0, v0, Lorg/cocos2dx/lib/js/DrawingState;->transform:Landroid/graphics/Matrix;

    invoke-virtual {v1, v0}, Landroid/graphics/Canvas;->setMatrix(Landroid/graphics/Matrix;)V

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    invoke-virtual {v0, p1, p2}, Landroid/graphics/Path;->moveTo(FF)V

    add-float/2addr p4, p2

    invoke-virtual {v0, p1, p4}, Landroid/graphics/Path;->lineTo(FF)V

    add-float/2addr p1, p3

    invoke-virtual {v0, p1, p4}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v0, p1, p2}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v0}, Landroid/graphics/Path;->close()V

    iget-object p1, p0, Lorg/cocos2dx/lib/js/CanvasRenderingContext2DImpl;->mCanvas:Landroid/graphics/Canvas;

    iget-object p2, p0, Lorg/cocos2dx/lib/js/CanvasRenderingContext2DImpl;->mLinePaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, p2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object p1, p0, Lorg/cocos2dx/lib/js/CanvasRenderingContext2DImpl;->mCanvas:Landroid/graphics/Canvas;

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    return-void
.end method

.method private fillTextJNI(Ljava/lang/String;FFF)V
    .locals 4

    invoke-direct {p0}, Lorg/cocos2dx/lib/js/CanvasRenderingContext2DImpl;->createTextPaintIfNeeded()V

    iget-object p4, p0, Lorg/cocos2dx/lib/js/CanvasRenderingContext2DImpl;->mDrawingStateManager:Lorg/cocos2dx/lib/js/DrawingStateManager;

    invoke-virtual {p4}, Lorg/cocos2dx/lib/js/DrawingStateManager;->getCurrentDrawingState()Lorg/cocos2dx/lib/js/DrawingState;

    move-result-object p4

    iget-object v0, p4, Lorg/cocos2dx/lib/js/DrawingState;->fillStyle:Lorg/cocos2dx/lib/js/DrawingStyle;

    iget-object v1, p0, Lorg/cocos2dx/lib/js/CanvasRenderingContext2DImpl;->mTextPaint:Landroid/text/TextPaint;

    iget v2, p4, Lorg/cocos2dx/lib/js/DrawingState;->globalAlpha:F

    iget-object v3, p0, Lorg/cocos2dx/lib/js/CanvasRenderingContext2DImpl;->mOriTextShader:Landroid/graphics/Shader;

    invoke-virtual {v0, v1, v2, v3}, Lorg/cocos2dx/lib/js/DrawingStyle;->apply(Landroid/graphics/Paint;FLandroid/graphics/Shader;)V

    iget-object v0, p0, Lorg/cocos2dx/lib/js/CanvasRenderingContext2DImpl;->mTextPaint:Landroid/text/TextPaint;

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v0, p0, Lorg/cocos2dx/lib/js/CanvasRenderingContext2DImpl;->mTextPaint:Landroid/text/TextPaint;

    new-instance v1, Landroid/graphics/PorterDuffXfermode;

    iget-object v2, p4, Lorg/cocos2dx/lib/js/DrawingState;->globalCompositeOperationMode:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v1, v2}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    new-instance v0, Lorg/cocos2dx/lib/js/CanvasRenderingContext2DImpl$Point;

    invoke-direct {v0, p0, p2, p3}, Lorg/cocos2dx/lib/js/CanvasRenderingContext2DImpl$Point;-><init>(Lorg/cocos2dx/lib/js/CanvasRenderingContext2DImpl;FF)V

    invoke-direct {p0, v0, p1}, Lorg/cocos2dx/lib/js/CanvasRenderingContext2DImpl;->convertDrawPoint(Lorg/cocos2dx/lib/js/CanvasRenderingContext2DImpl$Point;Ljava/lang/String;)Lorg/cocos2dx/lib/js/CanvasRenderingContext2DImpl$Point;

    move-result-object p2

    iget p3, p2, Lorg/cocos2dx/lib/js/CanvasRenderingContext2DImpl$Point;->y:F

    iget-object v0, p4, Lorg/cocos2dx/lib/js/DrawingState;->clippingPath:Landroid/graphics/Path;

    if-eqz v0, :cond_0

    iget-object v0, p4, Lorg/cocos2dx/lib/js/DrawingState;->clippingTransform:Landroid/graphics/Matrix;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lorg/cocos2dx/lib/js/CanvasRenderingContext2DImpl;->mCanvas:Landroid/graphics/Canvas;

    invoke-virtual {v1, v0}, Landroid/graphics/Canvas;->setMatrix(Landroid/graphics/Matrix;)V

    iget-object v0, p0, Lorg/cocos2dx/lib/js/CanvasRenderingContext2DImpl;->mCanvas:Landroid/graphics/Canvas;

    iget-object v1, p4, Lorg/cocos2dx/lib/js/DrawingState;->clippingPath:Landroid/graphics/Path;

    invoke-virtual {v0, v1}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    :cond_0
    iget-object v0, p0, Lorg/cocos2dx/lib/js/CanvasRenderingContext2DImpl;->mCanvas:Landroid/graphics/Canvas;

    iget-object p4, p4, Lorg/cocos2dx/lib/js/DrawingState;->transform:Landroid/graphics/Matrix;

    invoke-virtual {v0, p4}, Landroid/graphics/Canvas;->setMatrix(Landroid/graphics/Matrix;)V

    iget-object p4, p0, Lorg/cocos2dx/lib/js/CanvasRenderingContext2DImpl;->mCanvas:Landroid/graphics/Canvas;

    iget p2, p2, Lorg/cocos2dx/lib/js/CanvasRenderingContext2DImpl$Point;->x:F

    iget-object v0, p0, Lorg/cocos2dx/lib/js/CanvasRenderingContext2DImpl;->mTextPaint:Landroid/text/TextPaint;

    invoke-virtual {p4, p1, p2, p3, v0}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    return-void
.end method

.method private getFillStyleColorStrJNI()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lorg/cocos2dx/lib/js/CanvasRenderingContext2DImpl;->mDrawingStateManager:Lorg/cocos2dx/lib/js/DrawingStateManager;

    invoke-virtual {v0}, Lorg/cocos2dx/lib/js/DrawingStateManager;->getCurrentDrawingState()Lorg/cocos2dx/lib/js/DrawingState;

    move-result-object v0

    iget-object v0, v0, Lorg/cocos2dx/lib/js/DrawingState;->fillStyle:Lorg/cocos2dx/lib/js/DrawingStyle;

    invoke-virtual {v0}, Lorg/cocos2dx/lib/js/DrawingStyle;->getColorStr()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private getGlobalAlphaJNI()F
    .locals 1

    iget-object v0, p0, Lorg/cocos2dx/lib/js/CanvasRenderingContext2DImpl;->mDrawingStateManager:Lorg/cocos2dx/lib/js/DrawingStateManager;

    invoke-virtual {v0}, Lorg/cocos2dx/lib/js/DrawingStateManager;->getCurrentDrawingState()Lorg/cocos2dx/lib/js/DrawingState;

    move-result-object v0

    iget v0, v0, Lorg/cocos2dx/lib/js/DrawingState;->globalAlpha:F

    return v0
.end method

.method private getGlobalCompositeOperationJNI()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lorg/cocos2dx/lib/js/CanvasRenderingContext2DImpl;->mDrawingStateManager:Lorg/cocos2dx/lib/js/DrawingStateManager;

    invoke-virtual {v0}, Lorg/cocos2dx/lib/js/DrawingStateManager;->getCurrentDrawingState()Lorg/cocos2dx/lib/js/DrawingState;

    move-result-object v0

    iget-object v0, v0, Lorg/cocos2dx/lib/js/DrawingState;->globalCompositeOperationStr:Ljava/lang/String;

    return-object v0
.end method

.method private getLineCapJNI()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lorg/cocos2dx/lib/js/CanvasRenderingContext2DImpl;->mDrawingStateManager:Lorg/cocos2dx/lib/js/DrawingStateManager;

    invoke-virtual {v0}, Lorg/cocos2dx/lib/js/DrawingStateManager;->getCurrentDrawingState()Lorg/cocos2dx/lib/js/DrawingState;

    move-result-object v0

    iget-object v0, v0, Lorg/cocos2dx/lib/js/DrawingState;->lineCapStr:Ljava/lang/String;

    return-object v0
.end method

.method private getLineJoinJNI()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lorg/cocos2dx/lib/js/CanvasRenderingContext2DImpl;->mDrawingStateManager:Lorg/cocos2dx/lib/js/DrawingStateManager;

    invoke-virtual {v0}, Lorg/cocos2dx/lib/js/DrawingStateManager;->getCurrentDrawingState()Lorg/cocos2dx/lib/js/DrawingState;

    move-result-object v0

    iget-object v0, v0, Lorg/cocos2dx/lib/js/DrawingState;->lineJoinStr:Ljava/lang/String;

    return-object v0
.end method

.method private getLineWidthJNI()F
    .locals 1

    iget-object v0, p0, Lorg/cocos2dx/lib/js/CanvasRenderingContext2DImpl;->mDrawingStateManager:Lorg/cocos2dx/lib/js/DrawingStateManager;

    invoke-virtual {v0}, Lorg/cocos2dx/lib/js/DrawingStateManager;->getCurrentDrawingState()Lorg/cocos2dx/lib/js/DrawingState;

    move-result-object v0

    iget v0, v0, Lorg/cocos2dx/lib/js/DrawingState;->lineWidth:F

    return v0
.end method

.method private getStrokeStyleColorStrJNI()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lorg/cocos2dx/lib/js/CanvasRenderingContext2DImpl;->mDrawingStateManager:Lorg/cocos2dx/lib/js/DrawingStateManager;

    invoke-virtual {v0}, Lorg/cocos2dx/lib/js/DrawingStateManager;->getCurrentDrawingState()Lorg/cocos2dx/lib/js/DrawingState;

    move-result-object v0

    iget-object v0, v0, Lorg/cocos2dx/lib/js/DrawingState;->strokeStyle:Lorg/cocos2dx/lib/js/DrawingStyle;

    invoke-virtual {v0}, Lorg/cocos2dx/lib/js/DrawingStyle;->getColorStr()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private getTextAlignStrJNI()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lorg/cocos2dx/lib/js/CanvasRenderingContext2DImpl;->mDrawingStateManager:Lorg/cocos2dx/lib/js/DrawingStateManager;

    invoke-virtual {v0}, Lorg/cocos2dx/lib/js/DrawingStateManager;->getCurrentDrawingState()Lorg/cocos2dx/lib/js/DrawingState;

    move-result-object v0

    iget-object v0, v0, Lorg/cocos2dx/lib/js/DrawingState;->textAlignStr:Ljava/lang/String;

    return-object v0
.end method

.method private getTextBaselineStrJNI()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lorg/cocos2dx/lib/js/CanvasRenderingContext2DImpl;->mDrawingStateManager:Lorg/cocos2dx/lib/js/DrawingStateManager;

    invoke-virtual {v0}, Lorg/cocos2dx/lib/js/DrawingStateManager;->getCurrentDrawingState()Lorg/cocos2dx/lib/js/DrawingState;

    move-result-object v0

    iget-object v0, v0, Lorg/cocos2dx/lib/js/DrawingState;->textBaselineStr:Ljava/lang/String;

    return-object v0
.end method

.method private lineToJNI(FF)V
    .locals 1

    iget-object v0, p0, Lorg/cocos2dx/lib/js/CanvasRenderingContext2DImpl;->mDrawingStateManager:Lorg/cocos2dx/lib/js/DrawingStateManager;

    invoke-virtual {v0}, Lorg/cocos2dx/lib/js/DrawingStateManager;->getCurrentDrawingState()Lorg/cocos2dx/lib/js/DrawingState;

    move-result-object v0

    iget-object v0, v0, Lorg/cocos2dx/lib/js/DrawingState;->linePath:Landroid/graphics/Path;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Landroid/graphics/Path;->lineTo(FF)V

    goto :goto_0

    :cond_0
    const-string p1, "CanvasContext2D"

    const-string p2, "ds.linePath is null"

    invoke-static {p1, p2}, Lorg/cocos2dx/lib/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method private static loadTypefaceJNI(ILjava/lang/String;Ljava/lang/String;)V
    .locals 2

    sget-object v0, Lorg/cocos2dx/lib/js/CanvasRenderingContext2DImpl;->sTypefaceCache:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    :try_start_0
    invoke-static {p0}, Lorg/cocos2dx/lib/js/Cocos2dxHelper;->getActivity(I)Landroid/app/Activity;

    move-result-object p0

    const/4 v0, 0x0

    const-string v1, "/"

    invoke-virtual {p2, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {p2}, Landroid/graphics/Typeface;->createFromFile(Ljava/lang/String;)Landroid/graphics/Typeface;

    move-result-object p0

    :goto_0
    move-object v0, p0

    goto :goto_1

    :cond_0
    if-eqz p0, :cond_2

    const-string v0, "@assets/"

    invoke-virtual {p2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x8

    invoke-virtual {p2, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p2

    :cond_1
    invoke-virtual {p0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object p0

    invoke-static {p0, p2}, Landroid/graphics/Typeface;->createFromAsset(Landroid/content/res/AssetManager;Ljava/lang/String;)Landroid/graphics/Typeface;

    move-result-object p0

    goto :goto_0

    :cond_2
    :goto_1
    if-eqz v0, :cond_3

    sget-object p0, Lorg/cocos2dx/lib/js/CanvasRenderingContext2DImpl;->sTypefaceCache:Ljava/util/HashMap;

    invoke-virtual {p0, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_3
    :goto_2
    return-void
.end method

.method private measureTextJNI(Ljava/lang/String;)F
    .locals 1

    invoke-direct {p0}, Lorg/cocos2dx/lib/js/CanvasRenderingContext2DImpl;->createTextPaintIfNeeded()V

    iget-object v0, p0, Lorg/cocos2dx/lib/js/CanvasRenderingContext2DImpl;->mTextPaint:Landroid/text/TextPaint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result p1

    return p1
.end method

.method private measureTextReturnSize(Ljava/lang/String;)Lorg/cocos2dx/lib/js/CanvasRenderingContext2DImpl$Size;
    .locals 3

    invoke-direct {p0}, Lorg/cocos2dx/lib/js/CanvasRenderingContext2DImpl;->createTextPaintIfNeeded()V

    iget-object v0, p0, Lorg/cocos2dx/lib/js/CanvasRenderingContext2DImpl;->mTextPaint:Landroid/text/TextPaint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object v0

    new-instance v1, Lorg/cocos2dx/lib/js/CanvasRenderingContext2DImpl$Size;

    invoke-direct {p0, p1}, Lorg/cocos2dx/lib/js/CanvasRenderingContext2DImpl;->measureTextJNI(Ljava/lang/String;)F

    move-result p1

    iget v2, v0, Landroid/graphics/Paint$FontMetrics;->descent:F

    iget v0, v0, Landroid/graphics/Paint$FontMetrics;->ascent:F

    sub-float/2addr v2, v0

    invoke-direct {v1, p0, p1, v2}, Lorg/cocos2dx/lib/js/CanvasRenderingContext2DImpl$Size;-><init>(Lorg/cocos2dx/lib/js/CanvasRenderingContext2DImpl;FF)V

    return-object v1
.end method

.method private moveToJNI(FF)V
    .locals 1

    iget-object v0, p0, Lorg/cocos2dx/lib/js/CanvasRenderingContext2DImpl;->mDrawingStateManager:Lorg/cocos2dx/lib/js/DrawingStateManager;

    invoke-virtual {v0}, Lorg/cocos2dx/lib/js/DrawingStateManager;->getCurrentDrawingState()Lorg/cocos2dx/lib/js/DrawingState;

    move-result-object v0

    iget-object v0, v0, Lorg/cocos2dx/lib/js/DrawingState;->linePath:Landroid/graphics/Path;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Landroid/graphics/Path;->moveTo(FF)V

    goto :goto_0

    :cond_0
    const-string p1, "CanvasContext2D"

    const-string p2, "ds.linePath is null"

    invoke-static {p1, p2}, Lorg/cocos2dx/lib/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method private putImageDataJNI([BIIII)V
    .locals 9

    iget-object v0, p0, Lorg/cocos2dx/lib/js/CanvasRenderingContext2DImpl;->mBitmap:Landroid/graphics/Bitmap;

    const-string v1, "CanvasContext2D"

    if-nez v0, :cond_0

    const-string p1, "putImageDataJNI, mBitmap is null"

    invoke-static {v1, p1}, Lorg/cocos2dx/lib/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    if-nez p1, :cond_1

    const-string p1, "putImageDataJNI, data is null"

    invoke-static {v1, p1}, Lorg/cocos2dx/lib/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    array-length v0, p1

    if-eqz v0, :cond_4

    mul-int v2, p2, p3

    mul-int/lit8 v2, v2, 0x4

    if-eq v0, v2, :cond_2

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_3

    add-int/lit8 v2, v1, 0x3

    aget-byte v3, p1, v2

    add-int/lit8 v4, v1, 0x2

    aget-byte v5, p1, v4

    aput-byte v5, p1, v2

    add-int/lit8 v2, v1, 0x1

    aget-byte v5, p1, v2

    aput-byte v5, p1, v4

    aget-byte v4, p1, v1

    aput-byte v4, p1, v2

    aput-byte v3, p1, v1

    add-int/lit8 v1, v1, 0x4

    goto :goto_0

    :cond_3
    invoke-static {p1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object p1

    sget-object v0, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->asIntBuffer()Ljava/nio/IntBuffer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    new-array v2, v0, [I

    invoke-virtual {p1, v2}, Ljava/nio/IntBuffer;->get([I)Ljava/nio/IntBuffer;

    iget-object v1, p0, Lorg/cocos2dx/lib/js/CanvasRenderingContext2DImpl;->mBitmap:Landroid/graphics/Bitmap;

    const/4 v3, 0x0

    move v4, p2

    move v5, p4

    move v6, p5

    move v7, p2

    move v8, p3

    invoke-virtual/range {v1 .. v8}, Landroid/graphics/Bitmap;->setPixels([IIIIIII)V

    return-void

    :cond_4
    :goto_1
    const-string p1, "putImageDataJNI, data length should equal width * height * 4"

    invoke-static {v1, p1}, Lorg/cocos2dx/lib/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private quadraticCurveToJNI(FFFF)V
    .locals 1

    iget-object v0, p0, Lorg/cocos2dx/lib/js/CanvasRenderingContext2DImpl;->mDrawingStateManager:Lorg/cocos2dx/lib/js/DrawingStateManager;

    invoke-virtual {v0}, Lorg/cocos2dx/lib/js/DrawingStateManager;->getCurrentDrawingState()Lorg/cocos2dx/lib/js/DrawingState;

    move-result-object v0

    iget-object v0, v0, Lorg/cocos2dx/lib/js/DrawingState;->linePath:Landroid/graphics/Path;

    invoke-virtual {v0, p1, p2, p3, p4}, Landroid/graphics/Path;->quadTo(FFFF)V

    return-void
.end method

.method private static radianToDegree(F)F
    .locals 4

    float-to-double v0, p0

    const-wide v2, 0x404ca5dc1a63c1f8L    # 57.29577951308232

    mul-double v0, v0, v2

    double-to-float p0, v0

    return p0
.end method

.method private radiansToDegrees(F)F
    .locals 1

    const v0, 0x42652ee0

    mul-float p1, p1, v0

    return p1
.end method

.method private recreateBufferJNI(II)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lorg/cocos2dx/lib/js/CanvasRenderingContext2DImpl;->mBitmap:Landroid/graphics/Bitmap;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    iput-object v1, p0, Lorg/cocos2dx/lib/js/CanvasRenderingContext2DImpl;->mBitmap:Landroid/graphics/Bitmap;

    :cond_0
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {p1, p2, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object p1

    iput-object p1, p0, Lorg/cocos2dx/lib/js/CanvasRenderingContext2DImpl;->mBitmap:Landroid/graphics/Bitmap;

    :try_start_0
    iget-object p2, p0, Lorg/cocos2dx/lib/js/CanvasRenderingContext2DImpl;->mCanvas:Landroid/graphics/Canvas;

    invoke-virtual {p2, p1}, Landroid/graphics/Canvas;->setBitmap(Landroid/graphics/Bitmap;)V

    iget-object p1, p0, Lorg/cocos2dx/lib/js/CanvasRenderingContext2DImpl;->mCanvas:Landroid/graphics/Canvas;

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    invoke-direct {p0}, Lorg/cocos2dx/lib/js/CanvasRenderingContext2DImpl;->drawDebugRect()V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :catch_0
    move-exception p1

    :try_start_1
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object p1, p0, Lorg/cocos2dx/lib/js/CanvasRenderingContext2DImpl;->mBitmap:Landroid/graphics/Bitmap;

    if-eqz p1, :cond_1

    goto :goto_0

    :catch_1
    move-exception p1

    :try_start_2
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iget-object p1, p0, Lorg/cocos2dx/lib/js/CanvasRenderingContext2DImpl;->mBitmap:Landroid/graphics/Bitmap;

    if-eqz p1, :cond_1

    :goto_0
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V

    iput-object v1, p0, Lorg/cocos2dx/lib/js/CanvasRenderingContext2DImpl;->mBitmap:Landroid/graphics/Bitmap;

    :cond_1
    :goto_1
    iget-object p1, p0, Lorg/cocos2dx/lib/js/CanvasRenderingContext2DImpl;->mBitmap:Landroid/graphics/Bitmap;

    return-object p1

    :goto_2
    iget-object p2, p0, Lorg/cocos2dx/lib/js/CanvasRenderingContext2DImpl;->mBitmap:Landroid/graphics/Bitmap;

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->recycle()V

    iput-object v1, p0, Lorg/cocos2dx/lib/js/CanvasRenderingContext2DImpl;->mBitmap:Landroid/graphics/Bitmap;

    :cond_2
    throw p1
.end method

.method private rectJNI(FFFF)V
    .locals 1

    iget-object v0, p0, Lorg/cocos2dx/lib/js/CanvasRenderingContext2DImpl;->mDrawingStateManager:Lorg/cocos2dx/lib/js/DrawingStateManager;

    invoke-virtual {v0}, Lorg/cocos2dx/lib/js/DrawingStateManager;->getCurrentDrawingState()Lorg/cocos2dx/lib/js/DrawingState;

    invoke-direct {p0, p1, p2}, Lorg/cocos2dx/lib/js/CanvasRenderingContext2DImpl;->moveToJNI(FF)V

    add-float/2addr p4, p2

    invoke-direct {p0, p1, p4}, Lorg/cocos2dx/lib/js/CanvasRenderingContext2DImpl;->lineToJNI(FF)V

    add-float/2addr p1, p3

    invoke-direct {p0, p1, p4}, Lorg/cocos2dx/lib/js/CanvasRenderingContext2DImpl;->lineToJNI(FF)V

    invoke-direct {p0, p1, p2}, Lorg/cocos2dx/lib/js/CanvasRenderingContext2DImpl;->lineToJNI(FF)V

    invoke-direct {p0}, Lorg/cocos2dx/lib/js/CanvasRenderingContext2DImpl;->closePathJNI()V

    return-void
.end method

.method private resetStateJNI()V
    .locals 2

    iget-object v0, p0, Lorg/cocos2dx/lib/js/CanvasRenderingContext2DImpl;->mDrawingStateManager:Lorg/cocos2dx/lib/js/DrawingStateManager;

    invoke-virtual {v0}, Lorg/cocos2dx/lib/js/DrawingStateManager;->reset()V

    iget-object v0, p0, Lorg/cocos2dx/lib/js/CanvasRenderingContext2DImpl;->mCanvas:Landroid/graphics/Canvas;

    if-eqz v0, :cond_1

    :goto_0
    iget-object v0, p0, Lorg/cocos2dx/lib/js/CanvasRenderingContext2DImpl;->mCanvas:Landroid/graphics/Canvas;

    invoke-virtual {v0}, Landroid/graphics/Canvas;->getSaveCount()I

    move-result v0

    const/4 v1, 0x1

    if-le v0, v1, :cond_0

    iget-object v0, p0, Lorg/cocos2dx/lib/js/CanvasRenderingContext2DImpl;->mCanvas:Landroid/graphics/Canvas;

    invoke-virtual {v0}, Landroid/graphics/Canvas;->restore()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lorg/cocos2dx/lib/js/CanvasRenderingContext2DImpl;->mCanvas:Landroid/graphics/Canvas;

    invoke-virtual {v0}, Landroid/graphics/Canvas;->save()I

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, Lorg/cocos2dx/lib/js/CanvasRenderingContext2DImpl;->mTextPaint:Landroid/text/TextPaint;

    iput-object v0, p0, Lorg/cocos2dx/lib/js/CanvasRenderingContext2DImpl;->mLinePaint:Landroid/graphics/Paint;

    iput-object v0, p0, Lorg/cocos2dx/lib/js/CanvasRenderingContext2DImpl;->mImagePaint:Landroid/graphics/Paint;

    iput-object v0, p0, Lorg/cocos2dx/lib/js/CanvasRenderingContext2DImpl;->mOriShapeShader:Landroid/graphics/Shader;

    iput-object v0, p0, Lorg/cocos2dx/lib/js/CanvasRenderingContext2DImpl;->mOriTextShader:Landroid/graphics/Shader;

    return-void
.end method

.method private restoreContextJNI()V
    .locals 1

    iget-object v0, p0, Lorg/cocos2dx/lib/js/CanvasRenderingContext2DImpl;->mCanvas:Landroid/graphics/Canvas;

    invoke-virtual {v0}, Landroid/graphics/Canvas;->restore()V

    iget-object v0, p0, Lorg/cocos2dx/lib/js/CanvasRenderingContext2DImpl;->mDrawingStateManager:Lorg/cocos2dx/lib/js/DrawingStateManager;

    invoke-virtual {v0}, Lorg/cocos2dx/lib/js/DrawingStateManager;->restore()Z

    return-void
.end method

.method private rotateJNI(F)V
    .locals 2

    invoke-static {p1}, Lorg/cocos2dx/lib/js/CanvasRenderingContext2DImpl;->radianToDegree(F)F

    move-result p1

    iget-object v0, p0, Lorg/cocos2dx/lib/js/CanvasRenderingContext2DImpl;->mDrawingStateManager:Lorg/cocos2dx/lib/js/DrawingStateManager;

    invoke-virtual {v0}, Lorg/cocos2dx/lib/js/DrawingStateManager;->getCurrentDrawingState()Lorg/cocos2dx/lib/js/DrawingState;

    move-result-object v0

    iget-object v1, v0, Lorg/cocos2dx/lib/js/DrawingState;->transform:Landroid/graphics/Matrix;

    invoke-virtual {v1, p1}, Landroid/graphics/Matrix;->preRotate(F)Z

    iget-object v1, v0, Lorg/cocos2dx/lib/js/DrawingState;->linePath:Landroid/graphics/Path;

    if-eqz v1, :cond_0

    new-instance v1, Landroid/graphics/Matrix;

    invoke-direct {v1}, Landroid/graphics/Matrix;-><init>()V

    invoke-virtual {v1, p1}, Landroid/graphics/Matrix;->preRotate(F)Z

    iget-object p1, v0, Lorg/cocos2dx/lib/js/DrawingState;->linePath:Landroid/graphics/Path;

    invoke-virtual {p1, v1}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    :cond_0
    return-void
.end method

.method private saveContextJNI()V
    .locals 1

    iget-object v0, p0, Lorg/cocos2dx/lib/js/CanvasRenderingContext2DImpl;->mDrawingStateManager:Lorg/cocos2dx/lib/js/DrawingStateManager;

    invoke-virtual {v0}, Lorg/cocos2dx/lib/js/DrawingStateManager;->save()V

    iget-object v0, p0, Lorg/cocos2dx/lib/js/CanvasRenderingContext2DImpl;->mCanvas:Landroid/graphics/Canvas;

    invoke-virtual {v0}, Landroid/graphics/Canvas;->save()I

    return-void
.end method

.method private saveImageToOutputStream(Ljava/io/OutputStream;Ljava/lang/String;F)Z
    .locals 4

    iget-object v0, p0, Lorg/cocos2dx/lib/js/CanvasRenderingContext2DImpl;->mBitmap:Landroid/graphics/Bitmap;

    const-string v1, "CanvasContext2D"

    const/4 v2, 0x0

    if-nez v0, :cond_0

    const-string p1, "saveImageToOutputStream, mBitmap is null"

    invoke-static {v1, p1}, Lorg/cocos2dx/lib/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    :cond_0
    const-string v0, "image/png"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v3, "image/jpeg"

    invoke-virtual {p2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    const/4 p2, 0x1

    goto :goto_0

    :cond_1
    const/4 p2, 0x0

    :goto_0
    if-nez v0, :cond_2

    if-eqz p2, :cond_6

    :cond_2
    if-eqz v0, :cond_3

    sget-object p2, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    goto :goto_1

    :cond_3
    sget-object p2, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    :goto_1
    if-eqz v0, :cond_4

    const/16 v0, 0x64

    goto :goto_2

    :cond_4
    const/16 v0, 0x5c

    :goto_2
    const/4 v3, 0x0

    cmpl-float v3, p3, v3

    if-ltz v3, :cond_5

    const/high16 v3, 0x3f800000    # 1.0f

    cmpg-float v3, p3, v3

    if-gtz v3, :cond_5

    const/high16 v0, 0x42c80000    # 100.0f

    mul-float p3, p3, v0

    const/high16 v0, 0x3f000000    # 0.5f

    add-float/2addr p3, v0

    float-to-int v0, p3

    :cond_5
    :try_start_0
    iget-object p3, p0, Lorg/cocos2dx/lib/js/CanvasRenderingContext2DImpl;->mBitmap:Landroid/graphics/Bitmap;

    invoke-virtual {p3, p2, v0, p1}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    move-result v2

    invoke-virtual {p1}, Ljava/io/OutputStream;->flush()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    const-string p1, "saveImageToOutputStream, compress to png failed!"

    invoke-static {v1, p1}, Lorg/cocos2dx/lib/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    :goto_3
    return v2
.end method

.method private saveImageToPathJNI(Ljava/lang/String;Ljava/lang/String;F)Z
    .locals 5

    const-string v0, "saveImageToPathJNI, close file output stream failed!"

    new-instance v1, Ljava/io/File;

    invoke-direct {v1, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object p1

    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {p1}, Ljava/io/File;->mkdirs()Z

    move-result v2

    goto :goto_0

    :cond_0
    const/4 v2, 0x1

    :goto_0
    const-string v3, "CanvasContext2D"

    if-eqz v2, :cond_2

    const/4 v2, 0x0

    const/4 p1, 0x0

    :try_start_0
    new-instance v4, Ljava/io/FileOutputStream;

    invoke-direct {v4, v1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-direct {p0, v4, p2, p3}, Lorg/cocos2dx/lib/js/CanvasRenderingContext2DImpl;->saveImageToOutputStream(Ljava/io/OutputStream;Ljava/lang/String;F)Z

    move-result v2
    :try_end_1
    .catch Ljava/io/FileNotFoundException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v4}, Ljava/io/FileOutputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_5

    :catchall_0
    move-exception p1

    goto :goto_2

    :catch_0
    move-exception p1

    move-object p2, p1

    move-object p1, v4

    goto :goto_1

    :catchall_1
    move-exception p2

    goto :goto_3

    :catch_1
    move-exception p2

    :goto_1
    :try_start_3
    const-string p3, "saveImageToPathJNI failed!"

    invoke-static {v3, p3, p2}, Lorg/cocos2dx/lib/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    if-eqz p1, :cond_3

    :try_start_4
    invoke-virtual {p1}, Ljava/io/FileOutputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_2

    goto :goto_5

    :catch_2
    invoke-static {v3, v0}, Lorg/cocos2dx/lib/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :catchall_2
    move-exception p2

    move-object v4, p1

    move-object p1, p2

    :goto_2
    move-object p2, p1

    move-object p1, v4

    :goto_3
    if-eqz p1, :cond_1

    :try_start_5
    invoke-virtual {p1}, Ljava/io/FileOutputStream;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_3

    goto :goto_4

    :catch_3
    invoke-static {v3, v0}, Lorg/cocos2dx/lib/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_4
    throw p2

    :cond_2
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "saveImageToPathJNI: create path ("

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ") failed!"

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, p1}, Lorg/cocos2dx/lib/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    :goto_5
    return v2
.end method

.method private scaleJNI(FF)V
    .locals 2

    iget-object v0, p0, Lorg/cocos2dx/lib/js/CanvasRenderingContext2DImpl;->mDrawingStateManager:Lorg/cocos2dx/lib/js/DrawingStateManager;

    invoke-virtual {v0}, Lorg/cocos2dx/lib/js/DrawingStateManager;->getCurrentDrawingState()Lorg/cocos2dx/lib/js/DrawingState;

    move-result-object v0

    iget-object v1, v0, Lorg/cocos2dx/lib/js/DrawingState;->transform:Landroid/graphics/Matrix;

    invoke-virtual {v1, p1, p2}, Landroid/graphics/Matrix;->preScale(FF)Z

    iget-object v1, v0, Lorg/cocos2dx/lib/js/DrawingState;->linePath:Landroid/graphics/Path;

    if-eqz v1, :cond_0

    new-instance v1, Landroid/graphics/Matrix;

    invoke-direct {v1}, Landroid/graphics/Matrix;-><init>()V

    invoke-virtual {v1, p1, p2}, Landroid/graphics/Matrix;->preScale(FF)Z

    iget-object p1, v0, Lorg/cocos2dx/lib/js/DrawingState;->linePath:Landroid/graphics/Path;

    invoke-virtual {p1, v1}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    :cond_0
    return-void
.end method

.method private static setDebugRectEnabledJNI(Z)V
    .locals 0

    sput-boolean p0, Lorg/cocos2dx/lib/js/CanvasRenderingContext2DImpl;->sIsDebugRectEnabled:Z

    return-void
.end method

.method private setFillStyleJNI(FFFFLjava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lorg/cocos2dx/lib/js/CanvasRenderingContext2DImpl;->mDrawingStateManager:Lorg/cocos2dx/lib/js/DrawingStateManager;

    invoke-virtual {v0}, Lorg/cocos2dx/lib/js/DrawingStateManager;->getCurrentDrawingState()Lorg/cocos2dx/lib/js/DrawingState;

    move-result-object v0

    iget-object v0, v0, Lorg/cocos2dx/lib/js/DrawingState;->fillStyle:Lorg/cocos2dx/lib/js/DrawingStyle;

    invoke-static {p4, p1, p2, p3}, Lorg/cocos2dx/lib/js/CanvasRenderingContext2DImpl;->colorFromARGB(FFFF)I

    move-result p1

    invoke-virtual {v0, p1, p5}, Lorg/cocos2dx/lib/js/DrawingStyle;->setColor(ILjava/lang/String;)V

    return-void
.end method

.method private setFillStyleJNI(Lorg/cocos2dx/lib/js/CanvasGradient;)V
    .locals 1

    iget-object v0, p0, Lorg/cocos2dx/lib/js/CanvasRenderingContext2DImpl;->mDrawingStateManager:Lorg/cocos2dx/lib/js/DrawingStateManager;

    invoke-virtual {v0}, Lorg/cocos2dx/lib/js/DrawingStateManager;->getCurrentDrawingState()Lorg/cocos2dx/lib/js/DrawingState;

    move-result-object v0

    iget-object v0, v0, Lorg/cocos2dx/lib/js/DrawingState;->fillStyle:Lorg/cocos2dx/lib/js/DrawingStyle;

    invoke-virtual {v0, p1}, Lorg/cocos2dx/lib/js/DrawingStyle;->setGradient(Lorg/cocos2dx/lib/js/CanvasGradient;)V

    return-void
.end method

.method private setGlobalAlphaJNI(F)V
    .locals 1

    iget-object v0, p0, Lorg/cocos2dx/lib/js/CanvasRenderingContext2DImpl;->mDrawingStateManager:Lorg/cocos2dx/lib/js/DrawingStateManager;

    invoke-virtual {v0}, Lorg/cocos2dx/lib/js/DrawingStateManager;->getCurrentDrawingState()Lorg/cocos2dx/lib/js/DrawingState;

    move-result-object v0

    iput p1, v0, Lorg/cocos2dx/lib/js/DrawingState;->globalAlpha:F

    return-void
.end method

.method private setGlobalCompositeOperationJNI(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lorg/cocos2dx/lib/js/CanvasRenderingContext2DImpl;->mDrawingStateManager:Lorg/cocos2dx/lib/js/DrawingStateManager;

    invoke-virtual {v0}, Lorg/cocos2dx/lib/js/DrawingStateManager;->getCurrentDrawingState()Lorg/cocos2dx/lib/js/DrawingState;

    move-result-object v0

    invoke-static {p1}, Lorg/cocos2dx/lib/js/CanvasRenderingContext2DImpl;->toCompositeOperationMode(Ljava/lang/String;)Landroid/graphics/PorterDuff$Mode;

    move-result-object v1

    iput-object v1, v0, Lorg/cocos2dx/lib/js/DrawingState;->globalCompositeOperationMode:Landroid/graphics/PorterDuff$Mode;

    iput-object p1, v0, Lorg/cocos2dx/lib/js/DrawingState;->globalCompositeOperationStr:Ljava/lang/String;

    return-void
.end method

.method private setLineCapJNI(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lorg/cocos2dx/lib/js/CanvasRenderingContext2DImpl;->mDrawingStateManager:Lorg/cocos2dx/lib/js/DrawingStateManager;

    invoke-virtual {v0}, Lorg/cocos2dx/lib/js/DrawingStateManager;->getCurrentDrawingState()Lorg/cocos2dx/lib/js/DrawingState;

    move-result-object v0

    invoke-static {p1}, Lorg/cocos2dx/lib/js/CanvasRenderingContext2DImpl;->toCap(Ljava/lang/String;)Landroid/graphics/Paint$Cap;

    move-result-object v1

    iput-object v1, v0, Lorg/cocos2dx/lib/js/DrawingState;->lineCap:Landroid/graphics/Paint$Cap;

    iput-object p1, v0, Lorg/cocos2dx/lib/js/DrawingState;->lineCapStr:Ljava/lang/String;

    return-void
.end method

.method private setLineJoinJNI(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lorg/cocos2dx/lib/js/CanvasRenderingContext2DImpl;->mDrawingStateManager:Lorg/cocos2dx/lib/js/DrawingStateManager;

    invoke-virtual {v0}, Lorg/cocos2dx/lib/js/DrawingStateManager;->getCurrentDrawingState()Lorg/cocos2dx/lib/js/DrawingState;

    move-result-object v0

    invoke-static {p1}, Lorg/cocos2dx/lib/js/CanvasRenderingContext2DImpl;->toJoin(Ljava/lang/String;)Landroid/graphics/Paint$Join;

    move-result-object v1

    iput-object v1, v0, Lorg/cocos2dx/lib/js/DrawingState;->lineJoin:Landroid/graphics/Paint$Join;

    iput-object p1, v0, Lorg/cocos2dx/lib/js/DrawingState;->lineJoinStr:Ljava/lang/String;

    return-void
.end method

.method private setLineWidthJNI(F)V
    .locals 1

    iget-object v0, p0, Lorg/cocos2dx/lib/js/CanvasRenderingContext2DImpl;->mDrawingStateManager:Lorg/cocos2dx/lib/js/DrawingStateManager;

    invoke-virtual {v0}, Lorg/cocos2dx/lib/js/DrawingStateManager;->getCurrentDrawingState()Lorg/cocos2dx/lib/js/DrawingState;

    move-result-object v0

    iput p1, v0, Lorg/cocos2dx/lib/js/DrawingState;->lineWidth:F

    return-void
.end method

.method private setStrokeStyleJNI(FFFFLjava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lorg/cocos2dx/lib/js/CanvasRenderingContext2DImpl;->mDrawingStateManager:Lorg/cocos2dx/lib/js/DrawingStateManager;

    invoke-virtual {v0}, Lorg/cocos2dx/lib/js/DrawingStateManager;->getCurrentDrawingState()Lorg/cocos2dx/lib/js/DrawingState;

    move-result-object v0

    iget-object v0, v0, Lorg/cocos2dx/lib/js/DrawingState;->strokeStyle:Lorg/cocos2dx/lib/js/DrawingStyle;

    invoke-static {p4, p1, p2, p3}, Lorg/cocos2dx/lib/js/CanvasRenderingContext2DImpl;->colorFromARGB(FFFF)I

    move-result p1

    invoke-virtual {v0, p1, p5}, Lorg/cocos2dx/lib/js/DrawingStyle;->setColor(ILjava/lang/String;)V

    return-void
.end method

.method private setStrokeStyleJNI(Lorg/cocos2dx/lib/js/CanvasGradient;)V
    .locals 1

    iget-object v0, p0, Lorg/cocos2dx/lib/js/CanvasRenderingContext2DImpl;->mDrawingStateManager:Lorg/cocos2dx/lib/js/DrawingStateManager;

    invoke-virtual {v0}, Lorg/cocos2dx/lib/js/DrawingStateManager;->getCurrentDrawingState()Lorg/cocos2dx/lib/js/DrawingState;

    move-result-object v0

    iget-object v0, v0, Lorg/cocos2dx/lib/js/DrawingState;->strokeStyle:Lorg/cocos2dx/lib/js/DrawingStyle;

    invoke-virtual {v0, p1}, Lorg/cocos2dx/lib/js/DrawingStyle;->setGradient(Lorg/cocos2dx/lib/js/CanvasGradient;)V

    return-void
.end method

.method private setTextAlignJNI(I)V
    .locals 1

    iget-object v0, p0, Lorg/cocos2dx/lib/js/CanvasRenderingContext2DImpl;->mDrawingStateManager:Lorg/cocos2dx/lib/js/DrawingStateManager;

    invoke-virtual {v0}, Lorg/cocos2dx/lib/js/DrawingStateManager;->getCurrentDrawingState()Lorg/cocos2dx/lib/js/DrawingState;

    move-result-object v0

    iput p1, v0, Lorg/cocos2dx/lib/js/DrawingState;->textAlign:I

    invoke-static {p1}, Lorg/cocos2dx/lib/js/CanvasRenderingContext2DImpl;->toTextAlignStr(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, v0, Lorg/cocos2dx/lib/js/DrawingState;->textAlignStr:Ljava/lang/String;

    return-void
.end method

.method private setTextBaselineJNI(I)V
    .locals 1

    iget-object v0, p0, Lorg/cocos2dx/lib/js/CanvasRenderingContext2DImpl;->mDrawingStateManager:Lorg/cocos2dx/lib/js/DrawingStateManager;

    invoke-virtual {v0}, Lorg/cocos2dx/lib/js/DrawingStateManager;->getCurrentDrawingState()Lorg/cocos2dx/lib/js/DrawingState;

    move-result-object v0

    iput p1, v0, Lorg/cocos2dx/lib/js/DrawingState;->textBaseline:I

    invoke-static {p1}, Lorg/cocos2dx/lib/js/CanvasRenderingContext2DImpl;->toTextBaselineStr(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, v0, Lorg/cocos2dx/lib/js/DrawingState;->textBaselineStr:Ljava/lang/String;

    return-void
.end method

.method private setTransformJNI(FFFFFF)V
    .locals 3

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    const/16 v1, 0x9

    new-array v1, v1, [F

    const/4 v2, 0x0

    aput p1, v1, v2

    const/4 p1, 0x1

    aput p3, v1, p1

    const/4 p1, 0x2

    aput p5, v1, p1

    const/4 p1, 0x3

    aput p2, v1, p1

    const/4 p1, 0x4

    aput p4, v1, p1

    const/4 p1, 0x5

    aput p6, v1, p1

    const/4 p1, 0x6

    const/4 p2, 0x0

    aput p2, v1, p1

    const/4 p1, 0x7

    aput p2, v1, p1

    const/16 p1, 0x8

    const/high16 p2, 0x3f800000    # 1.0f

    aput p2, v1, p1

    invoke-virtual {v0, v1}, Landroid/graphics/Matrix;->setValues([F)V

    iget-object p1, p0, Lorg/cocos2dx/lib/js/CanvasRenderingContext2DImpl;->mDrawingStateManager:Lorg/cocos2dx/lib/js/DrawingStateManager;

    invoke-virtual {p1}, Lorg/cocos2dx/lib/js/DrawingStateManager;->getCurrentDrawingState()Lorg/cocos2dx/lib/js/DrawingState;

    move-result-object p1

    iget-object p1, p1, Lorg/cocos2dx/lib/js/DrawingState;->transform:Landroid/graphics/Matrix;

    invoke-virtual {p1, v0}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    return-void
.end method

.method private strokeJNI()V
    .locals 5

    iget-object v0, p0, Lorg/cocos2dx/lib/js/CanvasRenderingContext2DImpl;->mLinePaint:Landroid/graphics/Paint;

    if-nez v0, :cond_0

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lorg/cocos2dx/lib/js/CanvasRenderingContext2DImpl;->mLinePaint:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getShader()Landroid/graphics/Shader;

    move-result-object v0

    iput-object v0, p0, Lorg/cocos2dx/lib/js/CanvasRenderingContext2DImpl;->mOriShapeShader:Landroid/graphics/Shader;

    :cond_0
    iget-object v0, p0, Lorg/cocos2dx/lib/js/CanvasRenderingContext2DImpl;->mDrawingStateManager:Lorg/cocos2dx/lib/js/DrawingStateManager;

    invoke-virtual {v0}, Lorg/cocos2dx/lib/js/DrawingStateManager;->getCurrentDrawingState()Lorg/cocos2dx/lib/js/DrawingState;

    move-result-object v0

    iget-object v1, p0, Lorg/cocos2dx/lib/js/CanvasRenderingContext2DImpl;->mCanvas:Landroid/graphics/Canvas;

    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    iget-object v1, v0, Lorg/cocos2dx/lib/js/DrawingState;->strokeStyle:Lorg/cocos2dx/lib/js/DrawingStyle;

    iget-object v2, p0, Lorg/cocos2dx/lib/js/CanvasRenderingContext2DImpl;->mLinePaint:Landroid/graphics/Paint;

    iget v3, v0, Lorg/cocos2dx/lib/js/DrawingState;->globalAlpha:F

    iget-object v4, p0, Lorg/cocos2dx/lib/js/CanvasRenderingContext2DImpl;->mOriShapeShader:Landroid/graphics/Shader;

    invoke-virtual {v1, v2, v3, v4}, Lorg/cocos2dx/lib/js/DrawingStyle;->apply(Landroid/graphics/Paint;FLandroid/graphics/Shader;)V

    iget-object v1, p0, Lorg/cocos2dx/lib/js/CanvasRenderingContext2DImpl;->mLinePaint:Landroid/graphics/Paint;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    iget-object v1, p0, Lorg/cocos2dx/lib/js/CanvasRenderingContext2DImpl;->mLinePaint:Landroid/graphics/Paint;

    iget-object v2, v0, Lorg/cocos2dx/lib/js/DrawingState;->lineJoin:Landroid/graphics/Paint$Join;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    iget-object v1, p0, Lorg/cocos2dx/lib/js/CanvasRenderingContext2DImpl;->mLinePaint:Landroid/graphics/Paint;

    iget-object v2, v0, Lorg/cocos2dx/lib/js/DrawingState;->lineCap:Landroid/graphics/Paint$Cap;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    iget-object v1, p0, Lorg/cocos2dx/lib/js/CanvasRenderingContext2DImpl;->mLinePaint:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v1, p0, Lorg/cocos2dx/lib/js/CanvasRenderingContext2DImpl;->mLinePaint:Landroid/graphics/Paint;

    iget v2, v0, Lorg/cocos2dx/lib/js/DrawingState;->lineWidth:F

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object v1, p0, Lorg/cocos2dx/lib/js/CanvasRenderingContext2DImpl;->mLinePaint:Landroid/graphics/Paint;

    new-instance v2, Landroid/graphics/PorterDuffXfermode;

    iget-object v3, v0, Lorg/cocos2dx/lib/js/DrawingState;->globalCompositeOperationMode:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v2, v3}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    iget-object v1, v0, Lorg/cocos2dx/lib/js/DrawingState;->clippingPath:Landroid/graphics/Path;

    if-eqz v1, :cond_1

    iget-object v1, v0, Lorg/cocos2dx/lib/js/DrawingState;->clippingTransform:Landroid/graphics/Matrix;

    if-eqz v1, :cond_1

    iget-object v2, p0, Lorg/cocos2dx/lib/js/CanvasRenderingContext2DImpl;->mCanvas:Landroid/graphics/Canvas;

    invoke-virtual {v2, v1}, Landroid/graphics/Canvas;->setMatrix(Landroid/graphics/Matrix;)V

    iget-object v1, p0, Lorg/cocos2dx/lib/js/CanvasRenderingContext2DImpl;->mCanvas:Landroid/graphics/Canvas;

    iget-object v2, v0, Lorg/cocos2dx/lib/js/DrawingState;->clippingPath:Landroid/graphics/Path;

    invoke-virtual {v1, v2}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    :cond_1
    iget-object v1, p0, Lorg/cocos2dx/lib/js/CanvasRenderingContext2DImpl;->mCanvas:Landroid/graphics/Canvas;

    iget-object v2, v0, Lorg/cocos2dx/lib/js/DrawingState;->transform:Landroid/graphics/Matrix;

    invoke-virtual {v1, v2}, Landroid/graphics/Canvas;->setMatrix(Landroid/graphics/Matrix;)V

    iget-object v1, v0, Lorg/cocos2dx/lib/js/DrawingState;->clippingPath:Landroid/graphics/Path;

    if-eqz v1, :cond_2

    iget-boolean v2, v0, Lorg/cocos2dx/lib/js/DrawingState;->isOriginClipPath:Z

    if-eqz v2, :cond_2

    iget-object v2, p0, Lorg/cocos2dx/lib/js/CanvasRenderingContext2DImpl;->mCanvas:Landroid/graphics/Canvas;

    iget-object v3, p0, Lorg/cocos2dx/lib/js/CanvasRenderingContext2DImpl;->mLinePaint:Landroid/graphics/Paint;

    invoke-virtual {v2, v1, v3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    :cond_2
    iget-object v1, p0, Lorg/cocos2dx/lib/js/CanvasRenderingContext2DImpl;->mCanvas:Landroid/graphics/Canvas;

    iget-object v0, v0, Lorg/cocos2dx/lib/js/DrawingState;->linePath:Landroid/graphics/Path;

    iget-object v2, p0, Lorg/cocos2dx/lib/js/CanvasRenderingContext2DImpl;->mLinePaint:Landroid/graphics/Paint;

    invoke-virtual {v1, v0, v2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, Lorg/cocos2dx/lib/js/CanvasRenderingContext2DImpl;->mCanvas:Landroid/graphics/Canvas;

    invoke-virtual {v0}, Landroid/graphics/Canvas;->restore()V

    return-void
.end method

.method private strokeRectJNI(FFFF)V
    .locals 5

    iget-object v0, p0, Lorg/cocos2dx/lib/js/CanvasRenderingContext2DImpl;->mLinePaint:Landroid/graphics/Paint;

    if-nez v0, :cond_0

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lorg/cocos2dx/lib/js/CanvasRenderingContext2DImpl;->mLinePaint:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getShader()Landroid/graphics/Shader;

    move-result-object v0

    iput-object v0, p0, Lorg/cocos2dx/lib/js/CanvasRenderingContext2DImpl;->mOriShapeShader:Landroid/graphics/Shader;

    :cond_0
    iget-object v0, p0, Lorg/cocos2dx/lib/js/CanvasRenderingContext2DImpl;->mCanvas:Landroid/graphics/Canvas;

    invoke-virtual {v0}, Landroid/graphics/Canvas;->save()I

    iget-object v0, p0, Lorg/cocos2dx/lib/js/CanvasRenderingContext2DImpl;->mDrawingStateManager:Lorg/cocos2dx/lib/js/DrawingStateManager;

    invoke-virtual {v0}, Lorg/cocos2dx/lib/js/DrawingStateManager;->getCurrentDrawingState()Lorg/cocos2dx/lib/js/DrawingState;

    move-result-object v0

    iget-object v1, v0, Lorg/cocos2dx/lib/js/DrawingState;->strokeStyle:Lorg/cocos2dx/lib/js/DrawingStyle;

    iget-object v2, p0, Lorg/cocos2dx/lib/js/CanvasRenderingContext2DImpl;->mLinePaint:Landroid/graphics/Paint;

    iget v3, v0, Lorg/cocos2dx/lib/js/DrawingState;->globalAlpha:F

    iget-object v4, p0, Lorg/cocos2dx/lib/js/CanvasRenderingContext2DImpl;->mOriShapeShader:Landroid/graphics/Shader;

    invoke-virtual {v1, v2, v3, v4}, Lorg/cocos2dx/lib/js/DrawingStyle;->apply(Landroid/graphics/Paint;FLandroid/graphics/Shader;)V

    iget-object v1, p0, Lorg/cocos2dx/lib/js/CanvasRenderingContext2DImpl;->mLinePaint:Landroid/graphics/Paint;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    iget-object v1, p0, Lorg/cocos2dx/lib/js/CanvasRenderingContext2DImpl;->mLinePaint:Landroid/graphics/Paint;

    iget-object v2, v0, Lorg/cocos2dx/lib/js/DrawingState;->lineJoin:Landroid/graphics/Paint$Join;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    iget-object v1, p0, Lorg/cocos2dx/lib/js/CanvasRenderingContext2DImpl;->mLinePaint:Landroid/graphics/Paint;

    iget-object v2, v0, Lorg/cocos2dx/lib/js/DrawingState;->lineCap:Landroid/graphics/Paint$Cap;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    iget-object v1, p0, Lorg/cocos2dx/lib/js/CanvasRenderingContext2DImpl;->mLinePaint:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v1, p0, Lorg/cocos2dx/lib/js/CanvasRenderingContext2DImpl;->mLinePaint:Landroid/graphics/Paint;

    iget v2, v0, Lorg/cocos2dx/lib/js/DrawingState;->lineWidth:F

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object v1, p0, Lorg/cocos2dx/lib/js/CanvasRenderingContext2DImpl;->mLinePaint:Landroid/graphics/Paint;

    new-instance v2, Landroid/graphics/PorterDuffXfermode;

    iget-object v3, v0, Lorg/cocos2dx/lib/js/DrawingState;->globalCompositeOperationMode:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v2, v3}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    iget-object v1, v0, Lorg/cocos2dx/lib/js/DrawingState;->clippingPath:Landroid/graphics/Path;

    if-eqz v1, :cond_1

    iget-object v1, v0, Lorg/cocos2dx/lib/js/DrawingState;->clippingTransform:Landroid/graphics/Matrix;

    if-eqz v1, :cond_1

    iget-object v2, p0, Lorg/cocos2dx/lib/js/CanvasRenderingContext2DImpl;->mCanvas:Landroid/graphics/Canvas;

    invoke-virtual {v2, v1}, Landroid/graphics/Canvas;->setMatrix(Landroid/graphics/Matrix;)V

    iget-object v1, p0, Lorg/cocos2dx/lib/js/CanvasRenderingContext2DImpl;->mCanvas:Landroid/graphics/Canvas;

    iget-object v2, v0, Lorg/cocos2dx/lib/js/DrawingState;->clippingPath:Landroid/graphics/Path;

    invoke-virtual {v1, v2}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    :cond_1
    iget-object v1, p0, Lorg/cocos2dx/lib/js/CanvasRenderingContext2DImpl;->mCanvas:Landroid/graphics/Canvas;

    iget-object v0, v0, Lorg/cocos2dx/lib/js/DrawingState;->transform:Landroid/graphics/Matrix;

    invoke-virtual {v1, v0}, Landroid/graphics/Canvas;->setMatrix(Landroid/graphics/Matrix;)V

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    invoke-virtual {v0, p1, p2}, Landroid/graphics/Path;->moveTo(FF)V

    add-float/2addr p4, p2

    invoke-virtual {v0, p1, p4}, Landroid/graphics/Path;->lineTo(FF)V

    add-float/2addr p1, p3

    invoke-virtual {v0, p1, p4}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v0, p1, p2}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v0}, Landroid/graphics/Path;->close()V

    iget-object p1, p0, Lorg/cocos2dx/lib/js/CanvasRenderingContext2DImpl;->mCanvas:Landroid/graphics/Canvas;

    iget-object p2, p0, Lorg/cocos2dx/lib/js/CanvasRenderingContext2DImpl;->mLinePaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, p2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object p1, p0, Lorg/cocos2dx/lib/js/CanvasRenderingContext2DImpl;->mCanvas:Landroid/graphics/Canvas;

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    return-void
.end method

.method private strokeTextJNI(Ljava/lang/String;FFF)V
    .locals 4

    invoke-direct {p0}, Lorg/cocos2dx/lib/js/CanvasRenderingContext2DImpl;->createTextPaintIfNeeded()V

    iget-object p4, p0, Lorg/cocos2dx/lib/js/CanvasRenderingContext2DImpl;->mDrawingStateManager:Lorg/cocos2dx/lib/js/DrawingStateManager;

    invoke-virtual {p4}, Lorg/cocos2dx/lib/js/DrawingStateManager;->getCurrentDrawingState()Lorg/cocos2dx/lib/js/DrawingState;

    move-result-object p4

    iget-object v0, p4, Lorg/cocos2dx/lib/js/DrawingState;->strokeStyle:Lorg/cocos2dx/lib/js/DrawingStyle;

    iget-object v1, p0, Lorg/cocos2dx/lib/js/CanvasRenderingContext2DImpl;->mTextPaint:Landroid/text/TextPaint;

    iget v2, p4, Lorg/cocos2dx/lib/js/DrawingState;->globalAlpha:F

    iget-object v3, p0, Lorg/cocos2dx/lib/js/CanvasRenderingContext2DImpl;->mOriTextShader:Landroid/graphics/Shader;

    invoke-virtual {v0, v1, v2, v3}, Lorg/cocos2dx/lib/js/DrawingStyle;->apply(Landroid/graphics/Paint;FLandroid/graphics/Shader;)V

    iget-object v0, p0, Lorg/cocos2dx/lib/js/CanvasRenderingContext2DImpl;->mTextPaint:Landroid/text/TextPaint;

    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v0, p0, Lorg/cocos2dx/lib/js/CanvasRenderingContext2DImpl;->mTextPaint:Landroid/text/TextPaint;

    iget v1, p4, Lorg/cocos2dx/lib/js/DrawingState;->lineWidth:F

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object v0, p0, Lorg/cocos2dx/lib/js/CanvasRenderingContext2DImpl;->mTextPaint:Landroid/text/TextPaint;

    new-instance v1, Landroid/graphics/PorterDuffXfermode;

    iget-object v2, p4, Lorg/cocos2dx/lib/js/DrawingState;->globalCompositeOperationMode:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v1, v2}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    iget-object v0, p4, Lorg/cocos2dx/lib/js/DrawingState;->clippingPath:Landroid/graphics/Path;

    if-eqz v0, :cond_0

    iget-object v0, p4, Lorg/cocos2dx/lib/js/DrawingState;->clippingTransform:Landroid/graphics/Matrix;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lorg/cocos2dx/lib/js/CanvasRenderingContext2DImpl;->mCanvas:Landroid/graphics/Canvas;

    invoke-virtual {v1, v0}, Landroid/graphics/Canvas;->setMatrix(Landroid/graphics/Matrix;)V

    iget-object v0, p0, Lorg/cocos2dx/lib/js/CanvasRenderingContext2DImpl;->mCanvas:Landroid/graphics/Canvas;

    iget-object v1, p4, Lorg/cocos2dx/lib/js/DrawingState;->clippingPath:Landroid/graphics/Path;

    invoke-virtual {v0, v1}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    :cond_0
    iget-object v0, p0, Lorg/cocos2dx/lib/js/CanvasRenderingContext2DImpl;->mCanvas:Landroid/graphics/Canvas;

    iget-object p4, p4, Lorg/cocos2dx/lib/js/DrawingState;->transform:Landroid/graphics/Matrix;

    invoke-virtual {v0, p4}, Landroid/graphics/Canvas;->setMatrix(Landroid/graphics/Matrix;)V

    new-instance p4, Lorg/cocos2dx/lib/js/CanvasRenderingContext2DImpl$Point;

    invoke-direct {p4, p0, p2, p3}, Lorg/cocos2dx/lib/js/CanvasRenderingContext2DImpl$Point;-><init>(Lorg/cocos2dx/lib/js/CanvasRenderingContext2DImpl;FF)V

    invoke-direct {p0, p4, p1}, Lorg/cocos2dx/lib/js/CanvasRenderingContext2DImpl;->convertDrawPoint(Lorg/cocos2dx/lib/js/CanvasRenderingContext2DImpl$Point;Ljava/lang/String;)Lorg/cocos2dx/lib/js/CanvasRenderingContext2DImpl$Point;

    move-result-object p2

    iget p3, p2, Lorg/cocos2dx/lib/js/CanvasRenderingContext2DImpl$Point;->y:F

    iget-object p4, p0, Lorg/cocos2dx/lib/js/CanvasRenderingContext2DImpl;->mCanvas:Landroid/graphics/Canvas;

    iget p2, p2, Lorg/cocos2dx/lib/js/CanvasRenderingContext2DImpl$Point;->x:F

    iget-object v0, p0, Lorg/cocos2dx/lib/js/CanvasRenderingContext2DImpl;->mTextPaint:Landroid/text/TextPaint;

    invoke-virtual {p4, p1, p2, p3, v0}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    return-void
.end method

.method private static toCap(Ljava/lang/String;)Landroid/graphics/Paint$Cap;
    .locals 2

    sget-object v0, Landroid/graphics/Paint$Cap;->BUTT:Landroid/graphics/Paint$Cap;

    const-string v1, "round"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v0, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    goto :goto_0

    :cond_0
    const-string v1, "square"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    sget-object v0, Landroid/graphics/Paint$Cap;->SQUARE:Landroid/graphics/Paint$Cap;

    :cond_1
    :goto_0
    return-object v0
.end method

.method private static toCompositeOperationMode(Ljava/lang/String;)Landroid/graphics/PorterDuff$Mode;
    .locals 3

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC_OVER:Landroid/graphics/PorterDuff$Mode;

    const-string v1, "source-over"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC_OVER:Landroid/graphics/PorterDuff$Mode;

    goto/16 :goto_1

    :cond_0
    const-string v1, "source-in"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    goto/16 :goto_1

    :cond_1
    const-string v1, "source-out"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC_OUT:Landroid/graphics/PorterDuff$Mode;

    goto/16 :goto_1

    :cond_2
    const-string v1, "source-atop"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    goto/16 :goto_1

    :cond_3
    const-string v1, "destination-over"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->DST_OVER:Landroid/graphics/PorterDuff$Mode;

    goto/16 :goto_1

    :cond_4
    const-string v1, "destination-in"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->DST_IN:Landroid/graphics/PorterDuff$Mode;

    goto/16 :goto_1

    :cond_5
    const-string v1, "destination-out"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->DST_OUT:Landroid/graphics/PorterDuff$Mode;

    goto/16 :goto_1

    :cond_6
    const-string v1, "destination-atop"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->DST_ATOP:Landroid/graphics/PorterDuff$Mode;

    goto/16 :goto_1

    :cond_7
    const-string v1, "lighter"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const-string v2, "CanvasContext2D"

    if-eqz v1, :cond_8

    const-string p0, "toCompositeOperationMode: lighter mode isn\'t supported!"

    :goto_0
    invoke-static {v2, p0}, Lorg/cocos2dx/lib/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_8
    const-string v1, "copy"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    const-string p0, "toCompositeOperationMode: copy mode isn\'t supported!"

    goto :goto_0

    :cond_9
    const-string v1, "xor"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->XOR:Landroid/graphics/PorterDuff$Mode;

    goto/16 :goto_1

    :cond_a
    const-string v1, "multiply"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    goto/16 :goto_1

    :cond_b
    const-string v1, "screen"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SCREEN:Landroid/graphics/PorterDuff$Mode;

    goto/16 :goto_1

    :cond_c
    const-string v1, "overlay"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->OVERLAY:Landroid/graphics/PorterDuff$Mode;

    goto/16 :goto_1

    :cond_d
    const-string v1, "darken"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_e

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->DARKEN:Landroid/graphics/PorterDuff$Mode;

    goto/16 :goto_1

    :cond_e
    const-string v1, "lighten"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_f

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->LIGHTEN:Landroid/graphics/PorterDuff$Mode;

    goto/16 :goto_1

    :cond_f
    const-string v1, "color-dodge"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_10

    const-string p0, "toCompositeOperationMode: color-dodge mode isn\'t supported!"

    goto :goto_0

    :cond_10
    const-string v1, "color-burn"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_11

    const-string p0, "toCompositeOperationMode: color-burn mode isn\'t supported!"

    goto :goto_0

    :cond_11
    const-string v1, "hard-light"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_12

    const-string p0, "toCompositeOperationMode: hard-light mode isn\'t supported!"

    goto :goto_0

    :cond_12
    const-string v1, "soft-light"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_13

    const-string p0, "toCompositeOperationMode: soft-light mode isn\'t supported!"

    goto/16 :goto_0

    :cond_13
    const-string v1, "difference"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_14

    const-string p0, "toCompositeOperationMode: difference mode isn\'t supported!"

    goto/16 :goto_0

    :cond_14
    const-string v1, "exclusion"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_15

    const-string p0, "toCompositeOperationMode: exclusion mode isn\'t supported!"

    goto/16 :goto_0

    :cond_15
    const-string v1, "hue"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_16

    const-string p0, "toCompositeOperationMode: hue mode isn\'t supported!"

    goto/16 :goto_0

    :cond_16
    const-string v1, "saturation"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_17

    const-string p0, "toCompositeOperationMode: saturation mode isn\'t supported!"

    goto/16 :goto_0

    :cond_17
    const-string v1, "color"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_18

    const-string p0, "toCompositeOperationMode: color mode isn\'t supported!"

    goto/16 :goto_0

    :cond_18
    const-string v1, "luminosity"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_19

    const-string p0, "toCompositeOperationMode: luminosity mode isn\'t supported!"

    goto/16 :goto_0

    :cond_19
    :goto_1
    return-object v0
.end method

.method private toDataURLJNI(Ljava/lang/String;F)Ljava/lang/String;
    .locals 5

    const-string v0, "toDataURLJNI, Base64.encodeToString failed:"

    new-instance v1, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v1}, Ljava/io/ByteArrayOutputStream;-><init>()V

    invoke-direct {p0, v1, p1, p2}, Lorg/cocos2dx/lib/js/CanvasRenderingContext2DImpl;->saveImageToOutputStream(Ljava/io/OutputStream;Ljava/lang/String;F)Z

    move-result p2

    const-string v2, "CanvasContext2D"

    const-string v3, ""

    if-eqz p2, :cond_1

    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->size()I

    move-result p2

    if-lez p2, :cond_1

    :try_start_0
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p2

    const/4 v4, 0x0

    invoke-static {p2, v4}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v3

    const-string p2, "image/png"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "data:image/png;base64,"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_0
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    move-object v3, p1

    goto :goto_2

    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "data:image/jpeg;base64,"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    goto :goto_1

    :catch_1
    move-exception p1

    :goto_1
    invoke-static {v2, v0, p1}, Lorg/cocos2dx/lib/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    :goto_2
    :try_start_1
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_2

    goto :goto_3

    :catch_2
    const-string p1, "toDataURLJNI, close OutputStream failed!"

    invoke-static {v2, p1}, Lorg/cocos2dx/lib/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_3
    return-object v3
.end method

.method private static toJoin(Ljava/lang/String;)Landroid/graphics/Paint$Join;
    .locals 2

    sget-object v0, Landroid/graphics/Paint$Join;->MITER:Landroid/graphics/Paint$Join;

    const-string v1, "round"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v0, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    goto :goto_0

    :cond_0
    const-string v1, "bevel"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    sget-object v0, Landroid/graphics/Paint$Join;->BEVEL:Landroid/graphics/Paint$Join;

    :cond_1
    :goto_0
    return-object v0
.end method

.method private static toTextAlignStr(I)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-eq p0, v0, :cond_0

    const-string p0, "left"

    goto :goto_0

    :cond_0
    const-string p0, "right"

    goto :goto_0

    :cond_1
    const-string p0, "center"

    :goto_0
    return-object p0
.end method

.method private static toTextBaselineStr(I)Ljava/lang/String;
    .locals 1

    if-eqz p0, :cond_2

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-eq p0, v0, :cond_0

    const-string p0, "alphabetic"

    goto :goto_0

    :cond_0
    const-string p0, "bottom"

    goto :goto_0

    :cond_1
    const-string p0, "middle"

    goto :goto_0

    :cond_2
    const-string p0, "top"

    :goto_0
    return-object p0
.end method

.method private transformJNI(FFFFFF)V
    .locals 3

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    const/16 v1, 0x9

    new-array v1, v1, [F

    const/4 v2, 0x0

    aput p1, v1, v2

    const/4 p1, 0x1

    aput p3, v1, p1

    const/4 p1, 0x2

    aput p5, v1, p1

    const/4 p1, 0x3

    aput p2, v1, p1

    const/4 p1, 0x4

    aput p4, v1, p1

    const/4 p1, 0x5

    aput p6, v1, p1

    const/4 p1, 0x6

    const/4 p2, 0x0

    aput p2, v1, p1

    const/4 p1, 0x7

    aput p2, v1, p1

    const/16 p1, 0x8

    const/high16 p2, 0x3f800000    # 1.0f

    aput p2, v1, p1

    invoke-virtual {v0, v1}, Landroid/graphics/Matrix;->setValues([F)V

    iget-object p1, p0, Lorg/cocos2dx/lib/js/CanvasRenderingContext2DImpl;->mDrawingStateManager:Lorg/cocos2dx/lib/js/DrawingStateManager;

    invoke-virtual {p1}, Lorg/cocos2dx/lib/js/DrawingStateManager;->getCurrentDrawingState()Lorg/cocos2dx/lib/js/DrawingState;

    move-result-object p1

    iget-object p2, p1, Lorg/cocos2dx/lib/js/DrawingState;->transform:Landroid/graphics/Matrix;

    invoke-virtual {p2, v0}, Landroid/graphics/Matrix;->preConcat(Landroid/graphics/Matrix;)Z

    iget-object p1, p1, Lorg/cocos2dx/lib/js/DrawingState;->linePath:Landroid/graphics/Path;

    if-eqz p1, :cond_0

    invoke-virtual {p1, v0}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    :cond_0
    return-void
.end method

.method private translateJNI(FF)V
    .locals 2

    iget-object v0, p0, Lorg/cocos2dx/lib/js/CanvasRenderingContext2DImpl;->mDrawingStateManager:Lorg/cocos2dx/lib/js/DrawingStateManager;

    invoke-virtual {v0}, Lorg/cocos2dx/lib/js/DrawingStateManager;->getCurrentDrawingState()Lorg/cocos2dx/lib/js/DrawingState;

    move-result-object v0

    iget-object v1, v0, Lorg/cocos2dx/lib/js/DrawingState;->transform:Landroid/graphics/Matrix;

    invoke-virtual {v1, p1, p2}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    iget-object v1, v0, Lorg/cocos2dx/lib/js/DrawingState;->linePath:Landroid/graphics/Path;

    if-eqz v1, :cond_0

    new-instance v1, Landroid/graphics/Matrix;

    invoke-direct {v1}, Landroid/graphics/Matrix;-><init>()V

    invoke-virtual {v1, p1, p2}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    iget-object p1, v0, Lorg/cocos2dx/lib/js/DrawingState;->linePath:Landroid/graphics/Path;

    invoke-virtual {p1, v1}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    :cond_0
    return-void
.end method

.method private updateFontJNI(Ljava/lang/String;FZ)V
    .locals 1

    iget-object v0, p0, Lorg/cocos2dx/lib/js/CanvasRenderingContext2DImpl;->mDrawingStateManager:Lorg/cocos2dx/lib/js/DrawingStateManager;

    invoke-virtual {v0}, Lorg/cocos2dx/lib/js/DrawingStateManager;->getCurrentDrawingState()Lorg/cocos2dx/lib/js/DrawingState;

    move-result-object v0

    iput-object p1, v0, Lorg/cocos2dx/lib/js/DrawingState;->fontName:Ljava/lang/String;

    iput p2, v0, Lorg/cocos2dx/lib/js/DrawingState;->fontSize:F

    iput-boolean p3, v0, Lorg/cocos2dx/lib/js/DrawingState;->isBoldFont:Z

    return-void
.end method

.method private updateTextPaintInfo()V
    .locals 5

    iget-object v0, p0, Lorg/cocos2dx/lib/js/CanvasRenderingContext2DImpl;->mTextPaint:Landroid/text/TextPaint;

    if-nez v0, :cond_0

    const-string v0, "CanvasContext2D"

    const-string v1, "setTextPaintInfo: paint is null"

    invoke-static {v0, v1}, Lorg/cocos2dx/lib/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Lorg/cocos2dx/lib/js/CanvasRenderingContext2DImpl;->mDrawingStateManager:Lorg/cocos2dx/lib/js/DrawingStateManager;

    invoke-virtual {v0}, Lorg/cocos2dx/lib/js/DrawingStateManager;->getCurrentDrawingState()Lorg/cocos2dx/lib/js/DrawingState;

    move-result-object v0

    iget-object v1, p0, Lorg/cocos2dx/lib/js/CanvasRenderingContext2DImpl;->mTextPaint:Landroid/text/TextPaint;

    iget v2, v0, Lorg/cocos2dx/lib/js/DrawingState;->fontSize:F

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setTextSize(F)V

    iget-object v1, p0, Lorg/cocos2dx/lib/js/CanvasRenderingContext2DImpl;->mTextPaint:Landroid/text/TextPaint;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    iget-object v1, p0, Lorg/cocos2dx/lib/js/CanvasRenderingContext2DImpl;->mTextPaint:Landroid/text/TextPaint;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setSubpixelText(Z)V

    iget-object v1, v0, Lorg/cocos2dx/lib/js/DrawingState;->fontName:Ljava/lang/String;

    iget-boolean v3, v0, Lorg/cocos2dx/lib/js/DrawingState;->isBoldFont:Z

    if-eqz v3, :cond_1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "-Bold"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_1
    move-object v3, v1

    :goto_0
    sget-object v4, Lorg/cocos2dx/lib/js/CanvasRenderingContext2DImpl;->sTypefaceCache:Ljava/util/HashMap;

    invoke-virtual {v4, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    sget-object v0, Lorg/cocos2dx/lib/js/CanvasRenderingContext2DImpl;->sTypefaceCache:Ljava/util/HashMap;

    invoke-virtual {v0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Typeface;

    goto :goto_1

    :cond_2
    iget-boolean v0, v0, Lorg/cocos2dx/lib/js/DrawingState;->isBoldFont:Z

    if-eqz v0, :cond_3

    invoke-static {v1, v2}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v0

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    invoke-static {v1, v0}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v0

    :goto_1
    iget-object v1, p0, Lorg/cocos2dx/lib/js/CanvasRenderingContext2DImpl;->mTextPaint:Landroid/text/TextPaint;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    return-void
.end method


# virtual methods
.method public finalize()V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    return-void
.end method
