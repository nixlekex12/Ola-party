.class public Lcom/yy/mediaframework/gpuimage/adapter/GlTextureBlender;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field final SLAVE_VEX_RIGHT_BOTTOM:[F

.field public fakeTextureId:I

.field private mClipHeight:I

.field private mClipWidth:I

.field mDrawable2d:Lcom/yy/mediaframework/gles/Drawable2d$Prefab;

.field private mEncodeHeight:I

.field private mEncodeWidth:I

.field mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

.field private mFlipHorizontal:Z

.field private mFlipVertical:Z

.field private mHeight:I

.field private mInputHeight:I

.field private mInputWidth:I

.field private mLastScreenCropArea:Landroid/graphics/RectF;

.field private mOffScreen:Lcom/yy/mediaframework/gles/FullFrameRect;

.field private mOffScreenFrameBuffer:I

.field private mOffScreenTextureId:I

.field private mScreenHeight:I

.field private mScreenWidth:I

.field private mSlaveVertexBuffer:Ljava/nio/FloatBuffer;

.field private mWidth:I


# direct methods
.method public constructor <init>(Lcom/yy/mediaframework/filters/VideoLiveFilterContext;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/yy/mediaframework/gpuimage/adapter/GlTextureBlender;->mOffScreenFrameBuffer:I

    iput v0, p0, Lcom/yy/mediaframework/gpuimage/adapter/GlTextureBlender;->mOffScreenTextureId:I

    const/16 v1, 0x8

    new-array v1, v1, [F

    fill-array-data v1, :array_0

    iput-object v1, p0, Lcom/yy/mediaframework/gpuimage/adapter/GlTextureBlender;->SLAVE_VEX_RIGHT_BOTTOM:[F

    iput v0, p0, Lcom/yy/mediaframework/gpuimage/adapter/GlTextureBlender;->fakeTextureId:I

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/yy/mediaframework/gpuimage/adapter/GlTextureBlender;->mLastScreenCropArea:Landroid/graphics/RectF;

    iput-object p1, p0, Lcom/yy/mediaframework/gpuimage/adapter/GlTextureBlender;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    invoke-virtual {p1}, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->getVideoEncoderConfig()Lcom/yy/mediaframework/base/VideoEncoderConfig;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/mediaframework/base/VideoEncoderConfig;->getEncodeWidth()I

    move-result p1

    iget-object v0, p0, Lcom/yy/mediaframework/gpuimage/adapter/GlTextureBlender;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    invoke-virtual {v0}, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->getVideoEncoderConfig()Lcom/yy/mediaframework/base/VideoEncoderConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/mediaframework/base/VideoEncoderConfig;->getEncodeHeight()I

    move-result v0

    invoke-direct {p0, p1, v0}, Lcom/yy/mediaframework/gpuimage/adapter/GlTextureBlender;->init(II)V

    array-length p1, v1

    mul-int/lit8 p1, p1, 0x4

    invoke-static {p1}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object p1

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/mediaframework/gpuimage/adapter/GlTextureBlender;->mSlaveVertexBuffer:Ljava/nio/FloatBuffer;

    invoke-virtual {p1, v1}, Ljava/nio/FloatBuffer;->put([F)Ljava/nio/FloatBuffer;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    iget-object p1, p0, Lcom/yy/mediaframework/gpuimage/adapter/GlTextureBlender;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    invoke-virtual {p1}, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->getAndroidContext()Landroid/content/Context;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/mediaframework/gpuimage/adapter/GlTextureBlender;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    invoke-virtual {v0}, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->getAndroidContext()Landroid/content/Context;

    const-string v0, "window"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/WindowManager;

    new-instance v0, Landroid/graphics/Point;

    invoke-direct {v0}, Landroid/graphics/Point;-><init>()V

    invoke-interface {p1}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/view/Display;->getRealSize(Landroid/graphics/Point;)V

    iget p1, v0, Landroid/graphics/Point;->x:I

    iput p1, p0, Lcom/yy/mediaframework/gpuimage/adapter/GlTextureBlender;->mScreenWidth:I

    iget p1, v0, Landroid/graphics/Point;->y:I

    iput p1, p0, Lcom/yy/mediaframework/gpuimage/adapter/GlTextureBlender;->mScreenHeight:I

    return-void

    :array_0
    .array-data 4
        0x0
        0x0
        0x3f800000    # 1.0f
        0x0
        0x0
        -0x40800000    # -1.0f
        0x3f800000    # 1.0f
        -0x40800000    # -1.0f
    .end array-data
.end method

.method public constructor <init>(Lcom/yy/mediaframework/filters/VideoLiveFilterContext;II)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/yy/mediaframework/gpuimage/adapter/GlTextureBlender;->mOffScreenFrameBuffer:I

    iput v0, p0, Lcom/yy/mediaframework/gpuimage/adapter/GlTextureBlender;->mOffScreenTextureId:I

    const/16 v1, 0x8

    new-array v1, v1, [F

    fill-array-data v1, :array_0

    iput-object v1, p0, Lcom/yy/mediaframework/gpuimage/adapter/GlTextureBlender;->SLAVE_VEX_RIGHT_BOTTOM:[F

    iput v0, p0, Lcom/yy/mediaframework/gpuimage/adapter/GlTextureBlender;->fakeTextureId:I

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/yy/mediaframework/gpuimage/adapter/GlTextureBlender;->mLastScreenCropArea:Landroid/graphics/RectF;

    iput-object p1, p0, Lcom/yy/mediaframework/gpuimage/adapter/GlTextureBlender;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    invoke-direct {p0, p2, p3}, Lcom/yy/mediaframework/gpuimage/adapter/GlTextureBlender;->init(II)V

    array-length p1, v1

    mul-int/lit8 p1, p1, 0x4

    invoke-static {p1}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object p1

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/mediaframework/gpuimage/adapter/GlTextureBlender;->mSlaveVertexBuffer:Ljava/nio/FloatBuffer;

    invoke-virtual {p1, v1}, Ljava/nio/FloatBuffer;->put([F)Ljava/nio/FloatBuffer;

    move-result-object p1

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    iget-object p1, p0, Lcom/yy/mediaframework/gpuimage/adapter/GlTextureBlender;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    invoke-virtual {p1}, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->getAndroidContext()Landroid/content/Context;

    move-result-object p1

    iget-object p2, p0, Lcom/yy/mediaframework/gpuimage/adapter/GlTextureBlender;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    invoke-virtual {p2}, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->getAndroidContext()Landroid/content/Context;

    const-string p2, "window"

    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/WindowManager;

    new-instance p2, Landroid/graphics/Point;

    invoke-direct {p2}, Landroid/graphics/Point;-><init>()V

    invoke-interface {p1}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/view/Display;->getRealSize(Landroid/graphics/Point;)V

    iget p1, p2, Landroid/graphics/Point;->x:I

    iput p1, p0, Lcom/yy/mediaframework/gpuimage/adapter/GlTextureBlender;->mScreenWidth:I

    iget p1, p2, Landroid/graphics/Point;->y:I

    iput p1, p0, Lcom/yy/mediaframework/gpuimage/adapter/GlTextureBlender;->mScreenHeight:I

    return-void

    :array_0
    .array-data 4
        0x0
        0x0
        0x3f800000    # 1.0f
        0x0
        0x0
        -0x40800000    # -1.0f
        0x3f800000    # 1.0f
        -0x40800000    # -1.0f
    .end array-data
.end method

.method private checkClipRatioChanged(IIII)Z
    .locals 2

    iget v0, p0, Lcom/yy/mediaframework/gpuimage/adapter/GlTextureBlender;->mInputWidth:I

    if-ne v0, p1, :cond_1

    iget v0, p0, Lcom/yy/mediaframework/gpuimage/adapter/GlTextureBlender;->mInputHeight:I

    if-ne v0, p2, :cond_1

    iget v0, p0, Lcom/yy/mediaframework/gpuimage/adapter/GlTextureBlender;->mClipWidth:I

    if-ne v0, p3, :cond_1

    iget v0, p0, Lcom/yy/mediaframework/gpuimage/adapter/GlTextureBlender;->mClipHeight:I

    if-eq v0, p4, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "inputWidth:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " inputHeight:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " clipWidth:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " clipHeight:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "[Encoder ]"

    invoke-static {p0, v1, v0}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iput p1, p0, Lcom/yy/mediaframework/gpuimage/adapter/GlTextureBlender;->mInputWidth:I

    iput p2, p0, Lcom/yy/mediaframework/gpuimage/adapter/GlTextureBlender;->mInputHeight:I

    iput p3, p0, Lcom/yy/mediaframework/gpuimage/adapter/GlTextureBlender;->mClipWidth:I

    iput p4, p0, Lcom/yy/mediaframework/gpuimage/adapter/GlTextureBlender;->mClipHeight:I

    const/4 p1, 0x1

    :goto_1
    return p1
.end method

.method private checkImageSize(II)V
    .locals 1

    iget v0, p0, Lcom/yy/mediaframework/gpuimage/adapter/GlTextureBlender;->mWidth:I

    if-ne v0, p1, :cond_0

    iget v0, p0, Lcom/yy/mediaframework/gpuimage/adapter/GlTextureBlender;->mHeight:I

    if-ne v0, p2, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/yy/mediaframework/gpuimage/adapter/GlTextureBlender;->destroy()V

    invoke-direct {p0, p1, p2}, Lcom/yy/mediaframework/gpuimage/adapter/GlTextureBlender;->init(II)V

    return-void
.end method

.method private createColorBitmap(II)Landroid/graphics/Bitmap;
    .locals 2

    const-string v0, "[Beauty  ]"

    const-string v1, "createColorBitmap"

    invoke-static {p0, v0, v1}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {p1, p2, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object p1

    new-instance p2, Landroid/graphics/Canvas;

    invoke-direct {p2, p1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    const/4 v0, 0x0

    invoke-virtual {p2, v0}, Landroid/graphics/Canvas;->drawColor(I)V

    return-object p1
.end method

.method private createTextureFromBitmap(Landroid/graphics/Bitmap;)I
    .locals 5

    const/4 v0, 0x1

    new-array v1, v0, [I

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Landroid/opengl/GLES20;->glGenTextures(I[II)V

    aget v0, v1, v2

    const/16 v3, 0xde1

    invoke-static {v3, v0}, Landroid/opengl/GLES20;->glBindTexture(II)V

    const/16 v0, 0x2801

    const/high16 v4, 0x46180000    # 9728.0f

    invoke-static {v3, v0, v4}, Landroid/opengl/GLES20;->glTexParameterf(IIF)V

    const/16 v0, 0x2800

    const v4, 0x46180400    # 9729.0f

    invoke-static {v3, v0, v4}, Landroid/opengl/GLES20;->glTexParameterf(IIF)V

    const/16 v0, 0x2802

    const v4, 0x812f

    invoke-static {v3, v0, v4}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    const/16 v0, 0x2803

    invoke-static {v3, v0, v4}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    invoke-static {v3, v2, p1, v2}, Landroid/opengl/GLUtils;->texImage2D(IILandroid/graphics/Bitmap;I)V

    aget p1, v1, v2

    return p1
.end method

.method private drawPeripherals(Lcom/yy/mediaframework/model/YYMediaSample;)V
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lcom/yy/mediaframework/gpuimage/adapter/GlTextureBlender;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    iget-object v2, v2, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->mPeripheralsPosition:Lcom/yy/mediaframework/VideoRenderPosition;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Lcom/yy/mediaframework/VideoRenderPosition;->getPositionBuffer(Z)Ljava/nio/FloatBuffer;

    move-result-object v2

    iget-object v3, v0, Lcom/yy/mediaframework/gpuimage/adapter/GlTextureBlender;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    iget-object v3, v3, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->mPeripheralsPosition:Lcom/yy/mediaframework/VideoRenderPosition;

    invoke-virtual {v3}, Lcom/yy/mediaframework/VideoRenderPosition;->getDefaultTextureBuffer()Ljava/nio/FloatBuffer;

    move-result-object v3

    invoke-static {v3}, Lcom/yy/mediaframework/gles/GlUtil;->setFlipY(Ljava/nio/FloatBuffer;)Ljava/nio/FloatBuffer;

    move-result-object v3

    iget-object v4, v0, Lcom/yy/mediaframework/gpuimage/adapter/GlTextureBlender;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    iget-object v4, v4, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->mPeripheralsPosition:Lcom/yy/mediaframework/VideoRenderPosition;

    iget v5, v4, Lcom/yy/mediaframework/VideoRenderPosition;->fillMode:I

    const/4 v6, 0x1

    if-ne v5, v6, :cond_0

    iget v2, v1, Lcom/yy/mediaframework/model/YYMediaSample;->mEncodeWidth:I

    iget v3, v1, Lcom/yy/mediaframework/model/YYMediaSample;->mEncodeHeight:I

    iget v5, v4, Lcom/yy/mediaframework/VideoRenderPosition;->srcWidth:I

    iget v7, v4, Lcom/yy/mediaframework/VideoRenderPosition;->srcHeight:I

    invoke-virtual {v4, v2, v3, v5, v7}, Lcom/yy/mediaframework/VideoRenderPosition;->convertPositionBuffer(IIII)Ljava/nio/FloatBuffer;

    move-result-object v2

    iget-object v3, v0, Lcom/yy/mediaframework/gpuimage/adapter/GlTextureBlender;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    iget-object v3, v3, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->mPeripheralsPosition:Lcom/yy/mediaframework/VideoRenderPosition;

    invoke-virtual {v3}, Lcom/yy/mediaframework/VideoRenderPosition;->getDefaultTextureBuffer()Ljava/nio/FloatBuffer;

    move-result-object v3

    :cond_0
    move-object v15, v3

    iget-object v7, v0, Lcom/yy/mediaframework/gpuimage/adapter/GlTextureBlender;->mOffScreen:Lcom/yy/mediaframework/gles/FullFrameRect;

    iget-object v3, v0, Lcom/yy/mediaframework/gpuimage/adapter/GlTextureBlender;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    invoke-virtual {v3}, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->getBackgroundTextureId()I

    move-result v8

    iget-object v9, v1, Lcom/yy/mediaframework/model/YYMediaSample;->mMainTransformer:[F

    iget-object v3, v0, Lcom/yy/mediaframework/gpuimage/adapter/GlTextureBlender;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    invoke-virtual {v3}, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->getWatermarkTextureID()I

    move-result v10

    iget-object v3, v0, Lcom/yy/mediaframework/gpuimage/adapter/GlTextureBlender;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    invoke-virtual {v3}, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->getDynamicTextureID()I

    move-result v11

    iget v12, v1, Lcom/yy/mediaframework/model/YYMediaSample;->mSlaveTextureId:I

    iget-object v13, v1, Lcom/yy/mediaframework/model/YYMediaSample;->mSlaveTransformer:[F

    invoke-static {v2}, Lcom/yy/mediaframework/gles/GlUtil;->setFlipY(Ljava/nio/FloatBuffer;)Ljava/nio/FloatBuffer;

    move-result-object v14

    invoke-virtual/range {v7 .. v15}, Lcom/yy/mediaframework/gles/FullFrameRect;->drawFrame(I[FIII[FLjava/nio/FloatBuffer;Ljava/nio/FloatBuffer;)V

    iget-object v2, v0, Lcom/yy/mediaframework/gpuimage/adapter/GlTextureBlender;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    iget v2, v2, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->mPeripheralsOrientation:I

    if-eq v2, v6, :cond_1

    iget v2, v0, Lcom/yy/mediaframework/gpuimage/adapter/GlTextureBlender;->fakeTextureId:I

    const/4 v3, -0x1

    if-le v2, v3, :cond_1

    const/16 v2, 0xbe2

    invoke-static {v2}, Landroid/opengl/GLES20;->glEnable(I)V

    const/16 v3, 0x302

    const/16 v4, 0x303

    invoke-static {v3, v4}, Landroid/opengl/GLES20;->glBlendFunc(II)V

    iget-object v7, v0, Lcom/yy/mediaframework/gpuimage/adapter/GlTextureBlender;->mOffScreen:Lcom/yy/mediaframework/gles/FullFrameRect;

    iget v8, v0, Lcom/yy/mediaframework/gpuimage/adapter/GlTextureBlender;->fakeTextureId:I

    iget-object v3, v0, Lcom/yy/mediaframework/gpuimage/adapter/GlTextureBlender;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    iget-object v3, v3, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->mPeripheralsPosition:Lcom/yy/mediaframework/VideoRenderPosition;

    invoke-virtual {v3}, Lcom/yy/mediaframework/VideoRenderPosition;->getDefaultVertexBuffer()Ljava/nio/FloatBuffer;

    move-result-object v9

    iget-object v3, v0, Lcom/yy/mediaframework/gpuimage/adapter/GlTextureBlender;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    iget-object v3, v3, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->mPeripheralsPosition:Lcom/yy/mediaframework/VideoRenderPosition;

    invoke-virtual {v3}, Lcom/yy/mediaframework/VideoRenderPosition;->getDefaultTextureBuffer()Ljava/nio/FloatBuffer;

    move-result-object v10

    iget-object v11, v1, Lcom/yy/mediaframework/model/YYMediaSample;->mMainTransformer:[F

    iget-object v3, v0, Lcom/yy/mediaframework/gpuimage/adapter/GlTextureBlender;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    invoke-virtual {v3}, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->getWatermarkTextureID()I

    move-result v12

    iget-object v3, v0, Lcom/yy/mediaframework/gpuimage/adapter/GlTextureBlender;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    invoke-virtual {v3}, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->getDynamicTextureID()I

    move-result v13

    const/4 v14, -0x1

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-virtual/range {v7 .. v18}, Lcom/yy/mediaframework/gles/FullFrameRect;->drawFrame(ILjava/nio/FloatBuffer;Ljava/nio/FloatBuffer;[FIII[FLjava/nio/FloatBuffer;Ljava/nio/FloatBuffer;Z)V

    invoke-static {v2}, Landroid/opengl/GLES20;->glDisable(I)V

    :cond_1
    iget-object v2, v0, Lcom/yy/mediaframework/gpuimage/adapter/GlTextureBlender;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    iget-object v2, v2, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->mCameraPostion:Lcom/yy/mediaframework/VideoRenderPosition;

    invoke-virtual {v2}, Lcom/yy/mediaframework/VideoRenderPosition;->getDefaultTextureBuffer()Ljava/nio/FloatBuffer;

    move-result-object v2

    iget-object v3, v0, Lcom/yy/mediaframework/gpuimage/adapter/GlTextureBlender;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    iget-object v3, v3, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->mCameraPostion:Lcom/yy/mediaframework/VideoRenderPosition;

    iget v4, v3, Lcom/yy/mediaframework/VideoRenderPosition;->fillMode:I

    const/4 v5, 0x2

    if-ne v4, v5, :cond_3

    iget v2, v3, Lcom/yy/mediaframework/VideoRenderPosition;->dstWidth:I

    if-eqz v2, :cond_2

    iget v4, v3, Lcom/yy/mediaframework/VideoRenderPosition;->dstHeight:I

    if-eqz v4, :cond_2

    goto :goto_0

    :cond_2
    const/4 v2, 0x1

    const/4 v4, 0x1

    :goto_0
    iget v5, v3, Lcom/yy/mediaframework/VideoRenderPosition;->srcWidth:I

    iget v7, v3, Lcom/yy/mediaframework/VideoRenderPosition;->srcHeight:I

    invoke-virtual {v3, v2, v4, v5, v7}, Lcom/yy/mediaframework/VideoRenderPosition;->convertTextureBuffer(IIII)Ljava/nio/FloatBuffer;

    move-result-object v2

    invoke-static {v2}, Lcom/yy/mediaframework/gles/GlUtil;->setFlipY(Ljava/nio/FloatBuffer;)Ljava/nio/FloatBuffer;

    move-result-object v2

    :cond_3
    iget v3, v1, Lcom/yy/mediaframework/model/YYMediaSample;->mCameraFacing:I

    if-ne v3, v6, :cond_4

    iget-boolean v3, v1, Lcom/yy/mediaframework/model/YYMediaSample;->mIsMirrorEnable:Z

    if-nez v3, :cond_4

    invoke-static {v2}, Lcom/yy/mediaframework/gles/GlUtil;->setFlipX(Ljava/nio/FloatBuffer;)Ljava/nio/FloatBuffer;

    move-result-object v2

    :cond_4
    move-object v10, v2

    iget-object v7, v0, Lcom/yy/mediaframework/gpuimage/adapter/GlTextureBlender;->mOffScreen:Lcom/yy/mediaframework/gles/FullFrameRect;

    iget v8, v1, Lcom/yy/mediaframework/model/YYMediaSample;->mMasterTextureId:I

    iget-object v2, v0, Lcom/yy/mediaframework/gpuimage/adapter/GlTextureBlender;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    iget-object v2, v2, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->mCameraPostion:Lcom/yy/mediaframework/VideoRenderPosition;

    invoke-virtual {v2, v6}, Lcom/yy/mediaframework/VideoRenderPosition;->getPositionBuffer(Z)Ljava/nio/FloatBuffer;

    move-result-object v9

    iget-object v11, v1, Lcom/yy/mediaframework/model/YYMediaSample;->mMainTransformer:[F

    const/4 v12, -0x1

    const/4 v13, -0x1

    const/4 v14, -0x1

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-virtual/range {v7 .. v18}, Lcom/yy/mediaframework/gles/FullFrameRect;->drawFrame(ILjava/nio/FloatBuffer;Ljava/nio/FloatBuffer;[FIII[FLjava/nio/FloatBuffer;Ljava/nio/FloatBuffer;Z)V

    return-void
.end method

.method private fakeWatermarkBackground(II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/mediaframework/gpuimage/adapter/GlTextureBlender;->createColorBitmap(II)Landroid/graphics/Bitmap;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/yy/mediaframework/gpuimage/adapter/GlTextureBlender;->createTextureFromBitmap(Landroid/graphics/Bitmap;)I

    move-result p1

    iput p1, p0, Lcom/yy/mediaframework/gpuimage/adapter/GlTextureBlender;->fakeTextureId:I

    return-void
.end method

.method private init(II)V
    .locals 5

    iput p1, p0, Lcom/yy/mediaframework/gpuimage/adapter/GlTextureBlender;->mWidth:I

    iput p2, p0, Lcom/yy/mediaframework/gpuimage/adapter/GlTextureBlender;->mHeight:I

    const/16 v0, 0xde1

    invoke-static {v0, p1, p2}, Lcom/yy/mediaframework/utils/GLUtil;->genTexture(III)I

    move-result v1

    iput v1, p0, Lcom/yy/mediaframework/gpuimage/adapter/GlTextureBlender;->mOffScreenTextureId:I

    const/4 v1, 0x1

    new-array v2, v1, [I

    const/4 v3, 0x0

    invoke-static {v1, v2, v3}, Landroid/opengl/GLES20;->glGenFramebuffers(I[II)V

    aget v1, v2, v3

    iput v1, p0, Lcom/yy/mediaframework/gpuimage/adapter/GlTextureBlender;->mOffScreenFrameBuffer:I

    const v2, 0x8d40

    invoke-static {v2, v1}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    iget v1, p0, Lcom/yy/mediaframework/gpuimage/adapter/GlTextureBlender;->mOffScreenTextureId:I

    const v4, 0x8ce0

    invoke-static {v2, v4, v0, v1, v3}, Landroid/opengl/GLES20;->glFramebufferTexture2D(IIIII)V

    new-instance v0, Lcom/yy/mediaframework/gles/FullFrameRect;

    new-instance v1, Lcom/yy/mediaframework/gles/Texture2dProgram;

    sget-object v2, Lcom/yy/mediaframework/gles/Texture2dProgram$ProgramType;->TEXTURE_2D_WITH_EXTRA_TXT_2:Lcom/yy/mediaframework/gles/Texture2dProgram$ProgramType;

    invoke-direct {v1, v2}, Lcom/yy/mediaframework/gles/Texture2dProgram;-><init>(Lcom/yy/mediaframework/gles/Texture2dProgram$ProgramType;)V

    sget-object v2, Lcom/yy/mediaframework/gles/Drawable2d$Prefab;->FULL_RECTANGLE:Lcom/yy/mediaframework/gles/Drawable2d$Prefab;

    sget-object v3, Lcom/yy/mediaframework/gles/Drawable2d;->FULL_RECTANGLE_TEX_COORDS:[F

    invoke-static {v3}, Lcom/yy/mediaframework/gles/GlUtil;->createFloatBuffer([F)Ljava/nio/FloatBuffer;

    move-result-object v4

    invoke-static {v3}, Lcom/yy/mediaframework/gles/GlUtil;->createFloatBuffer([F)Ljava/nio/FloatBuffer;

    move-result-object v3

    invoke-direct {v0, v1, v2, v4, v3}, Lcom/yy/mediaframework/gles/FullFrameRect;-><init>(Lcom/yy/mediaframework/gles/Texture2dProgram;Lcom/yy/mediaframework/gles/Drawable2d$Prefab;Ljava/nio/FloatBuffer;Ljava/nio/FloatBuffer;)V

    iput-object v0, p0, Lcom/yy/mediaframework/gpuimage/adapter/GlTextureBlender;->mOffScreen:Lcom/yy/mediaframework/gles/FullFrameRect;

    invoke-direct {p0}, Lcom/yy/mediaframework/gpuimage/adapter/GlTextureBlender;->setEncoderFlipY()V

    invoke-direct {p0, p1, p2}, Lcom/yy/mediaframework/gpuimage/adapter/GlTextureBlender;->fakeWatermarkBackground(II)V

    return-void
.end method

.method private setEncoderFlipY()V
    .locals 2

    iget-object v0, p0, Lcom/yy/mediaframework/gpuimage/adapter/GlTextureBlender;->mOffScreen:Lcom/yy/mediaframework/gles/FullFrameRect;

    if-eqz v0, :cond_0

    const-string v0, "[Encoder ]"

    const-string v1, "encoder setEncoderFlipY"

    invoke-static {p0, v0, v1}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/mediaframework/gpuimage/adapter/GlTextureBlender;->mOffScreen:Lcom/yy/mediaframework/gles/FullFrameRect;

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Lcom/yy/mediaframework/gles/FullFrameRect;->setTextureFlipY(I)V

    :cond_0
    return-void
.end method

.method private transform2String(Ljava/nio/FloatBuffer;)Ljava/lang/String;
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "vertex buffer::"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p1}, Ljava/nio/Buffer;->capacity()I

    move-result v2

    if-ge v1, v2, :cond_0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v1}, Ljava/nio/FloatBuffer;->get(I)F

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v3, " "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method


# virtual methods
.method public blend(I[FIIII)I
    .locals 14

    move-object v0, p0

    move/from16 v1, p5

    move/from16 v2, p6

    invoke-direct {p0, v1, v2}, Lcom/yy/mediaframework/gpuimage/adapter/GlTextureBlender;->checkImageSize(II)V

    iget v1, v0, Lcom/yy/mediaframework/gpuimage/adapter/GlTextureBlender;->mWidth:I

    iget v2, v0, Lcom/yy/mediaframework/gpuimage/adapter/GlTextureBlender;->mHeight:I

    const/4 v3, 0x0

    invoke-static {v3, v3, v1, v2}, Landroid/opengl/GLES20;->glViewport(IIII)V

    const/4 v1, 0x0

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v1, v1, v1, v2}, Landroid/opengl/GLES20;->glClearColor(FFFF)V

    const/16 v1, 0x4000

    invoke-static {v1}, Landroid/opengl/GLES20;->glClear(I)V

    iget v1, v0, Lcom/yy/mediaframework/gpuimage/adapter/GlTextureBlender;->mOffScreenFrameBuffer:I

    const v2, 0x8d40

    invoke-static {v2, v1}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    iget v1, v0, Lcom/yy/mediaframework/gpuimage/adapter/GlTextureBlender;->mOffScreenTextureId:I

    const v4, 0x8ce0

    const/16 v5, 0xde1

    invoke-static {v2, v4, v5, v1, v3}, Landroid/opengl/GLES20;->glFramebufferTexture2D(IIIII)V

    iget-object v6, v0, Lcom/yy/mediaframework/gpuimage/adapter/GlTextureBlender;->mOffScreen:Lcom/yy/mediaframework/gles/FullFrameRect;

    const/4 v11, -0x1

    const/4 v12, 0x0

    const/4 v13, 0x0

    move v7, p1

    move-object/from16 v8, p2

    move/from16 v9, p3

    move/from16 v10, p4

    invoke-virtual/range {v6 .. v13}, Lcom/yy/mediaframework/gles/FullFrameRect;->drawFrame(I[FIII[FLjava/nio/FloatBuffer;)V

    invoke-static {v2, v3}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    iget v1, v0, Lcom/yy/mediaframework/gpuimage/adapter/GlTextureBlender;->mOffScreenTextureId:I

    return v1
.end method

.method public blend(Lcom/yy/mediaframework/model/YYMediaSample;IIZ)I
    .locals 20

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    const-string v2, "[Beauty  ]"

    iget v3, v0, Lcom/yy/mediaframework/model/YYMediaSample;->mEncodeWidth:I

    iget v4, v0, Lcom/yy/mediaframework/model/YYMediaSample;->mEncodeHeight:I

    invoke-direct {v1, v3, v4}, Lcom/yy/mediaframework/gpuimage/adapter/GlTextureBlender;->checkImageSize(II)V

    iget-object v3, v1, Lcom/yy/mediaframework/gpuimage/adapter/GlTextureBlender;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    if-eqz v3, :cond_6

    const v3, 0x8d40

    const/4 v4, 0x0

    :try_start_0
    iget v5, v1, Lcom/yy/mediaframework/gpuimage/adapter/GlTextureBlender;->mOffScreenFrameBuffer:I

    invoke-static {v3, v5}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    const v5, 0x8ce0

    const/16 v6, 0xde1

    iget v7, v1, Lcom/yy/mediaframework/gpuimage/adapter/GlTextureBlender;->mOffScreenTextureId:I

    invoke-static {v3, v5, v6, v7, v4}, Landroid/opengl/GLES20;->glFramebufferTexture2D(IIIII)V

    iget v5, v0, Lcom/yy/mediaframework/model/YYMediaSample;->mEncodeWidth:I

    iget v6, v0, Lcom/yy/mediaframework/model/YYMediaSample;->mEncodeHeight:I

    invoke-static {v4, v4, v5, v6}, Landroid/opengl/GLES20;->glViewport(IIII)V

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v6, 0x0

    invoke-static {v6, v6, v6, v5}, Landroid/opengl/GLES20;->glClearColor(FFFF)V

    const/16 v5, 0x4100

    invoke-static {v5}, Landroid/opengl/GLES20;->glClear(I)V

    iget-object v5, v0, Lcom/yy/mediaframework/model/YYMediaSample;->mScreenCropArea:Landroid/graphics/RectF;

    if-eqz v5, :cond_1

    iget-object v6, v1, Lcom/yy/mediaframework/gpuimage/adapter/GlTextureBlender;->mLastScreenCropArea:Landroid/graphics/RectF;

    invoke-virtual {v5, v6}, Landroid/graphics/RectF;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "soft-ScreenLiveSession sample.mScreenCropArea:"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, v0, Lcom/yy/mediaframework/model/YYMediaSample;->mScreenCropArea:Landroid/graphics/RectF;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v1, v2, v5}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v1, Lcom/yy/mediaframework/gpuimage/adapter/GlTextureBlender;->mLastScreenCropArea:Landroid/graphics/RectF;

    iget-object v6, v0, Lcom/yy/mediaframework/model/YYMediaSample;->mScreenCropArea:Landroid/graphics/RectF;

    invoke-virtual {v5, v6}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    iget v5, v1, Lcom/yy/mediaframework/gpuimage/adapter/GlTextureBlender;->mEncodeWidth:I

    iget v6, v0, Lcom/yy/mediaframework/model/YYMediaSample;->mEncodeWidth:I

    if-eq v5, v6, :cond_0

    iget v5, v1, Lcom/yy/mediaframework/gpuimage/adapter/GlTextureBlender;->mEncodeHeight:I

    iget v6, v0, Lcom/yy/mediaframework/model/YYMediaSample;->mEncodeHeight:I

    if-eq v5, v6, :cond_0

    const-string v5, "soft-ScreenLiveSession adjustTextureArea..."

    invoke-static {v1, v2, v5}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v1, Lcom/yy/mediaframework/gpuimage/adapter/GlTextureBlender;->mOffScreen:Lcom/yy/mediaframework/gles/FullFrameRect;

    iget-object v6, v0, Lcom/yy/mediaframework/model/YYMediaSample;->mScreenCropArea:Landroid/graphics/RectF;

    iget v7, v1, Lcom/yy/mediaframework/gpuimage/adapter/GlTextureBlender;->mScreenWidth:I

    iget v8, v1, Lcom/yy/mediaframework/gpuimage/adapter/GlTextureBlender;->mScreenHeight:I

    const/4 v9, 0x1

    invoke-virtual {v5, v6, v7, v8, v9}, Lcom/yy/mediaframework/gles/FullFrameRect;->adjustTextureArea(Landroid/graphics/RectF;IIZ)V

    goto :goto_0

    :cond_0
    const-string v5, "soft-screen clip ratio and encode ratio not change at the same time..."

    invoke-static {v1, v2, v5}, Lcom/yy/mediaframework/utils/YMFLog;->warn(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-object v5, v0, Lcom/yy/mediaframework/model/YYMediaSample;->mScreenCropArea:Landroid/graphics/RectF;

    if-nez v5, :cond_2

    iget-boolean v5, v0, Lcom/yy/mediaframework/model/YYMediaSample;->mUseExternalVideoFrame:Z

    if-nez v5, :cond_2

    iget v5, v0, Lcom/yy/mediaframework/model/YYMediaSample;->mWidth:I

    iget v6, v0, Lcom/yy/mediaframework/model/YYMediaSample;->mHeight:I

    iget v7, v0, Lcom/yy/mediaframework/model/YYMediaSample;->mClipWidth:I

    iget v8, v0, Lcom/yy/mediaframework/model/YYMediaSample;->mClipHeight:I

    invoke-direct {v1, v5, v6, v7, v8}, Lcom/yy/mediaframework/gpuimage/adapter/GlTextureBlender;->checkClipRatioChanged(IIII)Z

    move-result v5

    if-eqz v5, :cond_2

    const-string v5, "soft-VideoLiveSession adjustTexture.."

    invoke-static {v1, v2, v5}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v1, Lcom/yy/mediaframework/gpuimage/adapter/GlTextureBlender;->mOffScreen:Lcom/yy/mediaframework/gles/FullFrameRect;

    iget v6, v0, Lcom/yy/mediaframework/model/YYMediaSample;->mWidth:I

    int-to-float v6, v6

    iget v7, v0, Lcom/yy/mediaframework/model/YYMediaSample;->mHeight:I

    int-to-float v7, v7

    iget v8, v0, Lcom/yy/mediaframework/model/YYMediaSample;->mClipWidth:I

    int-to-float v8, v8

    iget v9, v0, Lcom/yy/mediaframework/model/YYMediaSample;->mClipHeight:I

    int-to-float v9, v9

    invoke-virtual {v5, v6, v7, v8, v9}, Lcom/yy/mediaframework/gles/FullFrameRect;->adjustTexture(FFFF)V

    :cond_2
    :goto_0
    iget-object v5, v1, Lcom/yy/mediaframework/gpuimage/adapter/GlTextureBlender;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    invoke-virtual {v5}, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->getLiveMode()Lcom/yy/mediaframework/filters/LiveSessionType;

    move-result-object v5

    sget-object v6, Lcom/yy/mediaframework/filters/LiveSessionType;->LIVE_MODE_DUALCAMERA:Lcom/yy/mediaframework/filters/LiveSessionType;

    if-ne v5, v6, :cond_3

    invoke-virtual/range {p0 .. p1}, Lcom/yy/mediaframework/gpuimage/adapter/GlTextureBlender;->flip(Lcom/yy/mediaframework/model/YYMediaSample;)V

    iget-object v5, v1, Lcom/yy/mediaframework/gpuimage/adapter/GlTextureBlender;->mSlaveVertexBuffer:Ljava/nio/FloatBuffer;

    iget-object v6, v0, Lcom/yy/mediaframework/model/YYMediaSample;->mPictureInPictureDisplayInfo:Lcom/yy/mediaframework/PictureInPictureDisplayInfo;

    invoke-virtual {v1, v5, v6}, Lcom/yy/mediaframework/gpuimage/adapter/GlTextureBlender;->updateVertexBuffer(Ljava/nio/FloatBuffer;Lcom/yy/mediaframework/PictureInPictureDisplayInfo;)V

    iget-object v7, v1, Lcom/yy/mediaframework/gpuimage/adapter/GlTextureBlender;->mOffScreen:Lcom/yy/mediaframework/gles/FullFrameRect;

    iget v8, v0, Lcom/yy/mediaframework/model/YYMediaSample;->mMasterTextureId:I

    iget-object v9, v0, Lcom/yy/mediaframework/model/YYMediaSample;->mMainTransformer:[F

    iget v12, v0, Lcom/yy/mediaframework/model/YYMediaSample;->mSlaveTextureId:I

    iget-object v13, v0, Lcom/yy/mediaframework/model/YYMediaSample;->mSlaveTransformer:[F

    iget-object v14, v1, Lcom/yy/mediaframework/gpuimage/adapter/GlTextureBlender;->mSlaveVertexBuffer:Ljava/nio/FloatBuffer;

    iget-object v5, v1, Lcom/yy/mediaframework/gpuimage/adapter/GlTextureBlender;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    iget-object v5, v5, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->mCameraPreviewConfig:Lcom/yy/mediaframework/utils/VideoEntities$CameraPreviewConfig;

    invoke-virtual {v5}, Lcom/yy/mediaframework/utils/VideoEntities$CameraPreviewConfig;->getWidth()I

    move-result v5

    iget-object v6, v1, Lcom/yy/mediaframework/gpuimage/adapter/GlTextureBlender;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    iget-object v6, v6, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->mCameraPreviewConfig:Lcom/yy/mediaframework/utils/VideoEntities$CameraPreviewConfig;

    invoke-virtual {v6}, Lcom/yy/mediaframework/utils/VideoEntities$CameraPreviewConfig;->getHeight()I

    move-result v6

    invoke-static {v0, v5, v6}, Lcom/yy/mediaframework/gles/GlUtil;->adjustDualCameraSlaveTexture(Lcom/yy/mediaframework/model/YYMediaSample;II)Ljava/nio/FloatBuffer;

    move-result-object v15

    move/from16 v10, p2

    move/from16 v11, p3

    invoke-virtual/range {v7 .. v15}, Lcom/yy/mediaframework/gles/FullFrameRect;->drawFrame(I[FIII[FLjava/nio/FloatBuffer;Ljava/nio/FloatBuffer;)V

    goto :goto_1

    :cond_3
    iget-object v5, v1, Lcom/yy/mediaframework/gpuimage/adapter/GlTextureBlender;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    invoke-virtual {v5}, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->getLiveMode()Lcom/yy/mediaframework/filters/LiveSessionType;

    move-result-object v5

    sget-object v6, Lcom/yy/mediaframework/filters/LiveSessionType;->LIVE_MODE_PERIPHERALS:Lcom/yy/mediaframework/filters/LiveSessionType;

    if-ne v5, v6, :cond_4

    invoke-direct/range {p0 .. p1}, Lcom/yy/mediaframework/gpuimage/adapter/GlTextureBlender;->drawPeripherals(Lcom/yy/mediaframework/model/YYMediaSample;)V

    goto :goto_1

    :cond_4
    invoke-virtual/range {p0 .. p1}, Lcom/yy/mediaframework/gpuimage/adapter/GlTextureBlender;->flip(Lcom/yy/mediaframework/model/YYMediaSample;)V

    iget-boolean v5, v0, Lcom/yy/mediaframework/model/YYMediaSample;->mUseExternalVideoFrame:Z

    if-eqz v5, :cond_5

    iget-object v6, v1, Lcom/yy/mediaframework/gpuimage/adapter/GlTextureBlender;->mOffScreen:Lcom/yy/mediaframework/gles/FullFrameRect;

    iget v7, v0, Lcom/yy/mediaframework/model/YYMediaSample;->mWidth:I

    iget v8, v0, Lcom/yy/mediaframework/model/YYMediaSample;->mHeight:I

    iget v9, v0, Lcom/yy/mediaframework/model/YYMediaSample;->mClipWidth:I

    iget v10, v0, Lcom/yy/mediaframework/model/YYMediaSample;->mClipHeight:I

    iget v11, v0, Lcom/yy/mediaframework/model/YYMediaSample;->mExternalFrameScaleMode:I

    invoke-virtual/range {v6 .. v11}, Lcom/yy/mediaframework/gles/FullFrameRect;->adjustVertex(IIIII)V

    :cond_5
    iget-object v12, v1, Lcom/yy/mediaframework/gpuimage/adapter/GlTextureBlender;->mOffScreen:Lcom/yy/mediaframework/gles/FullFrameRect;

    iget v13, v0, Lcom/yy/mediaframework/model/YYMediaSample;->mMasterTextureId:I

    iget-object v14, v0, Lcom/yy/mediaframework/model/YYMediaSample;->mMainTransformer:[F

    const/16 v17, -0x1

    const/16 v18, 0x0

    const/16 v19, 0x0

    move/from16 v15, p2

    move/from16 v16, p3

    invoke-virtual/range {v12 .. v19}, Lcom/yy/mediaframework/gles/FullFrameRect;->drawFrame(I[FIII[FLjava/nio/FloatBuffer;)V

    :goto_1
    invoke-static {v3, v4}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v0

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "blend exception:"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v2, v0}, Lcom/yy/mediaframework/utils/YMFLog;->error(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, v4}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    :cond_6
    :goto_2
    iget v0, v1, Lcom/yy/mediaframework/gpuimage/adapter/GlTextureBlender;->mOffScreenTextureId:I

    return v0
.end method

.method public destroy()V
    .locals 5

    iget v0, p0, Lcom/yy/mediaframework/gpuimage/adapter/GlTextureBlender;->mOffScreenTextureId:I

    const/4 v1, -0x1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-lez v0, :cond_0

    new-array v4, v3, [I

    aput v0, v4, v2

    invoke-static {v3, v4, v2}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    iput v1, p0, Lcom/yy/mediaframework/gpuimage/adapter/GlTextureBlender;->mOffScreenTextureId:I

    :cond_0
    iget v0, p0, Lcom/yy/mediaframework/gpuimage/adapter/GlTextureBlender;->mOffScreenFrameBuffer:I

    if-lez v0, :cond_1

    new-array v4, v3, [I

    aput v0, v4, v2

    invoke-static {v3, v4, v2}, Landroid/opengl/GLES20;->glDeleteFramebuffers(I[II)V

    iput v1, p0, Lcom/yy/mediaframework/gpuimage/adapter/GlTextureBlender;->mOffScreenFrameBuffer:I

    :cond_1
    iget-object v0, p0, Lcom/yy/mediaframework/gpuimage/adapter/GlTextureBlender;->mOffScreen:Lcom/yy/mediaframework/gles/FullFrameRect;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v3}, Lcom/yy/mediaframework/gles/FullFrameRect;->release(Z)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/mediaframework/gpuimage/adapter/GlTextureBlender;->mOffScreen:Lcom/yy/mediaframework/gles/FullFrameRect;

    :cond_2
    iget v0, p0, Lcom/yy/mediaframework/gpuimage/adapter/GlTextureBlender;->fakeTextureId:I

    if-lez v0, :cond_3

    new-array v4, v3, [I

    aput v0, v4, v2

    invoke-static {v3, v4, v2}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    iput v1, p0, Lcom/yy/mediaframework/gpuimage/adapter/GlTextureBlender;->fakeTextureId:I

    :cond_3
    return-void
.end method

.method public flip(Lcom/yy/mediaframework/model/YYMediaSample;)V
    .locals 3

    iget-object v0, p0, Lcom/yy/mediaframework/gpuimage/adapter/GlTextureBlender;->mOffScreen:Lcom/yy/mediaframework/gles/FullFrameRect;

    invoke-virtual {v0}, Lcom/yy/mediaframework/gles/FullFrameRect;->resetFlip()V

    iget-object v0, p0, Lcom/yy/mediaframework/gpuimage/adapter/GlTextureBlender;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    invoke-virtual {v0}, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->getLiveMode()Lcom/yy/mediaframework/filters/LiveSessionType;

    move-result-object v0

    sget-object v1, Lcom/yy/mediaframework/filters/LiveSessionType;->LIVE_MODE_DUALCAMERA:Lcom/yy/mediaframework/filters/LiveSessionType;

    const/4 v2, 0x1

    if-ne v0, v1, :cond_9

    iget v0, p1, Lcom/yy/mediaframework/model/YYMediaSample;->mCameraFacing:I

    const/4 v1, 0x2

    if-ne v0, v2, :cond_3

    iget v2, p1, Lcom/yy/mediaframework/model/YYMediaSample;->mOrientation:I

    if-ne v2, v1, :cond_1

    iget v1, p1, Lcom/yy/mediaframework/model/YYMediaSample;->mOrginalCameraFacing:I

    iget-boolean p1, p1, Lcom/yy/mediaframework/model/YYMediaSample;->mIsMirrorEnable:Z

    if-ne v1, v0, :cond_0

    if-nez p1, :cond_a

    goto :goto_1

    :cond_0
    if-nez p1, :cond_5

    goto :goto_0

    :cond_1
    iget v1, p1, Lcom/yy/mediaframework/model/YYMediaSample;->mOrginalCameraFacing:I

    iget-boolean p1, p1, Lcom/yy/mediaframework/model/YYMediaSample;->mIsMirrorEnable:Z

    if-eq v1, v0, :cond_2

    if-nez p1, :cond_7

    iget-object p1, p0, Lcom/yy/mediaframework/gpuimage/adapter/GlTextureBlender;->mOffScreen:Lcom/yy/mediaframework/gles/FullFrameRect;

    invoke-virtual {p1}, Lcom/yy/mediaframework/gles/FullFrameRect;->flipYScreenXMaster()V

    goto :goto_2

    :cond_2
    if-nez p1, :cond_a

    goto :goto_1

    :cond_3
    iget v2, p1, Lcom/yy/mediaframework/model/YYMediaSample;->mOrientation:I

    if-ne v2, v1, :cond_6

    iget v1, p1, Lcom/yy/mediaframework/model/YYMediaSample;->mOrginalCameraFacing:I

    iget-boolean p1, p1, Lcom/yy/mediaframework/model/YYMediaSample;->mIsMirrorEnable:Z

    if-ne v1, v0, :cond_4

    if-nez p1, :cond_a

    goto :goto_0

    :cond_4
    if-nez p1, :cond_5

    goto :goto_1

    :cond_5
    iget-object p1, p0, Lcom/yy/mediaframework/gpuimage/adapter/GlTextureBlender;->mOffScreen:Lcom/yy/mediaframework/gles/FullFrameRect;

    invoke-virtual {p1}, Lcom/yy/mediaframework/gles/FullFrameRect;->flipXScreen()V

    goto :goto_2

    :cond_6
    iget v1, p1, Lcom/yy/mediaframework/model/YYMediaSample;->mOrginalCameraFacing:I

    iget-boolean p1, p1, Lcom/yy/mediaframework/model/YYMediaSample;->mIsMirrorEnable:Z

    if-eq v1, v0, :cond_8

    if-nez p1, :cond_7

    iget-object p1, p0, Lcom/yy/mediaframework/gpuimage/adapter/GlTextureBlender;->mOffScreen:Lcom/yy/mediaframework/gles/FullFrameRect;

    invoke-virtual {p1}, Lcom/yy/mediaframework/gles/FullFrameRect;->flipYScreenXSlave()V

    goto :goto_2

    :cond_7
    iget-object p1, p0, Lcom/yy/mediaframework/gpuimage/adapter/GlTextureBlender;->mOffScreen:Lcom/yy/mediaframework/gles/FullFrameRect;

    invoke-virtual {p1}, Lcom/yy/mediaframework/gles/FullFrameRect;->flipYScreen()V

    goto :goto_2

    :cond_8
    if-nez p1, :cond_a

    :goto_0
    iget-object p1, p0, Lcom/yy/mediaframework/gpuimage/adapter/GlTextureBlender;->mOffScreen:Lcom/yy/mediaframework/gles/FullFrameRect;

    invoke-virtual {p1}, Lcom/yy/mediaframework/gles/FullFrameRect;->flipXSlavePicture()V

    goto :goto_2

    :cond_9
    iget v0, p1, Lcom/yy/mediaframework/model/YYMediaSample;->mCameraFacing:I

    if-ne v0, v2, :cond_a

    iget-boolean p1, p1, Lcom/yy/mediaframework/model/YYMediaSample;->mIsMirrorEnable:Z

    if-nez p1, :cond_a

    :goto_1
    iget-object p1, p0, Lcom/yy/mediaframework/gpuimage/adapter/GlTextureBlender;->mOffScreen:Lcom/yy/mediaframework/gles/FullFrameRect;

    invoke-virtual {p1}, Lcom/yy/mediaframework/gles/FullFrameRect;->flipXMasterPicture()V

    :cond_a
    :goto_2
    return-void
.end method

.method public updateVertexBuffer(Ljava/nio/FloatBuffer;Lcom/yy/mediaframework/PictureInPictureDisplayInfo;)V
    .locals 4

    if-nez p2, :cond_0

    const-string p1, "[Util    ]"

    const-string p2, "updateVertexBuffer, invalid PictureInPictureDisplayInfo"

    invoke-static {p0, p1, p2}, Lcom/yy/mediaframework/utils/YMFLog;->error(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    iget v1, p2, Lcom/yy/mediaframework/PictureInPictureDisplayInfo;->scaleRatio:F

    const/high16 v2, 0x3f800000    # 1.0f

    sub-float v1, v2, v1

    invoke-virtual {p1, v0, v1}, Ljava/nio/FloatBuffer;->put(IF)Ljava/nio/FloatBuffer;

    const/4 v0, 0x1

    iget v1, p2, Lcom/yy/mediaframework/PictureInPictureDisplayInfo;->bottomOffset:F

    iget v3, p2, Lcom/yy/mediaframework/PictureInPictureDisplayInfo;->scaleRatio:F

    add-float/2addr v1, v3

    invoke-virtual {p1, v0, v1}, Ljava/nio/FloatBuffer;->put(IF)Ljava/nio/FloatBuffer;

    const/4 v0, 0x2

    invoke-virtual {p1, v0, v2}, Ljava/nio/FloatBuffer;->put(IF)Ljava/nio/FloatBuffer;

    const/4 v0, 0x3

    iget v1, p2, Lcom/yy/mediaframework/PictureInPictureDisplayInfo;->bottomOffset:F

    iget v3, p2, Lcom/yy/mediaframework/PictureInPictureDisplayInfo;->scaleRatio:F

    add-float/2addr v1, v3

    invoke-virtual {p1, v0, v1}, Ljava/nio/FloatBuffer;->put(IF)Ljava/nio/FloatBuffer;

    const/4 v0, 0x4

    iget v1, p2, Lcom/yy/mediaframework/PictureInPictureDisplayInfo;->scaleRatio:F

    sub-float v1, v2, v1

    invoke-virtual {p1, v0, v1}, Ljava/nio/FloatBuffer;->put(IF)Ljava/nio/FloatBuffer;

    const/4 v0, 0x5

    iget v1, p2, Lcom/yy/mediaframework/PictureInPictureDisplayInfo;->bottomOffset:F

    invoke-virtual {p1, v0, v1}, Ljava/nio/FloatBuffer;->put(IF)Ljava/nio/FloatBuffer;

    const/4 v0, 0x6

    invoke-virtual {p1, v0, v2}, Ljava/nio/FloatBuffer;->put(IF)Ljava/nio/FloatBuffer;

    const/4 v0, 0x7

    iget p2, p2, Lcom/yy/mediaframework/PictureInPictureDisplayInfo;->bottomOffset:F

    invoke-virtual {p1, v0, p2}, Ljava/nio/FloatBuffer;->put(IF)Ljava/nio/FloatBuffer;

    return-void
.end method
