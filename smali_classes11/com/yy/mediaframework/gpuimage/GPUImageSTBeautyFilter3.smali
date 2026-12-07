.class public Lcom/yy/mediaframework/gpuimage/GPUImageSTBeautyFilter3;
.super Lcom/yy/mediaframework/gpuimage/GPUImageFilter;
.source "SourceFile"

# interfaces
.implements Lcom/yy/mediaframework/gpuimage/IFilterParams;


# instance fields
.field private mContrast:F

.field private mContrastStrengthLocation:I

.field private mMidImageTextureLoc:I

.field private mMidWareTextureId:I

.field private mSmooth:F

.field private mSmoothStrengthLocation:I


# direct methods
.method public constructor <init>(Ljava/lang/String;FF)V
    .locals 1

    const-string v0, "attribute vec4 position;\nattribute vec4 inputTextureCoordinate;\n \nuniform mat4 uTexMatrix;\nvarying vec2 textureCoordinate;\n \nvoid main()\n{\n    gl_Position = position;\n    textureCoordinate = (uTexMatrix * inputTextureCoordinate).xy;\n}"

    invoke-direct {p0, v0, p1}, Lcom/yy/mediaframework/gpuimage/GPUImageFilter;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, -0x1

    iput p1, p0, Lcom/yy/mediaframework/gpuimage/GPUImageSTBeautyFilter3;->mMidWareTextureId:I

    iput p2, p0, Lcom/yy/mediaframework/gpuimage/GPUImageSTBeautyFilter3;->mContrast:F

    iput p3, p0, Lcom/yy/mediaframework/gpuimage/GPUImageSTBeautyFilter3;->mSmooth:F

    return-void
.end method

.method private getContrastValue()F
    .locals 2

    iget v0, p0, Lcom/yy/mediaframework/gpuimage/GPUImageSTBeautyFilter3;->mContrast:F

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

.method private getSmoothValue()F
    .locals 2

    iget v0, p0, Lcom/yy/mediaframework/gpuimage/GPUImageSTBeautyFilter3;->mSmooth:F

    const v1, 0x401ccccd    # 2.45f

    div-float/2addr v0, v1

    const v1, 0x3e924925

    add-float/2addr v0, v1

    return v0
.end method


# virtual methods
.method protected onDrawArraysPre(ILjava/nio/FloatBuffer;Ljava/nio/FloatBuffer;I[F)V
    .locals 0

    invoke-super/range {p0 .. p5}, Lcom/yy/mediaframework/gpuimage/GPUImageFilter;->onDrawArraysPre(ILjava/nio/FloatBuffer;Ljava/nio/FloatBuffer;I[F)V

    iget p1, p0, Lcom/yy/mediaframework/gpuimage/GPUImageSTBeautyFilter3;->mMidWareTextureId:I

    const/4 p2, -0x1

    if-eq p1, p2, :cond_0

    const p1, 0x84c3

    invoke-static {p1}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    const/16 p1, 0xde1

    iget p2, p0, Lcom/yy/mediaframework/gpuimage/GPUImageSTBeautyFilter3;->mMidWareTextureId:I

    invoke-static {p1, p2}, Landroid/opengl/GLES20;->glBindTexture(II)V

    iget p1, p0, Lcom/yy/mediaframework/gpuimage/GPUImageSTBeautyFilter3;->mMidImageTextureLoc:I

    const/4 p2, 0x3

    invoke-static {p1, p2}, Landroid/opengl/GLES20;->glUniform1i(II)V

    :cond_0
    return-void
.end method

.method public onInit()V
    .locals 2

    invoke-super {p0}, Lcom/yy/mediaframework/gpuimage/GPUImageFilter;->onInit()V

    invoke-virtual {p0}, Lcom/yy/mediaframework/gpuimage/GPUImageFilter;->getProgram()I

    move-result v0

    const-string v1, "contrast_strength"

    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/yy/mediaframework/gpuimage/GPUImageSTBeautyFilter3;->mContrastStrengthLocation:I

    invoke-virtual {p0}, Lcom/yy/mediaframework/gpuimage/GPUImageFilter;->getProgram()I

    move-result v0

    const-string v1, "smooth_strength"

    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/yy/mediaframework/gpuimage/GPUImageSTBeautyFilter3;->mSmoothStrengthLocation:I

    invoke-virtual {p0}, Lcom/yy/mediaframework/gpuimage/GPUImageFilter;->getProgram()I

    move-result v0

    const-string v1, "midImageTexture"

    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/yy/mediaframework/gpuimage/GPUImageSTBeautyFilter3;->mMidImageTextureLoc:I

    iget v0, p0, Lcom/yy/mediaframework/gpuimage/GPUImageSTBeautyFilter3;->mContrastStrengthLocation:I

    invoke-direct {p0}, Lcom/yy/mediaframework/gpuimage/GPUImageSTBeautyFilter3;->getContrastValue()F

    move-result v1

    invoke-virtual {p0, v0, v1}, Lcom/yy/mediaframework/gpuimage/GPUImageFilter;->setFloat(IF)V

    iget v0, p0, Lcom/yy/mediaframework/gpuimage/GPUImageSTBeautyFilter3;->mSmoothStrengthLocation:I

    invoke-direct {p0}, Lcom/yy/mediaframework/gpuimage/GPUImageSTBeautyFilter3;->getSmoothValue()F

    move-result v1

    invoke-virtual {p0, v0, v1}, Lcom/yy/mediaframework/gpuimage/GPUImageFilter;->setFloat(IF)V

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

    const-string v0, "0"

    invoke-direct {p0, p1, v0}, Lcom/yy/mediaframework/gpuimage/GPUImageSTBeautyFilter3;->getParamValue(Ljava/util/Map;Ljava/lang/String;)F

    move-result v0

    iput v0, p0, Lcom/yy/mediaframework/gpuimage/GPUImageSTBeautyFilter3;->mSmooth:F

    const-string v0, "1"

    invoke-direct {p0, p1, v0}, Lcom/yy/mediaframework/gpuimage/GPUImageSTBeautyFilter3;->getParamValue(Ljava/util/Map;Ljava/lang/String;)F

    move-result p1

    iput p1, p0, Lcom/yy/mediaframework/gpuimage/GPUImageSTBeautyFilter3;->mContrast:F

    iget p1, p0, Lcom/yy/mediaframework/gpuimage/GPUImageSTBeautyFilter3;->mSmoothStrengthLocation:I

    invoke-direct {p0}, Lcom/yy/mediaframework/gpuimage/GPUImageSTBeautyFilter3;->getSmoothValue()F

    move-result v0

    invoke-virtual {p0, p1, v0}, Lcom/yy/mediaframework/gpuimage/GPUImageFilter;->setFloat(IF)V

    iget p1, p0, Lcom/yy/mediaframework/gpuimage/GPUImageSTBeautyFilter3;->mContrastStrengthLocation:I

    invoke-direct {p0}, Lcom/yy/mediaframework/gpuimage/GPUImageSTBeautyFilter3;->getContrastValue()F

    move-result v0

    invoke-virtual {p0, p1, v0}, Lcom/yy/mediaframework/gpuimage/GPUImageFilter;->setFloat(IF)V

    return-void
.end method

.method public setMidImageTextureId(I)V
    .locals 0

    iput p1, p0, Lcom/yy/mediaframework/gpuimage/GPUImageSTBeautyFilter3;->mMidWareTextureId:I

    return-void
.end method
