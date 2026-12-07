.class public Lcom/yy/mediaframework/utils/OESTO2DTool;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static fragmentShader:Ljava/lang/String; = "#extension GL_OES_EGL_image_external : require                     \nprecision mediump float;                                           \nvarying vec2 vTexCoord;                                            \nuniform samplerExternalOES uTexture0;                              \nvoid main()                                                        \n{                                                                  \n    vec4 color = texture2D(uTexture0, vTexCoord);                  \n    gl_FragColor = color; //vec4(color.y, color.y, color.y, 1.0);  \n}"


# instance fields
.field private final CUBE:[F

.field private mFileNamePrefix:Ljava/lang/String;

.field private mFrameBuffer:I

.field private mGLTextureBuffer:Ljava/nio/FloatBuffer;

.field private mMasterVertexBuffer:Ljava/nio/FloatBuffer;

.field private mQuality:I

.field private mShaderProgram:Lcom/yy/mediaframework/gpuimage/util/GLShaderProgram;

.field private mSnapIndex:I

.field private mSnapShotPath:Ljava/lang/String;

.field private mTexture2d:I

.field private snapByteBuffer:Ljava/nio/ByteBuffer;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/yy/mediaframework/utils/OESTO2DTool;->mFrameBuffer:I

    iput v0, p0, Lcom/yy/mediaframework/utils/OESTO2DTool;->mTexture2d:I

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "/YYImage"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/mediaframework/utils/OESTO2DTool;->mSnapShotPath:Ljava/lang/String;

    const-string v0, "snap"

    iput-object v0, p0, Lcom/yy/mediaframework/utils/OESTO2DTool;->mFileNamePrefix:Ljava/lang/String;

    const/16 v0, 0x32

    iput v0, p0, Lcom/yy/mediaframework/utils/OESTO2DTool;->mQuality:I

    const/16 v0, 0x8

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    iput-object v0, p0, Lcom/yy/mediaframework/utils/OESTO2DTool;->CUBE:[F

    const/4 v1, 0x1

    new-array v2, v1, [I

    const/4 v3, 0x0

    invoke-static {v1, v2, v3}, Landroid/opengl/GLES20;->glGenFramebuffers(I[II)V

    aget v1, v2, v3

    iput v1, p0, Lcom/yy/mediaframework/utils/OESTO2DTool;->mFrameBuffer:I

    new-instance v1, Lcom/yy/mediaframework/gpuimage/util/GLShaderProgram;

    invoke-direct {v1}, Lcom/yy/mediaframework/gpuimage/util/GLShaderProgram;-><init>()V

    iput-object v1, p0, Lcom/yy/mediaframework/utils/OESTO2DTool;->mShaderProgram:Lcom/yy/mediaframework/gpuimage/util/GLShaderProgram;

    sget-object v2, Lcom/yy/mediaframework/utils/OESTO2DTool;->fragmentShader:Ljava/lang/String;

    const-string v4, "attribute vec4 aPosition;          \nattribute vec4 aTextureCoord;      \nvarying vec2 vTexCoord;            \nvoid main()                        \n{                                  \n    gl_Position = aPosition;       \n    vTexCoord = aTextureCoord.xy;  \n}"

    invoke-virtual {v1, v4, v2}, Lcom/yy/mediaframework/gpuimage/util/GLShaderProgram;->setProgram(Ljava/lang/String;Ljava/lang/String;)V

    array-length v1, v0

    mul-int/lit8 v1, v1, 0x4

    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    move-result-object v1

    iput-object v1, p0, Lcom/yy/mediaframework/utils/OESTO2DTool;->mMasterVertexBuffer:Ljava/nio/FloatBuffer;

    invoke-virtual {v1, v0}, Ljava/nio/FloatBuffer;->put([F)Ljava/nio/FloatBuffer;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    sget-object v0, Lcom/yy/mediaframework/gpuimage/util/TextureRotationUtil;->FULL_RECTANGLE_TEX_COORDS:[F

    array-length v0, v0

    mul-int/lit8 v0, v0, 0x4

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    move-result-object v0

    sget-object v1, Lcom/yy/mediaframework/gpuimage/util/TextureRotationUtil;->TEXTURE_ROTATED_90:[F

    invoke-virtual {v0, v1}, Ljava/nio/FloatBuffer;->put([F)Ljava/nio/FloatBuffer;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    invoke-static {v0}, Lcom/yy/mediaframework/gles/GlUtil;->setFlipY(Ljava/nio/FloatBuffer;)Ljava/nio/FloatBuffer;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/mediaframework/utils/OESTO2DTool;->mGLTextureBuffer:Ljava/nio/FloatBuffer;

    iget-object v0, p0, Lcom/yy/mediaframework/utils/OESTO2DTool;->mSnapShotPath:Ljava/lang/String;

    if-eqz v0, :cond_1

    new-instance v0, Ljava/io/File;

    iget-object v1, p0, Lcom/yy/mediaframework/utils/OESTO2DTool;->mSnapShotPath:Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    move-result v1

    if-nez v1, :cond_1

    :cond_0
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "mkdirs "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/mediaframework/utils/OESTO2DTool;->mSnapShotPath:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " failed !"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "[Util    ]"

    invoke-static {p0, v1, v0}, Lcom/yy/mediaframework/utils/YMFLog;->error(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void

    :array_0
    .array-data 4
        -0x40800000    # -1.0f
        -0x40800000    # -1.0f
        0x3f800000    # 1.0f
        -0x40800000    # -1.0f
        -0x40800000    # -1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method static synthetic access$000(Lcom/yy/mediaframework/utils/OESTO2DTool;)I
    .locals 0

    iget p0, p0, Lcom/yy/mediaframework/utils/OESTO2DTool;->mSnapIndex:I

    return p0
.end method

.method static synthetic access$008(Lcom/yy/mediaframework/utils/OESTO2DTool;)I
    .locals 2

    iget v0, p0, Lcom/yy/mediaframework/utils/OESTO2DTool;->mSnapIndex:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lcom/yy/mediaframework/utils/OESTO2DTool;->mSnapIndex:I

    return v0
.end method

.method static synthetic access$100(Lcom/yy/mediaframework/utils/OESTO2DTool;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yy/mediaframework/utils/OESTO2DTool;->mSnapShotPath:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic access$200(Lcom/yy/mediaframework/utils/OESTO2DTool;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yy/mediaframework/utils/OESTO2DTool;->mFileNamePrefix:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic access$300(Lcom/yy/mediaframework/utils/OESTO2DTool;)I
    .locals 0

    iget p0, p0, Lcom/yy/mediaframework/utils/OESTO2DTool;->mQuality:I

    return p0
.end method

.method private saveToFile(Landroid/graphics/Bitmap;)V
    .locals 3

    new-instance v0, Lcom/yy/base/taskexecutor/hook/f;

    new-instance v1, Lcom/yy/mediaframework/utils/OESTO2DTool$1;

    invoke-direct {v1, p0, p1}, Lcom/yy/mediaframework/utils/OESTO2DTool$1;-><init>(Lcom/yy/mediaframework/utils/OESTO2DTool;Landroid/graphics/Bitmap;)V

    const-string p1, "\u200bcom.yy.mediaframework.utils.OESTO2DTool"

    const-string v2, "com.yy.mediaframework.utils.OESTO2DTool#saveToFile"

    invoke-direct {v0, v1, p1, v2}, Lcom/yy/base/taskexecutor/hook/f;-><init>(Ljava/lang/Runnable;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0, p1}, Lcom/yy/base/taskexecutor/hook/f;->h(Ljava/lang/Thread;Ljava/lang/String;)Ljava/lang/Thread;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    return-void
.end method


# virtual methods
.method public ConvertOES(III)I
    .locals 20

    move-object/from16 v0, p0

    move/from16 v1, p2

    move/from16 v2, p3

    const/4 v3, 0x0

    invoke-static {v3, v3, v1, v2}, Landroid/opengl/GLES20;->glViewport(IIII)V

    const/4 v4, 0x0

    invoke-static {v4, v4, v4, v4}, Landroid/opengl/GLES20;->glClearColor(FFFF)V

    const/16 v4, 0x4000

    invoke-static {v4}, Landroid/opengl/GLES20;->glClear(I)V

    const/16 v4, 0xde1

    invoke-static {v4, v1, v2}, Lcom/yy/mediaframework/utils/GLUtil;->genTexture(III)I

    move-result v1

    iget v2, v0, Lcom/yy/mediaframework/utils/OESTO2DTool;->mFrameBuffer:I

    const v5, 0x8d40

    invoke-static {v5, v2}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    const v2, 0x8ce0

    invoke-static {v5, v2, v4, v1, v3}, Landroid/opengl/GLES20;->glFramebufferTexture2D(IIIII)V

    iget-object v2, v0, Lcom/yy/mediaframework/utils/OESTO2DTool;->mShaderProgram:Lcom/yy/mediaframework/gpuimage/util/GLShaderProgram;

    invoke-virtual {v2}, Lcom/yy/mediaframework/gpuimage/util/GLShaderProgram;->useProgram()V

    iget-object v2, v0, Lcom/yy/mediaframework/utils/OESTO2DTool;->mShaderProgram:Lcom/yy/mediaframework/gpuimage/util/GLShaderProgram;

    const-string v6, "uTexture0"

    const v7, 0x8d65

    move/from16 v8, p1

    invoke-virtual {v2, v6, v3, v8, v7}, Lcom/yy/mediaframework/gpuimage/util/GLShaderProgram;->setUniformTexture(Ljava/lang/String;III)V

    iget-object v2, v0, Lcom/yy/mediaframework/utils/OESTO2DTool;->mMasterVertexBuffer:Ljava/nio/FloatBuffer;

    invoke-virtual {v2, v3}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    iget-object v2, v0, Lcom/yy/mediaframework/utils/OESTO2DTool;->mGLTextureBuffer:Ljava/nio/FloatBuffer;

    invoke-virtual {v2, v3}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    iget-object v6, v0, Lcom/yy/mediaframework/utils/OESTO2DTool;->mShaderProgram:Lcom/yy/mediaframework/gpuimage/util/GLShaderProgram;

    iget-object v12, v0, Lcom/yy/mediaframework/utils/OESTO2DTool;->mMasterVertexBuffer:Ljava/nio/FloatBuffer;

    const-string v7, "aPosition"

    const/4 v8, 0x2

    const/16 v9, 0x1406

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-virtual/range {v6 .. v12}, Lcom/yy/mediaframework/gpuimage/util/GLShaderProgram;->setVertexAttribPointer(Ljava/lang/String;IIZILjava/nio/Buffer;)V

    iget-object v13, v0, Lcom/yy/mediaframework/utils/OESTO2DTool;->mShaderProgram:Lcom/yy/mediaframework/gpuimage/util/GLShaderProgram;

    iget-object v2, v0, Lcom/yy/mediaframework/utils/OESTO2DTool;->mGLTextureBuffer:Ljava/nio/FloatBuffer;

    const-string v14, "aTextureCoord"

    const/4 v15, 0x2

    const/16 v16, 0x1406

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object/from16 v19, v2

    invoke-virtual/range {v13 .. v19}, Lcom/yy/mediaframework/gpuimage/util/GLShaderProgram;->setVertexAttribPointer(Ljava/lang/String;IIZILjava/nio/Buffer;)V

    const/4 v2, 0x5

    const/4 v6, 0x4

    invoke-static {v2, v3, v6}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    invoke-static {}, Landroid/opengl/GLES20;->glFlush()V

    invoke-static {v4, v3}, Landroid/opengl/GLES20;->glBindTexture(II)V

    invoke-static {v5, v3}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    return v1
.end method

.method public ConvertOES(IIII)I
    .locals 20

    move-object/from16 v0, p0

    move/from16 v1, p4

    const/4 v2, 0x0

    move/from16 v3, p2

    move/from16 v4, p3

    invoke-static {v2, v2, v3, v4}, Landroid/opengl/GLES20;->glViewport(IIII)V

    const/4 v3, 0x0

    invoke-static {v3, v3, v3, v3}, Landroid/opengl/GLES20;->glClearColor(FFFF)V

    const/16 v3, 0x4000

    invoke-static {v3}, Landroid/opengl/GLES20;->glClear(I)V

    iget v3, v0, Lcom/yy/mediaframework/utils/OESTO2DTool;->mFrameBuffer:I

    const v4, 0x8d40

    invoke-static {v4, v3}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    const v3, 0x8ce0

    const/16 v5, 0xde1

    invoke-static {v4, v3, v5, v1, v2}, Landroid/opengl/GLES20;->glFramebufferTexture2D(IIIII)V

    iget-object v3, v0, Lcom/yy/mediaframework/utils/OESTO2DTool;->mShaderProgram:Lcom/yy/mediaframework/gpuimage/util/GLShaderProgram;

    invoke-virtual {v3}, Lcom/yy/mediaframework/gpuimage/util/GLShaderProgram;->useProgram()V

    iget-object v3, v0, Lcom/yy/mediaframework/utils/OESTO2DTool;->mShaderProgram:Lcom/yy/mediaframework/gpuimage/util/GLShaderProgram;

    const-string v6, "uTexture0"

    const v7, 0x8d65

    move/from16 v8, p1

    invoke-virtual {v3, v6, v2, v8, v7}, Lcom/yy/mediaframework/gpuimage/util/GLShaderProgram;->setUniformTexture(Ljava/lang/String;III)V

    iget-object v3, v0, Lcom/yy/mediaframework/utils/OESTO2DTool;->mMasterVertexBuffer:Ljava/nio/FloatBuffer;

    invoke-virtual {v3, v2}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    iget-object v3, v0, Lcom/yy/mediaframework/utils/OESTO2DTool;->mGLTextureBuffer:Ljava/nio/FloatBuffer;

    invoke-virtual {v3, v2}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    iget-object v6, v0, Lcom/yy/mediaframework/utils/OESTO2DTool;->mShaderProgram:Lcom/yy/mediaframework/gpuimage/util/GLShaderProgram;

    iget-object v12, v0, Lcom/yy/mediaframework/utils/OESTO2DTool;->mMasterVertexBuffer:Ljava/nio/FloatBuffer;

    const-string v7, "aPosition"

    const/4 v8, 0x2

    const/16 v9, 0x1406

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-virtual/range {v6 .. v12}, Lcom/yy/mediaframework/gpuimage/util/GLShaderProgram;->setVertexAttribPointer(Ljava/lang/String;IIZILjava/nio/Buffer;)V

    iget-object v13, v0, Lcom/yy/mediaframework/utils/OESTO2DTool;->mShaderProgram:Lcom/yy/mediaframework/gpuimage/util/GLShaderProgram;

    iget-object v3, v0, Lcom/yy/mediaframework/utils/OESTO2DTool;->mGLTextureBuffer:Ljava/nio/FloatBuffer;

    const-string v14, "aTextureCoord"

    const/4 v15, 0x2

    const/16 v16, 0x1406

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object/from16 v19, v3

    invoke-virtual/range {v13 .. v19}, Lcom/yy/mediaframework/gpuimage/util/GLShaderProgram;->setVertexAttribPointer(Ljava/lang/String;IIZILjava/nio/Buffer;)V

    const/4 v3, 0x5

    const/4 v6, 0x4

    invoke-static {v3, v2, v6}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    invoke-static {}, Landroid/opengl/GLES20;->glFlush()V

    invoke-static {v5, v2}, Landroid/opengl/GLES20;->glBindTexture(II)V

    invoke-static {v4, v2}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    return v1
.end method

.method public release()V
    .locals 6

    iget v0, p0, Lcom/yy/mediaframework/utils/OESTO2DTool;->mFrameBuffer:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, -0x1

    if-eq v0, v3, :cond_0

    new-array v4, v2, [I

    aput v0, v4, v1

    invoke-static {v2, v4, v1}, Landroid/opengl/GLES20;->glDeleteFramebuffers(I[II)V

    iput v3, p0, Lcom/yy/mediaframework/utils/OESTO2DTool;->mFrameBuffer:I

    :cond_0
    iget-object v0, p0, Lcom/yy/mediaframework/utils/OESTO2DTool;->mShaderProgram:Lcom/yy/mediaframework/gpuimage/util/GLShaderProgram;

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/yy/mediaframework/gpuimage/util/GLShaderProgram;->destory()V

    iput-object v4, p0, Lcom/yy/mediaframework/utils/OESTO2DTool;->mShaderProgram:Lcom/yy/mediaframework/gpuimage/util/GLShaderProgram;

    :cond_1
    iget-object v0, p0, Lcom/yy/mediaframework/utils/OESTO2DTool;->mMasterVertexBuffer:Ljava/nio/FloatBuffer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/nio/FloatBuffer;->clear()Ljava/nio/Buffer;

    iput-object v4, p0, Lcom/yy/mediaframework/utils/OESTO2DTool;->mMasterVertexBuffer:Ljava/nio/FloatBuffer;

    :cond_2
    iget-object v0, p0, Lcom/yy/mediaframework/utils/OESTO2DTool;->mGLTextureBuffer:Ljava/nio/FloatBuffer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/nio/FloatBuffer;->clear()Ljava/nio/Buffer;

    iput-object v4, p0, Lcom/yy/mediaframework/utils/OESTO2DTool;->mGLTextureBuffer:Ljava/nio/FloatBuffer;

    :cond_3
    iget v0, p0, Lcom/yy/mediaframework/utils/OESTO2DTool;->mTexture2d:I

    if-eq v0, v3, :cond_4

    new-array v5, v2, [I

    aput v0, v5, v1

    invoke-static {v2, v5, v1}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    iput v3, p0, Lcom/yy/mediaframework/utils/OESTO2DTool;->mTexture2d:I

    :cond_4
    iget-object v0, p0, Lcom/yy/mediaframework/utils/OESTO2DTool;->snapByteBuffer:Ljava/nio/ByteBuffer;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    iput-object v4, p0, Lcom/yy/mediaframework/utils/OESTO2DTool;->snapByteBuffer:Ljava/nio/ByteBuffer;

    :cond_5
    return-void
.end method

.method public saveOESTextureToJPEG(III)V
    .locals 26

    move-object/from16 v0, p0

    move/from16 v8, p2

    move/from16 v9, p3

    const/4 v10, 0x0

    invoke-static {v10, v10, v8, v9}, Landroid/opengl/GLES20;->glViewport(IIII)V

    const/4 v1, 0x0

    invoke-static {v1, v1, v1, v1}, Landroid/opengl/GLES20;->glClearColor(FFFF)V

    const/16 v1, 0x4000

    invoke-static {v1}, Landroid/opengl/GLES20;->glClear(I)V

    iget v1, v0, Lcom/yy/mediaframework/utils/OESTO2DTool;->mTexture2d:I

    const/16 v11, 0xde1

    const/4 v2, -0x1

    if-ne v1, v2, :cond_0

    invoke-static {v11, v8, v9}, Lcom/yy/mediaframework/utils/GLUtil;->genTexture(III)I

    move-result v1

    iput v1, v0, Lcom/yy/mediaframework/utils/OESTO2DTool;->mTexture2d:I

    :cond_0
    iget-object v1, v0, Lcom/yy/mediaframework/utils/OESTO2DTool;->snapByteBuffer:Ljava/nio/ByteBuffer;

    const/4 v2, 0x4

    if-nez v1, :cond_1

    mul-int v1, v8, v9

    mul-int/lit8 v1, v1, 0x4

    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    iput-object v1, v0, Lcom/yy/mediaframework/utils/OESTO2DTool;->snapByteBuffer:Ljava/nio/ByteBuffer;

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    :cond_1
    iget v1, v0, Lcom/yy/mediaframework/utils/OESTO2DTool;->mFrameBuffer:I

    const v12, 0x8d40

    invoke-static {v12, v1}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    const v1, 0x8ce0

    iget v3, v0, Lcom/yy/mediaframework/utils/OESTO2DTool;->mTexture2d:I

    invoke-static {v12, v1, v11, v3, v10}, Landroid/opengl/GLES20;->glFramebufferTexture2D(IIIII)V

    iget-object v1, v0, Lcom/yy/mediaframework/utils/OESTO2DTool;->mShaderProgram:Lcom/yy/mediaframework/gpuimage/util/GLShaderProgram;

    invoke-virtual {v1}, Lcom/yy/mediaframework/gpuimage/util/GLShaderProgram;->useProgram()V

    iget-object v1, v0, Lcom/yy/mediaframework/utils/OESTO2DTool;->mShaderProgram:Lcom/yy/mediaframework/gpuimage/util/GLShaderProgram;

    const v3, 0x8d65

    const-string v4, "uTexture0"

    move/from16 v5, p1

    invoke-virtual {v1, v4, v10, v5, v3}, Lcom/yy/mediaframework/gpuimage/util/GLShaderProgram;->setUniformTexture(Ljava/lang/String;III)V

    iget-object v1, v0, Lcom/yy/mediaframework/utils/OESTO2DTool;->mMasterVertexBuffer:Ljava/nio/FloatBuffer;

    invoke-virtual {v1, v10}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    iget-object v1, v0, Lcom/yy/mediaframework/utils/OESTO2DTool;->mGLTextureBuffer:Ljava/nio/FloatBuffer;

    invoke-virtual {v1, v10}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    iget-object v13, v0, Lcom/yy/mediaframework/utils/OESTO2DTool;->mShaderProgram:Lcom/yy/mediaframework/gpuimage/util/GLShaderProgram;

    const/4 v15, 0x2

    const/16 v16, 0x1406

    const/16 v17, 0x0

    const/16 v18, 0x0

    iget-object v1, v0, Lcom/yy/mediaframework/utils/OESTO2DTool;->mMasterVertexBuffer:Ljava/nio/FloatBuffer;

    const-string v14, "aPosition"

    move-object/from16 v19, v1

    invoke-virtual/range {v13 .. v19}, Lcom/yy/mediaframework/gpuimage/util/GLShaderProgram;->setVertexAttribPointer(Ljava/lang/String;IIZILjava/nio/Buffer;)V

    iget-object v1, v0, Lcom/yy/mediaframework/utils/OESTO2DTool;->mShaderProgram:Lcom/yy/mediaframework/gpuimage/util/GLShaderProgram;

    const/16 v21, 0x2

    const/16 v22, 0x1406

    const/16 v23, 0x0

    const/16 v24, 0x0

    iget-object v3, v0, Lcom/yy/mediaframework/utils/OESTO2DTool;->mGLTextureBuffer:Ljava/nio/FloatBuffer;

    const-string v20, "aTextureCoord"

    move-object/from16 v19, v1

    move-object/from16 v25, v3

    invoke-virtual/range {v19 .. v25}, Lcom/yy/mediaframework/gpuimage/util/GLShaderProgram;->setVertexAttribPointer(Ljava/lang/String;IIZILjava/nio/Buffer;)V

    const/4 v1, 0x5

    invoke-static {v1, v10, v2}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    iget-object v1, v0, Lcom/yy/mediaframework/utils/OESTO2DTool;->snapByteBuffer:Ljava/nio/ByteBuffer;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    iget-object v1, v0, Lcom/yy/mediaframework/utils/OESTO2DTool;->snapByteBuffer:Ljava/nio/ByteBuffer;

    sget-object v2, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/16 v5, 0x1908

    const/16 v6, 0x1401

    iget-object v7, v0, Lcom/yy/mediaframework/utils/OESTO2DTool;->snapByteBuffer:Ljava/nio/ByteBuffer;

    move/from16 v3, p2

    move/from16 v4, p3

    invoke-static/range {v1 .. v7}, Landroid/opengl/GLES20;->glReadPixels(IIIIIILjava/nio/Buffer;)V

    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v8, v9, v1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v1

    iget-object v2, v0, Lcom/yy/mediaframework/utils/OESTO2DTool;->snapByteBuffer:Ljava/nio/ByteBuffer;

    invoke-virtual {v1, v2}, Landroid/graphics/Bitmap;->copyPixelsFromBuffer(Ljava/nio/Buffer;)V

    invoke-direct {v0, v1}, Lcom/yy/mediaframework/utils/OESTO2DTool;->saveToFile(Landroid/graphics/Bitmap;)V

    :cond_2
    invoke-static {v11, v10}, Landroid/opengl/GLES20;->glBindTexture(II)V

    invoke-static {v12, v10}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    return-void
.end method
