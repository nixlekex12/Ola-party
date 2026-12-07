.class public Lcom/yy/mediaframework/gpuimage/GPUImageBeautyFaceFilter;
.super Lcom/yy/mediaframework/gpuimage/GPUImageTwoPassTextureFilter;
.source "SourceFile"


# instance fields
.field protected mBlurSize:F

.field protected mGama:F


# direct methods
.method public constructor <init>()V
    .locals 1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-direct {p0, v0}, Lcom/yy/mediaframework/gpuimage/GPUImageBeautyFaceFilter;-><init>(F)V

    return-void
.end method

.method public constructor <init>(F)V
    .locals 2

    const-string v0, "const int GAUSSIAN_SAMPLES = 9;\n\nattribute vec4 position;\nattribute vec4 inputTextureCoordinate;\n\nuniform float texelWidthOffset;\nuniform float texelHeightOffset;\n\nvarying vec2 textureCoordinate;\nvarying vec2 blurCoordinates[GAUSSIAN_SAMPLES];\nuniform mat4 uTexMatrix;\n\nvoid main()\n{\n\tgl_Position = position;\n\ttextureCoordinate = (uTexMatrix * inputTextureCoordinate).xy;\n\t\n\t// Calculate the positions for the blur\n\tint multiplier = 0;\n\tvec2 blurStep;\n   vec2 singleStepOffset = vec2(texelHeightOffset, texelWidthOffset);\n    \n\tfor (int i = 0; i < GAUSSIAN_SAMPLES; i++)\n   {\n\t\tmultiplier = (i - ((GAUSSIAN_SAMPLES - 1) / 2));\n       // Blur in x (horizontal)\n       blurStep = float(multiplier) * singleStepOffset;\n\t\tblurCoordinates[i] = (uTexMatrix * inputTextureCoordinate).xy + blurStep;\n\t}\n}\n"

    const-string v1, " uniform     sampler2D inputImageTexture;\n const       lowp      int   GAUSSIN_SAMPLES = 9;\n varying     highp     vec2    textureCoordinate;\n varying     highp     vec2    blurCoordinates[GAUSSIN_SAMPLES];\n\n uniform     mediump   float  distanceNormalizationFactor;\n uniform     mediump     float        gamaVal;\n\nvoid main()\n{\n    lowp vec4 centralColor;\n    lowp float gaussianWeightTotal;\n    lowp vec4 sum;\n    lowp vec4 sampleColor;\n    lowp float distanceFromCentralColor;\n    lowp float gaussianWeight;\n\n    //get right value\n\n    centralColor   = texture2D(inputImageTexture, blurCoordinates[4]);\n    gaussianWeightTotal = 0.50;\n    sum            = centralColor * 0.50;\n\n    //sampleColor 0\n    sampleColor    = texture2D(inputImageTexture, blurCoordinates[0]);\n    distanceFromCentralColor = min(distance(centralColor, sampleColor) * distanceNormalizationFactor, 1.0);\n    gaussianWeight = 0.08 * (1.0 - distanceFromCentralColor);\n    gaussianWeightTotal += gaussianWeight;\n    sum += sampleColor * gaussianWeight;\n\n\n    //sampleColor 1\n    sampleColor    = texture2D(inputImageTexture, blurCoordinates[1]);\n    distanceFromCentralColor   = min(distance(centralColor, sampleColor)*distanceNormalizationFactor, 1.0);\n    gaussianWeight = 0.10 * (1.0 - distanceFromCentralColor);\n    gaussianWeightTotal += gaussianWeight;\n    sum += sampleColor * gaussianWeight;\n\n    //sampleColor 2\n    sampleColor    = texture2D(inputImageTexture, blurCoordinates[2]);\n    distanceFromCentralColor   = min(distance(centralColor, sampleColor)*distanceNormalizationFactor, 1.0);\n    gaussianWeight = 0.12 * (1.0 - distanceFromCentralColor);\n    gaussianWeightTotal += gaussianWeight;\n    sum += sampleColor * gaussianWeight;\n\n    //sampleColor 3\n    sampleColor    = texture2D(inputImageTexture, blurCoordinates[3]);\n    distanceFromCentralColor   = min(distance(centralColor, sampleColor)*distanceNormalizationFactor, 1.0);\n    gaussianWeight = 0.18 * (1.0 - distanceFromCentralColor);\n    gaussianWeightTotal += gaussianWeight;\n    sum += sampleColor * gaussianWeight;\n\n    //sampleColor 5\n    sampleColor    = texture2D(inputImageTexture, blurCoordinates[5]);\n    distanceFromCentralColor   = min(distance(centralColor, sampleColor)*distanceNormalizationFactor, 1.0);\n    gaussianWeight = 0.18 * (1.0 - distanceFromCentralColor);\n    gaussianWeightTotal += gaussianWeight;\n    sum += sampleColor * gaussianWeight;\n    //sampleColor 6\n    sampleColor    = texture2D(inputImageTexture, blurCoordinates[6]);\n    distanceFromCentralColor   = min(distance(centralColor, sampleColor)*distanceNormalizationFactor, 1.0);\n    gaussianWeight = 0.12 * (1.0 - distanceFromCentralColor);\n    gaussianWeightTotal += gaussianWeight;\n    sum += sampleColor * gaussianWeight;\n    //sampleColor 7\n    sampleColor    = texture2D(inputImageTexture, blurCoordinates[7]);\n    distanceFromCentralColor   = min(distance(centralColor, sampleColor)*distanceNormalizationFactor, 1.0);\n    gaussianWeight = 0.10*(1.0 - distanceFromCentralColor);\n    gaussianWeightTotal += gaussianWeight;\n    sum += sampleColor * gaussianWeight;\n\n    //sampleColor 8\n    sampleColor    = texture2D(inputImageTexture, blurCoordinates[8]);\n    distanceFromCentralColor   = min(distance(centralColor, sampleColor)*distanceNormalizationFactor, 1.0);\n    gaussianWeight = 0.08*(1.0 - distanceFromCentralColor);\n    gaussianWeightTotal += gaussianWeight;\n    sum += sampleColor * gaussianWeight;\n\n    ///do gama filter\n    highp vec4  textureColor = texture2D(inputImageTexture, textureCoordinate);\n    textureColor = sum/gaussianWeightTotal;\n\n    gl_FragColor = vec4(pow( textureColor.rgb, vec3(gamaVal) ), textureColor.w);\n\n}\n"

    invoke-direct {p0, v0, v1, v0, v1}, Lcom/yy/mediaframework/gpuimage/GPUImageTwoPassTextureFilter;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x3f666666    # 0.9f

    iput v0, p0, Lcom/yy/mediaframework/gpuimage/GPUImageBeautyFaceFilter;->mGama:F

    iput p1, p0, Lcom/yy/mediaframework/gpuimage/GPUImageBeautyFaceFilter;->mBlurSize:F

    return-void
