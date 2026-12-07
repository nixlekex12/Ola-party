.class public Lcom/yy/mediaframework/gpuimage/custom/GPUImageBeautyFilter;
.super Lcom/yy/mediaframework/gpuimage/GPUImageFilter;
.source "SourceFile"

# interfaces
.implements Lcom/yy/mediaframework/gpuimage/IFilterParams;


# static fields
.field public static noeffectOes_fs:Ljava/lang/String; = "#extension GL_OES_EGL_image_external : require\nprecision mediump float;\nvarying vec2 vTexCoord;\nuniform samplerExternalOES uTexture0;\nvoid main()\n{\n    vec4 color = texture2D(uTexture0, vTexCoord);\n    gl_FragColor = color; //vec4(color.y, color.y, color.y, 1.0);\n}"

.field public static noeffect_fs:Ljava/lang/String; = "precision mediump float;\nvarying vec2 vTexCoord;\nuniform sampler2D uTexture0;\n\nvoid main()\n{\n    vec4 color = texture2D(uTexture0, vTexCoord);\n    gl_FragColor = color; //vec4(color.y, color.y, color.y, 1.0);\n}"


# instance fields
.field private framentShader_2d:Ljava/lang/String;

.field private mGPUImageProcess:Lcom/yy/mediaframework/gpuimage/custom/IGPUProcess;

.field private mGpuImageBeautyControl:Lcom/yy/mediaframework/gpuimage/custom/GPUImageBeautyControl;

.field private mNoEffectShader:Lcom/yy/mediaframework/gpuimage/util/GLShaderProgram;

.field private mRotationVectorSensor:Lcom/yy/mediaframework/sensor/RotationVectorSensor;

.field private mTextureBuffer:Ljava/nio/FloatBuffer;

.field private mYMFVideoFrame:Lcom/yy/mediaframework/gpuimage/custom/YMFVideoFrame;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/yy/mediaframework/sensor/RotationVectorSensor;Lcom/yy/mediaframework/gpuimage/custom/GPUImageBeautyControl;)V
    .locals 2

    const-string v0, "attribute vec4 position;\nattribute vec4 inputTextureCoordinate;\n \nuniform mat4 uTexMatrix;\nvarying vec2 textureCoordinate;\n \nvoid main()\n{\n    gl_Position = position;\n    textureCoordinate = (uTexMatrix * inputTextureCoordinate).xy;\n}"

    const-string v1, "varying highp vec2 textureCoordinate;\n \nuniform sampler2D inputImageTexture;\n \nvoid main()\n{\n     gl_FragColor = texture2D(inputImageTexture, textureCoordinate);\n}"

    invoke-direct {p0, v0, v1}, Lcom/yy/mediaframework/gpuimage/GPUImageFilter;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "precision mediump float;\nvarying vec2 vTexCoord;\nuniform sampler2D uTexture0;\n\nvoid main()\n{\n    vec4 color = texture2D(uTexture0, vTexCoord);\n    gl_FragColor = color; //vec4(color.y, color.y, color.y, 1.0);\n}"

    iput-object v0, p0, Lcom/yy/mediaframework/gpuimage/custom/GPUImageBeautyFilter;->framentShader_2d:Ljava/lang/String;

    const/16 v0, 0x20

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/mediaframework/gpuimage/custom/GPUImageBeautyFilter;->mTextureBuffer:Ljava/nio/FloatBuffer;

    new-instance v0, Lcom/yy/mediaframework/gpuimage/custom/YMFVideoFrame;

    invoke-direct {v0}, Lcom/yy/mediaframework/gpuimage/custom/YMFVideoFrame;-><init>()V

    iput-object v0, p0, Lcom/yy/mediaframework/gpuimage/custom/GPUImageBeautyFilter;->mYMFVideoFrame:Lcom/yy/mediaframework/gpuimage/custom/YMFVideoFrame;

    const-string v0, "[Beauty  ]"

    const-string v1, "GPUImageBeautyFilter construct"

    invoke-static {p0, v0, v1}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/mediaframework/gpuimage/custom/GPUImageBeautyFilter;->mRotationVectorSensor:Lcom/yy/mediaframework/sensor/RotationVectorSensor;

    iput-object p2, p0, Lcom/yy/mediaframework/gpuimage/custom/GPUImageBeautyFilter;->mGpuImageBeautyControl:Lcom/yy/mediaframework/gpuimage/custom/GPUImageBeautyControl;

    invoke-virtual {p0}, Lcom/yy/mediaframework/gpuimage/custom/GPUImageBeautyFilter;->setGPUImageProcess()V

    return-void
