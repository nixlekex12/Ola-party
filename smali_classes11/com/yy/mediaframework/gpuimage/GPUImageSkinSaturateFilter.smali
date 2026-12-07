.class public Lcom/yy/mediaframework/gpuimage/GPUImageSkinSaturateFilter;
.super Lcom/yy/mediaframework/gpuimage/GPUImageFilter;
.source "SourceFile"

# interfaces
.implements Lcom/yy/mediaframework/gpuimage/IFilterParams;


# instance fields
.field mSaturate:F

.field private mSaturateStrengthLocation:I


# direct methods
.method public constructor <init>(Ljava/lang/String;F)V
    .locals 1

    const-string v0, "attribute vec4 position;\nattribute vec4 inputTextureCoordinate;\n \nuniform mat4 uTexMatrix;\nvarying vec2 textureCoordinate;\n \nvoid main()\n{\n    gl_Position = position;\n    textureCoordinate = (uTexMatrix * inputTextureCoordinate).xy;\n}"

    invoke-direct {p0, v0, p1}, Lcom/yy/mediaframework/gpuimage/GPUImageFilter;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput p2, p0, Lcom/yy/mediaframework/gpuimage/GPUImageSkinSaturateFilter;->mSaturate:F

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


# virtual methods
.method public onInit()V
    .locals 2

    invoke-super {p0}, Lcom/yy/mediaframework/gpuimage/GPUImageFilter;->onInit()V

    invoke-virtual {p0}, Lcom/yy/mediaframework/gpuimage/GPUImageFilter;->getProgram()I

    move-result v0

    const-string v1, "saturate_strength"

    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/yy/mediaframework/gpuimage/GPUImageSkinSaturateFilter;->mSaturateStrengthLocation:I

    iget v1, p0, Lcom/yy/mediaframework/gpuimage/GPUImageSkinSaturateFilter;->mSaturate:F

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

    invoke-direct {p0, p1, v0}, Lcom/yy/mediaframework/gpuimage/GPUImageSkinSaturateFilter;->getParamValue(Ljava/util/Map;Ljava/lang/String;)F

    move-result p1

    iput p1, p0, Lcom/yy/mediaframework/gpuimage/GPUImageSkinSaturateFilter;->mSaturate:F

    iget v0, p0, Lcom/yy/mediaframework/gpuimage/GPUImageSkinSaturateFilter;->mSaturateStrengthLocation:I

    invoke-virtual {p0, v0, p1}, Lcom/yy/mediaframework/gpuimage/GPUImageFilter;->setFloat(IF)V

    return-void
.end method
