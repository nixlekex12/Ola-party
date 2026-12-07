.class public Lcom/yy/mediaframework/gpuimage/GPUImageFilter;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private m2DTextureEnable:Z

.field private mFragmentShader:Ljava/lang/String;

.field protected mGLAttribPosition:I

.field protected mGLAttribTextureCoordinate:I

.field protected mGLProgId:I

.field protected mGLUniformTexture:I

.field protected mImageHeight:I

.field protected mImageWidth:I

.field protected mIsInitialized:Z

.field protected mOutputHeight:I

.field protected mOutputWidth:I

.field private final mRunOnDraw:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field

.field protected mTextureTarget:I

.field private final mVertexShader:Ljava/lang/String;

.field private muTexMatrixLoc:I


# direct methods
.method public constructor <init>()V
    .locals 2

    const-string v0, "attribute vec4 position;\nattribute vec4 inputTextureCoordinate;\n \nuniform mat4 uTexMatrix;\nvarying vec2 textureCoordinate;\n \nvoid main()\n{\n    gl_Position = position;\n    textureCoordinate = (uTexMatrix * inputTextureCoordinate).xy;\n}"

    const-string v1, "varying highp vec2 textureCoordinate;\n \nuniform sampler2D inputImageTexture;\n \nvoid main()\n{\n     gl_FragColor = texture2D(inputImageTexture, textureCoordinate);\n}"

    invoke-direct {p0, v0, v1}, Lcom/yy/mediaframework/gpuimage/GPUImageFilter;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Lcom/yy/mediaframework/gpuimage/GPUImageFilter;->mRunOnDraw:Ljava/util/LinkedList;

    iput-object p1, p0, Lcom/yy/mediaframework/gpuimage/GPUImageFilter;->mVertexShader:Ljava/lang/String;

    iput-object p2, p0, Lcom/yy/mediaframework/gpuimage/GPUImageFilter;->mFragmentShader:Ljava/lang/String;

    return-void
.end method

.method public static convertStreamToString(Ljava/io/InputStream;)Ljava/lang/String;
    .locals 1

    new-instance v0, Ljava/util/Scanner;

    invoke-direct {v0, p0}, Ljava/util/Scanner;-><init>(Ljava/io/InputStream;)V

    const-string p0, "\\A"

    invoke-virtual {v0, p0}, Ljava/util/Scanner;->useDelimiter(Ljava/lang/String;)Ljava/util/Scanner;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/Scanner;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ljava/util/Scanner;->next()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    const-string p0, ""

    :goto_0
    return-object p0
.end method