.end method

.method private drawQuad(Lcom/yy/mediaframework/gpuimage/util/GLShaderProgram;Ljava/nio/FloatBuffer;Ljava/nio/FloatBuffer;)V
    .locals 8

    const/4 v7, 0x0

    invoke-virtual {p2, v7}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    const-string v1, "aPosition"

    const/4 v2, 0x2

    const/16 v3, 0x1406

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, p1

    move-object v6, p2

    invoke-virtual/range {v0 .. v6}, Lcom/yy/mediaframework/gpuimage/util/GLShaderProgram;->setVertexAttribPointer(Ljava/lang/String;IIZILjava/nio/Buffer;)V

    invoke-virtual {p3, v7}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    const-string v1, "aTextureCoord"

    move-object v6, p3

    invoke-virtual/range {v0 .. v6}, Lcom/yy/mediaframework/gpuimage/util/GLShaderProgram;->setVertexAttribPointer(Ljava/lang/String;IIZILjava/nio/Buffer;)V

    const/4 v0, 0x5

    const/4 v1, 0x4

    invoke-static {v0, v7, v1}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    const-string v0, "aPosition"

    invoke-virtual {p1, v0}, Lcom/yy/mediaframework/gpuimage/util/GLShaderProgram;->disableVertexAttribPointer(Ljava/lang/String;)V

    const-string v0, "aTextureCoord"

    invoke-virtual {p1, v0}, Lcom/yy/mediaframework/gpuimage/util/GLShaderProgram;->disableVertexAttribPointer(Ljava/lang/String;)V

    return-void
.end method

