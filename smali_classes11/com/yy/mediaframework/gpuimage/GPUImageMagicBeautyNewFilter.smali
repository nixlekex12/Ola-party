.class public Lcom/yy/mediaframework/gpuimage/GPUImageMagicBeautyNewFilter;
.super Lcom/yy/mediaframework/gpuimage/GPUImageFilter;
.source "SourceFile"

# interfaces
.implements Lcom/yy/mediaframework/gpuimage/IFilterParams;


# instance fields
.field private mParamsLocation:I

.field private mSingleStepOffsetLocation:I

.field p0:F

.field p1:F

.field p2:F

.field p3:F


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/yy/mediaframework/gpuimage/GPUImageMagicBeautyNewFilter;-><init>(Z)V

    return-void
.end method

.method public constructor <init>(Z)V
    .locals 1

    if-eqz p1, :cond_0

    const-string p1, "precision mediump float;\n\nvarying mediump vec2 textureCoordinate;\n\nuniform sampler2D inputImageTexture;\nuniform vec2 singleStepOffset;\nuniform highp vec4 params;\n\nconst highp vec3 W = vec3(0.299,0.587,0.114);\nconst mat3 saturateMatrix = mat3(\n\t\t1.1102,-0.0598,-0.061,\n\t\t-0.0774,1.0826,-0.1186,\n\t\t-0.0228,-0.0228,1.1772);\nvec2 blurCoordinates[20];\n\nfloat hardLight(float color)\n{\n\tif(color <= 0.5)\n\t\tcolor = color * color * 2.0;\n\telse\n\t{\n\t\tcolor = 1.0 - color;\n\t\tcolor = 1.0 - color * color * 2.0;\n\t}\n\treturn color;\n}\n\nint isSkin(vec3 color)\n{\n\tint result = 0;\n\tif(color.r > 0.373 && color.g > 0.157 && color.b > 0.078 && color.r > color.b && color.r > color.g && abs(color.r - color.b) > 0.059)\n\t{\n\t}\n\telse\n\t{\n\t\tresult = 1;\n\t}\n\treturn result;\n}\n\nfloat skinColor(float centralColor, vec4 color)\n{\n\tfloat result = 0.5;\n\tif(color.r > 0.373 && color.g > 0.157 && color.b > 0.078 && color.r > color.b && color.r > color.g && abs(color.r - color.b) > 0.059)\n\t{\n\t\tresult=color.g;\n\t}\n\telse\n\t{\n\t\tresult=centralColor;\n\t}\n\treturn result;\n}\n\nvoid main(){\n\n    vec3 centralColor = texture2D(inputImageTexture, textureCoordinate).rgb;\n    int result = isSkin(centralColor);\n    if (result == 0)\n    {\n    blurCoordinates[0] = textureCoordinate.xy + singleStepOffset * vec2(5.0, -8.0);\n    blurCoordinates[1] = textureCoordinate.xy + singleStepOffset * vec2(5.0, 8.0);\n    blurCoordinates[2] = textureCoordinate.xy + singleStepOffset * vec2(-5.0, 8.0);\n    blurCoordinates[3] = textureCoordinate.xy + singleStepOffset * vec2(-5.0, -8.0);\n    blurCoordinates[4] = textureCoordinate.xy + singleStepOffset * vec2(0.0, -6.0);\n    blurCoordinates[5] = textureCoordinate.xy + singleStepOffset * vec2(0.0, 6.0);\n    blurCoordinates[6] = textureCoordinate.xy + singleStepOffset * vec2(6.0, 0.0);\n    blurCoordinates[7] = textureCoordinate.xy + singleStepOffset * vec2(-6.0, 0.0);\n    blurCoordinates[8] = textureCoordinate.xy + singleStepOffset * vec2(-4.0, -4.0);\n    blurCoordinates[9] = textureCoordinate.xy + singleStepOffset * vec2(-4.0, 4.0);\n    blurCoordinates[10] = textureCoordinate.xy + singleStepOffset * vec2(4.0, -4.0);\n    blurCoordinates[11] = textureCoordinate.xy + singleStepOffset * vec2(4.0, 4.0);\n\n    float sampleColor = centralColor.g * 5.0;\n    sampleColor += skinColor(centralColor.g, texture2D(inputImageTexture, blurCoordinates[0])) * 2.0;\n    sampleColor += skinColor(centralColor.g, texture2D(inputImageTexture, blurCoordinates[1])) * 2.0;\n    sampleColor += skinColor(centralColor.g, texture2D(inputImageTexture, blurCoordinates[2])) * 2.0;\n    sampleColor += skinColor(centralColor.g, texture2D(inputImageTexture, blurCoordinates[3])) * 2.0;\n    sampleColor += skinColor(centralColor.g, texture2D(inputImageTexture, blurCoordinates[4])) * 4.0;\n    sampleColor += skinColor(centralColor.g, texture2D(inputImageTexture, blurCoordinates[5])) * 4.0;\n    sampleColor += skinColor(centralColor.g, texture2D(inputImageTexture, blurCoordinates[6])) * 4.0;\n    sampleColor += skinColor(centralColor.g, texture2D(inputImageTexture, blurCoordinates[7])) * 4.0;\n    sampleColor += skinColor(centralColor.g, texture2D(inputImageTexture, blurCoordinates[8])) * 4.0;\n    sampleColor += skinColor(centralColor.g, texture2D(inputImageTexture, blurCoordinates[9])) * 4.0;\n    sampleColor += skinColor(centralColor.g, texture2D(inputImageTexture, blurCoordinates[10])) * 4.0;\n    sampleColor += skinColor(centralColor.g, texture2D(inputImageTexture, blurCoordinates[11])) * 4.0;\n\n    sampleColor = sampleColor / 45.0;\n\n    float highPass = centralColor.g - sampleColor + 0.5;\n\n    for(int i = 0; i < 5;i++)\n    {\n        highPass = hardLight(highPass);\n    }\n    float luminance = dot(centralColor, W);\n\n    float alpha = pow(luminance, 1.0);\n\n    vec3 smoothColor = centralColor + (centralColor-vec3(highPass))*alpha*0.1*params.g;\n    gl_FragColor = vec4(mix(smoothColor.rgb, max(smoothColor, centralColor), alpha), 1.0);\n    vec3 lvse = vec3(1.0)-(vec3(1.0)-smoothColor)*(vec3(1.0)-centralColor);\n    gl_FragColor.rgb = mix(gl_FragColor.rgb, lvse, alpha*0.1);\n    vec3 satcolor = gl_FragColor.rgb * saturateMatrix;\n    gl_FragColor.rgb = mix(gl_FragColor.rgb, satcolor, 0.09);\n    }\n    else\n    {\n    gl_FragColor = vec4(centralColor, 1.0);    }\n}"

    goto :goto_0

    :cond_0
    const-string p1, "precision mediump float;\n\nvarying mediump vec2 textureCoordinate;\n\nuniform sampler2D inputImageTexture;\nuniform vec2 singleStepOffset;\nuniform highp vec4 params; \n\nconst highp vec3 W = vec3(0.299,0.587,0.114);\nvec2 blurCoordinates[20];\n\nfloat hardLight(float color)\n{\n\tif(color <= 0.5)\n\t\tcolor = color * color * 2.0;\n\telse\n\t\tcolor = 1.0 - ((1.0 - color)*(1.0 - color) * 2.0);\n\treturn color;\n}\n\nvoid main(){\n\n    vec3 centralColor = texture2D(inputImageTexture, textureCoordinate).rgb;\n    blurCoordinates[0] = textureCoordinate.xy + singleStepOffset * vec2(0.0, -10.0);\n    blurCoordinates[1] = textureCoordinate.xy + singleStepOffset * vec2(0.0, 10.0);\n    blurCoordinates[2] = textureCoordinate.xy + singleStepOffset * vec2(-10.0, 0.0);\n    blurCoordinates[3] = textureCoordinate.xy + singleStepOffset * vec2(10.0, 0.0);\n    blurCoordinates[4] = textureCoordinate.xy + singleStepOffset * vec2(5.0, -8.0);\n    blurCoordinates[5] = textureCoordinate.xy + singleStepOffset * vec2(5.0, 8.0);\n    blurCoordinates[6] = textureCoordinate.xy + singleStepOffset * vec2(-5.0, 8.0);\n    blurCoordinates[7] = textureCoordinate.xy + singleStepOffset * vec2(-5.0, -8.0);\n    blurCoordinates[8] = textureCoordinate.xy + singleStepOffset * vec2(8.0, -5.0);\n    blurCoordinates[9] = textureCoordinate.xy + singleStepOffset * vec2(8.0, 5.0);\n    blurCoordinates[10] = textureCoordinate.xy + singleStepOffset * vec2(-8.0, 5.0);\n    blurCoordinates[11] = textureCoordinate.xy + singleStepOffset * vec2(-8.0, -5.0);\n    blurCoordinates[12] = textureCoordinate.xy + singleStepOffset * vec2(0.0, -6.0);\n    blurCoordinates[13] = textureCoordinate.xy + singleStepOffset * vec2(0.0, 6.0);\n    blurCoordinates[14] = textureCoordinate.xy + singleStepOffset * vec2(6.0, 0.0);\n    blurCoordinates[15] = textureCoordinate.xy + singleStepOffset * vec2(-6.0, 0.0);\n    blurCoordinates[16] = textureCoordinate.xy + singleStepOffset * vec2(-4.0, -4.0);\n    blurCoordinates[17] = textureCoordinate.xy + singleStepOffset * vec2(-4.0, 4.0);\n    blurCoordinates[18] = textureCoordinate.xy + singleStepOffset * vec2(4.0, -4.0);\n    blurCoordinates[19] = textureCoordinate.xy + singleStepOffset * vec2(4.0, 4.0);\n\n    float sampleColor = centralColor.g * 20.0;\n    sampleColor += texture2D(inputImageTexture, blurCoordinates[0]).g;\n    sampleColor += texture2D(inputImageTexture, blurCoordinates[1]).g;\n    sampleColor += texture2D(inputImageTexture, blurCoordinates[2]).g;\n    sampleColor += texture2D(inputImageTexture, blurCoordinates[3]).g;\n    sampleColor += texture2D(inputImageTexture, blurCoordinates[4]).g;\n    sampleColor += texture2D(inputImageTexture, blurCoordinates[5]).g;\n    sampleColor += texture2D(inputImageTexture, blurCoordinates[6]).g;\n    sampleColor += texture2D(inputImageTexture, blurCoordinates[7]).g;\n    sampleColor += texture2D(inputImageTexture, blurCoordinates[8]).g;\n    sampleColor += texture2D(inputImageTexture, blurCoordinates[9]).g;\n    sampleColor += texture2D(inputImageTexture, blurCoordinates[10]).g;\n    sampleColor += texture2D(inputImageTexture, blurCoordinates[11]).g;\n    sampleColor += texture2D(inputImageTexture, blurCoordinates[12]).g * 2.0;\n    sampleColor += texture2D(inputImageTexture, blurCoordinates[13]).g * 2.0;\n    sampleColor += texture2D(inputImageTexture, blurCoordinates[14]).g * 2.0;\n    sampleColor += texture2D(inputImageTexture, blurCoordinates[15]).g * 2.0;\n    sampleColor += texture2D(inputImageTexture, blurCoordinates[16]).g * 2.0;\n    sampleColor += texture2D(inputImageTexture, blurCoordinates[17]).g * 2.0;\n    sampleColor += texture2D(inputImageTexture, blurCoordinates[18]).g * 2.0;\n    sampleColor += texture2D(inputImageTexture, blurCoordinates[19]).g * 2.0;\n\n    sampleColor = sampleColor / 48.0;\n\n    float highPass = centralColor.g - sampleColor + 0.5;\n\n    for(int i = 0; i < 5;i++)\n    {\n        highPass = hardLight(highPass);\n    }\n    float luminance = dot(centralColor, W);\n\n    float alpha = pow(luminance, params.r);\n\n    vec3 smoothColor = centralColor + (centralColor-vec3(highPass))*alpha*0.15*params.g;\n\n    gl_FragColor = vec4(mix(smoothColor.rgb, max(smoothColor, centralColor), alpha), 1.0);\n}"

    :goto_0
    const-string v0, "attribute vec4 position;\nattribute vec4 inputTextureCoordinate;\n \nuniform mat4 uTexMatrix;\nvarying vec2 textureCoordinate;\n \nvoid main()\n{\n    gl_Position = position;\n    textureCoordinate = (uTexMatrix * inputTextureCoordinate).xy;\n}"

    invoke-direct {p0, v0, p1}, Lcom/yy/mediaframework/gpuimage/GPUImageFilter;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/high16 p1, 0x3f800000    # 1.0f

    iput p1, p0, Lcom/yy/mediaframework/gpuimage/GPUImageMagicBeautyNewFilter;->p0:F

    iput p1, p0, Lcom/yy/mediaframework/gpuimage/GPUImageMagicBeautyNewFilter;->p1:F

    const/high16 p1, 0x3e800000    # 0.25f

    iput p1, p0, Lcom/yy/mediaframework/gpuimage/GPUImageMagicBeautyNewFilter;->p2:F

    const p1, 0x3dcccccd    # 0.1f

    iput p1, p0, Lcom/yy/mediaframework/gpuimage/GPUImageMagicBeautyNewFilter;->p3:F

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

