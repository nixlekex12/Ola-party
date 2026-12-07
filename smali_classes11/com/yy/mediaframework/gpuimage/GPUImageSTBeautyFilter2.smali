.class public Lcom/yy/mediaframework/gpuimage/GPUImageSTBeautyFilter2;
.super Lcom/yy/mediaframework/gpuimage/GPUImageFilter;
.source "SourceFile"


# instance fields
.field private mHeightLocation:I

.field private mWidthLocation:I


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    const-string v0, "attribute vec4 position;\nattribute vec4 inputTextureCoordinate;\n \nuniform mat4 uTexMatrix;\nvarying vec2 textureCoordinate;\n \nvoid main()\n{\n    gl_Position = position;\n    textureCoordinate = (uTexMatrix * inputTextureCoordinate).xy;\n}"

    invoke-direct {p0, v0, p1}, Lcom/yy/mediaframework/gpuimage/GPUImageFilter;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-void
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

    iput v0, p0, Lcom/yy/mediaframework/gpuimage/GPUImageSTBeautyFilter2;->mWidthLocation:I

    invoke-virtual {p0}, Lcom/yy/mediaframework/gpuimage/GPUImageFilter;->getProgram()I

    move-result v0

    const-string v1, "height"

    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/yy/mediaframework/gpuimage/GPUImageSTBeautyFilter2;->mHeightLocation:I

    return-void
.end method

.method public onOutputSizeChanged(II)V
    .locals 2

    invoke-super {p0, p1, p2}, Lcom/yy/mediaframework/gpuimage/GPUImageFilter;->onOutputSizeChanged(II)V

    iget v0, p0, Lcom/yy/mediaframework/gpuimage/GPUImageSTBeautyFilter2;->mWidthLocation:I

    const v1, 0x3b83126f    # 0.004f

    invoke-virtual {p0, v0, v1}, Lcom/yy/mediaframework/gpuimage/GPUImageFilter;->setFloat(IF)V

    iget v0, p0, Lcom/yy/mediaframework/gpuimage/GPUImageSTBeautyFilter2;->mHeightLocation:I

    int-to-float p1, p1

    mul-float p1, p1, v1

    int-to-float p2, p2

    div-float/2addr p1, p2

    invoke-virtual {p0, v0, p1}, Lcom/yy/mediaframework/gpuimage/GPUImageFilter;->setFloat(IF)V

    return-void
.end method