.method private positionTransform(Ljava/nio/FloatBuffer;[F)Ljava/nio/FloatBuffer;
    .locals 10

    const/16 v0, 0x8

    new-array v7, v0, [F

    new-array v8, v0, [F

    invoke-virtual {p1, v8}, Ljava/nio/FloatBuffer;->get([F)Ljava/nio/FloatBuffer;

    const/4 v9, 0x0

    invoke-virtual {p1, v9}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    const/4 p1, 0x0

    :goto_0
    if-ge p1, v0, :cond_0

    move-object v1, p0

    move-object v2, v7

    move v3, p1

    move-object v4, v8

    move v5, p1

    move-object v6, p2

    invoke-direct/range {v1 .. v6}, Lcom/yy/mediaframework/gpuimage/custom/GPUImageBeautyFilter;->xyTransform([FI[FI[F)V

    add-int/lit8 p1, p1, 0x2

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/mediaframework/gpuimage/custom/GPUImageBeautyFilter;->mTextureBuffer:Ljava/nio/FloatBuffer;

    invoke-virtual {p1, v7}, Ljava/nio/FloatBuffer;->put([F)Ljava/nio/FloatBuffer;

    move-result-object p1

    invoke-virtual {p1, v9}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    iget-object p1, p0, Lcom/yy/mediaframework/gpuimage/custom/GPUImageBeautyFilter;->mTextureBuffer:Ljava/nio/FloatBuffer;

    return-object p1
.end method

.method private xyTransform([FI[FI[F)V
    .locals 4

    const/4 v0, 0x0

    aget v0, p5, v0

    aget v1, p3, p4

    mul-float v0, v0, v1

    const/4 v1, 0x4

    aget v1, p5, v1

    add-int/lit8 v2, p4, 0x1

    aget v3, p3, v2

    mul-float v1, v1, v3

    add-float/2addr v0, v1

    const/16 v1, 0xc

    aget v1, p5, v1

    add-float/2addr v0, v1

    aput v0, p1, p2

    const/4 v0, 0x1

    add-int/2addr p2, v0

    aget v0, p5, v0

    aget p4, p3, p4

    mul-float v0, v0, p4

    const/4 p4, 0x5

    aget p4, p5, p4

    aget p3, p3, v2

    mul-float p4, p4, p3

    add-float/2addr v0, p4

    const/16 p3, 0xd

    aget p3, p5, p3

    add-float/2addr v0, p3

    aput v0, p1, p2

    return-void
.end method


# virtual methods
.method public checkTextureTypeUpdate(I)V
    .locals 2

    iget v0, p0, Lcom/yy/mediaframework/gpuimage/GPUImageFilter;->mTextureTarget:I

    if-eq v0, p1, :cond_0

    iget-object v0, p0, Lcom/yy/mediaframework/gpuimage/custom/GPUImageBeautyFilter;->mNoEffectShader:Lcom/yy/mediaframework/gpuimage/util/GLShaderProgram;

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "checkTextureTypeUpdate "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yy/mediaframework/gpuimage/GPUImageFilter;->mTextureTarget:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ":"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "[Beauty  ]"

    invoke-static {p0, v1, v0}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/mediaframework/gpuimage/custom/GPUImageBeautyFilter;->mNoEffectShader:Lcom/yy/mediaframework/gpuimage/util/GLShaderProgram;

    invoke-virtual {v0}, Lcom/yy/mediaframework/gpuimage/util/GLShaderProgram;->destory()V

    iput p1, p0, Lcom/yy/mediaframework/gpuimage/GPUImageFilter;->mTextureTarget:I

    new-instance p1, Lcom/yy/mediaframework/gpuimage/util/GLShaderProgram;

    invoke-direct {p1}, Lcom/yy/mediaframework/gpuimage/util/GLShaderProgram;-><init>()V

    iput-object p1, p0, Lcom/yy/mediaframework/gpuimage/custom/GPUImageBeautyFilter;->mNoEffectShader:Lcom/yy/mediaframework/gpuimage/util/GLShaderProgram;

    iget-object v0, p0, Lcom/yy/mediaframework/gpuimage/custom/GPUImageBeautyFilter;->framentShader_2d:Ljava/lang/String;

    const-string v1, "attribute vec4 aPosition;\nattribute vec4 aTextureCoord;\nvarying vec2 vTexCoord;\n\nvoid main()\n{\n    gl_Position = aPosition;\n    vTexCoord = aTextureCoord.xy;\n}"

    invoke-virtual {p1, v1, v0}, Lcom/yy/mediaframework/gpuimage/util/GLShaderProgram;->setProgram(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onBeautyParamChanged()V
    .locals 0

    return-void
.end method

.method public onDestroy()V
    .locals 2

    const-string v0, "[Beauty  ]"

    const-string v1, "onDestroy"

    invoke-static {p0, v0, v1}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-super {p0}, Lcom/yy/mediaframework/gpuimage/GPUImageFilter;->onDestroy()V

    iget-object v0, p0, Lcom/yy/mediaframework/gpuimage/custom/GPUImageBeautyFilter;->mYMFVideoFrame:Lcom/yy/mediaframework/gpuimage/custom/YMFVideoFrame;

    const/4 v1, 0x0

    iput-object v1, v0, Lcom/yy/mediaframework/gpuimage/custom/YMFVideoFrame;->mYUVCaptureBuffer:[B

    iget-object v0, p0, Lcom/yy/mediaframework/gpuimage/custom/GPUImageBeautyFilter;->mGPUImageProcess:Lcom/yy/mediaframework/gpuimage/custom/IGPUProcess;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/mediaframework/gpuimage/custom/IGPUProcess;->onDestroy()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/mediaframework/gpuimage/custom/GPUImageBeautyFilter;->mNoEffectShader:Lcom/yy/mediaframework/gpuimage/util/GLShaderProgram;

    invoke-virtual {v0}, Lcom/yy/mediaframework/gpuimage/util/GLShaderProgram;->destory()V

    :goto_0
    return-void
.end method

.method public onDraw(ILjava/nio/FloatBuffer;Ljava/nio/FloatBuffer;I[FZ[B)V
    .locals 0

    invoke-static {}, Lcom/yy/mediaframework/stat/YMFLiveStatisticManager;->getInstance()Lcom/yy/mediaframework/stat/YMFLiveStatisticManager;

    move-result-object p4

    invoke-virtual {p4}, Lcom/yy/mediaframework/stat/YMFLiveStatisticManager;->endCalcPureCap2PreProcessLatency()V

    iget-object p4, p0, Lcom/yy/mediaframework/gpuimage/custom/GPUImageBeautyFilter;->mGPUImageProcess:Lcom/yy/mediaframework/gpuimage/custom/IGPUProcess;

    if-eqz p4, :cond_1

    invoke-direct {p0, p3, p5}, Lcom/yy/mediaframework/gpuimage/custom/GPUImageBeautyFilter;->positionTransform(Ljava/nio/FloatBuffer;[F)Ljava/nio/FloatBuffer;

    move-result-object p2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p3

    :try_start_0
    iget-object p5, p0, Lcom/yy/mediaframework/gpuimage/custom/GPUImageBeautyFilter;->mGPUImageProcess:Lcom/yy/mediaframework/gpuimage/custom/IGPUProcess;

    instance-of p6, p5, Lcom/yy/mediaframework/gpuimage/custom/IYMFGpuProcess;

    if-eqz p6, :cond_0

    iget-object p6, p0, Lcom/yy/mediaframework/gpuimage/custom/GPUImageBeautyFilter;->mYMFVideoFrame:Lcom/yy/mediaframework/gpuimage/custom/YMFVideoFrame;

    iput p1, p6, Lcom/yy/mediaframework/gpuimage/custom/YMFVideoFrame;->mTextureId:I

    iput-object p2, p6, Lcom/yy/mediaframework/gpuimage/custom/YMFVideoFrame;->mTextureCoord:Ljava/nio/FloatBuffer;

    iput-object p7, p6, Lcom/yy/mediaframework/gpuimage/custom/YMFVideoFrame;->mYUVCaptureBuffer:[B

    check-cast p5, Lcom/yy/mediaframework/gpuimage/custom/IYMFGpuProcess;

    invoke-interface {p5, p6}, Lcom/yy/mediaframework/gpuimage/custom/IYMFGpuProcess;->onDraw(Lcom/yy/mediaframework/gpuimage/custom/YMFVideoFrame;)V

    goto :goto_0

    :cond_0
    invoke-interface {p5, p1, p2}, Lcom/yy/mediaframework/gpuimage/custom/IGPUProcess;->onDraw(ILjava/nio/FloatBuffer;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p5, " ui code error "

    invoke-virtual {p2, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "[Beauty  ]"

    invoke-static {p0, p2, p1}, Lcom/yy/mediaframework/utils/YMFLog;->error(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    invoke-static {}, Lcom/yy/mediaframework/stat/YMFLiveStatisticManager;->getInstance()Lcom/yy/mediaframework/stat/YMFLiveStatisticManager;

    move-result-object p1

    invoke-virtual {p1, p3, p4}, Lcom/yy/mediaframework/stat/YMFLiveStatisticManager;->calcPurePreProcessLatency(J)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    sub-long/2addr p1, p3

    invoke-static {p1, p2}, Lcom/yy/mediaframework/stat/VideoDataStatUtil;->putBeautyTime(J)V

    goto :goto_1

    :cond_1
    invoke-direct {p0, p3, p5}, Lcom/yy/mediaframework/gpuimage/custom/GPUImageBeautyFilter;->positionTransform(Ljava/nio/FloatBuffer;[F)Ljava/nio/FloatBuffer;

    move-result-object p3

    iget-object p4, p0, Lcom/yy/mediaframework/gpuimage/custom/GPUImageBeautyFilter;->mNoEffectShader:Lcom/yy/mediaframework/gpuimage/util/GLShaderProgram;

    invoke-virtual {p4}, Lcom/yy/mediaframework/gpuimage/util/GLShaderProgram;->useProgram()V

    iget-object p4, p0, Lcom/yy/mediaframework/gpuimage/custom/GPUImageBeautyFilter;->mNoEffectShader:Lcom/yy/mediaframework/gpuimage/util/GLShaderProgram;

    iget p5, p0, Lcom/yy/mediaframework/gpuimage/GPUImageFilter;->mTextureTarget:I

    const-string p6, "uTexture0"

    const/4 p7, 0x0

    invoke-virtual {p4, p6, p7, p1, p5}, Lcom/yy/mediaframework/gpuimage/util/GLShaderProgram;->setUniformTexture(Ljava/lang/String;III)V

    iget-object p1, p0, Lcom/yy/mediaframework/gpuimage/custom/GPUImageBeautyFilter;->mNoEffectShader:Lcom/yy/mediaframework/gpuimage/util/GLShaderProgram;

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/mediaframework/gpuimage/custom/GPUImageBeautyFilter;->drawQuad(Lcom/yy/mediaframework/gpuimage/util/GLShaderProgram;Ljava/nio/FloatBuffer;Ljava/nio/FloatBuffer;)V

    iget p1, p0, Lcom/yy/mediaframework/gpuimage/GPUImageFilter;->mTextureTarget:I

    invoke-static {p1, p7}, Landroid/opengl/GLES20;->glBindTexture(II)V

    :goto_1
    return-void
.end method

.method public onInit()V
    .locals 2

    const-string v0, "[Beauty  ]"

    const-string v1, "onInit"

    invoke-static {p0, v0, v1}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-super {p0}, Lcom/yy/mediaframework/gpuimage/GPUImageFilter;->onInit()V

    return-void
.end method

.method public onInitExt(Z)V
    .locals 3
    .annotation build Landroid/annotation/TargetApi;
        value = 0xf
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onInitExt isForExternalTextureInput:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "[Beauty  ]"

    invoke-static {p0, v1, v0}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0xde1

    iput v0, p0, Lcom/yy/mediaframework/gpuimage/GPUImageFilter;->mTextureTarget:I

    const v0, 0x8d65

    if-eqz p1, :cond_0

    iput v0, p0, Lcom/yy/mediaframework/gpuimage/GPUImageFilter;->mTextureTarget:I

    :cond_0
    iget-object p1, p0, Lcom/yy/mediaframework/gpuimage/custom/GPUImageBeautyFilter;->mGPUImageProcess:Lcom/yy/mediaframework/gpuimage/custom/IGPUProcess;

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/yy/mediaframework/gpuimage/custom/GPUImageBeautyFilter;->mYMFVideoFrame:Lcom/yy/mediaframework/gpuimage/custom/YMFVideoFrame;

    iget v1, p0, Lcom/yy/mediaframework/gpuimage/GPUImageFilter;->mOutputWidth:I

    iput v1, v0, Lcom/yy/mediaframework/gpuimage/custom/YMFVideoFrame;->mWidth:I

    iget v2, p0, Lcom/yy/mediaframework/gpuimage/GPUImageFilter;->mOutputHeight:I

    iput v2, v0, Lcom/yy/mediaframework/gpuimage/custom/YMFVideoFrame;->mHeight:I

    iget v0, p0, Lcom/yy/mediaframework/gpuimage/GPUImageFilter;->mTextureTarget:I

    invoke-interface {p1, v0, v1, v2}, Lcom/yy/mediaframework/gpuimage/custom/IGPUProcess;->onInit(III)V

    goto :goto_1

    :cond_1
    new-instance p1, Lcom/yy/mediaframework/gpuimage/util/GLShaderProgram;

    invoke-direct {p1}, Lcom/yy/mediaframework/gpuimage/util/GLShaderProgram;-><init>()V

    iput-object p1, p0, Lcom/yy/mediaframework/gpuimage/custom/GPUImageBeautyFilter;->mNoEffectShader:Lcom/yy/mediaframework/gpuimage/util/GLShaderProgram;

    iget v1, p0, Lcom/yy/mediaframework/gpuimage/GPUImageFilter;->mTextureTarget:I

    const-string v2, "attribute vec4 aPosition;\nattribute vec4 aTextureCoord;\nvarying vec2 vTexCoord;\n\nvoid main()\n{\n    gl_Position = aPosition;\n    vTexCoord = aTextureCoord.xy;\n}"

    if-ne v1, v0, :cond_2

    sget-object v0, Lcom/yy/mediaframework/gpuimage/custom/GPUImageBeautyFilter;->noeffectOes_fs:Ljava/lang/String;

    goto :goto_0

    :cond_2
    sget-object v0, Lcom/yy/mediaframework/gpuimage/custom/GPUImageBeautyFilter;->noeffect_fs:Ljava/lang/String;

    :goto_0
    invoke-virtual {p1, v2, v0}, Lcom/yy/mediaframework/gpuimage/util/GLShaderProgram;->setProgram(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/yy/mediaframework/gpuimage/GPUImageFilter;->mIsInitialized:Z

    return-void
.end method

.method public onOutputSizeChanged(II)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onOutputSizeChanged width:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " ,height:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "[Beauty  ]"

    invoke-static {p0, v1, v0}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iput p1, p0, Lcom/yy/mediaframework/gpuimage/GPUImageFilter;->mOutputWidth:I

    iput p2, p0, Lcom/yy/mediaframework/gpuimage/GPUImageFilter;->mOutputHeight:I

    iget-object v0, p0, Lcom/yy/mediaframework/gpuimage/custom/GPUImageBeautyFilter;->mYMFVideoFrame:Lcom/yy/mediaframework/gpuimage/custom/YMFVideoFrame;

    iput p1, v0, Lcom/yy/mediaframework/gpuimage/custom/YMFVideoFrame;->mWidth:I

    iput p2, v0, Lcom/yy/mediaframework/gpuimage/custom/YMFVideoFrame;->mHeight:I

    iget-object v0, p0, Lcom/yy/mediaframework/gpuimage/custom/GPUImageBeautyFilter;->mGPUImageProcess:Lcom/yy/mediaframework/gpuimage/custom/IGPUProcess;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/yy/mediaframework/gpuimage/custom/IGPUProcess;->onOutputSizeChanged(II)V

    :cond_0
    return-void
.end method

.method public setFilterParams(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public setGPUImageProcess()V
    .locals 1

    iget-object v0, p0, Lcom/yy/mediaframework/gpuimage/custom/GPUImageBeautyFilter;->mGpuImageBeautyControl:Lcom/yy/mediaframework/gpuimage/custom/GPUImageBeautyControl;

    invoke-virtual {v0}, Lcom/yy/mediaframework/gpuimage/custom/GPUImageBeautyControl;->getGPUImageBeautyFilter()Lcom/yy/mediaframework/gpuimage/custom/IGPUProcess;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/mediaframework/gpuimage/custom/GPUImageBeautyFilter;->mGPUImageProcess:Lcom/yy/mediaframework/gpuimage/custom/IGPUProcess;

    return-void
.end method
