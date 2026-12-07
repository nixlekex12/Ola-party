.class public Lcom/yy/mediaframework/gpuimage/GPUImageSkinWhiteFilter;
.super Lcom/yy/mediaframework/gpuimage/GPUImageFilter;
.source "SourceFile"

# interfaces
.implements Lcom/yy/mediaframework/gpuimage/IFilterParams;


# instance fields
.field private mWhite:F

.field private mWhiteLocation:I


# direct methods
.method public constructor <init>(F)V
    .locals 2

    const-string v0, "attribute vec4 position;\nattribute vec4 inputTextureCoordinate;\n \nuniform mat4 uTexMatrix;\nvarying vec2 textureCoordinate;\n \nvoid main()\n{\n    gl_Position = position;\n    textureCoordinate = (uTexMatrix * inputTextureCoordinate).xy;\n}"

    const-string v1, " precision highp float;\n \n varying highp vec2 textureCoordinate;\n \n uniform sampler2D inputImageTexture;\n uniform float white;\n \n float logCurve(float color)\n {\n     return log(color * (white - 1.0) + 1.0) / log(white);\n }\n \n void main()\n {\n     vec4 textureColor = texture2D(inputImageTexture, textureCoordinate);\n     float r = logCurve(textureColor.r);\n     float g = logCurve(textureColor.g);\n     float b = logCurve(textureColor.b);\n     gl_FragColor = vec4(r, g, b, 1.0);\n }"

    invoke-direct {p0, v0, v1}, Lcom/yy/mediaframework/gpuimage/GPUImageFilter;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput p1, p0, Lcom/yy/mediaframework/gpuimage/GPUImageSkinWhiteFilter;->mWhite:F

    return-void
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

.method private getWhite()F
    .locals 2

    iget v0, p0, Lcom/yy/mediaframework/gpuimage/GPUImageSkinWhiteFilter;->mWhite:F

    const/high16 v1, 0x40000000    # 2.0f

    mul-float v0, v0, v1

    const v1, 0x3f866666    # 1.05f

    add-float/2addr v0, v1

    return v0
.end method


# virtual methods
.method public onInit()V
    .locals 2

    invoke-super {p0}, Lcom/yy/mediaframework/gpuimage/GPUImageFilter;->onInit()V

    invoke-virtual {p0}, Lcom/yy/mediaframework/gpuimage/GPUImageFilter;->getProgram()I

    move-result v0

    const-string v1, "white"

    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/yy/mediaframework/gpuimage/GPUImageSkinWhiteFilter;->mWhiteLocation:I

    invoke-direct {p0}, Lcom/yy/mediaframework/gpuimage/GPUImageSkinWhiteFilter;->getWhite()F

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

    const-string v0, "3"

    invoke-direct {p0, p1, v0}, Lcom/yy/mediaframework/gpuimage/GPUImageSkinWhiteFilter;->getParamValue(Ljava/util/Map;Ljava/lang/String;)F

    move-result p1

    iput p1, p0, Lcom/yy/mediaframework/gpuimage/GPUImageSkinWhiteFilter;->mWhite:F

    iget p1, p0, Lcom/yy/mediaframework/gpuimage/GPUImageSkinWhiteFilter;->mWhiteLocation:I

    invoke-direct {p0}, Lcom/yy/mediaframework/gpuimage/GPUImageSkinWhiteFilter;->getWhite()F

    move-result v0

    invoke-virtual {p0, p1, v0}, Lcom/yy/mediaframework/gpuimage/GPUImageFilter;->setFloat(IF)V

    return-void
.end method
