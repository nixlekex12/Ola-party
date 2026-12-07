.class public Lcom/yy/mediaframework/gpuimage/GPUImageBilateralFilter;
.super Lcom/yy/mediaframework/gpuimage/GPUImageFilter;
.source "SourceFile"


# instance fields
.field private mBilateral:F

.field private mBilateralLocation:I

.field private mContrast:F

.field private mContrastLocation:I

.field private mLengthScale:I

.field private mWhite:F

.field private mWhiteLocation:I

.field private mWidthOrHeight:Z

.field private muTexelHeightOffset:I

.field private muTexelWidthOffset:I


# direct methods
.method public constructor <init>()V
    .locals 4

    const/high16 v0, 0x42c80000    # 100.0f

    const/high16 v1, 0x41e00000    # 28.0f

    const/high16 v2, 0x41200000    # 10.0f

    const/4 v3, 0x0

    invoke-direct {p0, v0, v1, v2, v3}, Lcom/yy/mediaframework/gpuimage/GPUImageBilateralFilter;-><init>(FFFZ)V

    return-void
.end method

.method public constructor <init>(FFFZ)V
    .locals 2

    const-string v0, "const int SAMPLES = 9;\n\nattribute vec4 position;\nattribute vec4 inputTextureCoordinate;\n\nuniform float texelWidthOffset;\nuniform float texelHeightOffset;\n\nvarying vec2 textureCoordinate;\nvarying vec2 blurCoordinates[SAMPLES];\nuniform mat4 uTexMatrix;\n\nvoid main() {\n    gl_Position = position;\n    textureCoordinate = (uTexMatrix * inputTextureCoordinate).xy;\n\n    blurCoordinates[0] = vec2(textureCoordinate.x, textureCoordinate.y - texelHeightOffset * 5.0);\n    blurCoordinates[1] = vec2(textureCoordinate.x - texelWidthOffset * 5.0, textureCoordinate.y);\n    blurCoordinates[2] = textureCoordinate;\n    blurCoordinates[3] = vec2(textureCoordinate.x + texelWidthOffset * 5.0, textureCoordinate.y);\n    blurCoordinates[4] = vec2(textureCoordinate.x, textureCoordinate.y + texelHeightOffset * 5.0);\n}"

    const-string v1, "uniform sampler2D inputImageTexture;\nconst lowp int SAMPLES = 9;\nprecision highp float;\n\nvarying vec2 textureCoordinate;\nvarying vec2 blurCoordinates[SAMPLES];\n\nuniform mediump float bilateralFilter;\nuniform mediump float contrast;\nuniform mediump float whiten;\n\nvec4 skinProcess(vec4 color)\n{\n    if(bilateralFilter == 0.0)\n    {\n        return color;\n    }\n    lowp vec4 centralColor;\n    lowp float gaussianWeightTotal;\n    lowp vec4 sum;\n    lowp vec4 sampleColor;\n    lowp float distanceFromCentralColor;\n    lowp float gaussianWeight;\n\n    centralColor = texture2D(inputImageTexture, blurCoordinates[2]);\n    gaussianWeightTotal = 0.18;\n    sum = centralColor * 0.18;\n\n    sampleColor = texture2D(inputImageTexture, blurCoordinates[0]);\n    distanceFromCentralColor = min(distance(centralColor, sampleColor) * (10.0 - bilateralFilter/20.0), 1.0);\n    gaussianWeight = 0.05 * (1.0 - distanceFromCentralColor);\n    gaussianWeightTotal += gaussianWeight;\n    sum += sampleColor * gaussianWeight;\n\n    sampleColor = texture2D(inputImageTexture, blurCoordinates[1]);\n    distanceFromCentralColor = min(distance(centralColor, sampleColor) * (10.0 - bilateralFilter/20.0), 1.0);\n    gaussianWeight = 0.10 * (1.0 - distanceFromCentralColor);\n    gaussianWeightTotal += gaussianWeight;\n    sum += sampleColor * gaussianWeight;\n\n    sampleColor = texture2D(inputImageTexture, blurCoordinates[3]);\n    distanceFromCentralColor = min(distance(centralColor, sampleColor) * (10.0 - bilateralFilter/20.0), 1.0);\n    gaussianWeight = 0.10 * (1.0 - distanceFromCentralColor);\n    gaussianWeightTotal += gaussianWeight;\n    sum += sampleColor * gaussianWeight;\n\n    sampleColor = texture2D(inputImageTexture, blurCoordinates[4]);\n    distanceFromCentralColor = min(distance(centralColor, sampleColor) * (10.0 - bilateralFilter/20.0), 1.0);\n    gaussianWeight = 0.05 * (1.0 - distanceFromCentralColor);\n    gaussianWeightTotal += gaussianWeight;\n    sum += sampleColor * gaussianWeight;\n\n    vec4 skinColor = sum / gaussianWeightTotal;\n\n    return skinColor;\n}\n\nvec4 whitenProcess(vec4 color)\n{\n    if(whiten == 0.0)\n    {\n        return color;\n    }\n    vec4 whitenColor;\n    whitenColor.r = min(color.r + whiten/255.0, 1.0);\n    whitenColor.g = min(color.g + whiten/255.0, 1.0);\n    whitenColor.b = min(color.b + whiten/255.0, 1.0);\n    whitenColor.w = 1.0;\n    return whitenColor;\n}\n\nvec4 whitenWellProcess(vec4 color)\n{\n    lowp float nWhiten_;\n    nWhiten_ = (whiten - 2.0)/7.0 + 2.0;\n    float nR = color.r;\n    float nG = color.g;\n    float nB = color.b;\n\n    float dstR = (log(nR*(nWhiten_ - 1.0) + 1.0) / log(nWhiten_));\n    float dstG = (log(nG*(nWhiten_ - 1.0) + 1.0) / log(nWhiten_));\n    float dstB = (log(nB*(nWhiten_ - 1.0) + 1.0) / log(nWhiten_));\n    return vec4(dstR, dstG, dstB, 1.0);\n}\n\nvec4 contrastProcess(vec4 color)\n{\n    if(contrast == 0.0)\n    {\n        return color;\n    }\n    vec4 contrastColor = vec4(((color.rgb - vec3(0.5)) * contrast / 25.0 + vec3(0.5)), color.w);\n    return contrastColor;\n}\n\nvoid main() {\n    vec4 base = texture2D(inputImageTexture, textureCoordinate);\n    vec4 processColor = skinProcess(base);\n    processColor = whitenWellProcess(processColor);\n    processColor = contrastProcess(processColor);\n    processColor.r = processColor.r + 3.0/255.0;\n    gl_FragColor = processColor;\n}"

    invoke-direct {p0, v0, v1}, Lcom/yy/mediaframework/gpuimage/GPUImageFilter;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput p1, p0, Lcom/yy/mediaframework/gpuimage/GPUImageBilateralFilter;->mBilateral:F

    iput p2, p0, Lcom/yy/mediaframework/gpuimage/GPUImageBilateralFilter;->mContrast:F

    iput p3, p0, Lcom/yy/mediaframework/gpuimage/GPUImageBilateralFilter;->mWhite:F

    iput-boolean p4, p0, Lcom/yy/mediaframework/gpuimage/GPUImageBilateralFilter;->mWidthOrHeight:Z

    float-to-double p1, p1

    const-wide p3, 0x3fb47ae147ae147bL    # 0.08

    mul-double p1, p1, p3

    const-wide/high16 p3, 0x4030000000000000L    # 16.0

    sub-double/2addr p3, p1

    double-to-int p1, p3

    iput p1, p0, Lcom/yy/mediaframework/gpuimage/GPUImageBilateralFilter;->mLengthScale:I

    return-void