.method private setTexelSize(FF)V
    .locals 4

    iget v0, p0, Lcom/yy/mediaframework/gpuimage/GPUImageMagicBeautyNewFilter;->mSingleStepOffsetLocation:I

    const/4 v1, 0x2

    new-array v1, v1, [F

    const/high16 v2, 0x40000000    # 2.0f

    div-float p1, v2, p1

    const/4 v3, 0x0

    aput p1, v1, v3

    div-float/2addr v2, p2

    const/4 p1, 0x1

    aput v2, v1, p1

    invoke-virtual {p0, v0, v1}, Lcom/yy/mediaframework/gpuimage/GPUImageFilter;->setFloatVec2(I[F)V

    return-void
.end method


# virtual methods
.method public onInit()V
    .locals 2

    invoke-super {p0}, Lcom/yy/mediaframework/gpuimage/GPUImageFilter;->onInit()V

    invoke-virtual {p0}, Lcom/yy/mediaframework/gpuimage/GPUImageFilter;->getProgram()I

    move-result v0

    const-string v1, "singleStepOffset"

    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/yy/mediaframework/gpuimage/GPUImageMagicBeautyNewFilter;->mSingleStepOffsetLocation:I

    invoke-virtual {p0}, Lcom/yy/mediaframework/gpuimage/GPUImageFilter;->getProgram()I

    move-result v0

    const-string v1, "params"

    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/yy/mediaframework/gpuimage/GPUImageMagicBeautyNewFilter;->mParamsLocation:I

    invoke-virtual {p0}, Lcom/yy/mediaframework/gpuimage/GPUImageMagicBeautyNewFilter;->setDefaultLevel()V

    return-void
.end method

.method public onOutputSizeChanged(II)V
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/yy/mediaframework/gpuimage/GPUImageFilter;->onOutputSizeChanged(II)V

    int-to-float p1, p1

    int-to-float p2, p2

    invoke-direct {p0, p1, p2}, Lcom/yy/mediaframework/gpuimage/GPUImageMagicBeautyNewFilter;->setTexelSize(FF)V

    return-void
.end method

.method public setDefaultLevel()V
    .locals 4

    iget v0, p0, Lcom/yy/mediaframework/gpuimage/GPUImageMagicBeautyNewFilter;->mParamsLocation:I

    const/4 v1, 0x4

    new-array v1, v1, [F

    iget v2, p0, Lcom/yy/mediaframework/gpuimage/GPUImageMagicBeautyNewFilter;->p0:F

    const/4 v3, 0x0

    aput v2, v1, v3

    iget v2, p0, Lcom/yy/mediaframework/gpuimage/GPUImageMagicBeautyNewFilter;->p1:F

    const/4 v3, 0x1

    aput v2, v1, v3

    iget v2, p0, Lcom/yy/mediaframework/gpuimage/GPUImageMagicBeautyNewFilter;->p2:F

    const/4 v3, 0x2

    aput v2, v1, v3

    iget v2, p0, Lcom/yy/mediaframework/gpuimage/GPUImageMagicBeautyNewFilter;->p3:F

    const/4 v3, 0x3

    aput v2, v1, v3

    invoke-virtual {p0, v0, v1}, Lcom/yy/mediaframework/gpuimage/GPUImageFilter;->setFloatVec4(I[F)V

    return-void
.end method

.method public setFilterParams(Ljava/util/Map;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "0"

    invoke-direct {p0, p1, v0}, Lcom/yy/mediaframework/gpuimage/GPUImageMagicBeautyNewFilter;->getParamValue(Ljava/util/Map;Ljava/lang/String;)F

    move-result v0

    iput v0, p0, Lcom/yy/mediaframework/gpuimage/GPUImageMagicBeautyNewFilter;->p0:F

    const-string v0, "1"

    invoke-direct {p0, p1, v0}, Lcom/yy/mediaframework/gpuimage/GPUImageMagicBeautyNewFilter;->getParamValue(Ljava/util/Map;Ljava/lang/String;)F

    move-result v0

    iput v0, p0, Lcom/yy/mediaframework/gpuimage/GPUImageMagicBeautyNewFilter;->p1:F

    const-string v0, "2"

    invoke-direct {p0, p1, v0}, Lcom/yy/mediaframework/gpuimage/GPUImageMagicBeautyNewFilter;->getParamValue(Ljava/util/Map;Ljava/lang/String;)F

    move-result v0

    iput v0, p0, Lcom/yy/mediaframework/gpuimage/GPUImageMagicBeautyNewFilter;->p2:F

    const-string v0, "3"

    invoke-direct {p0, p1, v0}, Lcom/yy/mediaframework/gpuimage/GPUImageMagicBeautyNewFilter;->getParamValue(Ljava/util/Map;Ljava/lang/String;)F

    move-result p1

    iput p1, p0, Lcom/yy/mediaframework/gpuimage/GPUImageMagicBeautyNewFilter;->p3:F

    iget v0, p0, Lcom/yy/mediaframework/gpuimage/GPUImageMagicBeautyNewFilter;->mParamsLocation:I

    const/4 v1, 0x4

    new-array v1, v1, [F

    const/4 v2, 0x0

    iget v3, p0, Lcom/yy/mediaframework/gpuimage/GPUImageMagicBeautyNewFilter;->p0:F

    aput v3, v1, v2

    const/4 v2, 0x1

    iget v3, p0, Lcom/yy/mediaframework/gpuimage/GPUImageMagicBeautyNewFilter;->p1:F

    aput v3, v1, v2

    const/4 v2, 0x2

    iget v3, p0, Lcom/yy/mediaframework/gpuimage/GPUImageMagicBeautyNewFilter;->p2:F

    aput v3, v1, v2

    const/4 v2, 0x3

    aput p1, v1, v2

    invoke-virtual {p0, v0, v1}, Lcom/yy/mediaframework/gpuimage/GPUImageFilter;->setFloatVec4(I[F)V

    :cond_1
    :goto_0
    return-void
.end method
