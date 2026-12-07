.class final Lcom/yy/transvod/player/opengles/OpenGL;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroid/annotation/TargetApi;
    value = 0x10
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "OpenGL"


# instance fields
.field private volatile bScreen:Z

.field private callback:Ljava/lang/Object;

.field private executor:Ljava/util/concurrent/Executor;

.field private final mAvailable:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private mBufferIds:[I

.field public mClearColor:[F

.field private mDisplayAspectRatio:F

.field private mDisplayMode:I

.field private mFrameModelViewVertexArray:[F

.field private mIsSpecialMp4WithAlpha:Z

.field private mLastSampleInfoType:I

.field private mMediaInfo:Lcom/yy/transvod/player/mediacodec/MediaInfo;

.field private mOESTextureId:I

.field private mOrientateMode:I

.field private mPrograms:[Lcom/yy/transvod/player/opengles/GLProgram;

.field private mProgramsWithAlpha:[Lcom/yy/transvod/player/opengles/GLProgram;

.field private mRotateMode:I

.field private mSamplerFilter:I

.field private mSurfaceHeight:I

.field private mSurfaceWidth:I

.field private mTextureIds:[I

.field private mTextureSizeDirty:Z

.field private mTextureTransform:[F

.field mUseTexture:Z

.field private mVertexBuffers:[Ljava/nio/FloatBuffer;

.field private mVideoRotateMode:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(I)V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x4

    new-array v1, v0, [Lcom/yy/transvod/player/opengles/GLProgram;

    iput-object v1, p0, Lcom/yy/transvod/player/opengles/OpenGL;->mPrograms:[Lcom/yy/transvod/player/opengles/GLProgram;

    const/4 v1, -0x1

    iput v1, p0, Lcom/yy/transvod/player/opengles/OpenGL;->mOESTextureId:I

    const/4 v2, 0x3

    new-array v2, v2, [I

    iput-object v2, p0, Lcom/yy/transvod/player/opengles/OpenGL;->mTextureIds:[I

    const/4 v2, 0x1

    new-array v3, v2, [I

    iput-object v3, p0, Lcom/yy/transvod/player/opengles/OpenGL;->mBufferIds:[I

    new-array v3, v2, [Ljava/nio/FloatBuffer;

    iput-object v3, p0, Lcom/yy/transvod/player/opengles/OpenGL;->mVertexBuffers:[Ljava/nio/FloatBuffer;

    iput v1, p0, Lcom/yy/transvod/player/opengles/OpenGL;->mDisplayMode:I

    iput v1, p0, Lcom/yy/transvod/player/opengles/OpenGL;->mRotateMode:I

    iput v1, p0, Lcom/yy/transvod/player/opengles/OpenGL;->mVideoRotateMode:I

    iput v1, p0, Lcom/yy/transvod/player/opengles/OpenGL;->mOrientateMode:I

    invoke-static {}, Lcom/yy/transvod/player/mediacodec/MediaInfo;->alloc()Lcom/yy/transvod/player/mediacodec/MediaInfo;

    move-result-object v3

    iput-object v3, p0, Lcom/yy/transvod/player/opengles/OpenGL;->mMediaInfo:Lcom/yy/transvod/player/mediacodec/MediaInfo;

    sget-object v3, Lcom/yy/transvod/player/opengles/OpenGLConst;->MATRIX4FV_VERTEX:[F

    array-length v4, v3

    new-array v4, v4, [F

    iput-object v4, p0, Lcom/yy/transvod/player/opengles/OpenGL;->mFrameModelViewVertexArray:[F

    array-length v4, v3

    new-array v4, v4, [F

    iput-object v4, p0, Lcom/yy/transvod/player/opengles/OpenGL;->mTextureTransform:[F

    const/4 v4, 0x0

    iput-boolean v4, p0, Lcom/yy/transvod/player/opengles/OpenGL;->mUseTexture:Z

    new-instance v5, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v5, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v5, p0, Lcom/yy/transvod/player/opengles/OpenGL;->mAvailable:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput v4, p0, Lcom/yy/transvod/player/opengles/OpenGL;->mLastSampleInfoType:I

    iput v2, p0, Lcom/yy/transvod/player/opengles/OpenGL;->mSamplerFilter:I

    iput-boolean v2, p0, Lcom/yy/transvod/player/opengles/OpenGL;->mTextureSizeDirty:Z

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    iput-object v0, p0, Lcom/yy/transvod/player/opengles/OpenGL;->mClearColor:[F

    const/4 v0, 0x0

    iput v0, p0, Lcom/yy/transvod/player/opengles/OpenGL;->mDisplayAspectRatio:F

    iput-boolean v4, p0, Lcom/yy/transvod/player/opengles/OpenGL;->bScreen:Z

    iput p1, p0, Lcom/yy/transvod/player/opengles/OpenGL;->mSamplerFilter:I

    iget-object v0, p0, Lcom/yy/transvod/player/opengles/OpenGL;->mVertexBuffers:[Ljava/nio/FloatBuffer;

    const/16 v5, 0x40

    invoke-static {v5}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v5

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v5

    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    move-result-object v5

    aput-object v5, v0, v4

    iget-object v0, p0, Lcom/yy/transvod/player/opengles/OpenGL;->mVertexBuffers:[Ljava/nio/FloatBuffer;

    aget-object v0, v0, v4

    invoke-virtual {v0, v3}, Ljava/nio/FloatBuffer;->put([F)Ljava/nio/FloatBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/FloatBuffer;->rewind()Ljava/nio/Buffer;

    const/4 v0, 0x0

    :goto_0
    iget-object v3, p0, Lcom/yy/transvod/player/opengles/OpenGL;->mPrograms:[Lcom/yy/transvod/player/opengles/GLProgram;

    array-length v5, v3

    if-ge v0, v5, :cond_0

    new-instance v5, Lcom/yy/transvod/player/opengles/GLProgram;

    invoke-direct {v5}, Lcom/yy/transvod/player/opengles/GLProgram;-><init>()V

    aput-object v5, v3, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_1
    iget-object v3, p0, Lcom/yy/transvod/player/opengles/OpenGL;->mTextureIds:[I

    array-length v5, v3

    if-ge v0, v5, :cond_1

    aput v1, v3, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_2
    iget-object v3, p0, Lcom/yy/transvod/player/opengles/OpenGL;->mBufferIds:[I

    array-length v5, v3

    if-ge v0, v5, :cond_2

    aput v1, v3, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_2
    iget-object v0, p0, Lcom/yy/transvod/player/opengles/OpenGL;->mTextureTransform:[F

    invoke-static {v0, v4}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    new-array v0, v2, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v0, v4

    const-string p1, "OpenGL samplerFilter = %d"

    invoke-static {p1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/yy/transvod/player/log/TLog;->info(Ljava/lang/Object;Ljava/lang/String;)V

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

.method static synthetic access$000(Lcom/yy/transvod/player/opengles/OpenGL;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/yy/transvod/player/opengles/OpenGL;->callback:Ljava/lang/Object;

    return-object p0
.end method

.method public static calculateVertexUV([FIILcom/yy/transvod/player/mediacodec/MediaInfo;IIF)V
    .locals 18

    move/from16 v0, p2

    move-object/from16 v1, p3

    move/from16 v2, p4

    move/from16 v3, p5

    iget v4, v1, Lcom/yy/transvod/player/mediacodec/MediaInfo;->width:I

    iget v5, v1, Lcom/yy/transvod/player/mediacodec/MediaInfo;->height:I

    int-to-float v6, v4

    iget v7, v1, Lcom/yy/transvod/player/mediacodec/MediaInfo;->planeWidth:I

    int-to-float v8, v7

    div-float/2addr v6, v8

    int-to-float v8, v5

    iget v9, v1, Lcom/yy/transvod/player/mediacodec/MediaInfo;->planeHeight:I

    int-to-float v10, v9

    div-float/2addr v8, v10

    const/4 v10, 0x1

    const/4 v11, 0x3

    if-eq v0, v10, :cond_1

    if-ne v0, v11, :cond_0

    goto :goto_0

    :cond_0
    move/from16 v17, v5

    move v5, v4

    move/from16 v4, v17

    goto :goto_1

    :cond_1
    :goto_0
    int-to-float v6, v5

    int-to-float v8, v9

    div-float/2addr v6, v8

    int-to-float v8, v4

    int-to-float v7, v7

    div-float/2addr v8, v7

    :goto_1
    iget v1, v1, Lcom/yy/transvod/player/mediacodec/MediaInfo;->type:I

    const/16 v7, 0x8

    const/high16 v9, 0x3f800000    # 1.0f

    if-ne v1, v7, :cond_2

    const/high16 v6, 0x3f800000    # 1.0f

    const/high16 v8, 0x3f800000    # 1.0f

    :cond_2
    invoke-static {v6}, Lcom/yy/transvod/player/opengles/OpenGLUtils;->getThreePositionFloat(F)F

    move-result v1

    invoke-static {v8}, Lcom/yy/transvod/player/opengles/OpenGLUtils;->getThreePositionFloat(F)F

    move-result v6

    const/4 v7, 0x2

    const/4 v8, 0x0

    aput v8, p0, v7

    aput v8, p0, v11

    const/4 v12, 0x6

    aput v1, p0, v12

    const/4 v13, 0x7

    aput v8, p0, v13

    const/16 v14, 0xa

    aput v8, p0, v14

    const/16 v15, 0xb

    aput v6, p0, v15

    const/16 v16, 0xe

    aput v1, p0, v16

    const/16 v1, 0xf

    aput v6, p0, v1

    move/from16 v6, p1

    if-ne v6, v7, :cond_9

    cmpl-float v6, p6, v8

    if-lez v6, :cond_3

    div-float v9, v9, p6

    goto :goto_2

    :cond_3
    int-to-float v4, v4

    int-to-float v5, v5

    div-float v9, v4, v5

    :goto_2
    int-to-float v4, v2

    mul-float v4, v4, v9

    invoke-static {v4}, Lcom/yy/transvod/player/opengles/OpenGLUtils;->float2int(F)I

    move-result v4

    if-le v4, v3, :cond_6

    sub-int v2, v4, v3

    shr-int/2addr v2, v10

    int-to-float v2, v2

    int-to-float v3, v4

    div-float/2addr v2, v3

    if-eq v0, v10, :cond_5

    if-ne v0, v11, :cond_4

    goto :goto_3

    :cond_4
    aget v0, p0, v11

    add-float/2addr v0, v2

    aput v0, p0, v11

    aget v0, p0, v13

    add-float/2addr v0, v2

    aput v0, p0, v13

    aget v0, p0, v15

    sub-float/2addr v0, v2

    aput v0, p0, v15

    aget v0, p0, v1

    sub-float/2addr v0, v2

    aput v0, p0, v1

    goto :goto_5

    :cond_5
    :goto_3
    aget v0, p0, v7

    add-float/2addr v0, v2

    aput v0, p0, v7

    aget v0, p0, v12

    sub-float/2addr v0, v2

    aput v0, p0, v12

    aget v0, p0, v14

    add-float/2addr v0, v2

    aput v0, p0, v14

    aget v0, p0, v16

    sub-float/2addr v0, v2

    aput v0, p0, v16

    goto :goto_5

    :cond_6
    int-to-float v3, v3

    div-float/2addr v3, v9

    invoke-static {v3}, Lcom/yy/transvod/player/opengles/OpenGLUtils;->float2int(F)I

    move-result v3

    sub-int v2, v3, v2

    shr-int/2addr v2, v10

    int-to-float v2, v2

    int-to-float v3, v3

    div-float/2addr v2, v3

    if-eq v0, v10, :cond_8

    if-ne v0, v11, :cond_7

    goto :goto_4

    :cond_7
    aget v0, p0, v7

    add-float/2addr v0, v2

    aput v0, p0, v7

    aget v0, p0, v12

    sub-float/2addr v0, v2

    aput v0, p0, v12

    aget v0, p0, v14

    add-float/2addr v0, v2

    aput v0, p0, v14

    aget v0, p0, v16

    sub-float/2addr v0, v2

    aput v0, p0, v16

    goto :goto_5

    :cond_8
    :goto_4
    aget v0, p0, v11

    add-float/2addr v0, v2

    aput v0, p0, v11

    aget v0, p0, v13

    add-float/2addr v0, v2

    aput v0, p0, v13

    aget v0, p0, v15

    sub-float/2addr v0, v2

    aput v0, p0, v15

    aget v0, p0, v1

    sub-float/2addr v0, v2

    aput v0, p0, v1

    :cond_9
    :goto_5
    return-void
.end method

.method public static calculateVertexXY([FIILcom/yy/transvod/player/mediacodec/MediaInfo;IIF)V
    .locals 17

    move/from16 v0, p2

    move-object/from16 v1, p3

    move/from16 v2, p4

    move/from16 v3, p5

    const/4 v4, 0x0

    const/high16 v5, -0x40800000    # -1.0f

    aput v5, p0, v4

    const/4 v6, 0x1

    const/high16 v7, 0x3f800000    # 1.0f

    aput v7, p0, v6

    const/4 v8, 0x4

    aput v7, p0, v8

    const/4 v9, 0x5

    aput v7, p0, v9

    const/16 v10, 0x8

    aput v5, p0, v10

    const/16 v11, 0x9

    aput v5, p0, v11

    const/16 v12, 0xc

    aput v7, p0, v12

    const/16 v13, 0xd

    aput v5, p0, v13

    iget v5, v1, Lcom/yy/transvod/player/mediacodec/MediaInfo;->width:I

    iget v1, v1, Lcom/yy/transvod/player/mediacodec/MediaInfo;->height:I

    const/4 v14, 0x3

    if-eq v0, v6, :cond_1

    if-ne v0, v14, :cond_0

    goto :goto_0

    :cond_0
    move/from16 v15, p1

    move/from16 v16, v5

    move v5, v1

    move/from16 v1, v16

    goto :goto_1

    :cond_1
    :goto_0
    move/from16 v15, p1

    :goto_1
    if-ne v15, v6, :cond_8

    const/4 v15, 0x0

    cmpl-float v15, p6, v15

    if-lez v15, :cond_2

    div-float v7, v7, p6

    goto :goto_2

    :cond_2
    int-to-float v5, v5

    int-to-float v1, v1

    div-float v7, v5, v1

    :goto_2
    int-to-float v1, v2

    mul-float v5, v1, v7

    invoke-static {v5}, Lcom/yy/transvod/player/opengles/OpenGLUtils;->float2int(F)I

    move-result v5

    if-gt v5, v3, :cond_5

    sub-int v1, v3, v5

    int-to-float v1, v1

    int-to-float v2, v3

    div-float/2addr v1, v2

    if-eq v0, v6, :cond_4

    if-ne v0, v14, :cond_3

    goto :goto_3

    :cond_3
    aget v0, p0, v6

    sub-float/2addr v0, v1

    aput v0, p0, v6

    aget v0, p0, v9

    sub-float/2addr v0, v1

    aput v0, p0, v9

    aget v0, p0, v11

    add-float/2addr v0, v1

    aput v0, p0, v11

    aget v0, p0, v13

    add-float/2addr v0, v1

    aput v0, p0, v13

    goto :goto_5

    :cond_4
    :goto_3
    aget v0, p0, v4

    add-float/2addr v0, v1

    aput v0, p0, v4

    aget v0, p0, v8

    sub-float/2addr v0, v1

    aput v0, p0, v8

    aget v0, p0, v10

    add-float/2addr v0, v1

    aput v0, p0, v10

    aget v0, p0, v12

    sub-float/2addr v0, v1

    aput v0, p0, v12

    goto :goto_5

    :cond_5
    int-to-float v3, v3

    div-float/2addr v3, v7

    invoke-static {v3}, Lcom/yy/transvod/player/opengles/OpenGLUtils;->float2int(F)I

    move-result v3

    sub-int/2addr v2, v3

    int-to-float v2, v2

    div-float/2addr v2, v1

    if-eq v0, v6, :cond_7

    if-ne v0, v14, :cond_6

    goto :goto_4

    :cond_6
    aget v0, p0, v4

    add-float/2addr v0, v2

    aput v0, p0, v4

    aget v0, p0, v8

    sub-float/2addr v0, v2

    aput v0, p0, v8

    aget v0, p0, v10

    add-float/2addr v0, v2

    aput v0, p0, v10

    aget v0, p0, v12

    sub-float/2addr v0, v2

    aput v0, p0, v12

    goto :goto_5

    :cond_7
    :goto_4
    aget v0, p0, v6

    sub-float/2addr v0, v2

    aput v0, p0, v6

    aget v0, p0, v9

    sub-float/2addr v0, v2

    aput v0, p0, v9

    aget v0, p0, v11

    add-float/2addr v0, v2

    aput v0, p0, v11

    aget v0, p0, v13

    add-float/2addr v0, v2

    aput v0, p0, v13

    :cond_8
    :goto_5
    return-void
.end method

.method private static checkFrameType(Lcom/yy/transvod/player/mediacodec/MediaSample;)Z
    .locals 1

    iget-object p0, p0, Lcom/yy/transvod/player/mediacodec/MediaSample;->info:Lcom/yy/transvod/player/mediacodec/MediaInfo;

    iget p0, p0, Lcom/yy/transvod/player/mediacodec/MediaInfo;->type:I

    const/4 v0, 0x2

    if-eq p0, v0, :cond_0

    const/4 v0, 0x3

    if-eq p0, v0, :cond_0

    const/4 v0, 0x4

    if-eq p0, v0, :cond_0

    const/16 v0, 0x8

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method private checkSizeInfo()Z
    .locals 4

    iget-object v0, p0, Lcom/yy/transvod/player/opengles/OpenGL;->mMediaInfo:Lcom/yy/transvod/player/mediacodec/MediaInfo;

    iget v1, v0, Lcom/yy/transvod/player/mediacodec/MediaInfo;->width:I

    if-lez v1, :cond_0

    iget v2, v0, Lcom/yy/transvod/player/mediacodec/MediaInfo;->height:I

    if-lez v2, :cond_0

    iget v3, v0, Lcom/yy/transvod/player/mediacodec/MediaInfo;->planeWidth:I

    if-lt v3, v1, :cond_0

    iget v0, v0, Lcom/yy/transvod/player/mediacodec/MediaInfo;->planeHeight:I

    if-lt v0, v2, :cond_0

    iget v0, p0, Lcom/yy/transvod/player/opengles/OpenGL;->mSurfaceWidth:I

    if-lez v0, :cond_0

    iget v0, p0, Lcom/yy/transvod/player/opengles/OpenGL;->mSurfaceHeight:I

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method private createBuffers()V
    .locals 6

    iget-object v0, p0, Lcom/yy/transvod/player/opengles/OpenGL;->mBufferIds:[I

    array-length v1, v0

    const/4 v2, 0x0

    invoke-static {v1, v0, v2}, Landroid/opengl/GLES20;->glGenBuffers(I[II)V

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lcom/yy/transvod/player/opengles/OpenGL;->mBufferIds:[I

    array-length v3, v1

    const v4, 0x8892

    if-ge v0, v3, :cond_0

    aget v1, v1, v0

    invoke-static {v4, v1}, Landroid/opengl/GLES20;->glBindBuffer(II)V

    const/16 v1, 0x40

    iget-object v3, p0, Lcom/yy/transvod/player/opengles/OpenGL;->mVertexBuffers:[Ljava/nio/FloatBuffer;

    aget-object v3, v3, v0

    const v5, 0x88e4

    invoke-static {v4, v1, v3, v5}, Landroid/opengl/GLES20;->glBufferData(IILjava/nio/Buffer;I)V

    const-string v1, "glBufferData()"

    invoke-static {v1}, Lcom/yy/transvod/player/opengles/OpenGLUtils;->checkGlError(Ljava/lang/String;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    invoke-static {v4, v2}, Landroid/opengl/GLES20;->glBindBuffer(II)V

    return-void
.end method

.method private createProgramsWithAlphaIfNeeds(Z)V
    .locals 5

    const-string v0, "precision mediump float;    \nprecision mediump int;      \nattribute vec2 a_position;  \nattribute vec2 a_texCoord;  \nvarying vec2 v_texCoord;    \nuniform mat4 u_modelView;   \nuniform mat4 u_projection;  \nuniform mat4 u_textureTransform;  \nvoid main()                 \n{                           \n   vec4 value = vec4(a_position, 0.0, 1.0); \n   gl_Position = u_modelView * value;       \n   v_texCoord = (u_textureTransform * vec4(a_texCoord, 0.0, 1.0)).xy; \n}                           \n"

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/yy/transvod/player/opengles/OpenGL;->mProgramsWithAlpha:[Lcom/yy/transvod/player/opengles/GLProgram;

    if-nez p1, :cond_2

    const/4 p1, 0x4

    new-array v1, p1, [Lcom/yy/transvod/player/opengles/GLProgram;

    iput-object v1, p0, Lcom/yy/transvod/player/opengles/OpenGL;->mProgramsWithAlpha:[Lcom/yy/transvod/player/opengles/GLProgram;

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    iget-object v3, p0, Lcom/yy/transvod/player/opengles/OpenGL;->mProgramsWithAlpha:[Lcom/yy/transvod/player/opengles/GLProgram;

    array-length v4, v3

    if-ge v2, v4, :cond_0

    new-instance v4, Lcom/yy/transvod/player/opengles/GLProgram;

    invoke-direct {v4}, Lcom/yy/transvod/player/opengles/GLProgram;-><init>()V

    aput-object v4, v3, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    :try_start_0
    aget-object v1, v3, v1

    const-string v2, "precision mediump float;     \nprecision mediump int;       \nvarying vec2 v_texCoord;     \nuniform sampler2D u_texRGB;  \nvoid main(void)              \n{\n   vec2 rgbCoord = vec2(v_texCoord.x * 0.5, v_texCoord.y); \n   vec2 alphaCoord = vec2(rgbCoord.x + 0.5, rgbCoord.y);   \n   vec3 rgb = texture2D(u_texRGB, rgbCoord).rgb;\n   vec3 alpha = texture2D(u_texRGB, alphaCoord).rgb; \n   gl_FragColor = vec4(rgb, alpha.r);     \n}\n"

    iget v3, p0, Lcom/yy/transvod/player/opengles/OpenGL;->mSamplerFilter:I

    invoke-virtual {v1, v0, v2, p1, v3}, Lcom/yy/transvod/player/opengles/GLProgram;->create(Ljava/lang/String;Ljava/lang/String;II)V

    iget-object p1, p0, Lcom/yy/transvod/player/opengles/OpenGL;->mProgramsWithAlpha:[Lcom/yy/transvod/player/opengles/GLProgram;

    const/4 v1, 0x1

    aget-object p1, p1, v1

    const-string v1, "precision mediump float;  \nprecision mediump int;    \nvarying vec2 v_texCoord;  \nuniform sampler2D u_texY; \nuniform sampler2D u_texU; \nuniform sampler2D u_texV; \nconst mat3 op = mat3(1.164, 1.164, 1.164, 0.0, -0.391, 2.018, 1.596, -0.813, 0.0); \nvec3 getSampleColor(vec2 coord) {\n   vec3 rgb, yuv; \n   yuv.x = texture2D(u_texY, coord).r - 0.0625; \n   yuv.y = texture2D(u_texU, coord).r - 0.5;    \n   yuv.z = texture2D(u_texV, coord).r - 0.5;    \n   rgb = op * yuv;                 \n   rgb.r = clamp(rgb.r, 0.0, 1.0); \n   rgb.g = clamp(rgb.g, 0.0, 1.0); \n   rgb.b = clamp(rgb.b, 0.0, 1.0);\n   return rgb;\n}\nvoid main(void)   \n{ \n   vec2 rgbCoord = vec2(v_texCoord.x * 0.5, v_texCoord.y);\n   vec2 alphaCoord = vec2(rgbCoord.x + 0.5, rgbCoord.y);\n   vec3 rgb = getSampleColor(rgbCoord);\n   vec3 alpha = getSampleColor(alphaCoord);\n   gl_FragColor = vec4(rgb, alpha.r);  \n}\n"

    iget v2, p0, Lcom/yy/transvod/player/opengles/OpenGL;->mSamplerFilter:I

    const/4 v3, 0x2

    invoke-virtual {p1, v0, v1, v3, v2}, Lcom/yy/transvod/player/opengles/GLProgram;->create(Ljava/lang/String;Ljava/lang/String;II)V

    iget-object p1, p0, Lcom/yy/transvod/player/opengles/OpenGL;->mProgramsWithAlpha:[Lcom/yy/transvod/player/opengles/GLProgram;

    aget-object p1, p1, v3

    const-string v1, "precision mediump float;   \nprecision mediump int;     \nvarying vec2 v_texCoord;   \nuniform sampler2D u_texY;  \nuniform sampler2D u_texUV; \nconst mat3 op = mat3(1.164, 1.164, 1.164, 0.0, -0.391, 2.018, 1.596, -0.813, 0.0);\nvec3 getSampleColor(vec2 coord) {\n   vec3 rgb, yuv; \n   yuv.x = texture2D(u_texY, coord).r - 0.0625;            \n   yuv.yz = texture2D(u_texUV, coord).ra - vec2(0.5, 0.5); \n   rgb = op * yuv;                 \n   rgb.r = clamp(rgb.r, 0.0, 1.0); \n   rgb.g = clamp(rgb.g, 0.0, 1.0); \n   rgb.b = clamp(rgb.b, 0.0, 1.0); \n   return rgb;\n}\nvoid main(void)   \n{                 \n   vec2 rgbCoord = vec2(v_texCoord.x * 0.5, v_texCoord.y);         \n   vec2 alphaCoord = vec2(rgbCoord.x + 0.5, rgbCoord.y);\n   vec3 rgb = getSampleColor(rgbCoord);\n   vec3 alpha = getSampleColor(alphaCoord);\n   gl_FragColor = vec4(rgb, alpha.r); \n} \n"

    iget v2, p0, Lcom/yy/transvod/player/opengles/OpenGL;->mSamplerFilter:I

    const/4 v3, 0x3

    invoke-virtual {p1, v0, v1, v3, v2}, Lcom/yy/transvod/player/opengles/GLProgram;->create(Ljava/lang/String;Ljava/lang/String;II)V

    iget p1, p0, Lcom/yy/transvod/player/opengles/OpenGL;->mSamplerFilter:I

    const/16 v1, 0x8

    if-nez p1, :cond_1

    iget-object v2, p0, Lcom/yy/transvod/player/opengles/OpenGL;->mProgramsWithAlpha:[Lcom/yy/transvod/player/opengles/GLProgram;

    aget-object v2, v2, v3

    const-string v3, "#extension GL_OES_EGL_image_external : require\nprecision mediump float;\nprecision mediump int;\nvarying vec2 v_texCoord;\nuniform samplerExternalOES u_texRGB;\nvoid main(void) {\n    vec2 rgbCoord = vec2(v_texCoord.x * 0.5, v_texCoord.y);\n    vec2 alphaCoord = vec2(rgbCoord.x + 0.5, rgbCoord.y);\n    vec3 rgb = texture2D(u_texRGB, rgbCoord).rgb;\n    vec3 alpha = texture2D(u_texRGB, alphaCoord).rgb;\n    gl_FragColor = vec4(rgb, alpha.r);\n}\n"

    :goto_1
    invoke-virtual {v2, v0, v3, v1, p1}, Lcom/yy/transvod/player/opengles/GLProgram;->create(Ljava/lang/String;Ljava/lang/String;II)V

    goto :goto_2

    :cond_1
    iget-object v2, p0, Lcom/yy/transvod/player/opengles/OpenGL;->mProgramsWithAlpha:[Lcom/yy/transvod/player/opengles/GLProgram;

    aget-object v2, v2, v3

    const-string v3, "#extension GL_OES_EGL_image_external : require\nprecision highp float;\nprecision highp int;\nvarying vec2 v_texCoord;\nuniform samplerExternalOES u_texRGB;\nuniform vec2 u_textureSize;\nuniform int u_samplerFilter;\nvec3 cubicHermite(vec3 A, vec3 B, vec3 C, vec3 D, float t) {\n    float t2 = t * t;\n    float t3 = t * t * t;\n    vec3 a = -A / 2.0 + (3.0 * B) / 2.0 - (3.0 * C) / 2.0 + D / 2.0;\n    vec3 b = A - (5.0 * B) / 2.0 + 2.0 * C - D / 2.0;\n    vec3 c = -A / 2.0 + C / 2.0;\n    vec3 d = B;\n    vec3 rgb = a * t3 + b * t2 + c * t + d;\n    return rgb;\n}\nvec3 bicubic(vec2 P) {\n    vec2 c_onePixel = (1.0 / u_textureSize);\n    vec2 c_twoPixels = (2.0 / u_textureSize);\n    vec2 pixel = P * u_textureSize + 0.5;\n    vec2 frac = fract(pixel);\n    pixel = floor(pixel) / u_textureSize - vec2(c_onePixel / 2.0);\n    vec3 C01 = texture2D(u_texRGB, pixel + vec2(-c_onePixel.x, 0.0)).rgb;\n    vec3 C11 = texture2D(u_texRGB, pixel + vec2(0.0, 0.0)).rgb;\n    vec3 C21 = texture2D(u_texRGB, pixel + vec2(c_onePixel.x, 0.0)).rgb;\n    vec3 C31 = texture2D(u_texRGB, pixel + vec2(c_twoPixels.x, 0.0)).rgb;\n    vec3 C02 = texture2D(u_texRGB, pixel + vec2(-c_onePixel.x, c_onePixel.y)).rgb;\n    vec3 C12 = texture2D(u_texRGB, pixel + vec2(0.0, c_onePixel.y)).rgb;\n    vec3 C22 = texture2D(u_texRGB, pixel + vec2(c_onePixel.x, c_onePixel.y)).rgb;\n    vec3 C32 = texture2D(u_texRGB, pixel + vec2(c_twoPixels.x, c_onePixel.y)).rgb;\n    vec3 CP1X = cubicHermite(C01, C11, C21, C31, frac.x);\n    vec3 CP2X = cubicHermite(C02, C12, C22, C32, frac.x);\n    return mix(CP1X, CP2X, frac.y);\n}\nvoid main(void) {\n    vec2 rgbCoord = vec2(v_texCoord.x * 0.5, v_texCoord.y);\n    vec2 alphaCoord = vec2(rgbCoord.x + 0.5, rgbCoord.y);\n    if (u_samplerFilter == 0) {\n        vec3 rgb = texture2D(u_texRGB, rgbCoord).rgb;\n        vec3 alpha = texture2D(u_texRGB, alphaCoord).rgb;\n        gl_FragColor = vec4(rgb, alpha.r);\n    } else if (u_samplerFilter == 1) {\n        vec3 rgb = bicubic(rgbCoord).rgb;\n        vec3 alpha = texture2D(u_texRGB, alphaCoord).rgb;\n        gl_FragColor = vec4(rgb, alpha.r);\n    } else {\n        vec3 rgb = bicubic(rgbCoord).rgb;\n        vec3 alpha = bicubic(alphaCoord).rgb;\n        gl_FragColor = vec4(rgb, alpha.r);\n    }\n}\n"
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    const/4 p1, 0x0

    iput-object p1, p0, Lcom/yy/transvod/player/opengles/OpenGL;->mProgramsWithAlpha:[Lcom/yy/transvod/player/opengles/GLProgram;

    :cond_2
    :goto_2
    return-void
.end method

.method private createTextures()V
    .locals 5

    iget-object v0, p0, Lcom/yy/transvod/player/opengles/OpenGL;->mTextureIds:[I

    array-length v1, v0

    const/4 v2, 0x0

    invoke-static {v1, v0, v2}, Landroid/opengl/GLES20;->glGenTextures(I[II)V

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lcom/yy/transvod/player/opengles/OpenGL;->mTextureIds:[I

    array-length v1, v1

    const/16 v3, 0xde1

    if-ge v0, v1, :cond_0

    const v1, 0x84c0

    add-int/2addr v1, v0

    invoke-static {v1}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    iget-object v1, p0, Lcom/yy/transvod/player/opengles/OpenGL;->mTextureIds:[I

    aget v1, v1, v0

    invoke-static {v3, v1}, Landroid/opengl/GLES20;->glBindTexture(II)V

    invoke-direct {p0}, Lcom/yy/transvod/player/opengles/OpenGL;->getGLSamplerFilter()I

    move-result v1

    const/16 v4, 0x2800

    int-to-float v1, v1

    invoke-static {v3, v4, v1}, Landroid/opengl/GLES20;->glTexParameterf(IIF)V

    const/16 v4, 0x2801

    invoke-static {v3, v4, v1}, Landroid/opengl/GLES20;->glTexParameterf(IIF)V

    const/16 v1, 0x2802

    const v4, 0x47012f00    # 33071.0f

    invoke-static {v3, v1, v4}, Landroid/opengl/GLES20;->glTexParameterf(IIF)V

    const/16 v1, 0x2803

    invoke-static {v3, v1, v4}, Landroid/opengl/GLES20;->glTexParameterf(IIF)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    invoke-static {v3, v2}, Landroid/opengl/GLES20;->glBindTexture(II)V

    return-void
.end method

.method private doRotate()V
    .locals 17

    move-object/from16 v0, p0

    sget-object v1, Lcom/yy/transvod/player/opengles/OpenGLConst;->MATRIX4FV_IDENTITY:[F

    iget-object v2, v0, Lcom/yy/transvod/player/opengles/OpenGL;->mFrameModelViewVertexArray:[F

    array-length v3, v2

    const/4 v4, 0x0

    invoke-static {v1, v4, v2, v4, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v1, v0, Lcom/yy/transvod/player/opengles/OpenGL;->mVideoRotateMode:I

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-ne v1, v4, :cond_0

    iget-object v5, v0, Lcom/yy/transvod/player/opengles/OpenGL;->mFrameModelViewVertexArray:[F

    const/4 v6, 0x0

    const/high16 v7, 0x42b40000    # 90.0f

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static/range {v5 .. v10}, Landroid/opengl/Matrix;->rotateM([FIFFFF)V

    goto :goto_0

    :cond_0
    if-ne v1, v3, :cond_1

    iget-object v11, v0, Lcom/yy/transvod/player/opengles/OpenGL;->mFrameModelViewVertexArray:[F

    const/4 v12, 0x0

    const/high16 v13, 0x43340000    # 180.0f

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/high16 v16, 0x3f800000    # 1.0f

    invoke-static/range {v11 .. v16}, Landroid/opengl/Matrix;->rotateM([FIFFFF)V

    goto :goto_0

    :cond_1
    if-ne v1, v2, :cond_2

    iget-object v5, v0, Lcom/yy/transvod/player/opengles/OpenGL;->mFrameModelViewVertexArray:[F

    const/4 v6, 0x0

    const/high16 v7, 0x43870000    # 270.0f

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static/range {v5 .. v10}, Landroid/opengl/Matrix;->rotateM([FIFFFF)V

    :cond_2
    :goto_0
    iget v1, v0, Lcom/yy/transvod/player/opengles/OpenGL;->mRotateMode:I

    if-ne v1, v4, :cond_3

    iget-object v5, v0, Lcom/yy/transvod/player/opengles/OpenGL;->mFrameModelViewVertexArray:[F

    const/4 v6, 0x0

    const/high16 v7, 0x42b40000    # 90.0f

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static/range {v5 .. v10}, Landroid/opengl/Matrix;->rotateM([FIFFFF)V

    goto :goto_1

    :cond_3
    if-ne v1, v3, :cond_4

    iget-object v11, v0, Lcom/yy/transvod/player/opengles/OpenGL;->mFrameModelViewVertexArray:[F

    const/4 v12, 0x0

    const/high16 v13, 0x43340000    # 180.0f

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/high16 v16, 0x3f800000    # 1.0f

    invoke-static/range {v11 .. v16}, Landroid/opengl/Matrix;->rotateM([FIFFFF)V

    goto :goto_1

    :cond_4
    if-ne v1, v2, :cond_5

    iget-object v1, v0, Lcom/yy/transvod/player/opengles/OpenGL;->mFrameModelViewVertexArray:[F

    const/4 v2, 0x0

    const/high16 v3, 0x43870000    # 270.0f

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static/range {v1 .. v6}, Landroid/opengl/Matrix;->rotateM([FIFFFF)V

    :cond_5
    :goto_1
    iget-boolean v1, v0, Lcom/yy/transvod/player/opengles/OpenGL;->mUseTexture:Z

    if-eqz v1, :cond_6

    iget-object v2, v0, Lcom/yy/transvod/player/opengles/OpenGL;->mFrameModelViewVertexArray:[F

    const/4 v3, 0x0

    const/high16 v4, 0x43340000    # 180.0f

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Landroid/opengl/Matrix;->rotateM([FIFFFF)V

    :cond_6
    const-string v1, "setRotateMode()"

    invoke-direct {v0, v1}, Lcom/yy/transvod/player/opengles/OpenGL;->updateVertexBuffer(Ljava/lang/String;)V

    return-void
.end method

.method private drawFrame(Lcom/yy/transvod/player/opengles/GLProgram;Lcom/yy/transvod/player/mediacodec/MediaSample;[Ljava/nio/ByteBuffer;)V
    .locals 2

    invoke-direct {p0}, Lcom/yy/transvod/player/opengles/OpenGL;->glesSetupclearcolor()V

    const/16 v0, 0x4000

    invoke-static {v0}, Landroid/opengl/GLES20;->glClear(I)V

    iget-object v0, p0, Lcom/yy/transvod/player/opengles/OpenGL;->mBufferIds:[I

    const/4 v1, 0x0

    aget v0, v0, v1

    invoke-virtual {p1, v0}, Lcom/yy/transvod/player/opengles/GLProgram;->setup(I)V

    iget-object v0, p0, Lcom/yy/transvod/player/opengles/OpenGL;->mTextureIds:[I

    invoke-static {p2, v0, p3}, Lcom/yy/transvod/player/opengles/OpenGL;->setupTexData(Lcom/yy/transvod/player/mediacodec/MediaSample;[I[Ljava/nio/ByteBuffer;)V

    iget-object p2, p0, Lcom/yy/transvod/player/opengles/OpenGL;->mFrameModelViewVertexArray:[F

    invoke-virtual {p1, p2}, Lcom/yy/transvod/player/opengles/GLProgram;->setupModelView([F)V

    iget-object p2, p0, Lcom/yy/transvod/player/opengles/OpenGL;->mTextureTransform:[F

    invoke-virtual {p1, p2}, Lcom/yy/transvod/player/opengles/GLProgram;->setupTextureTransform([F)V

    invoke-virtual {p1}, Lcom/yy/transvod/player/opengles/GLProgram;->execute()V

    const/16 p1, 0xde1

    invoke-static {p1, v1}, Landroid/opengl/GLES20;->glBindTexture(II)V

    return-void
.end method

.method private drawTexture(Lcom/yy/transvod/player/opengles/GLProgram;I)V
    .locals 3

    iget-boolean v0, p0, Lcom/yy/transvod/player/opengles/OpenGL;->mTextureSizeDirty:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/transvod/player/opengles/OpenGL;->mMediaInfo:Lcom/yy/transvod/player/mediacodec/MediaInfo;

    iget v2, v0, Lcom/yy/transvod/player/mediacodec/MediaInfo;->planeWidth:I

    int-to-float v2, v2

    iget v0, v0, Lcom/yy/transvod/player/mediacodec/MediaInfo;->planeHeight:I

    int-to-float v0, v0

    invoke-virtual {p1, v2, v0}, Lcom/yy/transvod/player/opengles/GLProgram;->setTextureSize(FF)V

    iput-boolean v1, p0, Lcom/yy/transvod/player/opengles/OpenGL;->mTextureSizeDirty:Z

    :cond_0
    invoke-direct {p0}, Lcom/yy/transvod/player/opengles/OpenGL;->glesSetupclearcolor()V

    const/16 v0, 0x4000

    invoke-static {v0}, Landroid/opengl/GLES20;->glClear(I)V

    iget-object v0, p0, Lcom/yy/transvod/player/opengles/OpenGL;->mBufferIds:[I

    aget v0, v0, v1

    invoke-virtual {p1, v0}, Lcom/yy/transvod/player/opengles/GLProgram;->setup(I)V

    iget-object v0, p0, Lcom/yy/transvod/player/opengles/OpenGL;->mFrameModelViewVertexArray:[F

    invoke-virtual {p1, v0}, Lcom/yy/transvod/player/opengles/GLProgram;->setupModelView([F)V

    iget-object v0, p0, Lcom/yy/transvod/player/opengles/OpenGL;->mTextureTransform:[F

    invoke-virtual {p1, v0}, Lcom/yy/transvod/player/opengles/GLProgram;->setupTextureTransform([F)V

    const v0, 0x84c0

    invoke-static {v0}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    const v0, 0x8d65

    invoke-static {v0, p2}, Landroid/opengl/GLES20;->glBindTexture(II)V

    const-string p2, "glBindTexture()"

    invoke-static {p2}, Lcom/yy/transvod/player/opengles/OpenGLUtils;->checkGlError(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/transvod/player/opengles/GLProgram;->execute()V

    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glBindTexture(II)V

    invoke-static {p2}, Lcom/yy/transvod/player/opengles/OpenGLUtils;->checkGlError(Ljava/lang/String;)V

    return-void
.end method

.method private getCurrentProgrames()[Lcom/yy/transvod/player/opengles/GLProgram;
    .locals 2

    iget-object v0, p0, Lcom/yy/transvod/player/opengles/OpenGL;->mPrograms:[Lcom/yy/transvod/player/opengles/GLProgram;

    iget-boolean v1, p0, Lcom/yy/transvod/player/opengles/OpenGL;->mIsSpecialMp4WithAlpha:Z

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/yy/transvod/player/opengles/OpenGL;->mProgramsWithAlpha:[Lcom/yy/transvod/player/opengles/GLProgram;

    if-eqz v1, :cond_0

    move-object v0, v1

    :cond_0
    return-object v0
.end method

.method private getGLSamplerFilter()I
    .locals 3

    iget v0, p0, Lcom/yy/transvod/player/opengles/OpenGL;->mSamplerFilter:I

    const/16 v1, 0x2600

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    if-eq v0, v2, :cond_0

    goto :goto_0

    :cond_0
    const/16 v1, 0x2601

    :goto_0
    return v1
.end method

.method private getProgram(I)Lcom/yy/transvod/player/opengles/GLProgram;
    .locals 3

    invoke-direct {p0}, Lcom/yy/transvod/player/opengles/OpenGL;->getCurrentProgrames()[Lcom/yy/transvod/player/opengles/GLProgram;

    move-result-object v0

    const/4 v1, 0x2

    if-eq p1, v1, :cond_3

    const/4 v2, 0x3

    if-eq p1, v2, :cond_2

    const/4 v1, 0x4

    if-eq p1, v1, :cond_1

    const/16 v1, 0x8

    if-eq p1, v1, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    aget-object p1, v0, v2

    return-object p1

    :cond_1
    const/4 p1, 0x0

    aget-object p1, v0, p1

    return-object p1

    :cond_2
    aget-object p1, v0, v1

    return-object p1

    :cond_3
    const/4 p1, 0x1

    aget-object p1, v0, p1

    return-object p1
.end method

.method private glesSetupclearcolor()V
    .locals 5

    iget-boolean v0, p0, Lcom/yy/transvod/player/opengles/OpenGL;->mIsSpecialMp4WithAlpha:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/transvod/player/opengles/OpenGL;->mClearColor:[F

    const/4 v1, 0x3

    aget v0, v0, v1

    :goto_0
    iget-object v1, p0, Lcom/yy/transvod/player/opengles/OpenGL;->mClearColor:[F

    const/4 v2, 0x0

    aget v2, v1, v2

    const/4 v3, 0x1

    aget v3, v1, v3

    const/4 v4, 0x2

    aget v1, v1, v4

    invoke-static {v2, v3, v1, v0}, Landroid/opengl/GLES20;->glClearColor(FFFF)V

    return-void
.end method

.method private printVertex(Ljava/lang/String;[F)V
    .locals 12

    const-string v0, "Extend"

    const-string v1, "Scale"

    const-string v2, "Crop"

    filled-new-array {v0, v1, v2}, [Ljava/lang/String;

    move-result-object v0

    const-string v1, "None"

    const-string v2, "Rotate90"

    const-string v3, "Rotate180"

    const-string v4, "Rotate270"

    filled-new-array {v1, v2, v3, v4}, [Ljava/lang/String;

    move-result-object v1

    const-string v2, "Vertical"

    const-string v3, "Horizontal"

    filled-new-array {v2, v3}, [Ljava/lang/String;

    move-result-object v2

    const/16 v3, 0x19

    new-array v3, v3, [Ljava/lang/Object;

    iget-object v4, p0, Lcom/yy/transvod/player/opengles/OpenGL;->mMediaInfo:Lcom/yy/transvod/player/mediacodec/MediaInfo;

    iget v4, v4, Lcom/yy/transvod/player/mediacodec/MediaInfo;->width:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v5, 0x0

    aput-object v4, v3, v5

    iget-object v4, p0, Lcom/yy/transvod/player/opengles/OpenGL;->mMediaInfo:Lcom/yy/transvod/player/mediacodec/MediaInfo;

    iget v4, v4, Lcom/yy/transvod/player/mediacodec/MediaInfo;->height:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v6, 0x1

    aput-object v4, v3, v6

    iget-object v4, p0, Lcom/yy/transvod/player/opengles/OpenGL;->mMediaInfo:Lcom/yy/transvod/player/mediacodec/MediaInfo;

    iget v4, v4, Lcom/yy/transvod/player/mediacodec/MediaInfo;->planeWidth:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v7, 0x2

    aput-object v4, v3, v7

    iget-object v4, p0, Lcom/yy/transvod/player/opengles/OpenGL;->mMediaInfo:Lcom/yy/transvod/player/mediacodec/MediaInfo;

    iget v4, v4, Lcom/yy/transvod/player/mediacodec/MediaInfo;->planeHeight:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v8, 0x3

    aput-object v4, v3, v8

    iget v4, p0, Lcom/yy/transvod/player/opengles/OpenGL;->mSurfaceWidth:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v9, 0x4

    aput-object v4, v3, v9

    iget v4, p0, Lcom/yy/transvod/player/opengles/OpenGL;->mSurfaceHeight:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v10, 0x5

    aput-object v4, v3, v10

    iget v4, p0, Lcom/yy/transvod/player/opengles/OpenGL;->mDisplayMode:I

    const-string v11, "Unknown"

    if-gez v4, :cond_0

    move-object v0, v11

    goto :goto_0

    :cond_0
    aget-object v0, v0, v4

    :goto_0
    const/4 v4, 0x6

    aput-object v0, v3, v4

    iget v0, p0, Lcom/yy/transvod/player/opengles/OpenGL;->mRotateMode:I

    if-gez v0, :cond_1

    move-object v0, v11

    goto :goto_1

    :cond_1
    aget-object v0, v1, v0

    :goto_1
    const/4 v1, 0x7

    aput-object v0, v3, v1

    iget v0, p0, Lcom/yy/transvod/player/opengles/OpenGL;->mOrientateMode:I

    if-gez v0, :cond_2

    goto :goto_2

    :cond_2
    aget-object v11, v2, v0

    :goto_2
    const/16 v0, 0x8

    aput-object v11, v3, v0

    aget v2, p2, v5

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const/16 v5, 0x9

    aput-object v2, v3, v5

    aget v2, p2, v6

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const/16 v6, 0xa

    aput-object v2, v3, v6

    aget v2, p2, v7

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const/16 v7, 0xb

    aput-object v2, v3, v7

    aget v2, p2, v8

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const/16 v8, 0xc

    aput-object v2, v3, v8

    aget v2, p2, v9

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const/16 v9, 0xd

    aput-object v2, v3, v9

    aget v2, p2, v10

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const/16 v10, 0xe

    aput-object v2, v3, v10

    aget v2, p2, v4

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const/16 v4, 0xf

    aput-object v2, v3, v4

    const/16 v2, 0x10

    aget v1, p2, v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    aput-object v1, v3, v2

    const/16 v1, 0x11

    aget v0, p2, v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    aput-object v0, v3, v1

    const/16 v0, 0x12

    aget v1, p2, v5

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    aput-object v1, v3, v0

    const/16 v0, 0x13

    aget v1, p2, v6

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    aput-object v1, v3, v0

    const/16 v0, 0x14

    aget v1, p2, v7

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    aput-object v1, v3, v0

    const/16 v0, 0x15

    aget v1, p2, v8

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    aput-object v1, v3, v0

    const/16 v0, 0x16

    aget v1, p2, v9

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    aput-object v1, v3, v0

    const/16 v0, 0x17

    aget v1, p2, v10

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    aput-object v1, v3, v0

    const/16 v0, 0x18

    aget p2, p2, v4

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    aput-object p2, v3, v0

    const-string p2, " frameSize:%dx%d, planeSize:%dx%d, surfaceSize:%dx%d\ndisplayMode:%s, Rotation:%s, Orientation:%s,\nVertex =\n%.6f, %.6f, %.6f, %.6f\n%.6f, %.6f, %.6f, %.6f\n%.6f, %.6f, %.6f, %.6f\n%.6f, %.6f, %.6f, %.6f\n"

    invoke-static {p2, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/yy/transvod/player/log/TLog;->info(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method private readGLRenderData()V
    .locals 11

    iget-boolean v0, p0, Lcom/yy/transvod/player/opengles/OpenGL;->bScreen:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget v0, p0, Lcom/yy/transvod/player/opengles/OpenGL;->mSurfaceWidth:I

    iget v8, p0, Lcom/yy/transvod/player/opengles/OpenGL;->mSurfaceHeight:I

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

    iput-boolean v10, p0, Lcom/yy/transvod/player/opengles/OpenGL;->bScreen:Z

    iget-object v1, p0, Lcom/yy/transvod/player/opengles/OpenGL;->executor:Ljava/util/concurrent/Executor;

    new-instance v2, Lcom/yy/transvod/player/opengles/OpenGL$1;

    invoke-direct {v2, p0, v0, v8, v9}, Lcom/yy/transvod/player/opengles/OpenGL$1;-><init>(Lcom/yy/transvod/player/opengles/OpenGL;IILjava/nio/ByteBuffer;)V

    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method private setupSurfaceTexture(I)V
    .locals 2

    const v0, 0x84c0

    invoke-static {v0}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    const v0, 0x8d65

    invoke-static {v0, p1}, Landroid/opengl/GLES20;->glBindTexture(II)V

    invoke-direct {p0}, Lcom/yy/transvod/player/opengles/OpenGL;->getGLSamplerFilter()I

    move-result p1

    int-to-float p1, p1

    const/16 v1, 0x2800

    invoke-static {v0, v1, p1}, Landroid/opengl/GLES20;->glTexParameterf(IIF)V

    const/16 v1, 0x2801

    invoke-static {v0, v1, p1}, Landroid/opengl/GLES20;->glTexParameterf(IIF)V

    const/16 p1, 0x2802

    const v1, 0x47012f00    # 33071.0f

    invoke-static {v0, p1, v1}, Landroid/opengl/GLES20;->glTexParameterf(IIF)V

    const/16 p1, 0x2803

    invoke-static {v0, p1, v1}, Landroid/opengl/GLES20;->glTexParameterf(IIF)V

    return-void
.end method

.method private static setupTexData(Lcom/yy/transvod/player/mediacodec/MediaSample;[I[Ljava/nio/ByteBuffer;)V
    .locals 26

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    iget-object v2, v0, Lcom/yy/transvod/player/mediacodec/MediaSample;->info:Lcom/yy/transvod/player/mediacodec/MediaInfo;

    iget v12, v2, Lcom/yy/transvod/player/mediacodec/MediaInfo;->planeWidth:I

    iget v2, v2, Lcom/yy/transvod/player/mediacodec/MediaInfo;->planeHeight:I

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_0
    array-length v5, v1

    if-ge v4, v5, :cond_2

    aget-object v5, v1, v4

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Ljava/nio/Buffer;->position()I

    move-result v5

    if-gtz v5, :cond_0

    goto :goto_1

    :cond_0
    sget-object v0, Lcom/yy/transvod/player/opengles/OpenGL;->TAG:Ljava/lang/String;

    const-string v1, "ByteBuffer.position MUST not be more than 0, otherwise it will crash. Maybe it is a bug."

    invoke-static {v0, v1}, Lcom/yy/transvod/player/log/TLog;->error(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "unexpected ByteBuffer."

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    :goto_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    iget-object v0, v0, Lcom/yy/transvod/player/mediacodec/MediaSample;->info:Lcom/yy/transvod/player/mediacodec/MediaInfo;

    iget v0, v0, Lcom/yy/transvod/player/mediacodec/MediaInfo;->type:I

    const/4 v4, 0x4

    const v5, 0x84c0

    const/16 v6, 0xcf5

    const/16 v13, 0xde1

    const/4 v14, 0x1

    if-ne v0, v4, :cond_3

    invoke-static {v6, v14}, Landroid/opengl/GLES20;->glPixelStorei(II)V

    invoke-static {v5}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    aget v0, p1, v3

    invoke-static {v13, v0}, Landroid/opengl/GLES20;->glBindTexture(II)V

    aget-object v11, v1, v3

    if-eqz v11, :cond_8

    const/16 v3, 0xde1

    const/4 v4, 0x0

    const/16 v5, 0x1907

    const/4 v8, 0x0

    const/16 v9, 0x1907

    const/16 v10, 0x1401

    move v6, v12

    move v7, v2

    invoke-static/range {v3 .. v11}, Landroid/opengl/GLES20;->glTexImage2D(IIIIIIIILjava/nio/Buffer;)V

    goto/16 :goto_3

    :cond_3
    const v15, 0x84c1

    const/4 v11, 0x2

    if-ne v0, v11, :cond_6

    invoke-static {v6, v14}, Landroid/opengl/GLES20;->glPixelStorei(II)V

    invoke-static {v5}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    aget v0, p1, v3

    invoke-static {v13, v0}, Landroid/opengl/GLES20;->glBindTexture(II)V

    aget-object v0, v1, v3

    if-eqz v0, :cond_4

    const/16 v3, 0xde1

    const/4 v4, 0x0

    const/16 v5, 0x1909

    const/4 v8, 0x0

    const/16 v9, 0x1909

    const/16 v10, 0x1401

    move v6, v12

    move v7, v2

    const/16 v16, 0x2

    move-object v11, v0

    invoke-static/range {v3 .. v11}, Landroid/opengl/GLES20;->glTexImage2D(IIIIIIIILjava/nio/Buffer;)V

    goto :goto_2

    :cond_4
    const/16 v16, 0x2

    :goto_2
    shr-int/lit8 v0, v12, 0x1

    shr-int/2addr v2, v14

    invoke-static {v15}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    aget v3, p1, v14

    invoke-static {v13, v3}, Landroid/opengl/GLES20;->glBindTexture(II)V

    aget-object v25, v1, v14

    if-eqz v25, :cond_5

    const/16 v17, 0xde1

    const/16 v18, 0x0

    const/16 v19, 0x1909

    const/16 v22, 0x0

    const/16 v23, 0x1909

    const/16 v24, 0x1401

    move/from16 v20, v0

    move/from16 v21, v2

    invoke-static/range {v17 .. v25}, Landroid/opengl/GLES20;->glTexImage2D(IIIIIIIILjava/nio/Buffer;)V

    :cond_5
    const v3, 0x84c2

    invoke-static {v3}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    aget v3, p1, v16

    invoke-static {v13, v3}, Landroid/opengl/GLES20;->glBindTexture(II)V

    aget-object v25, v1, v16

    if-eqz v25, :cond_8

    const/16 v17, 0xde1

    const/16 v18, 0x0

    const/16 v19, 0x1909

    const/16 v22, 0x0

    const/16 v23, 0x1909

    const/16 v24, 0x1401

    move/from16 v20, v0

    move/from16 v21, v2

    invoke-static/range {v17 .. v25}, Landroid/opengl/GLES20;->glTexImage2D(IIIIIIIILjava/nio/Buffer;)V

    goto :goto_3

    :cond_6
    const/4 v4, 0x3

    if-ne v0, v4, :cond_8

    invoke-static {v6, v14}, Landroid/opengl/GLES20;->glPixelStorei(II)V

    invoke-static {v5}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    aget v0, p1, v3

    invoke-static {v13, v0}, Landroid/opengl/GLES20;->glBindTexture(II)V

    const/16 v0, 0xde1

    const/4 v4, 0x0

    const/16 v5, 0x1909

    const/4 v8, 0x0

    const/16 v9, 0x1909

    const/16 v10, 0x1401

    aget-object v11, v1, v3

    move v3, v0

    move v6, v12

    move v7, v2

    invoke-static/range {v3 .. v11}, Landroid/opengl/GLES20;->glTexImage2D(IIIIIIIILjava/nio/Buffer;)V

    const-string v0, "glTexImage2D()"

    invoke-static {v0}, Lcom/yy/transvod/player/opengles/OpenGLUtils;->checkGlError(Ljava/lang/String;)V

    shr-int/lit8 v6, v12, 0x1

    shr-int/lit8 v7, v2, 0x1

    invoke-static {v15}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    aget v2, p1, v14

    invoke-static {v13, v2}, Landroid/opengl/GLES20;->glBindTexture(II)V

    aget-object v11, v1, v14

    if-eqz v11, :cond_7

    const/16 v3, 0xde1

    const/4 v4, 0x0

    const/16 v5, 0x190a

    const/4 v8, 0x0

    const/16 v9, 0x190a

    const/16 v10, 0x1401

    invoke-static/range {v3 .. v11}, Landroid/opengl/GLES20;->glTexImage2D(IIIIIIIILjava/nio/Buffer;)V

    :cond_7
    invoke-static {v0}, Lcom/yy/transvod/player/opengles/OpenGLUtils;->checkGlError(Ljava/lang/String;)V

    :cond_8
    :goto_3
    return-void
.end method

.method private static setupTexParam(I[I)V
    .locals 5

    const/4 v0, 0x3

    new-array v1, v0, [I

    fill-array-data v1, :array_0

    const/16 v2, 0xde1

    const/4 v3, 0x0

    const/4 v4, 0x4

    if-ne p0, v4, :cond_0

    aget p0, v1, v3

    invoke-static {p0}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    aget p0, p1, v3

    invoke-static {v2, p0}, Landroid/opengl/GLES20;->glBindTexture(II)V

    goto :goto_2

    :cond_0
    const/4 v4, 0x2

    if-ne p0, v4, :cond_1

    :goto_0
    if-ge v3, v0, :cond_2

    aget p0, v1, v3

    invoke-static {p0}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    aget p0, p1, v3

    invoke-static {v2, p0}, Landroid/opengl/GLES20;->glBindTexture(II)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    if-ne p0, v0, :cond_2

    :goto_1
    if-ge v3, v4, :cond_2

    aget p0, v1, v3

    invoke-static {p0}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    aget p0, p1, v3

    invoke-static {v2, p0}, Landroid/opengl/GLES20;->glBindTexture(II)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_2
    :goto_2
    return-void

    nop

    :array_0
    .array-data 4
        0x84c0
        0x84c1
        0x84c2
    .end array-data
.end method

.method private updateVertexBuffer(Ljava/lang/String;)V
    .locals 11

    invoke-direct {p0}, Lcom/yy/transvod/player/opengles/OpenGL;->checkSizeInfo()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "updateVertexBuffer return : "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " mMediaInfo = "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, Lcom/yy/transvod/player/opengles/OpenGL;->mMediaInfo:Lcom/yy/transvod/player/mediacodec/MediaInfo;

    iget p1, p1, Lcom/yy/transvod/player/mediacodec/MediaInfo;->width:I

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, "x"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/transvod/player/opengles/OpenGL;->mMediaInfo:Lcom/yy/transvod/player/mediacodec/MediaInfo;

    iget v1, v1, Lcom/yy/transvod/player/mediacodec/MediaInfo;->height:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/transvod/player/opengles/OpenGL;->mMediaInfo:Lcom/yy/transvod/player/mediacodec/MediaInfo;

    iget v1, v1, Lcom/yy/transvod/player/mediacodec/MediaInfo;->planeWidth:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/transvod/player/opengles/OpenGL;->mMediaInfo:Lcom/yy/transvod/player/mediacodec/MediaInfo;

    iget v1, v1, Lcom/yy/transvod/player/mediacodec/MediaInfo;->planeHeight:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " mSurfaceSize = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yy/transvod/player/opengles/OpenGL;->mSurfaceWidth:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p1, p0, Lcom/yy/transvod/player/opengles/OpenGL;->mSurfaceHeight:I

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/yy/transvod/player/log/TLog;->info(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_0
    sget-object v0, Lcom/yy/transvod/player/opengles/OpenGLConst;->MATRIX4FV_VERTEX:[F

    array-length v0, v0

    new-array v0, v0, [F

    iget-object v1, p0, Lcom/yy/transvod/player/opengles/OpenGL;->mVertexBuffers:[Ljava/nio/FloatBuffer;

    const/4 v8, 0x0

    aget-object v1, v1, v8

    invoke-virtual {v1, v0}, Ljava/nio/FloatBuffer;->get([F)Ljava/nio/FloatBuffer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/nio/FloatBuffer;->rewind()Ljava/nio/Buffer;

    iget-object v4, p0, Lcom/yy/transvod/player/opengles/OpenGL;->mMediaInfo:Lcom/yy/transvod/player/mediacodec/MediaInfo;

    iget v9, v4, Lcom/yy/transvod/player/mediacodec/MediaInfo;->width:I

    iget v10, v4, Lcom/yy/transvod/player/mediacodec/MediaInfo;->planeWidth:I

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/yy/transvod/player/opengles/OpenGL;->mTextureSizeDirty:Z

    iget-boolean v2, p0, Lcom/yy/transvod/player/opengles/OpenGL;->mIsSpecialMp4WithAlpha:Z

    if-eqz v2, :cond_1

    div-int/lit8 v2, v9, 0x2

    iput v2, v4, Lcom/yy/transvod/player/mediacodec/MediaInfo;->width:I

    div-int/lit8 v2, v10, 0x2

    iput v2, v4, Lcom/yy/transvod/player/mediacodec/MediaInfo;->planeWidth:I

    :cond_1
    iget v2, p0, Lcom/yy/transvod/player/opengles/OpenGL;->mOrientateMode:I

    if-ne v2, v1, :cond_2

    iget v2, p0, Lcom/yy/transvod/player/opengles/OpenGL;->mDisplayMode:I

    iget v3, p0, Lcom/yy/transvod/player/opengles/OpenGL;->mVideoRotateMode:I

    iget v5, p0, Lcom/yy/transvod/player/opengles/OpenGL;->mSurfaceHeight:I

    iget v6, p0, Lcom/yy/transvod/player/opengles/OpenGL;->mSurfaceWidth:I

    iget v7, p0, Lcom/yy/transvod/player/opengles/OpenGL;->mDisplayAspectRatio:F

    move-object v1, v0

    invoke-static/range {v1 .. v7}, Lcom/yy/transvod/player/opengles/OpenGL;->calculateVertexUV([FIILcom/yy/transvod/player/mediacodec/MediaInfo;IIF)V

    iget v2, p0, Lcom/yy/transvod/player/opengles/OpenGL;->mDisplayMode:I

    iget v3, p0, Lcom/yy/transvod/player/opengles/OpenGL;->mVideoRotateMode:I

    iget-object v4, p0, Lcom/yy/transvod/player/opengles/OpenGL;->mMediaInfo:Lcom/yy/transvod/player/mediacodec/MediaInfo;

    iget v5, p0, Lcom/yy/transvod/player/opengles/OpenGL;->mSurfaceHeight:I

    iget v6, p0, Lcom/yy/transvod/player/opengles/OpenGL;->mSurfaceWidth:I

    iget v7, p0, Lcom/yy/transvod/player/opengles/OpenGL;->mDisplayAspectRatio:F

    invoke-static/range {v1 .. v7}, Lcom/yy/transvod/player/opengles/OpenGL;->calculateVertexXY([FIILcom/yy/transvod/player/mediacodec/MediaInfo;IIF)V

    goto :goto_0

    :cond_2
    iget v2, p0, Lcom/yy/transvod/player/opengles/OpenGL;->mDisplayMode:I

    iget v3, p0, Lcom/yy/transvod/player/opengles/OpenGL;->mVideoRotateMode:I

    iget v5, p0, Lcom/yy/transvod/player/opengles/OpenGL;->mSurfaceWidth:I

    iget v6, p0, Lcom/yy/transvod/player/opengles/OpenGL;->mSurfaceHeight:I

    iget v7, p0, Lcom/yy/transvod/player/opengles/OpenGL;->mDisplayAspectRatio:F

    move-object v1, v0

    invoke-static/range {v1 .. v7}, Lcom/yy/transvod/player/opengles/OpenGL;->calculateVertexUV([FIILcom/yy/transvod/player/mediacodec/MediaInfo;IIF)V

    iget v2, p0, Lcom/yy/transvod/player/opengles/OpenGL;->mDisplayMode:I

    iget v3, p0, Lcom/yy/transvod/player/opengles/OpenGL;->mVideoRotateMode:I

    iget-object v4, p0, Lcom/yy/transvod/player/opengles/OpenGL;->mMediaInfo:Lcom/yy/transvod/player/mediacodec/MediaInfo;

    iget v5, p0, Lcom/yy/transvod/player/opengles/OpenGL;->mSurfaceWidth:I

    iget v6, p0, Lcom/yy/transvod/player/opengles/OpenGL;->mSurfaceHeight:I

    iget v7, p0, Lcom/yy/transvod/player/opengles/OpenGL;->mDisplayAspectRatio:F

    invoke-static/range {v1 .. v7}, Lcom/yy/transvod/player/opengles/OpenGL;->calculateVertexXY([FIILcom/yy/transvod/player/mediacodec/MediaInfo;IIF)V

    :goto_0
    iget-object v1, p0, Lcom/yy/transvod/player/opengles/OpenGL;->mMediaInfo:Lcom/yy/transvod/player/mediacodec/MediaInfo;

    iput v9, v1, Lcom/yy/transvod/player/mediacodec/MediaInfo;->width:I

    iput v10, v1, Lcom/yy/transvod/player/mediacodec/MediaInfo;->planeWidth:I

    iget-object v1, p0, Lcom/yy/transvod/player/opengles/OpenGL;->mVertexBuffers:[Ljava/nio/FloatBuffer;

    aget-object v1, v1, v8

    invoke-virtual {v1, v0}, Ljava/nio/FloatBuffer;->put([F)Ljava/nio/FloatBuffer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/nio/FloatBuffer;->rewind()Ljava/nio/Buffer;

    iget-object v1, p0, Lcom/yy/transvod/player/opengles/OpenGL;->mBufferIds:[I

    aget v1, v1, v8

    const v2, 0x8892

    invoke-static {v2, v1}, Landroid/opengl/GLES20;->glBindBuffer(II)V

    const/16 v1, 0x40

    iget-object v3, p0, Lcom/yy/transvod/player/opengles/OpenGL;->mVertexBuffers:[Ljava/nio/FloatBuffer;

    aget-object v3, v3, v8

    const v4, 0x88e4

    invoke-static {v2, v1, v3, v4}, Landroid/opengl/GLES20;->glBufferData(IILjava/nio/Buffer;I)V

    const-string v1, "glBufferData()"

    invoke-static {v1}, Lcom/yy/transvod/player/opengles/OpenGLUtils;->checkGlError(Ljava/lang/String;)V

    invoke-static {v2, v8}, Landroid/opengl/GLES20;->glBindBuffer(II)V

    invoke-direct {p0, p1, v0}, Lcom/yy/transvod/player/opengles/OpenGL;->printVertex(Ljava/lang/String;[F)V

    return-void
.end method


# virtual methods
.method public acquireOESTexId()I
    .locals 1

    iget v0, p0, Lcom/yy/transvod/player/opengles/OpenGL;->mOESTextureId:I

    return v0
.end method

.method public available()Z
    .locals 1

    iget-object v0, p0, Lcom/yy/transvod/player/opengles/OpenGL;->mAvailable:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    return v0
.end method

.method public createOesTexture()V
    .locals 2

    invoke-static {}, Lcom/yy/transvod/player/opengles/OpenGLUtils;->createTexture()I

    move-result v0

    iput v0, p0, Lcom/yy/transvod/player/opengles/OpenGL;->mOESTextureId:I

    invoke-direct {p0, v0}, Lcom/yy/transvod/player/opengles/OpenGL;->setupSurfaceTexture(I)V

    const v0, 0x8d65

    const/4 v1, 0x0

    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glBindTexture(II)V

    return-void
.end method

.method public draw(Lcom/yy/transvod/player/mediacodec/MediaSample;[Ljava/nio/ByteBuffer;)V
    .locals 4

    invoke-static {p1}, Lcom/yy/transvod/player/opengles/OpenGL;->checkFrameType(Lcom/yy/transvod/player/mediacodec/MediaSample;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget v0, p0, Lcom/yy/transvod/player/opengles/OpenGL;->mSurfaceWidth:I

    iget v1, p0, Lcom/yy/transvod/player/opengles/OpenGL;->mSurfaceHeight:I

    const/4 v2, 0x0

    invoke-static {v2, v2, v0, v1}, Landroid/opengl/GLES20;->glViewport(IIII)V

    iget-object v0, p1, Lcom/yy/transvod/player/mediacodec/MediaSample;->info:Lcom/yy/transvod/player/mediacodec/MediaInfo;

    iget v0, v0, Lcom/yy/transvod/player/mediacodec/MediaInfo;->type:I

    const/16 v1, 0x8

    if-ne v0, v1, :cond_3

    :try_start_0
    iget-object p2, p1, Lcom/yy/transvod/player/mediacodec/MediaSample;->surfaceTexture:Landroid/graphics/SurfaceTexture;

    invoke-virtual {p2}, Landroid/graphics/SurfaceTexture;->updateTexImage()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {}, Lcom/yy/transvod/player/log/TLog;->isDebug()Z

    move-result p2

    if-eqz p2, :cond_1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "surfaceTexture getTimestamp = "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, Lcom/yy/transvod/player/mediacodec/MediaSample;->surfaceTexture:Landroid/graphics/SurfaceTexture;

    invoke-virtual {v0}, Landroid/graphics/SurfaceTexture;->getTimestamp()J

    move-result-wide v0

    const-wide/32 v2, 0xf4240

    div-long/2addr v0, v2

    invoke-virtual {p2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v0, "[trace-pts]"

    invoke-static {p0, v0, p2}, Lcom/yy/transvod/player/log/TLog;->traceLog(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object p2, p1, Lcom/yy/transvod/player/mediacodec/MediaSample;->surfaceTexture:Landroid/graphics/SurfaceTexture;

    iget-object v0, p0, Lcom/yy/transvod/player/opengles/OpenGL;->mTextureTransform:[F

    invoke-virtual {p2, v0}, Landroid/graphics/SurfaceTexture;->getTransformMatrix([F)V

    iget-boolean p2, p0, Lcom/yy/transvod/player/opengles/OpenGL;->mUseTexture:Z

    if-nez p2, :cond_2

    const/4 p2, 0x1

    iput-boolean p2, p0, Lcom/yy/transvod/player/opengles/OpenGL;->mUseTexture:Z

    invoke-direct {p0}, Lcom/yy/transvod/player/opengles/OpenGL;->doRotate()V

    :cond_2
    invoke-direct {p0}, Lcom/yy/transvod/player/opengles/OpenGL;->getCurrentProgrames()[Lcom/yy/transvod/player/opengles/GLProgram;

    move-result-object p2

    const/4 v0, 0x3

    aget-object p2, p2, v0

    iget v0, p0, Lcom/yy/transvod/player/opengles/OpenGL;->mOESTextureId:I

    invoke-direct {p0, p2, v0}, Lcom/yy/transvod/player/opengles/OpenGL;->drawTexture(Lcom/yy/transvod/player/opengles/GLProgram;I)V

    goto :goto_0

    :catch_0
    move-exception p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "draw : surfaceTexture.updateTexImage error"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/yy/transvod/player/log/TLog;->error(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_3
    iget-object v0, p0, Lcom/yy/transvod/player/opengles/OpenGL;->mTextureTransform:[F

    invoke-static {v0, v2}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    iget-boolean v0, p0, Lcom/yy/transvod/player/opengles/OpenGL;->mUseTexture:Z

    if-eqz v0, :cond_4

    iput-boolean v2, p0, Lcom/yy/transvod/player/opengles/OpenGL;->mUseTexture:Z

    invoke-direct {p0}, Lcom/yy/transvod/player/opengles/OpenGL;->doRotate()V

    :cond_4
    iget-object v0, p1, Lcom/yy/transvod/player/mediacodec/MediaSample;->info:Lcom/yy/transvod/player/mediacodec/MediaInfo;

    iget v0, v0, Lcom/yy/transvod/player/mediacodec/MediaInfo;->type:I

    invoke-direct {p0, v0}, Lcom/yy/transvod/player/opengles/OpenGL;->getProgram(I)Lcom/yy/transvod/player/opengles/GLProgram;

    move-result-object v0

    invoke-direct {p0, v0, p1, p2}, Lcom/yy/transvod/player/opengles/OpenGL;->drawFrame(Lcom/yy/transvod/player/opengles/GLProgram;Lcom/yy/transvod/player/mediacodec/MediaSample;[Ljava/nio/ByteBuffer;)V

    :goto_0
    iget-object p1, p1, Lcom/yy/transvod/player/mediacodec/MediaSample;->info:Lcom/yy/transvod/player/mediacodec/MediaInfo;

    iget p1, p1, Lcom/yy/transvod/player/mediacodec/MediaInfo;->type:I

    iput p1, p0, Lcom/yy/transvod/player/opengles/OpenGL;->mLastSampleInfoType:I

    invoke-direct {p0}, Lcom/yy/transvod/player/opengles/OpenGL;->readGLRenderData()V

    return-void
.end method

.method public drawClear()V
    .locals 3

    iget v0, p0, Lcom/yy/transvod/player/opengles/OpenGL;->mSurfaceWidth:I

    iget v1, p0, Lcom/yy/transvod/player/opengles/OpenGL;->mSurfaceHeight:I

    const/4 v2, 0x0

    invoke-static {v2, v2, v0, v1}, Landroid/opengl/GLES20;->glViewport(IIII)V

    invoke-direct {p0}, Lcom/yy/transvod/player/opengles/OpenGL;->glesSetupclearcolor()V

    const/16 v0, 0x4000

    invoke-static {v0}, Landroid/opengl/GLES20;->glClear(I)V

    return-void
.end method

.method public reDraw()Z
    .locals 4

    iget v0, p0, Lcom/yy/transvod/player/opengles/OpenGL;->mLastSampleInfoType:I

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget v0, p0, Lcom/yy/transvod/player/opengles/OpenGL;->mSurfaceWidth:I

    iget v2, p0, Lcom/yy/transvod/player/opengles/OpenGL;->mSurfaceHeight:I

    invoke-static {v1, v1, v0, v2}, Landroid/opengl/GLES20;->glViewport(IIII)V

    iget v0, p0, Lcom/yy/transvod/player/opengles/OpenGL;->mLastSampleInfoType:I

    const/16 v2, 0x8

    if-ne v0, v2, :cond_1

    invoke-direct {p0}, Lcom/yy/transvod/player/opengles/OpenGL;->getCurrentProgrames()[Lcom/yy/transvod/player/opengles/GLProgram;

    move-result-object v0

    const/4 v1, 0x3

    aget-object v0, v0, v1

    iget v1, p0, Lcom/yy/transvod/player/opengles/OpenGL;->mOESTextureId:I

    invoke-direct {p0, v0, v1}, Lcom/yy/transvod/player/opengles/OpenGL;->drawTexture(Lcom/yy/transvod/player/opengles/GLProgram;I)V

    goto :goto_0

    :cond_1
    invoke-direct {p0, v0}, Lcom/yy/transvod/player/opengles/OpenGL;->getProgram(I)Lcom/yy/transvod/player/opengles/GLProgram;

    move-result-object v0

    invoke-direct {p0}, Lcom/yy/transvod/player/opengles/OpenGL;->glesSetupclearcolor()V

    const/16 v2, 0x4000

    invoke-static {v2}, Landroid/opengl/GLES20;->glClear(I)V

    iget-object v2, p0, Lcom/yy/transvod/player/opengles/OpenGL;->mBufferIds:[I

    aget v2, v2, v1

    invoke-virtual {v0, v2}, Lcom/yy/transvod/player/opengles/GLProgram;->setup(I)V

    iget v2, p0, Lcom/yy/transvod/player/opengles/OpenGL;->mLastSampleInfoType:I

    iget-object v3, p0, Lcom/yy/transvod/player/opengles/OpenGL;->mTextureIds:[I

    invoke-static {v2, v3}, Lcom/yy/transvod/player/opengles/OpenGL;->setupTexParam(I[I)V

    iget-object v2, p0, Lcom/yy/transvod/player/opengles/OpenGL;->mFrameModelViewVertexArray:[F

    invoke-virtual {v0, v2}, Lcom/yy/transvod/player/opengles/GLProgram;->setupModelView([F)V

    iget-object v2, p0, Lcom/yy/transvod/player/opengles/OpenGL;->mTextureTransform:[F

    invoke-virtual {v0, v2}, Lcom/yy/transvod/player/opengles/GLProgram;->setupTextureTransform([F)V

    invoke-virtual {v0}, Lcom/yy/transvod/player/opengles/GLProgram;->execute()V

    const/16 v0, 0xde1

    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glBindTexture(II)V

    :goto_0
    const/4 v0, 0x1

    return v0
.end method

.method public readPixels(Ljava/util/concurrent/Executor;Ljava/lang/Object;)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/transvod/player/opengles/OpenGL;->bScreen:Z

    iput-object p1, p0, Lcom/yy/transvod/player/opengles/OpenGL;->executor:Ljava/util/concurrent/Executor;

    iput-object p2, p0, Lcom/yy/transvod/player/opengles/OpenGL;->callback:Ljava/lang/Object;

    return-void
.end method

.method public release()V
    .locals 4

    invoke-virtual {p0}, Lcom/yy/transvod/player/opengles/OpenGL;->available()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "opengl no need to release."

    :goto_0
    invoke-static {p0, v0}, Lcom/yy/transvod/player/log/TLog;->info(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v0, "OpenGL.release enter."

    invoke-static {p0, v0}, Lcom/yy/transvod/player/log/TLog;->info(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_1
    iget-object v2, p0, Lcom/yy/transvod/player/opengles/OpenGL;->mBufferIds:[I

    array-length v3, v2

    if-ge v1, v3, :cond_1

    aget v3, v2, v1

    invoke-static {v3}, Lcom/yy/transvod/player/opengles/OpenGLUtils;->safeDeleteBuffer(I)I

    move-result v3

    aput v3, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_2
    iget-object v2, p0, Lcom/yy/transvod/player/opengles/OpenGL;->mTextureIds:[I

    array-length v3, v2

    if-ge v1, v3, :cond_2

    aget v3, v2, v1

    invoke-static {v3}, Lcom/yy/transvod/player/opengles/OpenGLUtils;->safeDeleteTexture(I)I

    move-result v3

    aput v3, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_2
    iget v1, p0, Lcom/yy/transvod/player/opengles/OpenGL;->mOESTextureId:I

    invoke-static {v1}, Lcom/yy/transvod/player/opengles/OpenGLUtils;->safeDeleteTexture(I)I

    move-result v1

    iput v1, p0, Lcom/yy/transvod/player/opengles/OpenGL;->mOESTextureId:I

    const/4 v1, 0x0

    :goto_3
    iget-object v2, p0, Lcom/yy/transvod/player/opengles/OpenGL;->mPrograms:[Lcom/yy/transvod/player/opengles/GLProgram;

    array-length v3, v2

    if-ge v1, v3, :cond_3

    aget-object v2, v2, v1

    invoke-virtual {v2}, Lcom/yy/transvod/player/opengles/GLProgram;->destroy()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_3
    iget-object v1, p0, Lcom/yy/transvod/player/opengles/OpenGL;->mProgramsWithAlpha:[Lcom/yy/transvod/player/opengles/GLProgram;

    if-eqz v1, :cond_5

    const/4 v1, 0x0

    :goto_4
    iget-object v2, p0, Lcom/yy/transvod/player/opengles/OpenGL;->mProgramsWithAlpha:[Lcom/yy/transvod/player/opengles/GLProgram;

    array-length v3, v2

    if-ge v1, v3, :cond_4

    aget-object v2, v2, v1

    invoke-virtual {v2}, Lcom/yy/transvod/player/opengles/GLProgram;->destroy()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_4
    const/4 v1, 0x0

    iput-object v1, p0, Lcom/yy/transvod/player/opengles/OpenGL;->mProgramsWithAlpha:[Lcom/yy/transvod/player/opengles/GLProgram;

    :cond_5
    iget-object v1, p0, Lcom/yy/transvod/player/opengles/OpenGL;->mAvailable:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iput v0, p0, Lcom/yy/transvod/player/opengles/OpenGL;->mLastSampleInfoType:I

    const-string v0, "OpenGL.release leave."

    goto :goto_0
.end method

.method public reset()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/yy/transvod/player/opengles/OpenGL;->mLastSampleInfoType:I

    iget-object v0, p0, Lcom/yy/transvod/player/opengles/OpenGL;->mMediaInfo:Lcom/yy/transvod/player/mediacodec/MediaInfo;

    invoke-virtual {v0}, Lcom/yy/transvod/player/mediacodec/MediaInfo;->reset()Lcom/yy/transvod/player/mediacodec/MediaInfo;

    return-void
.end method

.method public setClearColor(FFFF)V
    .locals 2

    iget-object v0, p0, Lcom/yy/transvod/player/opengles/OpenGL;->mClearColor:[F

    const/4 v1, 0x0

    aput p1, v0, v1

    const/4 p1, 0x1

    aput p2, v0, p1

    const/4 p1, 0x2

    aput p3, v0, p1

    const/4 p1, 0x3

    aput p4, v0, p1

    return-void
.end method

.method public setDisplayMode(I)V
    .locals 1

    iget v0, p0, Lcom/yy/transvod/player/opengles/OpenGL;->mDisplayMode:I

    if-eq v0, p1, :cond_0

    iput p1, p0, Lcom/yy/transvod/player/opengles/OpenGL;->mDisplayMode:I

    const-string p1, "setDisplayMode()"

    invoke-direct {p0, p1}, Lcom/yy/transvod/player/opengles/OpenGL;->updateVertexBuffer(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public setIsSpecialMp4WithAlpha(Z)V
    .locals 1

    invoke-virtual {p0}, Lcom/yy/transvod/player/opengles/OpenGL;->available()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0, p1}, Lcom/yy/transvod/player/opengles/OpenGL;->createProgramsWithAlphaIfNeeds(Z)V

    :cond_0
    iget-boolean v0, p0, Lcom/yy/transvod/player/opengles/OpenGL;->mIsSpecialMp4WithAlpha:Z

    if-eq v0, p1, :cond_1

    iput-boolean p1, p0, Lcom/yy/transvod/player/opengles/OpenGL;->mIsSpecialMp4WithAlpha:Z

    const-string p1, "setIsSpecialMp4WithAlpha"

    invoke-direct {p0, p1}, Lcom/yy/transvod/player/opengles/OpenGL;->updateVertexBuffer(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public setOrientateMode(I)V
    .locals 1

    iget v0, p0, Lcom/yy/transvod/player/opengles/OpenGL;->mOrientateMode:I

    if-eq v0, p1, :cond_0

    iput p1, p0, Lcom/yy/transvod/player/opengles/OpenGL;->mOrientateMode:I

    const-string p1, "setOrientateMode()"

    invoke-direct {p0, p1}, Lcom/yy/transvod/player/opengles/OpenGL;->updateVertexBuffer(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public setRotateMode(I)V
    .locals 1

    iget v0, p0, Lcom/yy/transvod/player/opengles/OpenGL;->mRotateMode:I

    if-eq v0, p1, :cond_0

    iput p1, p0, Lcom/yy/transvod/player/opengles/OpenGL;->mRotateMode:I

    invoke-direct {p0}, Lcom/yy/transvod/player/opengles/OpenGL;->doRotate()V

    :cond_0
    return-void
.end method

.method public setVideoRTypeAndDARatio(IF)V
    .locals 1

    iget v0, p0, Lcom/yy/transvod/player/opengles/OpenGL;->mVideoRotateMode:I

    if-eq v0, p1, :cond_0

    iput p1, p0, Lcom/yy/transvod/player/opengles/OpenGL;->mVideoRotateMode:I

    invoke-direct {p0}, Lcom/yy/transvod/player/opengles/OpenGL;->doRotate()V

    :cond_0
    iget p1, p0, Lcom/yy/transvod/player/opengles/OpenGL;->mDisplayAspectRatio:F

    cmpl-float p1, p1, p2

    if-eqz p1, :cond_1

    iput p2, p0, Lcom/yy/transvod/player/opengles/OpenGL;->mDisplayAspectRatio:F

    :cond_1
    return-void
.end method

.method public setVideoRotateMode(I)V
    .locals 1

    iget v0, p0, Lcom/yy/transvod/player/opengles/OpenGL;->mVideoRotateMode:I

    if-eq v0, p1, :cond_0

    iput p1, p0, Lcom/yy/transvod/player/opengles/OpenGL;->mVideoRotateMode:I

    invoke-direct {p0}, Lcom/yy/transvod/player/opengles/OpenGL;->doRotate()V

    :cond_0
    return-void
.end method

.method public setup(II)V
    .locals 6

    const-string v0, "precision mediump float;    \nprecision mediump int;      \nattribute vec2 a_position;  \nattribute vec2 a_texCoord;  \nvarying vec2 v_texCoord;    \nuniform mat4 u_modelView;   \nuniform mat4 u_projection;  \nuniform mat4 u_textureTransform;  \nvoid main()                 \n{                           \n   vec4 value = vec4(a_position, 0.0, 1.0); \n   gl_Position = u_modelView * value;       \n   v_texCoord = (u_textureTransform * vec4(a_texCoord, 0.0, 1.0)).xy; \n}                           \n"

    iget-object v1, p0, Lcom/yy/transvod/player/opengles/OpenGL;->mAvailable:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string p1, "already created."

    :goto_0
    invoke-static {p0, p1}, Lcom/yy/transvod/player/log/TLog;->info(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "OpenGL.setup enter displayWidth = "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ", displayHeight = "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v1}, Lcom/yy/transvod/player/log/TLog;->info(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/yy/transvod/player/opengles/OpenGL;->mMediaInfo:Lcom/yy/transvod/player/mediacodec/MediaInfo;

    invoke-virtual {v1}, Lcom/yy/transvod/player/mediacodec/MediaInfo;->reset()Lcom/yy/transvod/player/mediacodec/MediaInfo;

    :try_start_0
    iget-object v1, p0, Lcom/yy/transvod/player/opengles/OpenGL;->mPrograms:[Lcom/yy/transvod/player/opengles/GLProgram;

    const/4 v3, 0x0

    aget-object v1, v1, v3

    const-string v3, "precision mediump float;     \nprecision mediump int;       \nvarying vec2 v_texCoord;     \nuniform sampler2D u_texRGB;  \nvoid main(void)              \n{                            \n   vec4 color = texture2D(u_texRGB, v_texCoord); \n   gl_FragColor = color;     \n}                            \n"

    const/4 v4, 0x4

    iget v5, p0, Lcom/yy/transvod/player/opengles/OpenGL;->mSamplerFilter:I

    invoke-virtual {v1, v0, v3, v4, v5}, Lcom/yy/transvod/player/opengles/GLProgram;->create(Ljava/lang/String;Ljava/lang/String;II)V

    iget-object v1, p0, Lcom/yy/transvod/player/opengles/OpenGL;->mPrograms:[Lcom/yy/transvod/player/opengles/GLProgram;

    aget-object v1, v1, v2

    const-string v2, "precision mediump float;  \nprecision mediump int;    \nvarying vec2 v_texCoord;  \nuniform sampler2D u_texY; \nuniform sampler2D u_texU; \nuniform sampler2D u_texV; \nconst mat3 op = mat3(1.164, 1.164, 1.164, 0.0, -0.391, 2.018, 1.596, -0.813, 0.0); \nvoid main(void)   \n{                 \n   vec3 rgb, yuv; \n   yuv.x = texture2D(u_texY, v_texCoord).r - 0.0625; \n   yuv.y = texture2D(u_texU, v_texCoord).r - 0.5;    \n   yuv.z = texture2D(u_texV, v_texCoord).r - 0.5;    \n   rgb = op * yuv;                 \n   rgb.r = clamp(rgb.r, 0.0, 1.0); \n   rgb.g = clamp(rgb.g, 0.0, 1.0); \n   rgb.b = clamp(rgb.b, 0.0, 1.0); \n   gl_FragColor = vec4(rgb, 1.0);  \n}                                  \n"

    iget v3, p0, Lcom/yy/transvod/player/opengles/OpenGL;->mSamplerFilter:I

    const/4 v4, 0x2

    invoke-virtual {v1, v0, v2, v4, v3}, Lcom/yy/transvod/player/opengles/GLProgram;->create(Ljava/lang/String;Ljava/lang/String;II)V

    iget-object v1, p0, Lcom/yy/transvod/player/opengles/OpenGL;->mPrograms:[Lcom/yy/transvod/player/opengles/GLProgram;

    aget-object v1, v1, v4

    const-string v2, "precision mediump float;   \nprecision mediump int;     \nvarying vec2 v_texCoord;   \nuniform sampler2D u_texY;  \nuniform sampler2D u_texUV; \nconst mat3 op = mat3(1.164, 1.164, 1.164, 0.0, -0.391, 2.018, 1.596, -0.813, 0.0); \nvoid main(void)   \n{                 \n   vec3 rgb, yuv; \n   yuv.x = texture2D(u_texY, v_texCoord).r - 0.0625;            \n   yuv.yz = texture2D(u_texUV, v_texCoord).ra - vec2(0.5, 0.5); \n   rgb = op * yuv;                 \n   rgb.r = clamp(rgb.r, 0.0, 1.0); \n   rgb.g = clamp(rgb.g, 0.0, 1.0); \n   rgb.b = clamp(rgb.b, 0.0, 1.0); \n   gl_FragColor = vec4(rgb, 1.0);  \n}                                  \n"

    iget v3, p0, Lcom/yy/transvod/player/opengles/OpenGL;->mSamplerFilter:I

    const/4 v4, 0x3

    invoke-virtual {v1, v0, v2, v4, v3}, Lcom/yy/transvod/player/opengles/GLProgram;->create(Ljava/lang/String;Ljava/lang/String;II)V

    iget v1, p0, Lcom/yy/transvod/player/opengles/OpenGL;->mSamplerFilter:I

    const/16 v2, 0x8

    if-nez v1, :cond_1

    iget-object v3, p0, Lcom/yy/transvod/player/opengles/OpenGL;->mPrograms:[Lcom/yy/transvod/player/opengles/GLProgram;

    aget-object v3, v3, v4

    const-string v4, "#extension GL_OES_EGL_image_external : require\nprecision mediump float;\nprecision mediump int;\nvarying vec2 v_texCoord;\nuniform samplerExternalOES u_texRGB;\nvoid main(void) {\n    vec3 color = texture2D(u_texRGB, v_texCoord).rgb;\n    gl_FragColor = vec4(color, 1.0);\n}\n"

    :goto_1
    invoke-virtual {v3, v0, v4, v2, v1}, Lcom/yy/transvod/player/opengles/GLProgram;->create(Ljava/lang/String;Ljava/lang/String;II)V

    goto :goto_2

    :cond_1
    iget-object v3, p0, Lcom/yy/transvod/player/opengles/OpenGL;->mPrograms:[Lcom/yy/transvod/player/opengles/GLProgram;

    aget-object v3, v3, v4

    const-string v4, "#extension GL_OES_EGL_image_external : require\nprecision highp float;\nprecision highp int;\nvarying vec2 v_texCoord;\nuniform samplerExternalOES u_texRGB;\nuniform vec2 u_textureSize;\nuniform int u_samplerFilter;\nvec3 cubicHermite(vec3 A, vec3 B, vec3 C, vec3 D, float t) {\n    float t2 = t * t;\n    float t3 = t * t * t;\n    vec3 a = -A / 2.0 + (3.0 * B) / 2.0 - (3.0 * C) / 2.0 + D / 2.0;\n    vec3 b = A - (5.0 * B) / 2.0 + 2.0 * C - D / 2.0;\n    vec3 c = -A / 2.0 + C / 2.0;\n    vec3 d = B;\n    vec3 rgb = a * t3 + b * t2 + c * t + d;\n    return rgb;\n}\nvec3 bicubic(vec2 P) {\n    vec2 c_onePixel = (1.0 / u_textureSize);\n    vec2 c_twoPixels = (2.0 / u_textureSize);\n    vec2 pixel = P * u_textureSize + 0.5;\n    vec2 frac = fract(pixel);\n    pixel = floor(pixel) / u_textureSize - vec2(c_onePixel / 2.0);\n    vec3 C01 = texture2D(u_texRGB, pixel + vec2(-c_onePixel.x, 0.0)).rgb;\n    vec3 C11 = texture2D(u_texRGB, pixel + vec2(0.0, 0.0)).rgb;\n    vec3 C21 = texture2D(u_texRGB, pixel + vec2(c_onePixel.x, 0.0)).rgb;\n    vec3 C31 = texture2D(u_texRGB, pixel + vec2(c_twoPixels.x, 0.0)).rgb;\n    vec3 C02 = texture2D(u_texRGB, pixel + vec2(-c_onePixel.x, c_onePixel.y)).rgb;\n    vec3 C12 = texture2D(u_texRGB, pixel + vec2(0.0, c_onePixel.y)).rgb;\n    vec3 C22 = texture2D(u_texRGB, pixel + vec2(c_onePixel.x, c_onePixel.y)).rgb;\n    vec3 C32 = texture2D(u_texRGB, pixel + vec2(c_twoPixels.x, c_onePixel.y)).rgb;\n    vec3 CP1X = cubicHermite(C01, C11, C21, C31, frac.x);\n    vec3 CP2X = cubicHermite(C02, C12, C22, C32, frac.x);\n    return mix(CP1X, CP2X, frac.y);\n}\nvoid main(void) {\n    vec3 color;\n    if (u_samplerFilter == 0) {\n        color = texture2D(u_texRGB, v_texCoord).rgb;\n    } else {\n        color = bicubic(v_texCoord).rgb;\n    }\n    gl_FragColor = vec4(color, 1.0);\n}\n"
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :goto_2
    iget-boolean v0, p0, Lcom/yy/transvod/player/opengles/OpenGL;->mIsSpecialMp4WithAlpha:Z

    invoke-direct {p0, v0}, Lcom/yy/transvod/player/opengles/OpenGL;->createProgramsWithAlphaIfNeeds(Z)V

    invoke-direct {p0}, Lcom/yy/transvod/player/opengles/OpenGL;->createBuffers()V

    invoke-direct {p0}, Lcom/yy/transvod/player/opengles/OpenGL;->createTextures()V

    iput p1, p0, Lcom/yy/transvod/player/opengles/OpenGL;->mSurfaceWidth:I

    iput p2, p0, Lcom/yy/transvod/player/opengles/OpenGL;->mSurfaceHeight:I

    const-string p1, "OpenGL.setup leave."

    goto :goto_0

    :catch_0
    move-exception p1

    throw p1
.end method

.method public updateFrameSize(Lcom/yy/transvod/player/mediacodec/MediaInfo;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/transvod/player/opengles/OpenGL;->mMediaInfo:Lcom/yy/transvod/player/mediacodec/MediaInfo;

    invoke-virtual {v0, p1}, Lcom/yy/transvod/player/mediacodec/MediaInfo;->isChanged(Lcom/yy/transvod/player/mediacodec/MediaInfo;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/transvod/player/opengles/OpenGL;->mMediaInfo:Lcom/yy/transvod/player/mediacodec/MediaInfo;

    invoke-virtual {v0, p1}, Lcom/yy/transvod/player/mediacodec/MediaInfo;->copy(Lcom/yy/transvod/player/mediacodec/MediaInfo;)Lcom/yy/transvod/player/mediacodec/MediaInfo;

    const-string p1, "updateFrameSize()"

    invoke-direct {p0, p1}, Lcom/yy/transvod/player/opengles/OpenGL;->updateVertexBuffer(Ljava/lang/String;)V

    return-void
.end method

.method public updateSurfaceSize(II)V
    .locals 0

    iput p1, p0, Lcom/yy/transvod/player/opengles/OpenGL;->mSurfaceWidth:I

    iput p2, p0, Lcom/yy/transvod/player/opengles/OpenGL;->mSurfaceHeight:I

    const-string p1, "updateSurfaceSize()"

    invoke-direct {p0, p1}, Lcom/yy/transvod/player/opengles/OpenGL;->updateVertexBuffer(Ljava/lang/String;)V

    return-void
.end method
