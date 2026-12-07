.class public Lorg/cocos2dx/lib/js/DrawingStyle;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private color:I

.field private colorStr:Ljava/lang/String;

.field private gradient:Lorg/cocos2dx/lib/js/CanvasGradient;

.field private pattern:Lorg/cocos2dx/lib/js/CanvasPattern;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, -0x1000000

    iput v0, p0, Lorg/cocos2dx/lib/js/DrawingStyle;->color:I

    const-string v0, "#000"

    iput-object v0, p0, Lorg/cocos2dx/lib/js/DrawingStyle;->colorStr:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lorg/cocos2dx/lib/js/DrawingStyle;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, -0x1000000

    iput v0, p0, Lorg/cocos2dx/lib/js/DrawingStyle;->color:I

    const-string v0, "#000"

    iput-object v0, p0, Lorg/cocos2dx/lib/js/DrawingStyle;->colorStr:Ljava/lang/String;

    iget v0, p1, Lorg/cocos2dx/lib/js/DrawingStyle;->color:I

    iput v0, p0, Lorg/cocos2dx/lib/js/DrawingStyle;->color:I

    iget-object v0, p1, Lorg/cocos2dx/lib/js/DrawingStyle;->colorStr:Ljava/lang/String;

    iput-object v0, p0, Lorg/cocos2dx/lib/js/DrawingStyle;->colorStr:Ljava/lang/String;

    iget-object v0, p1, Lorg/cocos2dx/lib/js/DrawingStyle;->gradient:Lorg/cocos2dx/lib/js/CanvasGradient;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lorg/cocos2dx/lib/js/CanvasGradient;->cloneCanvasGradient()Lorg/cocos2dx/lib/js/CanvasGradient;

    move-result-object v0

    iput-object v0, p0, Lorg/cocos2dx/lib/js/DrawingStyle;->gradient:Lorg/cocos2dx/lib/js/CanvasGradient;

    :cond_0
    iget-object v0, p0, Lorg/cocos2dx/lib/js/DrawingStyle;->pattern:Lorg/cocos2dx/lib/js/CanvasPattern;

    if-eqz v0, :cond_1

    new-instance v0, Lorg/cocos2dx/lib/js/CanvasPattern;

    iget-object p1, p1, Lorg/cocos2dx/lib/js/DrawingStyle;->pattern:Lorg/cocos2dx/lib/js/CanvasPattern;

    invoke-direct {v0, p1}, Lorg/cocos2dx/lib/js/CanvasPattern;-><init>(Lorg/cocos2dx/lib/js/CanvasPattern;)V

    iput-object v0, p0, Lorg/cocos2dx/lib/js/DrawingStyle;->pattern:Lorg/cocos2dx/lib/js/CanvasPattern;

    :cond_1
    return-void
.end method


# virtual methods
.method public apply(Landroid/graphics/Paint;FLandroid/graphics/Shader;)V
    .locals 3

    iget-object v0, p0, Lorg/cocos2dx/lib/js/DrawingStyle;->gradient:Lorg/cocos2dx/lib/js/CanvasGradient;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lorg/cocos2dx/lib/js/CanvasGradient;->apply(Landroid/graphics/Paint;F)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lorg/cocos2dx/lib/js/DrawingStyle;->pattern:Lorg/cocos2dx/lib/js/CanvasPattern;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1, p2}, Lorg/cocos2dx/lib/js/CanvasPattern;->apply(Landroid/graphics/Paint;F)V

    goto :goto_0

    :cond_1
    invoke-virtual {p1, p3}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget p3, p0, Lorg/cocos2dx/lib/js/DrawingStyle;->color:I

    invoke-static {p3}, Landroid/graphics/Color;->red(I)I

    move-result p3

    iget v0, p0, Lorg/cocos2dx/lib/js/DrawingStyle;->color:I

    invoke-static {v0}, Landroid/graphics/Color;->green(I)I

    move-result v0

    iget v1, p0, Lorg/cocos2dx/lib/js/DrawingStyle;->color:I

    invoke-static {v1}, Landroid/graphics/Color;->blue(I)I

    move-result v1

    iget v2, p0, Lorg/cocos2dx/lib/js/DrawingStyle;->color:I

    invoke-static {v2}, Landroid/graphics/Color;->alpha(I)I

    move-result v2

    int-to-float v2, v2

    mul-float v2, v2, p2

    const/high16 p2, 0x3f000000    # 0.5f

    add-float/2addr v2, p2

    float-to-int p2, v2

    invoke-virtual {p1, p2, p3, v0, v1}, Landroid/graphics/Paint;->setARGB(IIII)V

    :goto_0
    return-void
