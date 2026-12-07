.class public Lorg/cocos2dx/lib/js/CanvasRadialGradient;
.super Lorg/cocos2dx/lib/js/CanvasGradient;
.source "SourceFile"


# instance fields
.field private mShader:Landroid/graphics/Shader;

.field public r0:F

.field public r1:F

.field public x0:F

.field public x1:F

.field public y0:F

.field public y1:F


# direct methods
.method public constructor <init>(FFFFFF)V
    .locals 0

    invoke-direct {p0}, Lorg/cocos2dx/lib/js/CanvasGradient;-><init>()V

    iput p1, p0, Lorg/cocos2dx/lib/js/CanvasRadialGradient;->x0:F

    iput p2, p0, Lorg/cocos2dx/lib/js/CanvasRadialGradient;->y0:F

    iput p3, p0, Lorg/cocos2dx/lib/js/CanvasRadialGradient;->r0:F

    iput p4, p0, Lorg/cocos2dx/lib/js/CanvasRadialGradient;->x1:F

    iput p5, p0, Lorg/cocos2dx/lib/js/CanvasRadialGradient;->y1:F

    iput p6, p0, Lorg/cocos2dx/lib/js/CanvasRadialGradient;->r1:F

    const p1, 0x3dcccccd    # 0.1f

    invoke-static {p1, p6}, Ljava/lang/Math;->max(FF)F

    move-result p1

    iput p1, p0, Lorg/cocos2dx/lib/js/CanvasRadialGradient;->r1:F

    return-void
.end method

.method public constructor <init>(Lorg/cocos2dx/lib/js/CanvasRadialGradient;)V
    .locals 1

    invoke-direct {p0, p1}, Lorg/cocos2dx/lib/js/CanvasGradient;-><init>(Lorg/cocos2dx/lib/js/CanvasGradient;)V

    iget v0, p1, Lorg/cocos2dx/lib/js/CanvasRadialGradient;->x0:F

    iput v0, p0, Lorg/cocos2dx/lib/js/CanvasRadialGradient;->x0:F

    iget v0, p1, Lorg/cocos2dx/lib/js/CanvasRadialGradient;->y0:F

    iput v0, p0, Lorg/cocos2dx/lib/js/CanvasRadialGradient;->y0:F

    iget v0, p1, Lorg/cocos2dx/lib/js/CanvasRadialGradient;->r0:F

    iput v0, p0, Lorg/cocos2dx/lib/js/CanvasRadialGradient;->r0:F

    iget v0, p1, Lorg/cocos2dx/lib/js/CanvasRadialGradient;->x1:F

    iput v0, p0, Lorg/cocos2dx/lib/js/CanvasRadialGradient;->x1:F

    iget v0, p1, Lorg/cocos2dx/lib/js/CanvasRadialGradient;->y1:F

    iput v0, p0, Lorg/cocos2dx/lib/js/CanvasRadialGradient;->y1:F

    iget p1, p1, Lorg/cocos2dx/lib/js/CanvasRadialGradient;->r1:F

    iput p1, p0, Lorg/cocos2dx/lib/js/CanvasRadialGradient;->r1:F

    const v0, 0x3dcccccd    # 0.1f

    invoke-static {v0, p1}, Ljava/lang/Math;->max(FF)F

    move-result p1

    iput p1, p0, Lorg/cocos2dx/lib/js/CanvasRadialGradient;->r1:F

    return-void
.end method


# virtual methods
.method public apply(Landroid/graphics/Paint;F)V
    .locals 7

    const/high16 v0, 0x437f0000    # 255.0f

    mul-float p2, p2, v0

    const/high16 v0, 0x3f000000    # 0.5f

    add-float/2addr p2, v0

    float-to-int p2, p2

    const/16 v0, 0xff

    invoke-virtual {p1, p2, v0, v0, v0}, Landroid/graphics/Paint;->setARGB(IIII)V

    iget-object p2, p0, Lorg/cocos2dx/lib/js/CanvasRadialGradient;->mShader:Landroid/graphics/Shader;

    if-nez p2, :cond_0

    new-instance p2, Landroid/graphics/RadialGradient;

    iget v1, p0, Lorg/cocos2dx/lib/js/CanvasRadialGradient;->x0:F

    iget v2, p0, Lorg/cocos2dx/lib/js/CanvasRadialGradient;->y0:F

    iget v3, p0, Lorg/cocos2dx/lib/js/CanvasRadialGradient;->r1:F

    invoke-virtual {p0}, Lorg/cocos2dx/lib/js/CanvasGradient;->getColors()[I

    move-result-object v4

    invoke-virtual {p0}, Lorg/cocos2dx/lib/js/CanvasGradient;->getPositions()[F

    move-result-object v5

    sget-object v6, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move-object v0, p2

    invoke-direct/range {v0 .. v6}, Landroid/graphics/RadialGradient;-><init>(FFF[I[FLandroid/graphics/Shader$TileMode;)V

    iput-object p2, p0, Lorg/cocos2dx/lib/js/CanvasRadialGradient;->mShader:Landroid/graphics/Shader;

    :cond_0
    iget-object p2, p0, Lorg/cocos2dx/lib/js/CanvasRadialGradient;->mShader:Landroid/graphics/Shader;

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    return-void
.end method

.method public cloneCanvasGradient()Lorg/cocos2dx/lib/js/CanvasGradient;
    .locals 1

    new-instance v0, Lorg/cocos2dx/lib/js/CanvasRadialGradient;

    invoke-direct {v0, p0}, Lorg/cocos2dx/lib/js/CanvasRadialGradient;-><init>(Lorg/cocos2dx/lib/js/CanvasRadialGradient;)V

    return-object v0
.end method