.end method


# virtual methods
.method public getGamaValue()F
    .locals 1

    iget v0, p0, Lcom/yy/mediaframework/gpuimage/GPUImageBeautyFaceFilter;->mGama:F

    return v0
.end method

.method public getHorizontalTexelOffsetRatio()F
    .locals 1

    iget v0, p0, Lcom/yy/mediaframework/gpuimage/GPUImageBeautyFaceFilter;->mBlurSize:F

    return v0
.end method

.method public getVerticalTexelOffsetRatio()F
    .locals 1

    iget v0, p0, Lcom/yy/mediaframework/gpuimage/GPUImageBeautyFaceFilter;->mBlurSize:F

    return v0
.end method

.method public setBlurSize(F)V
    .locals 0

    iput p1, p0, Lcom/yy/mediaframework/gpuimage/GPUImageBeautyFaceFilter;->mBlurSize:F

    new-instance p1, Lcom/yy/mediaframework/gpuimage/GPUImageBeautyFaceFilter$1;

    invoke-direct {p1, p0}, Lcom/yy/mediaframework/gpuimage/GPUImageBeautyFaceFilter$1;-><init>(Lcom/yy/mediaframework/gpuimage/GPUImageBeautyFaceFilter;)V

    invoke-virtual {p0, p1}, Lcom/yy/mediaframework/gpuimage/GPUImageFilter;->runOnDraw(Ljava/lang/Runnable;)V

    return-void
.end method
