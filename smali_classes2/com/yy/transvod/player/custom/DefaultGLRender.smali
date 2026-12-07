.class public Lcom/yy/transvod/player/custom/DefaultGLRender;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/transvod/player/custom/ICustomGLRender;


# static fields
.field public static final MATRIX4FV_VERTEX:[F


# instance fields
.field private volatile bScreen:Z

.field private callback:Ljava/lang/Object;

.field private executor:Ljava/util/concurrent/Executor;

.field private final mAvailable:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public mClearColor:[F

.field private final mCubeAndTextureArray:[F

.field protected mCurVideoSample:Lcom/yy/transvod/player/custom/CustomVideoSample;

.field private mDisplayMode:I

.field protected mFrameModelViewVertexArray:[F

.field protected mIsSpecialMp4WithAlpha:Z

.field protected mModelViewUniform:I

.field private mNeedUpdateParams:Z

.field private mOrientateMode:I

.field protected mPositionLoc:I

.field private mProgramId:I

.field protected mProjectionUniform:I

.field protected mSamplerFilter:I

.field protected mSurfaceHeight:I

.field protected mSurfaceWidth:I

.field protected mTexCoordLoc:I

.field private mTextureTransform:[F

.field protected mTextureTransformUniform:I

.field private mUserRotateMode:I

.field protected mVertexBufferIds:[I

.field private final mVertexBuffers:[Ljava/nio/FloatBuffer;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x10

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    sput-object v0, Lcom/yy/transvod/player/custom/DefaultGLRender;->MATRIX4FV_VERTEX:[F

    return-void

    :array_0
    .array-data 4
        -0x40800000    # -1.0f
        0x3f800000    # 1.0f
        0x0
        0x0
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x0
        -0x40800000    # -1.0f
        -0x40800000    # -1.0f
        0x0
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        -0x40800000    # -1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method constructor <init>()V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/yy/transvod/player/custom/DefaultGLRender;->mProgramId:I

    iput v0, p0, Lcom/yy/transvod/player/custom/DefaultGLRender;->mPositionLoc:I

    iput v0, p0, Lcom/yy/transvod/player/custom/DefaultGLRender;->mTexCoordLoc:I

    iput v0, p0, Lcom/yy/transvod/player/custom/DefaultGLRender;->mModelViewUniform:I

    iput v0, p0, Lcom/yy/transvod/player/custom/DefaultGLRender;->mProjectionUniform:I

    iput v0, p0, Lcom/yy/transvod/player/custom/DefaultGLRender;->mTextureTransformUniform:I

    const/4 v1, 0x4

    new-array v1, v1, [F

    fill-array-data v1, :array_0

    iput-object v1, p0, Lcom/yy/transvod/player/custom/DefaultGLRender;->mClearColor:[F

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, p0, Lcom/yy/transvod/player/custom/DefaultGLRender;->mAvailable:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput v2, p0, Lcom/yy/transvod/player/custom/DefaultGLRender;->mSurfaceWidth:I

    iput v2, p0, Lcom/yy/transvod/player/custom/DefaultGLRender;->mSurfaceHeight:I

    iput v0, p0, Lcom/yy/transvod/player/custom/DefaultGLRender;->mDisplayMode:I

    iput v0, p0, Lcom/yy/transvod/player/custom/DefaultGLRender;->mOrientateMode:I

    const/4 v1, 0x1

    iput v1, p0, Lcom/yy/transvod/player/custom/DefaultGLRender;->mSamplerFilter:I

    iput v0, p0, Lcom/yy/transvod/player/custom/DefaultGLRender;->mUserRotateMode:I

    sget-object v0, Lcom/yy/transvod/player/custom/DefaultGLRender;->MATRIX4FV_VERTEX:[F

    array-length v3, v0

    new-array v3, v3, [F

    iput-object v3, p0, Lcom/yy/transvod/player/custom/DefaultGLRender;->mCubeAndTextureArray:[F

    new-array v3, v1, [Ljava/nio/FloatBuffer;

    iput-object v3, p0, Lcom/yy/transvod/player/custom/DefaultGLRender;->mVertexBuffers:[Ljava/nio/FloatBuffer;

    new-array v4, v1, [I

    iput-object v4, p0, Lcom/yy/transvod/player/custom/DefaultGLRender;->mVertexBufferIds:[I

    array-length v4, v0

    new-array v4, v4, [F

    iput-object v4, p0, Lcom/yy/transvod/player/custom/DefaultGLRender;->mFrameModelViewVertexArray:[F

    array-length v4, v0

    new-array v4, v4, [F

    iput-object v4, p0, Lcom/yy/transvod/player/custom/DefaultGLRender;->mTextureTransform:[F

    iput-boolean v2, p0, Lcom/yy/transvod/player/custom/DefaultGLRender;->bScreen:Z

    const/16 v4, 0x40

    invoke-static {v4}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v4

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v4

    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    move-result-object v4

    aput-object v4, v3, v2

    invoke-virtual {v4, v0}, Ljava/nio/FloatBuffer;->put([F)Ljava/nio/FloatBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/FloatBuffer;->rewind()Ljava/nio/Buffer;

    iput-boolean v1, p0, Lcom/yy/transvod/player/custom/DefaultGLRender;->mNeedUpdateParams:Z

    const-string v0, "DefaultGLRender"

    invoke-static {p0, v0}, Lcom/yy/transvod/player/log/TLog;->info(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x0
        0x0
        0x0
    .end array-data
.end method

.method static synthetic access$000(Lcom/yy/transvod/player/custom/DefaultGLRender;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/yy/transvod/player/custom/DefaultGLRender;->callback:Ljava/lang/Object;

    return-object p0
.end method

.method private drawTexture(Lcom/yy/transvod/player/custom/CustomVideoSample;Z)Z
    .locals 3

    invoke-virtual {p0}, Lcom/yy/transvod/player/custom/DefaultGLRender;->onIsTexturePrepare()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget v0, p0, Lcom/yy/transvod/player/custom/DefaultGLRender;->mSurfaceWidth:I

    iget v2, p0, Lcom/yy/transvod/player/custom/DefaultGLRender;->mSurfaceHeight:I

    invoke-static {v1, v1, v0, v2}, Landroid/opengl/GLES20;->glViewport(IIII)V

    invoke-virtual {p0}, Lcom/yy/transvod/player/custom/DefaultGLRender;->onSetupGLClearColor()V

    const/16 v0, 0x4000

    invoke-static {v0}, Landroid/opengl/GLES20;->glClear(I)V

    iget-boolean v0, p0, Lcom/yy/transvod/player/custom/DefaultGLRender;->mNeedUpdateParams:Z

    if-nez v0, :cond_1

    if-eqz p2, :cond_2

    :cond_1
    invoke-virtual {p0}, Lcom/yy/transvod/player/custom/DefaultGLRender;->onCalcVAO()V

    iget v0, p1, Lcom/yy/transvod/player/custom/CustomVideoSample;->videoRotateMode:I

    invoke-virtual {p0, v0}, Lcom/yy/transvod/player/custom/DefaultGLRender;->onCalcModelViewProjectionMatrix(I)V

    iput-boolean v1, p0, Lcom/yy/transvod/player/custom/DefaultGLRender;->mNeedUpdateParams:Z

    invoke-virtual {p0}, Lcom/yy/transvod/player/custom/DefaultGLRender;->onGLParamsChange()V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "drawTexture : mNeedUpdateParams = "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, p0, Lcom/yy/transvod/player/custom/DefaultGLRender;->mNeedUpdateParams:Z

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, " videoSampleInfoChanged = "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p2, " videoSample = "

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/yy/transvod/player/log/TLog;->info(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_2
    iget p1, p0, Lcom/yy/transvod/player/custom/DefaultGLRender;->mProgramId:I

    invoke-static {p1}, Landroid/opengl/GLES20;->glUseProgram(I)V

    invoke-virtual {p0}, Lcom/yy/transvod/player/custom/DefaultGLRender;->onGLDraw()V

    invoke-static {v1}, Landroid/opengl/GLES20;->glUseProgram(I)V

    const/4 p1, 0x1

    return p1
.end method

.method private getGLSamplerFilter(I)I
    .locals 2

    const/16 v0, 0x2600

    if-eqz p1, :cond_0

    const/4 v1, 0x1

    if-eq p1, v1, :cond_0

    goto :goto_0

    :cond_0
    const/16 v0, 0x2601

    :goto_0
    return v0
.end method

.method private static getThreePositionFloat(F)F
    .locals 1

    const/high16 v0, 0x447a0000    # 1000.0f

    mul-float p0, p0, v0

    float-to-int p0, p0

    int-to-float p0, p0

    div-float/2addr p0, v0

    return p0
.end method

.method private glCalcUV([F)V
    .locals 21

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/yy/transvod/player/custom/DefaultGLRender;->mCurVideoSample:Lcom/yy/transvod/player/custom/CustomVideoSample;

    iget v2, v1, Lcom/yy/transvod/player/custom/CustomVideoSample;->width:I

    iget v3, v1, Lcom/yy/transvod/player/custom/CustomVideoSample;->height:I

    iget v4, v1, Lcom/yy/transvod/player/custom/CustomVideoSample;->videoBufferPlaneWidth:I

    iget v5, v1, Lcom/yy/transvod/player/custom/CustomVideoSample;->videoBufferPlaneHeight:I

    iget-object v6, v1, Lcom/yy/transvod/player/custom/CustomVideoSample;->videoBuffer:[Ljava/nio/ByteBuffer;

    if-nez v6, :cond_0

    move v4, v2

    move v5, v3

    :cond_0
    iget-boolean v6, v0, Lcom/yy/transvod/player/custom/DefaultGLRender;->mIsSpecialMp4WithAlpha:Z

    if-eqz v6, :cond_1

    div-int/lit8 v2, v2, 0x2

    div-int/lit8 v4, v4, 0x2

    :cond_1
    iget v6, v1, Lcom/yy/transvod/player/custom/CustomVideoSample;->videoRotateMode:I

    iget v1, v1, Lcom/yy/transvod/player/custom/CustomVideoSample;->videoDisplayAspectRatio:F

    iget v7, v0, Lcom/yy/transvod/player/custom/DefaultGLRender;->mOrientateMode:I

    iget v8, v0, Lcom/yy/transvod/player/custom/DefaultGLRender;->mDisplayMode:I

    iget v9, v0, Lcom/yy/transvod/player/custom/DefaultGLRender;->mSurfaceWidth:I

    iget v10, v0, Lcom/yy/transvod/player/custom/DefaultGLRender;->mSurfaceHeight:I

    const/4 v11, 0x1

    if-ne v7, v11, :cond_2

    move/from16 v19, v10

    move v10, v9

    move/from16 v9, v19

    :cond_2
    int-to-float v7, v2

    int-to-float v4, v4

    div-float/2addr v7, v4

    int-to-float v4, v3

    int-to-float v5, v5

    div-float/2addr v4, v5

    const/4 v5, 0x3

    if-eq v6, v11, :cond_3

    if-ne v6, v5, :cond_4

    :cond_3
    move/from16 v19, v3

    move v3, v2

    move/from16 v2, v19

    move/from16 v20, v7

    move v7, v4

    move/from16 v4, v20

    :cond_4
    invoke-static {v7}, Lcom/yy/transvod/player/custom/DefaultGLRender;->getThreePositionFloat(F)F

    move-result v7

    invoke-static {v4}, Lcom/yy/transvod/player/custom/DefaultGLRender;->getThreePositionFloat(F)F

    move-result v4

    const/4 v12, 0x2

    const/4 v13, 0x0

    aput v13, p1, v12

    aput v13, p1, v5

    const/4 v14, 0x6

    aput v7, p1, v14

    const/4 v15, 0x7

    aput v13, p1, v15

    const/16 v16, 0xa

    aput v13, p1, v16

    const/16 v17, 0xb

    aput v4, p1, v17

    const/16 v18, 0xe

    aput v7, p1, v18

    const/16 v7, 0xf

    aput v4, p1, v7

    if-ne v8, v12, :cond_b

    cmpl-float v4, v1, v13

    if-lez v4, :cond_5

    const/high16 v2, 0x3f800000    # 1.0f

    div-float/2addr v2, v1

    goto :goto_0

    :cond_5
    int-to-float v1, v3

    int-to-float v2, v2

    div-float v2, v1, v2

    :goto_0
    int-to-float v1, v9

    mul-float v1, v1, v2

    invoke-static {v1}, Lcom/yy/transvod/player/opengles/OpenGLUtils;->float2int(F)I

    move-result v1

    if-le v1, v10, :cond_8

    sub-int v2, v1, v10

    shr-int/2addr v2, v11

    int-to-float v2, v2

    int-to-float v1, v1

    div-float/2addr v2, v1

    if-eq v6, v11, :cond_7

    if-ne v6, v5, :cond_6

    goto :goto_1

    :cond_6
    aget v1, p1, v5

    add-float/2addr v1, v2

    aput v1, p1, v5

    aget v1, p1, v15

    add-float/2addr v1, v2

    aput v1, p1, v15

    aget v1, p1, v17

    sub-float/2addr v1, v2

    aput v1, p1, v17

    aget v1, p1, v7

    sub-float/2addr v1, v2

    aput v1, p1, v7

    goto :goto_3

    :cond_7
    :goto_1
    aget v1, p1, v12

    add-float/2addr v1, v2

    aput v1, p1, v12

    aget v1, p1, v14

    sub-float/2addr v1, v2

    aput v1, p1, v14

    aget v1, p1, v16

    add-float/2addr v1, v2

    aput v1, p1, v16

    aget v1, p1, v18

    sub-float/2addr v1, v2

    aput v1, p1, v18

    goto :goto_3

    :cond_8
    int-to-float v1, v10

    div-float/2addr v1, v2

    invoke-static {v1}, Lcom/yy/transvod/player/opengles/OpenGLUtils;->float2int(F)I

    move-result v1

    sub-int v2, v1, v9

    shr-int/2addr v2, v11

    int-to-float v2, v2

    int-to-float v1, v1

    div-float/2addr v2, v1

    if-eq v6, v11, :cond_a

    if-ne v6, v5, :cond_9

    goto :goto_2

    :cond_9
    aget v1, p1, v12

    add-float/2addr v1, v2

    aput v1, p1, v12

    aget v1, p1, v14

    sub-float/2addr v1, v2

    aput v1, p1, v14

    aget v1, p1, v16

    add-float/2addr v1, v2

    aput v1, p1, v16

    aget v1, p1, v18

    sub-float/2addr v1, v2

    aput v1, p1, v18

    goto :goto_3

    :cond_a
    :goto_2
    aget v1, p1, v5

    add-float/2addr v1, v2

    aput v1, p1, v5

    aget v1, p1, v15

    add-float/2addr v1, v2

    aput v1, p1, v15

    aget v1, p1, v17

    sub-float/2addr v1, v2

    aput v1, p1, v17

    aget v1, p1, v7

    sub-float/2addr v1, v2

    aput v1, p1, v7

    :cond_b
    :goto_3
    return-void
.end method

.method private glCalcXY([F)V
    .locals 17

    move-object/from16 v0, p0

    const/4 v1, 0x0

    const/high16 v2, -0x40800000    # -1.0f

    aput v2, p1, v1

    const/4 v3, 0x1

    const/high16 v4, 0x3f800000    # 1.0f

    aput v4, p1, v3

    const/4 v5, 0x4

    aput v4, p1, v5

    const/4 v6, 0x5

    aput v4, p1, v6

    const/16 v7, 0x8

    aput v2, p1, v7

    const/16 v8, 0x9

    aput v2, p1, v8

    const/16 v9, 0xc

    aput v4, p1, v9

    const/16 v10, 0xd

    aput v2, p1, v10

    iget v2, v0, Lcom/yy/transvod/player/custom/DefaultGLRender;->mSurfaceWidth:I

    iget v11, v0, Lcom/yy/transvod/player/custom/DefaultGLRender;->mSurfaceHeight:I

    iget v12, v0, Lcom/yy/transvod/player/custom/DefaultGLRender;->mOrientateMode:I

    if-ne v12, v3, :cond_0

    move/from16 v16, v11

    move v11, v2

    move/from16 v2, v16

    :cond_0
    iget v12, v0, Lcom/yy/transvod/player/custom/DefaultGLRender;->mDisplayMode:I

    iget-object v13, v0, Lcom/yy/transvod/player/custom/DefaultGLRender;->mCurVideoSample:Lcom/yy/transvod/player/custom/CustomVideoSample;

    iget v14, v13, Lcom/yy/transvod/player/custom/CustomVideoSample;->width:I

    iget-boolean v15, v0, Lcom/yy/transvod/player/custom/DefaultGLRender;->mIsSpecialMp4WithAlpha:Z

    if-eqz v15, :cond_1

    div-int/lit8 v14, v14, 0x2

    :cond_1
    iget v15, v13, Lcom/yy/transvod/player/custom/CustomVideoSample;->height:I

    iget v9, v13, Lcom/yy/transvod/player/custom/CustomVideoSample;->videoDisplayAspectRatio:F

    iget v13, v13, Lcom/yy/transvod/player/custom/CustomVideoSample;->videoRotateMode:I

    const/4 v7, 0x3

    if-eq v13, v3, :cond_3

    if-ne v13, v7, :cond_2

    goto :goto_0

    :cond_2
    move/from16 v16, v15

    move v15, v14

    move/from16 v14, v16

    :cond_3
    :goto_0
    if-ne v12, v3, :cond_a

    const/4 v12, 0x0

    cmpl-float v12, v9, v12

    if-lez v12, :cond_4

    goto :goto_1

    :cond_4
    int-to-float v4, v14

    int-to-float v9, v15

    :goto_1
    div-float/2addr v4, v9

    int-to-float v9, v2

    mul-float v12, v9, v4

    invoke-static {v12}, Lcom/yy/transvod/player/opengles/OpenGLUtils;->float2int(F)I

    move-result v12

    if-gt v12, v11, :cond_7

    sub-int v2, v11, v12

    int-to-float v2, v2

    int-to-float v4, v11

    div-float/2addr v2, v4

    if-eq v13, v3, :cond_6

    if-ne v13, v7, :cond_5

    goto :goto_2

    :cond_5
    aget v1, p1, v3

    sub-float/2addr v1, v2

    aput v1, p1, v3

    aget v1, p1, v6

    sub-float/2addr v1, v2

    aput v1, p1, v6

    aget v1, p1, v8

    add-float/2addr v1, v2

    aput v1, p1, v8

    aget v1, p1, v10

    add-float/2addr v1, v2

    aput v1, p1, v10

    goto :goto_4

    :cond_6
    :goto_2
    aget v3, p1, v1

    add-float/2addr v3, v2

    aput v3, p1, v1

    aget v1, p1, v5

    sub-float/2addr v1, v2

    aput v1, p1, v5

    const/16 v1, 0x8

    aget v3, p1, v1

    add-float/2addr v3, v2

    aput v3, p1, v1

    const/16 v1, 0xc

    aget v3, p1, v1

    sub-float/2addr v3, v2

    aput v3, p1, v1

    goto :goto_4

    :cond_7
    int-to-float v11, v11

    div-float/2addr v11, v4

    invoke-static {v11}, Lcom/yy/transvod/player/opengles/OpenGLUtils;->float2int(F)I

    move-result v4

    sub-int/2addr v2, v4

    int-to-float v2, v2

    div-float/2addr v2, v9

    if-eq v13, v3, :cond_9

    if-ne v13, v7, :cond_8

    goto :goto_3

    :cond_8
    aget v3, p1, v1

    add-float/2addr v3, v2

    aput v3, p1, v1

    aget v1, p1, v5

    sub-float/2addr v1, v2

    aput v1, p1, v5

    const/16 v1, 0x8

    aget v3, p1, v1

    add-float/2addr v3, v2

    aput v3, p1, v1

    const/16 v1, 0xc

    aget v3, p1, v1

    sub-float/2addr v3, v2

    aput v3, p1, v1

    goto :goto_4

    :cond_9
    :goto_3
    aget v1, p1, v3

    sub-float/2addr v1, v2

    aput v1, p1, v3

    aget v1, p1, v6

    sub-float/2addr v1, v2

    aput v1, p1, v6

    aget v1, p1, v8

    add-float/2addr v1, v2

    aput v1, p1, v8

    aget v1, p1, v10

    add-float/2addr v1, v2

    aput v1, p1, v10

    :cond_a
    :goto_4
    return-void
.end method

.method private isVideoSampleInfoChange(Lcom/yy/transvod/player/custom/CustomVideoSample;)Z
    .locals 5

    iget-object v0, p0, Lcom/yy/transvod/player/custom/DefaultGLRender;->mCurVideoSample:Lcom/yy/transvod/player/custom/CustomVideoSample;

    const/4 v1, 0x1

    const-string v2, "isVideoSampleInfoChange : "

    if-nez v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/yy/transvod/player/custom/CustomVideoSample;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    :goto_0
    invoke-static {p0, p1}, Lcom/yy/transvod/player/log/TLog;->info(Ljava/lang/Object;Ljava/lang/String;)V

    return v1

    :cond_0
    iget v3, p1, Lcom/yy/transvod/player/custom/CustomVideoSample;->width:I

    iget v4, v0, Lcom/yy/transvod/player/custom/CustomVideoSample;->width:I

    if-ne v3, v4, :cond_2

    iget v3, p1, Lcom/yy/transvod/player/custom/CustomVideoSample;->height:I

    iget v4, v0, Lcom/yy/transvod/player/custom/CustomVideoSample;->height:I

    if-ne v3, v4, :cond_2

    iget v3, p1, Lcom/yy/transvod/player/custom/CustomVideoSample;->videoBufferPlaneWidth:I

    iget v4, v0, Lcom/yy/transvod/player/custom/CustomVideoSample;->videoBufferPlaneWidth:I

    if-ne v3, v4, :cond_2

    iget v3, p1, Lcom/yy/transvod/player/custom/CustomVideoSample;->videoBufferPlaneHeight:I

    iget v4, v0, Lcom/yy/transvod/player/custom/CustomVideoSample;->videoBufferPlaneHeight:I

    if-ne v3, v4, :cond_2

    iget v3, p1, Lcom/yy/transvod/player/custom/CustomVideoSample;->videoRotateMode:I

    iget v4, v0, Lcom/yy/transvod/player/custom/CustomVideoSample;->videoRotateMode:I

    if-ne v3, v4, :cond_2

    iget v3, p1, Lcom/yy/transvod/player/custom/CustomVideoSample;->videoDisplayAspectRatio:F

    iget v0, v0, Lcom/yy/transvod/player/custom/CustomVideoSample;->videoDisplayAspectRatio:F

    cmpl-float v0, v3, v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    return p1

    :cond_2
    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/yy/transvod/player/custom/CustomVideoSample;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/yy/transvod/player/log/TLog;->info(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "mCurVideoSample : "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/yy/transvod/player/custom/DefaultGLRender;->mCurVideoSample:Lcom/yy/transvod/player/custom/CustomVideoSample;

    invoke-virtual {v0}, Lcom/yy/transvod/player/custom/CustomVideoSample;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_0
.end method

.method private readPixels()V
    .locals 11

    iget-boolean v0, p0, Lcom/yy/transvod/player/custom/DefaultGLRender;->bScreen:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget v0, p0, Lcom/yy/transvod/player/custom/DefaultGLRender;->mSurfaceWidth:I

    iget v8, p0, Lcom/yy/transvod/player/custom/DefaultGLRender;->mSurfaceHeight:I

    mul-int v1, v0, v8

    mul-int/lit8 v1, v1, 0x4

    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v9

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v1

    invoke-virtual {v9, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    const/4 v10, 0x0

    invoke-virtual {v9, v10}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/16 v5, 0x1908

    const/16 v6, 0x1401

    move v3, v0

    move v4, v8

    move-object v7, v9

    invoke-static/range {v1 .. v7}, Landroid/opengl/GLES20;->glReadPixels(IIIIIILjava/nio/Buffer;)V

    iput-boolean v10, p0, Lcom/yy/transvod/player/custom/DefaultGLRender;->bScreen:Z

    iget-object v1, p0, Lcom/yy/transvod/player/custom/DefaultGLRender;->executor:Ljava/util/concurrent/Executor;

    new-instance v2, Lcom/yy/transvod/player/custom/DefaultGLRender$1;

    invoke-direct {v2, p0, v0, v8, v9}, Lcom/yy/transvod/player/custom/DefaultGLRender$1;-><init>(Lcom/yy/transvod/player/custom/DefaultGLRender;IILjava/nio/ByteBuffer;)V

    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method


# virtual methods
.method public getCubeAndTextureArray()[F
    .locals 1

    iget-object v0, p0, Lcom/yy/transvod/player/custom/DefaultGLRender;->mCubeAndTextureArray:[F

    return-object v0
.end method

.method public getDisplayMode()I
    .locals 1

    iget v0, p0, Lcom/yy/transvod/player/custom/DefaultGLRender;->mDisplayMode:I

    return v0
.end method

.method public getProgramId()I
    .locals 1

    iget v0, p0, Lcom/yy/transvod/player/custom/DefaultGLRender;->mProgramId:I

    return v0
.end method

.method public getTextureTransform()[F
    .locals 1

    iget-object v0, p0, Lcom/yy/transvod/player/custom/DefaultGLRender;->mTextureTransform:[F

    return-object v0
.end method

.method public getVideoHeight()I
    .locals 1

    iget-object v0, p0, Lcom/yy/transvod/player/custom/DefaultGLRender;->mCurVideoSample:Lcom/yy/transvod/player/custom/CustomVideoSample;

    iget v0, v0, Lcom/yy/transvod/player/custom/CustomVideoSample;->height:I

    return v0
.end method

.method public getVideoRotate()I
    .locals 1

    iget-object v0, p0, Lcom/yy/transvod/player/custom/DefaultGLRender;->mCurVideoSample:Lcom/yy/transvod/player/custom/CustomVideoSample;

    iget v0, v0, Lcom/yy/transvod/player/custom/CustomVideoSample;->videoRotateMode:I

    return v0
.end method

.method public getVideoWidth()I
    .locals 1

    iget-object v0, p0, Lcom/yy/transvod/player/custom/DefaultGLRender;->mCurVideoSample:Lcom/yy/transvod/player/custom/CustomVideoSample;

    iget v0, v0, Lcom/yy/transvod/player/custom/CustomVideoSample;->width:I

    return v0
.end method

.method public glAvailable()Z
    .locals 1

    iget-object v0, p0, Lcom/yy/transvod/player/custom/DefaultGLRender;->mAvailable:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    return v0
.end method

.method public glCreateOesTexture(I)I
    .locals 4

    invoke-static {}, Lcom/yy/transvod/player/opengles/OpenGLUtils;->createTexture()I

    move-result v0

    const v1, 0x84c0

    invoke-static {v1}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    const v1, 0x8d65

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glBindTexture(II)V

    invoke-direct {p0, p1}, Lcom/yy/transvod/player/custom/DefaultGLRender;->getGLSamplerFilter(I)I

    move-result v2

    int-to-float v2, v2

    const/16 v3, 0x2800

    invoke-static {v1, v3, v2}, Landroid/opengl/GLES20;->glTexParameterf(IIF)V

    const/16 v3, 0x2801

    invoke-static {v1, v3, v2}, Landroid/opengl/GLES20;->glTexParameterf(IIF)V

    const/16 v2, 0x2802

    const v3, 0x47012f00    # 33071.0f

    invoke-static {v1, v2, v3}, Landroid/opengl/GLES20;->glTexParameterf(IIF)V

    const/16 v2, 0x2803

    invoke-static {v1, v2, v3}, Landroid/opengl/GLES20;->glTexParameterf(IIF)V

    const/4 v2, 0x0

    invoke-static {v1, v2}, Landroid/opengl/GLES20;->glBindTexture(II)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "glCreateOesTexture : sampleFilter = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " oESTextureId = "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/yy/transvod/player/log/TLog;->info(Ljava/lang/Object;Ljava/lang/String;)V

    return v0
.end method

.method public glDrawClear()V
    .locals 3

    invoke-virtual {p0}, Lcom/yy/transvod/player/custom/DefaultGLRender;->glAvailable()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "glDrawClear: not glAvailable."

    :goto_0
    invoke-static {p0, v0}, Lcom/yy/transvod/player/log/TLog;->info(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_0
    iget v0, p0, Lcom/yy/transvod/player/custom/DefaultGLRender;->mSurfaceWidth:I

    iget v1, p0, Lcom/yy/transvod/player/custom/DefaultGLRender;->mSurfaceHeight:I

    const/4 v2, 0x0

    invoke-static {v2, v2, v0, v1}, Landroid/opengl/GLES20;->glViewport(IIII)V

    invoke-virtual {p0}, Lcom/yy/transvod/player/custom/DefaultGLRender;->onSetupGLClearColor()V

    const/16 v0, 0x4000

    invoke-static {v0}, Landroid/opengl/GLES20;->glClear(I)V

    const-string v0, "glDrawClear : "

    goto :goto_0
.end method

.method public glInit(Lcom/yy/transvod/player/custom/GLRenderInitConfig;)V
    .locals 6

    iget-object v0, p0, Lcom/yy/transvod/player/custom/DefaultGLRender;->mAvailable:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p1, "already glInit."

    invoke-static {p0, p1}, Lcom/yy/transvod/player/log/TLog;->warn(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_0
    iget v0, p1, Lcom/yy/transvod/player/custom/GLRenderInitConfig;->samplerFilter:I

    iput v0, p0, Lcom/yy/transvod/player/custom/DefaultGLRender;->mSamplerFilter:I

    iget-boolean v0, p1, Lcom/yy/transvod/player/custom/GLRenderInitConfig;->isWithAlpha:Z

    iput-boolean v0, p0, Lcom/yy/transvod/player/custom/DefaultGLRender;->mIsSpecialMp4WithAlpha:Z

    invoke-virtual {p0}, Lcom/yy/transvod/player/custom/DefaultGLRender;->onGetVertexShaderCode()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/yy/transvod/player/custom/DefaultGLRender;->onGetFragmentShaderCode()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/yy/transvod/player/opengles/OpenGLUtils;->createProgram(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/yy/transvod/player/custom/DefaultGLRender;->mProgramId:I

    if-lez v0, :cond_2

    invoke-static {v0}, Landroid/opengl/GLES20;->glUseProgram(I)V

    iget v0, p0, Lcom/yy/transvod/player/custom/DefaultGLRender;->mProgramId:I

    const-string v1, "a_position"

    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/yy/transvod/player/custom/DefaultGLRender;->mPositionLoc:I

    iget v0, p0, Lcom/yy/transvod/player/custom/DefaultGLRender;->mProgramId:I

    const-string v1, "a_texCoord"

    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/yy/transvod/player/custom/DefaultGLRender;->mTexCoordLoc:I

    iget v0, p0, Lcom/yy/transvod/player/custom/DefaultGLRender;->mProgramId:I

    const-string v1, "u_modelView"

    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/yy/transvod/player/custom/DefaultGLRender;->mModelViewUniform:I

    iget v0, p0, Lcom/yy/transvod/player/custom/DefaultGLRender;->mProgramId:I

    const-string v1, "u_projection"

    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/yy/transvod/player/custom/DefaultGLRender;->mProjectionUniform:I

    iget v0, p0, Lcom/yy/transvod/player/custom/DefaultGLRender;->mProgramId:I

    const-string v1, "u_textureTransform"

    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/yy/transvod/player/custom/DefaultGLRender;->mTextureTransformUniform:I

    iget-object v0, p0, Lcom/yy/transvod/player/custom/DefaultGLRender;->mTextureTransform:[F

    const/4 v1, 0x0

    invoke-static {v0, v1}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    iget-object v0, p0, Lcom/yy/transvod/player/custom/DefaultGLRender;->mFrameModelViewVertexArray:[F

    invoke-static {v0, v1}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    iget-object v0, p0, Lcom/yy/transvod/player/custom/DefaultGLRender;->mVertexBufferIds:[I

    array-length v2, v0

    invoke-static {v2, v0, v1}, Landroid/opengl/GLES20;->glGenBuffers(I[II)V

    const/4 v0, 0x0

    :goto_0
    iget-object v2, p0, Lcom/yy/transvod/player/custom/DefaultGLRender;->mVertexBufferIds:[I

    array-length v3, v2

    const v4, 0x8892

    if-ge v0, v3, :cond_1

    aget v2, v2, v0

    invoke-static {v4, v2}, Landroid/opengl/GLES20;->glBindBuffer(II)V

    const/16 v2, 0x40

    iget-object v3, p0, Lcom/yy/transvod/player/custom/DefaultGLRender;->mVertexBuffers:[Ljava/nio/FloatBuffer;

    aget-object v3, v3, v0

    const v5, 0x88e4

    invoke-static {v4, v2, v3, v5}, Landroid/opengl/GLES20;->glBufferData(IILjava/nio/Buffer;I)V

    const-string v2, "glBufferData()"

    invoke-static {v2}, Lcom/yy/transvod/player/opengles/OpenGLUtils;->checkGlError(Ljava/lang/String;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    invoke-static {v4, v1}, Landroid/opengl/GLES20;->glBindBuffer(II)V

    invoke-virtual {p0}, Lcom/yy/transvod/player/custom/DefaultGLRender;->onGlInit()V

    invoke-static {v1}, Landroid/opengl/GLES20;->glUseProgram(I)V

    iget-object v0, p0, Lcom/yy/transvod/player/custom/DefaultGLRender;->mAvailable:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "glInit : samplerFilter = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p1, Lcom/yy/transvod/player/custom/GLRenderInitConfig;->samplerFilter:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " isWithAlpha = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p1, p1, Lcom/yy/transvod/player/custom/GLRenderInitConfig;->isWithAlpha:Z

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/yy/transvod/player/log/TLog;->info(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_2
    new-instance p1, Ljava/lang/RuntimeException;

    const-string v0, "OpenGLUtils.createProgram() failed."

    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public glReDraw()Z
    .locals 3

    invoke-virtual {p0}, Lcom/yy/transvod/player/custom/DefaultGLRender;->glAvailable()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "glReDraw: not glAvailable."

    invoke-static {p0, v0}, Lcom/yy/transvod/player/log/TLog;->info(Ljava/lang/Object;Ljava/lang/String;)V

    return v1

    :cond_0
    iget-object v0, p0, Lcom/yy/transvod/player/custom/DefaultGLRender;->mCurVideoSample:Lcom/yy/transvod/player/custom/CustomVideoSample;

    invoke-direct {p0, v0, v1}, Lcom/yy/transvod/player/custom/DefaultGLRender;->drawTexture(Lcom/yy/transvod/player/custom/CustomVideoSample;Z)Z

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "glReDraw : "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v1}, Lcom/yy/transvod/player/log/TLog;->info(Ljava/lang/Object;Ljava/lang/String;)V

    return v0
.end method

.method public glReadPixels(Ljava/util/concurrent/Executor;Ljava/lang/Object;)V
    .locals 1

    invoke-virtual {p0}, Lcom/yy/transvod/player/custom/DefaultGLRender;->glAvailable()Z

    move-result v0

    if-nez v0, :cond_0

    const-string p1, "glReadPixels: not glAvailable."

    invoke-static {p0, p1}, Lcom/yy/transvod/player/log/TLog;->info(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/transvod/player/custom/DefaultGLRender;->bScreen:Z

    iput-object p1, p0, Lcom/yy/transvod/player/custom/DefaultGLRender;->executor:Ljava/util/concurrent/Executor;

    iput-object p2, p0, Lcom/yy/transvod/player/custom/DefaultGLRender;->callback:Ljava/lang/Object;

    return-void
.end method

.method public glRelease()V
    .locals 4

    invoke-virtual {p0}, Lcom/yy/transvod/player/custom/DefaultGLRender;->glAvailable()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "glRelease: no need to release."

    :goto_0
    invoke-static {p0, v0}, Lcom/yy/transvod/player/log/TLog;->info(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v0, "glRelease : OpenGL.release enter."

    invoke-static {p0, v0}, Lcom/yy/transvod/player/log/TLog;->info(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_1
    iget-object v2, p0, Lcom/yy/transvod/player/custom/DefaultGLRender;->mVertexBufferIds:[I

    array-length v3, v2

    if-ge v1, v3, :cond_1

    aget v3, v2, v1

    invoke-static {v3}, Lcom/yy/transvod/player/opengles/OpenGLUtils;->safeDeleteBuffer(I)I

    move-result v3

    aput v3, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    iget-object v1, p0, Lcom/yy/transvod/player/custom/DefaultGLRender;->mTextureTransform:[F

    invoke-static {v1, v0}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    iget-object v1, p0, Lcom/yy/transvod/player/custom/DefaultGLRender;->mFrameModelViewVertexArray:[F

    invoke-static {v1, v0}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    iget v1, p0, Lcom/yy/transvod/player/custom/DefaultGLRender;->mProgramId:I

    invoke-static {v1}, Lcom/yy/transvod/player/opengles/OpenGLUtils;->safeDeleteProgram(I)I

    move-result v1

    iput v1, p0, Lcom/yy/transvod/player/custom/DefaultGLRender;->mProgramId:I

    invoke-virtual {p0}, Lcom/yy/transvod/player/custom/DefaultGLRender;->onGLRelease()V

    iget-object v1, p0, Lcom/yy/transvod/player/custom/DefaultGLRender;->mAvailable:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    const-string v0, "glRelease : OpenGL.release leave."

    goto :goto_0
.end method

.method public glRenderVideoSample(Lcom/yy/transvod/player/custom/CustomVideoSample;)V
    .locals 2

    invoke-virtual {p0}, Lcom/yy/transvod/player/custom/DefaultGLRender;->glAvailable()Z

    move-result v0

    if-nez v0, :cond_0

    const-string p1, "glRenderVideoSample: not glAvailable."

    invoke-static {p0, p1}, Lcom/yy/transvod/player/log/TLog;->info(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-direct {p0, p1}, Lcom/yy/transvod/player/custom/DefaultGLRender;->isVideoSampleInfoChange(Lcom/yy/transvod/player/custom/CustomVideoSample;)Z

    move-result v0

    iput-object p1, p0, Lcom/yy/transvod/player/custom/DefaultGLRender;->mCurVideoSample:Lcom/yy/transvod/player/custom/CustomVideoSample;

    invoke-virtual {p0, p1}, Lcom/yy/transvod/player/custom/DefaultGLRender;->onPrepareTexture(Lcom/yy/transvod/player/custom/CustomVideoSample;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-direct {p0, p1, v0}, Lcom/yy/transvod/player/custom/DefaultGLRender;->drawTexture(Lcom/yy/transvod/player/custom/CustomVideoSample;Z)Z

    invoke-direct {p0}, Lcom/yy/transvod/player/custom/DefaultGLRender;->readPixels()V

    :cond_1
    return-void
.end method

.method public glUpdateClearColor(FFFF)V
    .locals 6

    const/4 v0, 0x4

    new-array v1, v0, [F

    const/4 v2, 0x0

    aput p1, v1, v2

    const/4 v3, 0x1

    aput p2, v1, v3

    const/4 v4, 0x2

    aput p3, v1, v4

    const/4 v5, 0x3

    aput p4, v1, v5

    iput-object v1, p0, Lcom/yy/transvod/player/custom/DefaultGLRender;->mClearColor:[F

    sget-object v1, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    aput-object p1, v0, v2

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    aput-object p1, v0, v3

    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    aput-object p1, v0, v4

    invoke-static {p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    aput-object p1, v0, v5

    const-string p1, "glUpdateClearColor : %f %f %f %f"

    invoke-static {v1, p1, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/yy/transvod/player/log/TLog;->info(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public glUpdateDeviceOrientateMode(I)V
    .locals 3

    iput p1, p0, Lcom/yy/transvod/player/custom/DefaultGLRender;->mOrientateMode:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/transvod/player/custom/DefaultGLRender;->mNeedUpdateParams:Z

    sget-object v1, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v2, 0x0

    aput-object p1, v0, v2

    const-string p1, "glUpdateDeviceOrientateMode : %d"

    invoke-static {v1, p1, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/yy/transvod/player/log/TLog;->info(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public glUpdateDisplayMode(I)V
    .locals 3

    iput p1, p0, Lcom/yy/transvod/player/custom/DefaultGLRender;->mDisplayMode:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/transvod/player/custom/DefaultGLRender;->mNeedUpdateParams:Z

    sget-object v1, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v2, 0x0

    aput-object p1, v0, v2

    const-string p1, "glUpdateDisplayMode : %d"

    invoke-static {v1, p1, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/yy/transvod/player/log/TLog;->info(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public glUpdateSurfaceSize(II)V
    .locals 4

    iput p1, p0, Lcom/yy/transvod/player/custom/DefaultGLRender;->mSurfaceWidth:I

    iput p2, p0, Lcom/yy/transvod/player/custom/DefaultGLRender;->mSurfaceHeight:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/transvod/player/custom/DefaultGLRender;->mNeedUpdateParams:Z

    sget-object v1, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v3, 0x0

    aput-object p1, v2, v3

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v2, v0

    const-string p1, "glUpdateSurfaceSize : %dx%d"

    invoke-static {v1, p1, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/yy/transvod/player/log/TLog;->info(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public glUpdateUserRotateMode(I)V
    .locals 3

    iput p1, p0, Lcom/yy/transvod/player/custom/DefaultGLRender;->mUserRotateMode:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/transvod/player/custom/DefaultGLRender;->mNeedUpdateParams:Z

    sget-object v1, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v2, 0x0

    aput-object p1, v0, v2

    const-string p1, "glUpdateUserRotateMode : %d"

    invoke-static {v1, p1, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/yy/transvod/player/log/TLog;->info(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method protected markGlParamsChange()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/transvod/player/custom/DefaultGLRender;->mNeedUpdateParams:Z

    return-void
.end method

.method protected onCalcModelViewProjectionMatrix(I)V
    .locals 18

    move-object/from16 v0, p0

    move/from16 v1, p1

    iget-object v2, v0, Lcom/yy/transvod/player/custom/DefaultGLRender;->mFrameModelViewVertexArray:[F

    const/4 v3, 0x0

    invoke-static {v2, v3}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    iget v2, v0, Lcom/yy/transvod/player/custom/DefaultGLRender;->mUserRotateMode:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-ne v2, v5, :cond_0

    iget-object v6, v0, Lcom/yy/transvod/player/custom/DefaultGLRender;->mFrameModelViewVertexArray:[F

    const/4 v7, 0x0

    const/high16 v8, 0x42b40000    # 90.0f

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static/range {v6 .. v11}, Landroid/opengl/Matrix;->rotateM([FIFFFF)V

    goto :goto_0

    :cond_0
    if-ne v2, v4, :cond_1

    iget-object v12, v0, Lcom/yy/transvod/player/custom/DefaultGLRender;->mFrameModelViewVertexArray:[F

    const/4 v13, 0x0

    const/high16 v14, 0x43340000    # 180.0f

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/high16 v17, 0x3f800000    # 1.0f

    invoke-static/range {v12 .. v17}, Landroid/opengl/Matrix;->rotateM([FIFFFF)V

    goto :goto_0

    :cond_1
    if-ne v2, v3, :cond_2

    iget-object v6, v0, Lcom/yy/transvod/player/custom/DefaultGLRender;->mFrameModelViewVertexArray:[F

    const/4 v7, 0x0

    const/high16 v8, 0x43870000    # 270.0f

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static/range {v6 .. v11}, Landroid/opengl/Matrix;->rotateM([FIFFFF)V

    :cond_2
    :goto_0
    if-ne v1, v5, :cond_3

    iget-object v12, v0, Lcom/yy/transvod/player/custom/DefaultGLRender;->mFrameModelViewVertexArray:[F

    const/4 v13, 0x0

    const/high16 v14, 0x42b40000    # 90.0f

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/high16 v17, 0x3f800000    # 1.0f

    invoke-static/range {v12 .. v17}, Landroid/opengl/Matrix;->rotateM([FIFFFF)V

    goto :goto_1

    :cond_3
    if-ne v1, v4, :cond_4

    iget-object v1, v0, Lcom/yy/transvod/player/custom/DefaultGLRender;->mFrameModelViewVertexArray:[F

    const/4 v2, 0x0

    const/high16 v3, 0x43340000    # 180.0f

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static/range {v1 .. v6}, Landroid/opengl/Matrix;->rotateM([FIFFFF)V

    goto :goto_1

    :cond_4
    if-ne v1, v3, :cond_5

    iget-object v7, v0, Lcom/yy/transvod/player/custom/DefaultGLRender;->mFrameModelViewVertexArray:[F

    const/4 v8, 0x0

    const/high16 v9, 0x43870000    # 270.0f

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/high16 v12, 0x3f800000    # 1.0f

    invoke-static/range {v7 .. v12}, Landroid/opengl/Matrix;->rotateM([FIFFFF)V

    :cond_5
    :goto_1
    return-void
.end method

.method protected onCalcVAO()V
    .locals 5

    iget-object v0, p0, Lcom/yy/transvod/player/custom/DefaultGLRender;->mCubeAndTextureArray:[F

    invoke-direct {p0, v0}, Lcom/yy/transvod/player/custom/DefaultGLRender;->glCalcXY([F)V

    iget-object v0, p0, Lcom/yy/transvod/player/custom/DefaultGLRender;->mCubeAndTextureArray:[F

    invoke-direct {p0, v0}, Lcom/yy/transvod/player/custom/DefaultGLRender;->glCalcUV([F)V

    iget-object v0, p0, Lcom/yy/transvod/player/custom/DefaultGLRender;->mVertexBuffers:[Ljava/nio/FloatBuffer;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v2, p0, Lcom/yy/transvod/player/custom/DefaultGLRender;->mCubeAndTextureArray:[F

    invoke-virtual {v0, v2}, Ljava/nio/FloatBuffer;->put([F)Ljava/nio/FloatBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/FloatBuffer;->rewind()Ljava/nio/Buffer;

    iget-object v0, p0, Lcom/yy/transvod/player/custom/DefaultGLRender;->mVertexBufferIds:[I

    aget v0, v0, v1

    const v2, 0x8892

    invoke-static {v2, v0}, Landroid/opengl/GLES20;->glBindBuffer(II)V

    iget-object v0, p0, Lcom/yy/transvod/player/custom/DefaultGLRender;->mVertexBuffers:[Ljava/nio/FloatBuffer;

    aget-object v0, v0, v1

    const/16 v3, 0x40

    const v4, 0x88e4

    invoke-static {v2, v3, v0, v4}, Landroid/opengl/GLES20;->glBufferData(IILjava/nio/Buffer;I)V

    const-string v0, "glBufferData()"

    invoke-static {v0}, Lcom/yy/transvod/player/opengles/OpenGLUtils;->checkGlError(Ljava/lang/String;)V

    invoke-static {v2, v1}, Landroid/opengl/GLES20;->glBindBuffer(II)V

    return-void
.end method

.method protected onGLDraw()V
    .locals 0

    return-void
.end method

.method protected onGLDrawArrays()V
    .locals 3

    const/4 v0, 0x5

    const/4 v1, 0x0

    const/4 v2, 0x4

    invoke-static {v0, v1, v2}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    const-string v0, "glDrawArrays()"

    invoke-static {v0}, Lcom/yy/transvod/player/opengles/OpenGLUtils;->checkGlError(Ljava/lang/String;)V

    return-void
.end method

.method protected onGLParamsChange()V
    .locals 0

    return-void
.end method

.method protected onGLRelease()V
    .locals 0

    return-void
.end method

.method protected onGetFragmentShaderCode()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method protected onGetVertexShaderCode()Ljava/lang/String;
    .locals 1

    const-string v0, "precision mediump float;    \nprecision mediump int;      \nattribute vec2 a_position;  \nattribute vec2 a_texCoord;  \nvarying vec2 v_texCoord;    \nuniform mat4 u_modelView;   \nuniform mat4 u_projection;  \nuniform mat4 u_textureTransform;  \nvoid main()                 \n{                           \n   vec4 value = vec4(a_position, 0.0, 1.0); \n   gl_Position = u_modelView * value;       \n   v_texCoord = (u_textureTransform * vec4(a_texCoord, 0.0, 1.0)).xy; \n}                           \n"

    return-object v0
.end method

.method protected onGlInit()V
    .locals 0

    return-void
.end method

.method protected onIsTexturePrepare()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method protected onLoadGLParams()V
    .locals 9

    iget-object v0, p0, Lcom/yy/transvod/player/custom/DefaultGLRender;->mVertexBufferIds:[I

    const/4 v1, 0x0

    aget v0, v0, v1

    const v2, 0x8892

    invoke-static {v2, v0}, Landroid/opengl/GLES20;->glBindBuffer(II)V

    iget v3, p0, Lcom/yy/transvod/player/custom/DefaultGLRender;->mPositionLoc:I

    const/4 v4, 0x2

    const/16 v5, 0x1406

    const/4 v6, 0x0

    const/16 v7, 0x10

    const/4 v8, 0x0

    invoke-static/range {v3 .. v8}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZII)V

    const-string v0, "glVertexAttribPointer()"

    invoke-static {v0}, Lcom/yy/transvod/player/opengles/OpenGLUtils;->checkGlError(Ljava/lang/String;)V

    iget v2, p0, Lcom/yy/transvod/player/custom/DefaultGLRender;->mPositionLoc:I

    invoke-static {v2}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    const-string v2, "glEnableVertexAttribArray()"

    invoke-static {v2}, Lcom/yy/transvod/player/opengles/OpenGLUtils;->checkGlError(Ljava/lang/String;)V

    iget v3, p0, Lcom/yy/transvod/player/custom/DefaultGLRender;->mTexCoordLoc:I

    const/16 v8, 0x8

    invoke-static/range {v3 .. v8}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZII)V

    invoke-static {v0}, Lcom/yy/transvod/player/opengles/OpenGLUtils;->checkGlError(Ljava/lang/String;)V

    iget v0, p0, Lcom/yy/transvod/player/custom/DefaultGLRender;->mTexCoordLoc:I

    invoke-static {v0}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    invoke-static {v2}, Lcom/yy/transvod/player/opengles/OpenGLUtils;->checkGlError(Ljava/lang/String;)V

    iget v0, p0, Lcom/yy/transvod/player/custom/DefaultGLRender;->mModelViewUniform:I

    iget-object v2, p0, Lcom/yy/transvod/player/custom/DefaultGLRender;->mFrameModelViewVertexArray:[F

    const/4 v3, 0x1

    invoke-static {v0, v3, v1, v2, v1}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZ[FI)V

    const-string v0, "mModelViewUniform"

    invoke-static {v0}, Lcom/yy/transvod/player/opengles/OpenGLUtils;->checkGlError(Ljava/lang/String;)V

    iget v0, p0, Lcom/yy/transvod/player/custom/DefaultGLRender;->mTextureTransformUniform:I

    iget-object v2, p0, Lcom/yy/transvod/player/custom/DefaultGLRender;->mTextureTransform:[F

    invoke-static {v0, v3, v1, v2, v1}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZ[FI)V

    const-string v0, "mTextureTransformUniform"

    invoke-static {v0}, Lcom/yy/transvod/player/opengles/OpenGLUtils;->checkGlError(Ljava/lang/String;)V

    return-void
.end method

.method protected onPrepareTexture(Lcom/yy/transvod/player/custom/CustomVideoSample;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method protected onSetupGLClearColor()V
    .locals 5

    iget-boolean v0, p0, Lcom/yy/transvod/player/custom/DefaultGLRender;->mIsSpecialMp4WithAlpha:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/transvod/player/custom/DefaultGLRender;->mClearColor:[F

    const/4 v1, 0x3

    aget v0, v0, v1

    :goto_0
    iget-object v1, p0, Lcom/yy/transvod/player/custom/DefaultGLRender;->mClearColor:[F

    const/4 v2, 0x0

    aget v2, v1, v2

    const/4 v3, 0x1

    aget v3, v1, v3

    const/4 v4, 0x2

    aget v1, v1, v4

    invoke-static {v2, v3, v1, v0}, Landroid/opengl/GLES20;->glClearColor(FFFF)V

    return-void
.end method

.method protected onUnloadGLParams()V
    .locals 2

    iget v0, p0, Lcom/yy/transvod/player/custom/DefaultGLRender;->mPositionLoc:I

    invoke-static {v0}, Landroid/opengl/GLES20;->glDisableVertexAttribArray(I)V

    iget v0, p0, Lcom/yy/transvod/player/custom/DefaultGLRender;->mTexCoordLoc:I

    invoke-static {v0}, Landroid/opengl/GLES20;->glDisableVertexAttribArray(I)V

    const v0, 0x8892

    const/4 v1, 0x0

    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glBindBuffer(II)V

    return-void
.end method