.end method

.method public getColorStr()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lorg/cocos2dx/lib/js/DrawingStyle;->colorStr:Ljava/lang/String;

    return-object v0
.end method

.method public getColorValue()I
    .locals 1

    iget v0, p0, Lorg/cocos2dx/lib/js/DrawingStyle;->color:I

    return v0
.end method

.method public getGradient()Lorg/cocos2dx/lib/js/CanvasGradient;
    .locals 1

    iget-object v0, p0, Lorg/cocos2dx/lib/js/DrawingStyle;->gradient:Lorg/cocos2dx/lib/js/CanvasGradient;

    return-object v0
.end method

.method public getPattern()Lorg/cocos2dx/lib/js/CanvasPattern;
    .locals 1

    iget-object v0, p0, Lorg/cocos2dx/lib/js/DrawingStyle;->pattern:Lorg/cocos2dx/lib/js/CanvasPattern;

    return-object v0
.end method

.method public reset()V
    .locals 1

    const/high16 v0, -0x1000000

    iput v0, p0, Lorg/cocos2dx/lib/js/DrawingStyle;->color:I

    const-string v0, "#000"

    iput-object v0, p0, Lorg/cocos2dx/lib/js/DrawingStyle;->colorStr:Ljava/lang/String;

    const/4 v0, 0x0

    iput-object v0, p0, Lorg/cocos2dx/lib/js/DrawingStyle;->gradient:Lorg/cocos2dx/lib/js/CanvasGradient;

    iput-object v0, p0, Lorg/cocos2dx/lib/js/DrawingStyle;->pattern:Lorg/cocos2dx/lib/js/CanvasPattern;

    return-void
.end method

.method public setColor(ILjava/lang/String;)V
    .locals 0

    iput p1, p0, Lorg/cocos2dx/lib/js/DrawingStyle;->color:I

    iput-object p2, p0, Lorg/cocos2dx/lib/js/DrawingStyle;->colorStr:Ljava/lang/String;

    const/4 p1, 0x0

    iput-object p1, p0, Lorg/cocos2dx/lib/js/DrawingStyle;->gradient:Lorg/cocos2dx/lib/js/CanvasGradient;

    iput-object p1, p0, Lorg/cocos2dx/lib/js/DrawingStyle;->pattern:Lorg/cocos2dx/lib/js/CanvasPattern;

    return-void
.end method

.method public setGradient(Lorg/cocos2dx/lib/js/CanvasGradient;)V
    .locals 1

    const/high16 v0, -0x1000000

    iput v0, p0, Lorg/cocos2dx/lib/js/DrawingStyle;->color:I

    const-string v0, "#000"

    iput-object v0, p0, Lorg/cocos2dx/lib/js/DrawingStyle;->colorStr:Ljava/lang/String;

    iput-object p1, p0, Lorg/cocos2dx/lib/js/DrawingStyle;->gradient:Lorg/cocos2dx/lib/js/CanvasGradient;

    const/4 p1, 0x0

    iput-object p1, p0, Lorg/cocos2dx/lib/js/DrawingStyle;->pattern:Lorg/cocos2dx/lib/js/CanvasPattern;

    return-void
.end method

.method public setPattern(Lorg/cocos2dx/lib/js/CanvasPattern;)V
    .locals 1

    const/high16 v0, -0x1000000

    iput v0, p0, Lorg/cocos2dx/lib/js/DrawingStyle;->color:I

    const-string v0, "#000"

    iput-object v0, p0, Lorg/cocos2dx/lib/js/DrawingStyle;->colorStr:Ljava/lang/String;

    const/4 v0, 0x0

    iput-object v0, p0, Lorg/cocos2dx/lib/js/DrawingStyle;->gradient:Lorg/cocos2dx/lib/js/CanvasGradient;

    iput-object p1, p0, Lorg/cocos2dx/lib/js/DrawingStyle;->pattern:Lorg/cocos2dx/lib/js/CanvasPattern;

    return-void
.end method
