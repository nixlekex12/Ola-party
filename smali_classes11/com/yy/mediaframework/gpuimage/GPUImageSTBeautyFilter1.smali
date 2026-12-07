.class public Lcom/yy/mediaframework/gpuimage/GPUImageSTBeautyFilter1;
.super Lcom/yy/mediaframework/gpuimage/GPUImageFilter;
.source "SourceFile"

# interfaces
.implements Lcom/yy/mediaframework/gpuimage/IFilterParams;


# instance fields
.field private mContrast:F

.field private mContrastStrengthLocation:I

.field private mHeightLocation:I

.field private mWidthLocation:I


# direct methods
.method public constructor <init>(Ljava/lang/String;F)V
    .locals 1

    const-string v0, "attribute vec4 position;\nattribute vec4 inputTextureCoordinate;\n \nuniform mat4 uTexMatrix;\nvarying vec2 textureCoordinate;\n \nvoid main()\n{\n    gl_Position = position;\n    textureCoordinate = (uTexMatrix * inputTextureCoordinate).xy;\n}"

    invoke-direct {p0, v0, p1}, Lcom/yy/mediaframework/gpuimage/GPUImageFilter;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput p2, p0, Lcom/yy/mediaframework/gpuimage/GPUImageSTBeautyFilter1;->mContrast:F

    return-void
.end method

.method private getContrastValue()F
    .locals 2

    iget v0, p0, Lcom/yy/mediaframework/gpuimage/GPUImageSTBeautyFilter1;->mContrast:F

    const/high16 v1, 0x40800000    # 4.0f

    mul-float v0, v0, v1

    return v0
.end method

.method private getParamValue(Ljava/util/Map;Ljava/lang/String;)F
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")F"
        }
    .end annotation

    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    const/4 p2, 0x0

    if-eqz p1, :cond_0

    :try_start_0
    invoke-static {p1}, Ljava/lang/Float;->valueOf(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    return p1

    :catch_0
    :cond_0
    return p2
.end method


# virtual methods
.method public onInit()V
    .locals 2

    invoke-super {p0}, Lcom/yy/mediaframework/gpuimage/GPUImageFilter;->onInit()V

    invoke-virtual {p0}, Lcom/yy/mediaframework/gpuimage/GPUImageFilter;->getProgram()I

    move-result v0

    const-string v1, "width"

    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/yy/mediaframework/gpuimage/GPUImageSTBeautyFilter1;->mWidthLocation:I

    invoke-virtual {p0}, Lcom/yy/mediaframework/gpuimage/GPUImageFilter;->getProgram()I

    move-result v0

    const-string v1, "height"

    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/yy/mediaframework/gpuimage/GPUImageSTBeautyFilter1;->mHeightLocation:I

    invoke-virtual {p0}, Lcom/yy/mediaframework/gpuimage/GPUImageFilter;->getProgram()I

    move-result v0

    const-string v1, "contrast_strength"

    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/yy/mediaframework/gpuimage/GPUImageSTBeautyFilter1;->mContrastStrengthLocation:I

    invoke-direct {p0}, Lcom/yy/mediaframework/gpuimage/GPUImageSTBeautyFilter1;->getContrastValue()F

    move-result v1

    invoke-virtual {p0, v0, v1}, Lcom/yy/mediaframework/gpuimage/GPUImageFilter;->setFloat(IF)V

    return-void
.end method

.method public onOutputSizeChanged(II)V
    .locals 2

    invoke-super {p0, p1, p2}, Lcom/yy/mediaframework/gpuimage/GPUImageFilter;->onOutputSizeChanged(II)V

    iget v0, p0, Lcom/yy/mediaframework/gpuimage/GPUImageSTBeautyFilter1;->mWidthLocation:I

    const v1, 0x3b83126f    # 0.004f

    invoke-virtual {p0, v0, v1}, Lcom/yy/mediaframework/gpuimage/GPUImageFilter;->setFloat(IF)V

    iget v0, p0, Lcom/yy/mediaframework/gpuimage/GPUImageSTBeautyFilter1;->mHeightLocation:I

    int-to-float p1, p1

    mul-float p1, p1, v1

    int-to-float p2, p2

    div-float/2addr p1, p2

    invoke-virtual {p0, v0, p1}, Lcom/yy/mediaframework/gpuimage/GPUImageFilter;->setFloat(IF)V

    return-void
.end method

.method public setFilterParams(Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, "1"

    invoke-direct {p0, p1, v0}, Lcom/yy/mediaframework/gpuimage/GPUImageSTBeautyFilter1;->getParamValue(Ljava/util/Map;Ljava/lang/String;)F

    move-result p1

    iput p1, p0, Lcom/yy/mediaframework/gpuimage/GPUImageSTBeautyFilter1;->mContrast:F

    iget p1, p0, Lcom/yy/mediaframework/gpuimage/GPUImageSTBeautyFilter1;->mContrastStrengthLocation:I

    invoke-direct {p0}, Lcom/yy/mediaframework/gpuimage/GPUImageSTBeautyFilter1;->getContrastValue()F

    move-result v0

    invoke-virtual {p0, p1, v0}, Lcom/yy/mediaframework/gpuimage/GPUImageFilter;->setFloat(IF)V

    return-void
.end method