.end method

.method private initParam()V
    .locals 5

    invoke-virtual {p0}, Lcom/yy/mediaframework/gpuimage/GPUImageFilter;->getProgram()I

    move-result v0

    const-string v1, "texelWidthOffset"

    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/yy/mediaframework/gpuimage/GPUImageBilateralFilter;->muTexelWidthOffset:I

    invoke-virtual {p0}, Lcom/yy/mediaframework/gpuimage/GPUImageFilter;->getProgram()I

    move-result v0

    const-string v1, "texelHeightOffset"

    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/yy/mediaframework/gpuimage/GPUImageBilateralFilter;->muTexelHeightOffset:I

    invoke-virtual {p0}, Lcom/yy/mediaframework/gpuimage/GPUImageFilter;->getProgram()I

    move-result v0

    const-string v1, "bilateralFilter"

    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/yy/mediaframework/gpuimage/GPUImageBilateralFilter;->mBilateralLocation:I

    invoke-virtual {p0}, Lcom/yy/mediaframework/gpuimage/GPUImageFilter;->getProgram()I

    move-result v0

    const-string v1, "contrast"

    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/yy/mediaframework/gpuimage/GPUImageBilateralFilter;->mContrastLocation:I

    invoke-virtual {p0}, Lcom/yy/mediaframework/gpuimage/GPUImageFilter;->getProgram()I

    move-result v0

    const-string v1, "whiten"

    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/yy/mediaframework/gpuimage/GPUImageBilateralFilter;->mWhiteLocation:I

    iget-boolean v0, p0, Lcom/yy/mediaframework/gpuimage/GPUImageBilateralFilter;->mWidthOrHeight:Z

    const/high16 v1, 0x42200000    # 40.0f

    const/high16 v2, 0x41f00000    # 30.0f

    const/high16 v3, 0x3f800000    # 1.0f

    iget v0, p0, Lcom/yy/mediaframework/gpuimage/GPUImageBilateralFilter;->muTexelWidthOffset:I

    iget v4, p0, Lcom/yy/mediaframework/gpuimage/GPUImageBilateralFilter;->mLengthScale:I

    int-to-float v4, v4

    mul-float v4, v4, v2

    div-float v2, v3, v4

    invoke-virtual {p0, v0, v2}, Lcom/yy/mediaframework/gpuimage/GPUImageFilter;->setFloat(IF)V

    iget v0, p0, Lcom/yy/mediaframework/gpuimage/GPUImageBilateralFilter;->muTexelHeightOffset:I

    iget v2, p0, Lcom/yy/mediaframework/gpuimage/GPUImageBilateralFilter;->mLengthScale:I

    int-to-float v2, v2

    mul-float v2, v2, v1

    div-float/2addr v3, v2

    invoke-virtual {p0, v0, v3}, Lcom/yy/mediaframework/gpuimage/GPUImageFilter;->setFloat(IF)V

    iget v0, p0, Lcom/yy/mediaframework/gpuimage/GPUImageBilateralFilter;->mBilateralLocation:I

    iget v1, p0, Lcom/yy/mediaframework/gpuimage/GPUImageBilateralFilter;->mBilateral:F

    invoke-virtual {p0, v0, v1}, Lcom/yy/mediaframework/gpuimage/GPUImageFilter;->setFloat(IF)V

    iget v0, p0, Lcom/yy/mediaframework/gpuimage/GPUImageBilateralFilter;->mContrastLocation:I

    iget v1, p0, Lcom/yy/mediaframework/gpuimage/GPUImageBilateralFilter;->mContrast:F

    invoke-virtual {p0, v0, v1}, Lcom/yy/mediaframework/gpuimage/GPUImageFilter;->setFloat(IF)V

    iget v0, p0, Lcom/yy/mediaframework/gpuimage/GPUImageBilateralFilter;->mWhiteLocation:I

    iget v1, p0, Lcom/yy/mediaframework/gpuimage/GPUImageBilateralFilter;->mWhite:F

    invoke-virtual {p0, v0, v1}, Lcom/yy/mediaframework/gpuimage/GPUImageFilter;->setFloat(IF)V

    return-void
.end method


# virtual methods
.method public onInit()V
    .locals 0

    invoke-super {p0}, Lcom/yy/mediaframework/gpuimage/GPUImageFilter;->onInit()V

    invoke-direct {p0}, Lcom/yy/mediaframework/gpuimage/GPUImageBilateralFilter;->initParam()V

    return-void
.end method
