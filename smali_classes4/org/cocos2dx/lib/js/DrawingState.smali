.class public Lorg/cocos2dx/lib/js/DrawingState;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public clippingPath:Landroid/graphics/Path;

.field public clippingTransform:Landroid/graphics/Matrix;

.field public direction:I

.field public fillStyle:Lorg/cocos2dx/lib/js/DrawingStyle;

.field public fontName:Ljava/lang/String;

.field public fontSize:F

.field public globalAlpha:F

.field public globalCompositeOperationMode:Landroid/graphics/PorterDuff$Mode;

.field public globalCompositeOperationStr:Ljava/lang/String;

.field public imageSmoothingEnabled:Z

.field public isBoldFont:Z

.field public isOriginClipPath:Z

.field public lineCap:Landroid/graphics/Paint$Cap;

.field public lineCapStr:Ljava/lang/String;

.field public lineDashOffset:F

.field public lineJoin:Landroid/graphics/Paint$Join;

.field public lineJoinStr:Ljava/lang/String;

.field public linePath:Landroid/graphics/Path;

.field public lineWidth:F

.field public miterLimit:F

.field public shadowBlur:F

.field public shadowColor:I

.field public shadowOffsetX:F

.field public shadowOffsetY:F

.field public strokeStyle:Lorg/cocos2dx/lib/js/DrawingStyle;

.field public textAlign:I

.field public textAlignStr:Ljava/lang/String;

.field public textBaseline:I

.field public textBaselineStr:Ljava/lang/String;