.method public static loadShader(Ljava/lang/String;Landroid/content/Context;)Ljava/lang/String;
    .locals 2

    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object p0

    invoke-static {p0}, Lcom/yy/mediaframework/gpuimage/GPUImageFilter;->convertStreamToString(Ljava/io/InputStream;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Ljava/io/InputStream;->close()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p0

    const/4 p1, 0x0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "loadShader exception:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "[Util    ]"

    invoke-static {p1, v0, p0}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, ""

    return-object p0
.end method


# virtual methods
.method public checkTextureTypeUpdate(I)V
    .locals 0

    return-void
.end method

.method public final destroy()V
    .locals 2

    const-string v0, "[Util    ]"

    const-string v1, "destroy"

    invoke-static {p0, v0, v1}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yy/mediaframework/gpuimage/GPUImageFilter;->mIsInitialized:Z

    iget v0, p0, Lcom/yy/mediaframework/gpuimage/GPUImageFilter;->mGLProgId:I

    invoke-static {v0}, Landroid/opengl/GLES20;->glDeleteProgram(I)V

    invoke-virtual {p0}, Lcom/yy/mediaframework/gpuimage/GPUImageFilter;->onDestroy()V

    return-void
.end method

.method public enable2DTextureDraw(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/mediaframework/gpuimage/GPUImageFilter;->m2DTextureEnable:Z

    return-void
.end method

.method public getAttribPosition()I
    .locals 1

    iget v0, p0, Lcom/yy/mediaframework/gpuimage/GPUImageFilter;->mGLAttribPosition:I

    return v0
.end method

.method public getAttribTextureCoordinate()I
    .locals 1

    iget v0, p0, Lcom/yy/mediaframework/gpuimage/GPUImageFilter;->mGLAttribTextureCoordinate:I

    return v0
.end method

.method public getFragmentShader()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/mediaframework/gpuimage/GPUImageFilter;->mFragmentShader:Ljava/lang/String;

    return-object v0
.end method

.method public getLastTextureID()I
    .locals 1

    const/4 v0, -0x1

    return v0
.end method

.method public getOfEffectInfo()Lcom/yy/mediaframework/gpuimage/custom/OF_EffectInfo;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getOutputHeight()I
    .locals 1

    iget v0, p0, Lcom/yy/mediaframework/gpuimage/GPUImageFilter;->mOutputHeight:I

    return v0
.end method

.method public getOutputWidth()I
    .locals 1

    iget v0, p0, Lcom/yy/mediaframework/gpuimage/GPUImageFilter;->mOutputWidth:I

    return v0
.end method

.method public getProgram()I
    .locals 1

    iget v0, p0, Lcom/yy/mediaframework/gpuimage/GPUImageFilter;->mGLProgId:I

    return v0
.end method

.method public getStickerEffectParam()F
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getUniformTexture()I
    .locals 1

    iget v0, p0, Lcom/yy/mediaframework/gpuimage/GPUImageFilter;->mGLUniformTexture:I

    return v0
.end method

.method public final init()V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/yy/mediaframework/gpuimage/GPUImageFilter;->onInitExt(Z)V

    invoke-virtual {p0}, Lcom/yy/mediaframework/gpuimage/GPUImageFilter;->onInit()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/mediaframework/gpuimage/GPUImageFilter;->mIsInitialized:Z

    invoke-virtual {p0}, Lcom/yy/mediaframework/gpuimage/GPUImageFilter;->onInitialized()V

    return-void
.end method

.method public final initForExternalTextureInput(Z)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "initForExternalTextureInput:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "[Util    ]"

    invoke-static {p0, v1, v0}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/yy/mediaframework/gpuimage/GPUImageFilter;->onInitExt(Z)V

    invoke-virtual {p0}, Lcom/yy/mediaframework/gpuimage/GPUImageFilter;->onInit()V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/yy/mediaframework/gpuimage/GPUImageFilter;->mIsInitialized:Z

    invoke-virtual {p0}, Lcom/yy/mediaframework/gpuimage/GPUImageFilter;->onInitialized()V

    return-void
.end method

.method public isAnimationTagExist(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public isInitialized()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/mediaframework/gpuimage/GPUImageFilter;->mIsInitialized:Z

    return v0
.end method

.method public onBeautyParamChanged()V
    .locals 0

    return-void
.end method

.method public onDestroy()V
    .locals 0

    return-void
.end method

.method public onDraw(ILjava/nio/FloatBuffer;Ljava/nio/FloatBuffer;I[FZ[B)V
    .locals 6

    const-string p6, "onDraw"

    invoke-static {p6}, Lcom/yy/mediaframework/gpuimage/util/OpenGlUtils;->checkGlError(Ljava/lang/String;)V

    iget p6, p0, Lcom/yy/mediaframework/gpuimage/GPUImageFilter;->mGLProgId:I

    invoke-static {p6}, Landroid/opengl/GLES20;->glUseProgram(I)V

    invoke-virtual {p0}, Lcom/yy/mediaframework/gpuimage/GPUImageFilter;->runPendingOnDrawTasks()V

    iget-boolean p6, p0, Lcom/yy/mediaframework/gpuimage/GPUImageFilter;->mIsInitialized:Z

    if-nez p6, :cond_0

    const-string p1, "[Util    ]"

    const-string p2, "onDraw mIsInitialized false"

    invoke-static {p0, p1, p2}, Lcom/yy/mediaframework/utils/YMFLog;->debug(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    return-void

    :cond_0
    const-string p6, "glUseProgram"

    invoke-static {p6}, Lcom/yy/mediaframework/gpuimage/util/OpenGlUtils;->checkGlError(Ljava/lang/String;)V

    const/4 p6, 0x0

    invoke-virtual {p2, p6}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    iget v0, p0, Lcom/yy/mediaframework/gpuimage/GPUImageFilter;->mGLAttribPosition:I

    const/4 v1, 0x2

    const/16 v2, 0x1406

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v5, p2

    invoke-static/range {v0 .. v5}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    iget p7, p0, Lcom/yy/mediaframework/gpuimage/GPUImageFilter;->mGLAttribPosition:I

    invoke-static {p7}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    invoke-virtual {p3, p6}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    iget v0, p0, Lcom/yy/mediaframework/gpuimage/GPUImageFilter;->mGLAttribTextureCoordinate:I

    move-object v5, p3

    invoke-static/range {v0 .. v5}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    iget p7, p0, Lcom/yy/mediaframework/gpuimage/GPUImageFilter;->mGLAttribTextureCoordinate:I

    invoke-static {p7}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    const-string p7, "glEnableVertexAttribArray"

    invoke-static {p7}, Lcom/yy/mediaframework/gpuimage/util/OpenGlUtils;->checkGlError(Ljava/lang/String;)V

    iget p7, p0, Lcom/yy/mediaframework/gpuimage/GPUImageFilter;->muTexMatrixLoc:I

    const/4 v0, 0x1

    invoke-static {p7, v0, p6, p5, p6}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZ[FI)V

    const-string p7, "glUniformMatrix4fv"

    invoke-static {p7}, Lcom/yy/mediaframework/gpuimage/util/OpenGlUtils;->checkGlError(Ljava/lang/String;)V

    const/4 p7, -0x1

    const-string v0, "glBindTexture"

    if-eq p1, p7, :cond_1

    const p7, 0x84c0

    invoke-static {p7}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    invoke-static {p4, p1}, Landroid/opengl/GLES20;->glBindTexture(II)V

    invoke-static {v0}, Lcom/yy/mediaframework/gpuimage/util/OpenGlUtils;->checkGlError(Ljava/lang/String;)V

    :cond_1
    invoke-virtual/range {p0 .. p5}, Lcom/yy/mediaframework/gpuimage/GPUImageFilter;->onDrawArraysPre(ILjava/nio/FloatBuffer;Ljava/nio/FloatBuffer;I[F)V

    const-string p1, "onDrawArraysPre"

    invoke-static {p1}, Lcom/yy/mediaframework/gpuimage/util/OpenGlUtils;->checkGlError(Ljava/lang/String;)V

    const/4 p1, 0x5

    const/4 p2, 0x4

    invoke-static {p1, p6, p2}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    iget p1, p0, Lcom/yy/mediaframework/gpuimage/GPUImageFilter;->mGLAttribPosition:I

    invoke-static {p1}, Landroid/opengl/GLES20;->glDisableVertexAttribArray(I)V

    iget p1, p0, Lcom/yy/mediaframework/gpuimage/GPUImageFilter;->mGLAttribTextureCoordinate:I

    invoke-static {p1}, Landroid/opengl/GLES20;->glDisableVertexAttribArray(I)V

    invoke-static {p4, p6}, Landroid/opengl/GLES20;->glBindTexture(II)V

    invoke-static {v0}, Lcom/yy/mediaframework/gpuimage/util/OpenGlUtils;->checkGlError(Ljava/lang/String;)V

    return-void
.end method

.method protected onDrawArraysPre(ILjava/nio/FloatBuffer;Ljava/nio/FloatBuffer;I[F)V
    .locals 0

    return-void
.end method

.method public onImageSizeChanged(II)V
    .locals 0

    iput p1, p0, Lcom/yy/mediaframework/gpuimage/GPUImageFilter;->mImageWidth:I

    iput p2, p0, Lcom/yy/mediaframework/gpuimage/GPUImageFilter;->mImageHeight:I

    return-void
.end method

.method public onInit()V
    .locals 2

    const-string v0, "[Util    ]"

    const-string v1, "onInit"

    invoke-static {p0, v0, v1}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onInitExt(Z)V
    .locals 3
    .annotation build Landroid/annotation/TargetApi;
        value = 0xf
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onInitExt:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "[Util    ]"

    invoke-static {p0, v1, v0}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/mediaframework/gpuimage/GPUImageFilter;->mFragmentShader:Ljava/lang/String;

    const/16 v1, 0xde1

    iput v1, p0, Lcom/yy/mediaframework/gpuimage/GPUImageFilter;->mTextureTarget:I

    if-eqz p1, :cond_0

    const p1, 0x8d65

    iput p1, p0, Lcom/yy/mediaframework/gpuimage/GPUImageFilter;->mTextureTarget:I

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "#extension GL_OES_EGL_image_external : require\n"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/yy/mediaframework/gpuimage/GPUImageFilter;->mFragmentShader:Ljava/lang/String;

    const-string v1, "uniform sampler2D inputImageTexture;"

    const-string v2, "uniform samplerExternalOES inputImageTexture;"

    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_0
    iget-object p1, p0, Lcom/yy/mediaframework/gpuimage/GPUImageFilter;->mVertexShader:Ljava/lang/String;

    invoke-static {p1, v0}, Lcom/yy/mediaframework/gpuimage/util/OpenGlUtils;->loadProgram(Ljava/lang/String;Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lcom/yy/mediaframework/gpuimage/GPUImageFilter;->mGLProgId:I

    const-string v0, "position"

    invoke-static {p1, v0}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    move-result p1

    iput p1, p0, Lcom/yy/mediaframework/gpuimage/GPUImageFilter;->mGLAttribPosition:I

    iget p1, p0, Lcom/yy/mediaframework/gpuimage/GPUImageFilter;->mGLProgId:I

    const-string v0, "inputImageTexture"

    invoke-static {p1, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result p1

    iput p1, p0, Lcom/yy/mediaframework/gpuimage/GPUImageFilter;->mGLUniformTexture:I

    iget p1, p0, Lcom/yy/mediaframework/gpuimage/GPUImageFilter;->mGLProgId:I

    const-string v0, "inputTextureCoordinate"

    invoke-static {p1, v0}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    move-result p1

    iput p1, p0, Lcom/yy/mediaframework/gpuimage/GPUImageFilter;->mGLAttribTextureCoordinate:I

    iget p1, p0, Lcom/yy/mediaframework/gpuimage/GPUImageFilter;->mGLProgId:I

    const-string v0, "uTexMatrix"

    invoke-static {p1, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result p1

    iput p1, p0, Lcom/yy/mediaframework/gpuimage/GPUImageFilter;->muTexMatrixLoc:I

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/yy/mediaframework/gpuimage/GPUImageFilter;->mIsInitialized:Z

    return-void
.end method

.method public onInitialized()V
    .locals 2

    const-string v0, "[Util    ]"

    const-string v1, "onInitialized"

    invoke-static {p0, v0, v1}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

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

    const-string v1, "[Util    ]"

    invoke-static {p0, v1, v0}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iput p1, p0, Lcom/yy/mediaframework/gpuimage/GPUImageFilter;->mOutputWidth:I

    iput p2, p0, Lcom/yy/mediaframework/gpuimage/GPUImageFilter;->mOutputHeight:I

    return-void
.end method

.method public removeJoyPkEffectWithTag(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method protected runOnDraw(Ljava/lang/Runnable;)V
    .locals 2

    iget-boolean v0, p0, Lcom/yy/mediaframework/gpuimage/GPUImageFilter;->mIsInitialized:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/mediaframework/gpuimage/GPUImageFilter;->mRunOnDraw:Ljava/util/LinkedList;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/yy/mediaframework/gpuimage/GPUImageFilter;->mRunOnDraw:Ljava/util/LinkedList;

    invoke-virtual {v1, p1}, Ljava/util/LinkedList;->addLast(Ljava/lang/Object;)V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method protected runPendingOnDrawTasks()V
    .locals 1

    :goto_0
    iget-object v0, p0, Lcom/yy/mediaframework/gpuimage/GPUImageFilter;->mRunOnDraw:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yy/mediaframework/gpuimage/GPUImageFilter;->mRunOnDraw:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->removeFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public setBeauty5Effect(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public setBeautyParam(F)V
    .locals 0

    return-void
.end method

.method public setEncodeSize(II)V
    .locals 0

    return-void
.end method

.method public setFaceLiftValue(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Float;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public setFaceLiftValueOpt(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Float;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method protected setFloat(IF)V
    .locals 1

    new-instance v0, Lcom/yy/mediaframework/gpuimage/GPUImageFilter$2;

    invoke-direct {v0, p0, p1, p2}, Lcom/yy/mediaframework/gpuimage/GPUImageFilter$2;-><init>(Lcom/yy/mediaframework/gpuimage/GPUImageFilter;IF)V

    invoke-virtual {p0, v0}, Lcom/yy/mediaframework/gpuimage/GPUImageFilter;->runOnDraw(Ljava/lang/Runnable;)V

    return-void
.end method

.method protected setFloatArray(I[F)V
    .locals 1

    new-instance v0, Lcom/yy/mediaframework/gpuimage/GPUImageFilter$6;

    invoke-direct {v0, p0, p1, p2}, Lcom/yy/mediaframework/gpuimage/GPUImageFilter$6;-><init>(Lcom/yy/mediaframework/gpuimage/GPUImageFilter;I[F)V

    invoke-virtual {p0, v0}, Lcom/yy/mediaframework/gpuimage/GPUImageFilter;->runOnDraw(Ljava/lang/Runnable;)V

    return-void
.end method

.method protected setFloatVec2(I[F)V
    .locals 1

    new-instance v0, Lcom/yy/mediaframework/gpuimage/GPUImageFilter$3;

    invoke-direct {v0, p0, p1, p2}, Lcom/yy/mediaframework/gpuimage/GPUImageFilter$3;-><init>(Lcom/yy/mediaframework/gpuimage/GPUImageFilter;I[F)V

    invoke-virtual {p0, v0}, Lcom/yy/mediaframework/gpuimage/GPUImageFilter;->runOnDraw(Ljava/lang/Runnable;)V

    return-void
.end method

.method protected setFloatVec3(I[F)V
    .locals 1

    new-instance v0, Lcom/yy/mediaframework/gpuimage/GPUImageFilter$4;

    invoke-direct {v0, p0, p1, p2}, Lcom/yy/mediaframework/gpuimage/GPUImageFilter$4;-><init>(Lcom/yy/mediaframework/gpuimage/GPUImageFilter;I[F)V

    invoke-virtual {p0, v0}, Lcom/yy/mediaframework/gpuimage/GPUImageFilter;->runOnDraw(Ljava/lang/Runnable;)V

    return-void
.end method

.method protected setFloatVec4(I[F)V
    .locals 1

    new-instance v0, Lcom/yy/mediaframework/gpuimage/GPUImageFilter$5;

    invoke-direct {v0, p0, p1, p2}, Lcom/yy/mediaframework/gpuimage/GPUImageFilter$5;-><init>(Lcom/yy/mediaframework/gpuimage/GPUImageFilter;I[F)V

    invoke-virtual {p0, v0}, Lcom/yy/mediaframework/gpuimage/GPUImageFilter;->runOnDraw(Ljava/lang/Runnable;)V

    return-void
.end method

.method public setFragmentShader(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/mediaframework/gpuimage/GPUImageFilter;->mFragmentShader:Ljava/lang/String;

    return-void
.end method

.method public setGPUImageBeautyFilter(Lcom/yy/mediaframework/gpuimage/custom/IGPUProcess;)V
    .locals 0

    return-void
.end method

.method public setGiftEffect(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method protected setInteger(II)V
    .locals 1

    new-instance v0, Lcom/yy/mediaframework/gpuimage/GPUImageFilter$1;

    invoke-direct {v0, p0, p1, p2}, Lcom/yy/mediaframework/gpuimage/GPUImageFilter$1;-><init>(Lcom/yy/mediaframework/gpuimage/GPUImageFilter;II)V

    invoke-virtual {p0, v0}, Lcom/yy/mediaframework/gpuimage/GPUImageFilter;->runOnDraw(Ljava/lang/Runnable;)V

    return-void
.end method

.method public setJoyPkEffect(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    return-void
.end method

.method public setLookupTablePath(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public setNewStickerEffect(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method protected setPoint(ILandroid/graphics/PointF;)V
    .locals 1

    new-instance v0, Lcom/yy/mediaframework/gpuimage/GPUImageFilter$7;

    invoke-direct {v0, p0, p2, p1}, Lcom/yy/mediaframework/gpuimage/GPUImageFilter$7;-><init>(Lcom/yy/mediaframework/gpuimage/GPUImageFilter;Landroid/graphics/PointF;I)V

    invoke-virtual {p0, v0}, Lcom/yy/mediaframework/gpuimage/GPUImageFilter;->runOnDraw(Ljava/lang/Runnable;)V

    return-void
.end method

.method public setStickerEffect(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public setStickerEffectParam(F)V
    .locals 0

    return-void
.end method

.method public setThinFaceParam(F)V
    .locals 0

    return-void
.end method

.method protected setUniformMatrix3f(I[F)V
    .locals 1

    new-instance v0, Lcom/yy/mediaframework/gpuimage/GPUImageFilter$8;

    invoke-direct {v0, p0, p1, p2}, Lcom/yy/mediaframework/gpuimage/GPUImageFilter$8;-><init>(Lcom/yy/mediaframework/gpuimage/GPUImageFilter;I[F)V

    invoke-virtual {p0, v0}, Lcom/yy/mediaframework/gpuimage/GPUImageFilter;->runOnDraw(Ljava/lang/Runnable;)V

    return-void
.end method

.method protected setUniformMatrix4f(I[F)V
    .locals 1

    new-instance v0, Lcom/yy/mediaframework/gpuimage/GPUImageFilter$9;

    invoke-direct {v0, p0, p1, p2}, Lcom/yy/mediaframework/gpuimage/GPUImageFilter$9;-><init>(Lcom/yy/mediaframework/gpuimage/GPUImageFilter;I[F)V

    invoke-virtual {p0, v0}, Lcom/yy/mediaframework/gpuimage/GPUImageFilter;->runOnDraw(Ljava/lang/Runnable;)V

    return-void
.end method

.method public setWitnessFilterPath(Ljava/lang/String;)V
    .locals 0

    return-void
.end method