.field public transform:Landroid/graphics/Matrix;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lorg/cocos2dx/lib/js/DrawingState;->linePath:Landroid/graphics/Path;

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Lorg/cocos2dx/lib/js/DrawingState;->transform:Landroid/graphics/Matrix;

    const/4 v0, 0x0

    iput-object v0, p0, Lorg/cocos2dx/lib/js/DrawingState;->clippingTransform:Landroid/graphics/Matrix;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lorg/cocos2dx/lib/js/DrawingState;->isOriginClipPath:Z

    new-instance v1, Lorg/cocos2dx/lib/js/DrawingStyle;

    invoke-direct {v1}, Lorg/cocos2dx/lib/js/DrawingStyle;-><init>()V

    iput-object v1, p0, Lorg/cocos2dx/lib/js/DrawingState;->strokeStyle:Lorg/cocos2dx/lib/js/DrawingStyle;

    new-instance v1, Lorg/cocos2dx/lib/js/DrawingStyle;

    invoke-direct {v1}, Lorg/cocos2dx/lib/js/DrawingStyle;-><init>()V

    iput-object v1, p0, Lorg/cocos2dx/lib/js/DrawingState;->fillStyle:Lorg/cocos2dx/lib/js/DrawingStyle;

    const/high16 v1, 0x3f800000    # 1.0f

    iput v1, p0, Lorg/cocos2dx/lib/js/DrawingState;->globalAlpha:F

    iput v1, p0, Lorg/cocos2dx/lib/js/DrawingState;->lineWidth:F

    sget-object v1, Landroid/graphics/Paint$Cap;->BUTT:Landroid/graphics/Paint$Cap;

    iput-object v1, p0, Lorg/cocos2dx/lib/js/DrawingState;->lineCap:Landroid/graphics/Paint$Cap;

    sget-object v1, Landroid/graphics/Paint$Join;->MITER:Landroid/graphics/Paint$Join;

    iput-object v1, p0, Lorg/cocos2dx/lib/js/DrawingState;->lineJoin:Landroid/graphics/Paint$Join;

    const/high16 v1, 0x41200000    # 10.0f

    iput v1, p0, Lorg/cocos2dx/lib/js/DrawingState;->miterLimit:F

    const/4 v2, 0x0

    iput v2, p0, Lorg/cocos2dx/lib/js/DrawingState;->lineDashOffset:F

    iput v2, p0, Lorg/cocos2dx/lib/js/DrawingState;->shadowOffsetX:F

    iput v2, p0, Lorg/cocos2dx/lib/js/DrawingState;->shadowOffsetY:F

    iput v2, p0, Lorg/cocos2dx/lib/js/DrawingState;->shadowBlur:F

    iput v0, p0, Lorg/cocos2dx/lib/js/DrawingState;->shadowColor:I

    sget-object v2, Landroid/graphics/PorterDuff$Mode;->SRC_OVER:Landroid/graphics/PorterDuff$Mode;

    iput-object v2, p0, Lorg/cocos2dx/lib/js/DrawingState;->globalCompositeOperationMode:Landroid/graphics/PorterDuff$Mode;

    const-string v2, "sans-serif"

    iput-object v2, p0, Lorg/cocos2dx/lib/js/DrawingState;->fontName:Ljava/lang/String;

    iput v1, p0, Lorg/cocos2dx/lib/js/DrawingState;->fontSize:F

    iput-boolean v0, p0, Lorg/cocos2dx/lib/js/DrawingState;->isBoldFont:Z

    iput v0, p0, Lorg/cocos2dx/lib/js/DrawingState;->textAlign:I

    const/4 v0, 0x3

    iput v0, p0, Lorg/cocos2dx/lib/js/DrawingState;->textBaseline:I

    const/4 v0, 0x2

    iput v0, p0, Lorg/cocos2dx/lib/js/DrawingState;->direction:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lorg/cocos2dx/lib/js/DrawingState;->imageSmoothingEnabled:Z

    const-string v0, "miter"

    iput-object v0, p0, Lorg/cocos2dx/lib/js/DrawingState;->lineJoinStr:Ljava/lang/String;

    const-string v0, "butt"

    iput-object v0, p0, Lorg/cocos2dx/lib/js/DrawingState;->lineCapStr:Ljava/lang/String;

    const-string v0, "start"

    iput-object v0, p0, Lorg/cocos2dx/lib/js/DrawingState;->textAlignStr:Ljava/lang/String;

    const-string v0, "alphabetic"

    iput-object v0, p0, Lorg/cocos2dx/lib/js/DrawingState;->textBaselineStr:Ljava/lang/String;

    const-string v0, "source-over"

    iput-object v0, p0, Lorg/cocos2dx/lib/js/DrawingState;->globalCompositeOperationStr:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lorg/cocos2dx/lib/js/DrawingState;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lorg/cocos2dx/lib/js/DrawingState;->linePath:Landroid/graphics/Path;

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Lorg/cocos2dx/lib/js/DrawingState;->transform:Landroid/graphics/Matrix;

    const/4 v0, 0x0

    iput-object v0, p0, Lorg/cocos2dx/lib/js/DrawingState;->clippingTransform:Landroid/graphics/Matrix;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lorg/cocos2dx/lib/js/DrawingState;->isOriginClipPath:Z

    new-instance v1, Lorg/cocos2dx/lib/js/DrawingStyle;

    invoke-direct {v1}, Lorg/cocos2dx/lib/js/DrawingStyle;-><init>()V

    iput-object v1, p0, Lorg/cocos2dx/lib/js/DrawingState;->strokeStyle:Lorg/cocos2dx/lib/js/DrawingStyle;

    new-instance v1, Lorg/cocos2dx/lib/js/DrawingStyle;

    invoke-direct {v1}, Lorg/cocos2dx/lib/js/DrawingStyle;-><init>()V

    iput-object v1, p0, Lorg/cocos2dx/lib/js/DrawingState;->fillStyle:Lorg/cocos2dx/lib/js/DrawingStyle;

    const/high16 v1, 0x3f800000    # 1.0f

    iput v1, p0, Lorg/cocos2dx/lib/js/DrawingState;->globalAlpha:F

    iput v1, p0, Lorg/cocos2dx/lib/js/DrawingState;->lineWidth:F

    sget-object v1, Landroid/graphics/Paint$Cap;->BUTT:Landroid/graphics/Paint$Cap;

    iput-object v1, p0, Lorg/cocos2dx/lib/js/DrawingState;->lineCap:Landroid/graphics/Paint$Cap;

    sget-object v1, Landroid/graphics/Paint$Join;->MITER:Landroid/graphics/Paint$Join;

    iput-object v1, p0, Lorg/cocos2dx/lib/js/DrawingState;->lineJoin:Landroid/graphics/Paint$Join;

    const/high16 v1, 0x41200000    # 10.0f

    iput v1, p0, Lorg/cocos2dx/lib/js/DrawingState;->miterLimit:F

    const/4 v2, 0x0

    iput v2, p0, Lorg/cocos2dx/lib/js/DrawingState;->lineDashOffset:F

    iput v2, p0, Lorg/cocos2dx/lib/js/DrawingState;->shadowOffsetX:F

    iput v2, p0, Lorg/cocos2dx/lib/js/DrawingState;->shadowOffsetY:F

    iput v2, p0, Lorg/cocos2dx/lib/js/DrawingState;->shadowBlur:F

    iput v0, p0, Lorg/cocos2dx/lib/js/DrawingState;->shadowColor:I

    sget-object v2, Landroid/graphics/PorterDuff$Mode;->SRC_OVER:Landroid/graphics/PorterDuff$Mode;

    iput-object v2, p0, Lorg/cocos2dx/lib/js/DrawingState;->globalCompositeOperationMode:Landroid/graphics/PorterDuff$Mode;

    const-string v2, "sans-serif"

    iput-object v2, p0, Lorg/cocos2dx/lib/js/DrawingState;->fontName:Ljava/lang/String;

    iput v1, p0, Lorg/cocos2dx/lib/js/DrawingState;->fontSize:F

    iput-boolean v0, p0, Lorg/cocos2dx/lib/js/DrawingState;->isBoldFont:Z

    iput v0, p0, Lorg/cocos2dx/lib/js/DrawingState;->textAlign:I

    const/4 v1, 0x3

    iput v1, p0, Lorg/cocos2dx/lib/js/DrawingState;->textBaseline:I

    const/4 v1, 0x2

    iput v1, p0, Lorg/cocos2dx/lib/js/DrawingState;->direction:I

    const/4 v1, 0x1

    iput-boolean v1, p0, Lorg/cocos2dx/lib/js/DrawingState;->imageSmoothingEnabled:Z

    const-string v1, "miter"

    iput-object v1, p0, Lorg/cocos2dx/lib/js/DrawingState;->lineJoinStr:Ljava/lang/String;

    const-string v1, "butt"

    iput-object v1, p0, Lorg/cocos2dx/lib/js/DrawingState;->lineCapStr:Ljava/lang/String;

    const-string v1, "start"

    iput-object v1, p0, Lorg/cocos2dx/lib/js/DrawingState;->textAlignStr:Ljava/lang/String;

    const-string v1, "alphabetic"

    iput-object v1, p0, Lorg/cocos2dx/lib/js/DrawingState;->textBaselineStr:Ljava/lang/String;

    const-string v1, "source-over"

    iput-object v1, p0, Lorg/cocos2dx/lib/js/DrawingState;->globalCompositeOperationStr:Ljava/lang/String;

    iget-object v1, p1, Lorg/cocos2dx/lib/js/DrawingState;->linePath:Landroid/graphics/Path;

    if-eqz v1, :cond_0

    new-instance v1, Landroid/graphics/Path;

    iget-object v2, p1, Lorg/cocos2dx/lib/js/DrawingState;->linePath:Landroid/graphics/Path;

    invoke-direct {v1, v2}, Landroid/graphics/Path;-><init>(Landroid/graphics/Path;)V

    iput-object v1, p0, Lorg/cocos2dx/lib/js/DrawingState;->linePath:Landroid/graphics/Path;

    :cond_0
    new-instance v1, Landroid/graphics/Matrix;

    iget-object v2, p1, Lorg/cocos2dx/lib/js/DrawingState;->transform:Landroid/graphics/Matrix;

    invoke-direct {v1, v2}, Landroid/graphics/Matrix;-><init>(Landroid/graphics/Matrix;)V

    iput-object v1, p0, Lorg/cocos2dx/lib/js/DrawingState;->transform:Landroid/graphics/Matrix;

    iget-object v1, p1, Lorg/cocos2dx/lib/js/DrawingState;->clippingPath:Landroid/graphics/Path;

    if-eqz v1, :cond_1

    new-instance v1, Landroid/graphics/Path;

    iget-object v2, p1, Lorg/cocos2dx/lib/js/DrawingState;->clippingPath:Landroid/graphics/Path;

    invoke-direct {v1, v2}, Landroid/graphics/Path;-><init>(Landroid/graphics/Path;)V

    iput-object v1, p0, Lorg/cocos2dx/lib/js/DrawingState;->clippingPath:Landroid/graphics/Path;

    :cond_1
    iget-object v1, p1, Lorg/cocos2dx/lib/js/DrawingState;->clippingTransform:Landroid/graphics/Matrix;

    if-eqz v1, :cond_2

    new-instance v1, Landroid/graphics/Matrix;

    iget-object v2, p1, Lorg/cocos2dx/lib/js/DrawingState;->clippingTransform:Landroid/graphics/Matrix;

    invoke-direct {v1, v2}, Landroid/graphics/Matrix;-><init>(Landroid/graphics/Matrix;)V

    iput-object v1, p0, Lorg/cocos2dx/lib/js/DrawingState;->clippingTransform:Landroid/graphics/Matrix;

    :cond_2
    iput-boolean v0, p0, Lorg/cocos2dx/lib/js/DrawingState;->isOriginClipPath:Z

    new-instance v0, Lorg/cocos2dx/lib/js/DrawingStyle;

    iget-object v1, p1, Lorg/cocos2dx/lib/js/DrawingState;->strokeStyle:Lorg/cocos2dx/lib/js/DrawingStyle;

    invoke-direct {v0, v1}, Lorg/cocos2dx/lib/js/DrawingStyle;-><init>(Lorg/cocos2dx/lib/js/DrawingStyle;)V

    iput-object v0, p0, Lorg/cocos2dx/lib/js/DrawingState;->strokeStyle:Lorg/cocos2dx/lib/js/DrawingStyle;

    new-instance v0, Lorg/cocos2dx/lib/js/DrawingStyle;

    iget-object v1, p1, Lorg/cocos2dx/lib/js/DrawingState;->fillStyle:Lorg/cocos2dx/lib/js/DrawingStyle;

    invoke-direct {v0, v1}, Lorg/cocos2dx/lib/js/DrawingStyle;-><init>(Lorg/cocos2dx/lib/js/DrawingStyle;)V

    iput-object v0, p0, Lorg/cocos2dx/lib/js/DrawingState;->fillStyle:Lorg/cocos2dx/lib/js/DrawingStyle;

    iget v0, p1, Lorg/cocos2dx/lib/js/DrawingState;->globalAlpha:F

    iput v0, p0, Lorg/cocos2dx/lib/js/DrawingState;->globalAlpha:F

    iget v0, p1, Lorg/cocos2dx/lib/js/DrawingState;->lineWidth:F

    iput v0, p0, Lorg/cocos2dx/lib/js/DrawingState;->lineWidth:F

    iget-object v0, p1, Lorg/cocos2dx/lib/js/DrawingState;->lineCap:Landroid/graphics/Paint$Cap;

    iput-object v0, p0, Lorg/cocos2dx/lib/js/DrawingState;->lineCap:Landroid/graphics/Paint$Cap;

    iget-object v0, p1, Lorg/cocos2dx/lib/js/DrawingState;->lineJoin:Landroid/graphics/Paint$Join;

    iput-object v0, p0, Lorg/cocos2dx/lib/js/DrawingState;->lineJoin:Landroid/graphics/Paint$Join;

    iget v0, p1, Lorg/cocos2dx/lib/js/DrawingState;->miterLimit:F

    iput v0, p0, Lorg/cocos2dx/lib/js/DrawingState;->miterLimit:F

    iget v0, p1, Lorg/cocos2dx/lib/js/DrawingState;->lineDashOffset:F

    iput v0, p0, Lorg/cocos2dx/lib/js/DrawingState;->lineDashOffset:F

    iget v0, p1, Lorg/cocos2dx/lib/js/DrawingState;->shadowOffsetX:F

    iput v0, p0, Lorg/cocos2dx/lib/js/DrawingState;->shadowOffsetX:F

    iget v0, p1, Lorg/cocos2dx/lib/js/DrawingState;->shadowOffsetY:F

    iput v0, p0, Lorg/cocos2dx/lib/js/DrawingState;->shadowOffsetY:F

    iget v0, p1, Lorg/cocos2dx/lib/js/DrawingState;->shadowBlur:F

    iput v0, p0, Lorg/cocos2dx/lib/js/DrawingState;->shadowBlur:F

    iget v0, p1, Lorg/cocos2dx/lib/js/DrawingState;->shadowColor:I

    iput v0, p0, Lorg/cocos2dx/lib/js/DrawingState;->shadowColor:I

    iget-object v0, p1, Lorg/cocos2dx/lib/js/DrawingState;->globalCompositeOperationMode:Landroid/graphics/PorterDuff$Mode;

    iput-object v0, p0, Lorg/cocos2dx/lib/js/DrawingState;->globalCompositeOperationMode:Landroid/graphics/PorterDuff$Mode;

    iget-object v0, p1, Lorg/cocos2dx/lib/js/DrawingState;->fontName:Ljava/lang/String;

    iput-object v0, p0, Lorg/cocos2dx/lib/js/DrawingState;->fontName:Ljava/lang/String;

    iget v0, p1, Lorg/cocos2dx/lib/js/DrawingState;->fontSize:F

    iput v0, p0, Lorg/cocos2dx/lib/js/DrawingState;->fontSize:F

    iget-boolean v0, p1, Lorg/cocos2dx/lib/js/DrawingState;->isBoldFont:Z

    iput-boolean v0, p0, Lorg/cocos2dx/lib/js/DrawingState;->isBoldFont:Z

    iget v0, p1, Lorg/cocos2dx/lib/js/DrawingState;->textAlign:I

    iput v0, p0, Lorg/cocos2dx/lib/js/DrawingState;->textAlign:I

    iget v0, p1, Lorg/cocos2dx/lib/js/DrawingState;->textBaseline:I

    iput v0, p0, Lorg/cocos2dx/lib/js/DrawingState;->textBaseline:I

    iget v0, p1, Lorg/cocos2dx/lib/js/DrawingState;->direction:I

    iput v0, p0, Lorg/cocos2dx/lib/js/DrawingState;->direction:I

    iget-boolean p1, p1, Lorg/cocos2dx/lib/js/DrawingState;->imageSmoothingEnabled:Z

    iput-boolean p1, p0, Lorg/cocos2dx/lib/js/DrawingState;->imageSmoothingEnabled:Z

    return-void
.end method


# virtual methods
.method public reset()V
    .locals 3

    iget-object v0, p0, Lorg/cocos2dx/lib/js/DrawingState;->linePath:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    iget-object v0, p0, Lorg/cocos2dx/lib/js/DrawingState;->transform:Landroid/graphics/Matrix;

    invoke-virtual {v0}, Landroid/graphics/Matrix;->reset()V

    const/4 v0, 0x0

    iput-object v0, p0, Lorg/cocos2dx/lib/js/DrawingState;->clippingPath:Landroid/graphics/Path;

    iput-object v0, p0, Lorg/cocos2dx/lib/js/DrawingState;->clippingTransform:Landroid/graphics/Matrix;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lorg/cocos2dx/lib/js/DrawingState;->isOriginClipPath:Z

    iget-object v1, p0, Lorg/cocos2dx/lib/js/DrawingState;->strokeStyle:Lorg/cocos2dx/lib/js/DrawingStyle;

    invoke-virtual {v1}, Lorg/cocos2dx/lib/js/DrawingStyle;->reset()V

    iget-object v1, p0, Lorg/cocos2dx/lib/js/DrawingState;->fillStyle:Lorg/cocos2dx/lib/js/DrawingStyle;

    invoke-virtual {v1}, Lorg/cocos2dx/lib/js/DrawingStyle;->reset()V

    const/high16 v1, 0x3f800000    # 1.0f

    iput v1, p0, Lorg/cocos2dx/lib/js/DrawingState;->globalAlpha:F

    iput v1, p0, Lorg/cocos2dx/lib/js/DrawingState;->lineWidth:F

    sget-object v1, Landroid/graphics/Paint$Cap;->BUTT:Landroid/graphics/Paint$Cap;

    iput-object v1, p0, Lorg/cocos2dx/lib/js/DrawingState;->lineCap:Landroid/graphics/Paint$Cap;

    sget-object v1, Landroid/graphics/Paint$Join;->MITER:Landroid/graphics/Paint$Join;

    iput-object v1, p0, Lorg/cocos2dx/lib/js/DrawingState;->lineJoin:Landroid/graphics/Paint$Join;

    const/high16 v1, 0x41200000    # 10.0f

    iput v1, p0, Lorg/cocos2dx/lib/js/DrawingState;->miterLimit:F

    const/4 v2, 0x0

    iput v2, p0, Lorg/cocos2dx/lib/js/DrawingState;->lineDashOffset:F

    iput v2, p0, Lorg/cocos2dx/lib/js/DrawingState;->shadowOffsetX:F

    iput v2, p0, Lorg/cocos2dx/lib/js/DrawingState;->shadowOffsetY:F

    iput v2, p0, Lorg/cocos2dx/lib/js/DrawingState;->shadowBlur:F

    iput v0, p0, Lorg/cocos2dx/lib/js/DrawingState;->shadowColor:I

    sget-object v2, Landroid/graphics/PorterDuff$Mode;->SRC_OVER:Landroid/graphics/PorterDuff$Mode;

    iput-object v2, p0, Lorg/cocos2dx/lib/js/DrawingState;->globalCompositeOperationMode:Landroid/graphics/PorterDuff$Mode;

    const-string v2, "sans-serif"

    iput-object v2, p0, Lorg/cocos2dx/lib/js/DrawingState;->fontName:Ljava/lang/String;

    iput v1, p0, Lorg/cocos2dx/lib/js/DrawingState;->fontSize:F

    iput-boolean v0, p0, Lorg/cocos2dx/lib/js/DrawingState;->isBoldFont:Z

    iput v0, p0, Lorg/cocos2dx/lib/js/DrawingState;->textAlign:I

    const/4 v0, 0x3

    iput v0, p0, Lorg/cocos2dx/lib/js/DrawingState;->textBaseline:I

    const/4 v0, 0x2

    iput v0, p0, Lorg/cocos2dx/lib/js/DrawingState;->direction:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lorg/cocos2dx/lib/js/DrawingState;->imageSmoothingEnabled:Z

    return-void
.end method
