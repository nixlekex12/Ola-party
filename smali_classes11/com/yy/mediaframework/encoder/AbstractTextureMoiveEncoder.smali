.class public Lcom/yy/mediaframework/encoder/AbstractTextureMoiveEncoder;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field protected static sEncodeIds:Ljava/util/concurrent/atomic/AtomicLong;


# instance fields
.field private mClipHeight:I

.field private mClipWidth:I

.field protected mEglCore:Lcom/yy/mediaframework/gles/IEglCore;

.field private mEncodeHeight:I

.field private mEncodeWidth:I

.field protected mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

.field protected mFullScreen:Lcom/yy/mediaframework/gles/FullFrameRect;

.field mGlManager:Lcom/yy/mediaframework/GlManager;

.field protected mHardEncoderListener:Lcom/yy/mediaframework/encoder/HardEncodeListner;

.field private mInputHeight:I

.field private mInputMode:Lcom/yy/mediaframework/Constant$EncoderInputMode;

.field private mInputWidth:I

.field protected mInputWindowSurface:Lcom/yy/mediaframework/gles/IWindowSurface;

.field private mLastScreenCropArea:Landroid/graphics/RectF;

.field private mScreenHeight:I

.field private mScreenWidth:I

.field mVideoEncoderConfig:Lcom/yy/mediaframework/base/VideoEncoderConfig;

.field protected mVideoEncoderImpl:Lcom/yy/mediaframework/encoder/HardSurfaceEncoder;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v1, 0x1

    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    sput-object v0, Lcom/yy/mediaframework/encoder/AbstractTextureMoiveEncoder;->sEncodeIds:Ljava/util/concurrent/atomic/AtomicLong;

    return-void
.end method

.method public constructor <init>(Lcom/yy/mediaframework/filters/VideoLiveFilterContext;Lcom/yy/mediaframework/GlManager;Lcom/yy/mediaframework/encoder/HardEncodeListner;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/yy/mediaframework/encoder/AbstractTextureMoiveEncoder;->mLastScreenCropArea:Landroid/graphics/RectF;

    iput-object p1, p0, Lcom/yy/mediaframework/encoder/AbstractTextureMoiveEncoder;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    iput-object p2, p0, Lcom/yy/mediaframework/encoder/AbstractTextureMoiveEncoder;->mGlManager:Lcom/yy/mediaframework/GlManager;

    invoke-virtual {p2}, Lcom/yy/mediaframework/GlManager;->getEglCore()Lcom/yy/mediaframework/gles/IEglCore;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/mediaframework/encoder/AbstractTextureMoiveEncoder;->mEglCore:Lcom/yy/mediaframework/gles/IEglCore;

    iput-object p3, p0, Lcom/yy/mediaframework/encoder/AbstractTextureMoiveEncoder;->mHardEncoderListener:Lcom/yy/mediaframework/encoder/HardEncodeListner;

    iget-object p1, p0, Lcom/yy/mediaframework/encoder/AbstractTextureMoiveEncoder;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    invoke-virtual {p1}, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->getAndroidContext()Landroid/content/Context;

    move-result-object p1

    iget-object p2, p0, Lcom/yy/mediaframework/encoder/AbstractTextureMoiveEncoder;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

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

    iput p1, p0, Lcom/yy/mediaframework/encoder/AbstractTextureMoiveEncoder;->mScreenWidth:I

    iget p1, p2, Landroid/graphics/Point;->y:I

    iput p1, p0, Lcom/yy/mediaframework/encoder/AbstractTextureMoiveEncoder;->mScreenHeight:I

    return-void
.end method

.method private checkClipRatioChanged(IIII)Z
    .locals 2

    iget v0, p0, Lcom/yy/mediaframework/encoder/AbstractTextureMoiveEncoder;->mInputWidth:I

    if-ne v0, p1, :cond_1

    iget v0, p0, Lcom/yy/mediaframework/encoder/AbstractTextureMoiveEncoder;->mInputHeight:I

    if-ne v0, p2, :cond_1

    iget v0, p0, Lcom/yy/mediaframework/encoder/AbstractTextureMoiveEncoder;->mClipWidth:I

    if-ne v0, p3, :cond_1

    iget v0, p0, Lcom/yy/mediaframework/encoder/AbstractTextureMoiveEncoder;->mClipHeight:I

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

    iput p1, p0, Lcom/yy/mediaframework/encoder/AbstractTextureMoiveEncoder;->mInputWidth:I

    iput p2, p0, Lcom/yy/mediaframework/encoder/AbstractTextureMoiveEncoder;->mInputHeight:I

    iput p3, p0, Lcom/yy/mediaframework/encoder/AbstractTextureMoiveEncoder;->mClipWidth:I

    iput p4, p0, Lcom/yy/mediaframework/encoder/AbstractTextureMoiveEncoder;->mClipHeight:I

    const/4 p1, 0x1

    :goto_1
    return p1
.end method

.method private drawPeripherals(Lcom/yy/mediaframework/model/YYMediaSample;)V
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lcom/yy/mediaframework/encoder/AbstractTextureMoiveEncoder;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    iget-object v2, v2, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->mPeripheralsPosition:Lcom/yy/mediaframework/VideoRenderPosition;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Lcom/yy/mediaframework/VideoRenderPosition;->getPositionBuffer(Z)Ljava/nio/FloatBuffer;

    move-result-object v2

    iget-object v4, v0, Lcom/yy/mediaframework/encoder/AbstractTextureMoiveEncoder;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    iget-object v4, v4, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->mPeripheralsPosition:Lcom/yy/mediaframework/VideoRenderPosition;

    invoke-virtual {v4}, Lcom/yy/mediaframework/VideoRenderPosition;->getDefaultTextureBuffer()Ljava/nio/FloatBuffer;

    move-result-object v4

    invoke-static {v4}, Lcom/yy/mediaframework/gles/GlUtil;->setFlipY(Ljava/nio/FloatBuffer;)Ljava/nio/FloatBuffer;

    move-result-object v4

    iget-object v5, v0, Lcom/yy/mediaframework/encoder/AbstractTextureMoiveEncoder;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    iget-object v5, v5, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->mPeripheralsPosition:Lcom/yy/mediaframework/VideoRenderPosition;

    iget v6, v5, Lcom/yy/mediaframework/VideoRenderPosition;->fillMode:I

    const/4 v7, 0x1

    if-ne v6, v7, :cond_0

    iget v2, v1, Lcom/yy/mediaframework/model/YYMediaSample;->mEncodeWidth:I

    iget v4, v1, Lcom/yy/mediaframework/model/YYMediaSample;->mEncodeHeight:I

    iget v6, v5, Lcom/yy/mediaframework/VideoRenderPosition;->srcWidth:I

    iget v8, v5, Lcom/yy/mediaframework/VideoRenderPosition;->srcHeight:I

    invoke-virtual {v5, v2, v4, v6, v8}, Lcom/yy/mediaframework/VideoRenderPosition;->convertPositionBuffer(IIII)Ljava/nio/FloatBuffer;

    move-result-object v2

    iget-object v4, v0, Lcom/yy/mediaframework/encoder/AbstractTextureMoiveEncoder;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    iget-object v4, v4, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->mPeripheralsPosition:Lcom/yy/mediaframework/VideoRenderPosition;

    invoke-virtual {v4}, Lcom/yy/mediaframework/VideoRenderPosition;->getDefaultTextureBuffer()Ljava/nio/FloatBuffer;

    move-result-object v4

    :cond_0
    move-object v15, v2

    move-object/from16 v16, v4

    iget-object v8, v0, Lcom/yy/mediaframework/encoder/AbstractTextureMoiveEncoder;->mFullScreen:Lcom/yy/mediaframework/gles/FullFrameRect;

    iget-object v2, v0, Lcom/yy/mediaframework/encoder/AbstractTextureMoiveEncoder;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    invoke-virtual {v2}, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->getBackgroundTextureId()I

    move-result v9

    iget-object v10, v1, Lcom/yy/mediaframework/model/YYMediaSample;->mMainTransformer:[F

    iget-object v2, v0, Lcom/yy/mediaframework/encoder/AbstractTextureMoiveEncoder;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    invoke-virtual {v2}, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->getWatermarkTextureID()I

    move-result v11

    iget-object v2, v0, Lcom/yy/mediaframework/encoder/AbstractTextureMoiveEncoder;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    invoke-virtual {v2}, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->getDynamicTextureID()I

    move-result v12

    iget v13, v1, Lcom/yy/mediaframework/model/YYMediaSample;->mSlaveTextureId:I

    iget-object v14, v1, Lcom/yy/mediaframework/model/YYMediaSample;->mSlaveTransformer:[F

    invoke-virtual/range {v8 .. v16}, Lcom/yy/mediaframework/gles/FullFrameRect;->drawFrame(I[FIII[FLjava/nio/FloatBuffer;Ljava/nio/FloatBuffer;)V

    iget-object v2, v0, Lcom/yy/mediaframework/encoder/AbstractTextureMoiveEncoder;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    iget v2, v2, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->mPeripheralsOrientation:I

    if-eq v2, v7, :cond_1

    const/16 v2, 0xbe2

    invoke-static {v2}, Landroid/opengl/GLES20;->glEnable(I)V

    const/16 v4, 0x302

    const/16 v5, 0x303

    invoke-static {v4, v5}, Landroid/opengl/GLES20;->glBlendFunc(II)V

    iget-object v8, v0, Lcom/yy/mediaframework/encoder/AbstractTextureMoiveEncoder;->mFullScreen:Lcom/yy/mediaframework/gles/FullFrameRect;

    iget-object v4, v0, Lcom/yy/mediaframework/encoder/AbstractTextureMoiveEncoder;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    invoke-virtual {v4}, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->getWatermarkTextureID()I

    move-result v9

    iget-object v4, v0, Lcom/yy/mediaframework/encoder/AbstractTextureMoiveEncoder;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    iget-object v4, v4, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->mCameraPostion:Lcom/yy/mediaframework/VideoRenderPosition;

    invoke-virtual {v4}, Lcom/yy/mediaframework/VideoRenderPosition;->getDefaultVertexBuffer()Ljava/nio/FloatBuffer;

    move-result-object v10

    iget-object v4, v0, Lcom/yy/mediaframework/encoder/AbstractTextureMoiveEncoder;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    iget-object v4, v4, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->mCameraPostion:Lcom/yy/mediaframework/VideoRenderPosition;

    invoke-virtual {v4}, Lcom/yy/mediaframework/VideoRenderPosition;->getDefaultTextureBuffer()Ljava/nio/FloatBuffer;

    move-result-object v11

    iget-object v12, v1, Lcom/yy/mediaframework/model/YYMediaSample;->mMainTransformer:[F

    const/4 v13, -0x1

    const/4 v14, -0x1

    const/4 v15, -0x1

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-virtual/range {v8 .. v18}, Lcom/yy/mediaframework/gles/FullFrameRect;->drawFrame(ILjava/nio/FloatBuffer;Ljava/nio/FloatBuffer;[FIII[FLjava/nio/FloatBuffer;Ljava/nio/FloatBuffer;)V

    invoke-static {v2}, Landroid/opengl/GLES20;->glDisable(I)V

    :cond_1
    iget-object v2, v0, Lcom/yy/mediaframework/encoder/AbstractTextureMoiveEncoder;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    iget-object v2, v2, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->mCameraPostion:Lcom/yy/mediaframework/VideoRenderPosition;

    invoke-virtual {v2}, Lcom/yy/mediaframework/VideoRenderPosition;->getDefaultTextureBuffer()Ljava/nio/FloatBuffer;

    move-result-object v2

    iget-object v4, v0, Lcom/yy/mediaframework/encoder/AbstractTextureMoiveEncoder;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    iget-object v4, v4, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->mCameraPostion:Lcom/yy/mediaframework/VideoRenderPosition;

    iget v5, v4, Lcom/yy/mediaframework/VideoRenderPosition;->fillMode:I

    const/4 v6, 0x2

    if-ne v5, v6, :cond_3

    iget v2, v4, Lcom/yy/mediaframework/VideoRenderPosition;->dstWidth:I

    if-eqz v2, :cond_2

    iget v5, v4, Lcom/yy/mediaframework/VideoRenderPosition;->dstHeight:I

    if-eqz v5, :cond_2

    goto :goto_0

    :cond_2
    const/4 v2, 0x1

    const/4 v5, 0x1

    :goto_0
    iget v6, v4, Lcom/yy/mediaframework/VideoRenderPosition;->srcWidth:I

    iget v8, v4, Lcom/yy/mediaframework/VideoRenderPosition;->srcHeight:I

    invoke-virtual {v4, v2, v5, v6, v8}, Lcom/yy/mediaframework/VideoRenderPosition;->convertTextureBuffer(IIII)Ljava/nio/FloatBuffer;

    move-result-object v2

    invoke-static {v2}, Lcom/yy/mediaframework/gles/GlUtil;->setFlipY(Ljava/nio/FloatBuffer;)Ljava/nio/FloatBuffer;

    move-result-object v2

    :cond_3
    iget v4, v1, Lcom/yy/mediaframework/model/YYMediaSample;->mCameraFacing:I

    if-ne v4, v7, :cond_4

    iget-boolean v4, v1, Lcom/yy/mediaframework/model/YYMediaSample;->mIsMirrorEnable:Z

    if-nez v4, :cond_4

    invoke-static {v2}, Lcom/yy/mediaframework/gles/GlUtil;->setFlipX(Ljava/nio/FloatBuffer;)Ljava/nio/FloatBuffer;

    move-result-object v2

    :cond_4
    move-object v7, v2

    iget-object v4, v0, Lcom/yy/mediaframework/encoder/AbstractTextureMoiveEncoder;->mFullScreen:Lcom/yy/mediaframework/gles/FullFrameRect;

    iget v5, v1, Lcom/yy/mediaframework/model/YYMediaSample;->mMasterTextureId:I

    iget-object v2, v0, Lcom/yy/mediaframework/encoder/AbstractTextureMoiveEncoder;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    iget-object v2, v2, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->mCameraPostion:Lcom/yy/mediaframework/VideoRenderPosition;

    invoke-virtual {v2, v3}, Lcom/yy/mediaframework/VideoRenderPosition;->getPositionBuffer(Z)Ljava/nio/FloatBuffer;

    move-result-object v6

    iget-object v8, v1, Lcom/yy/mediaframework/model/YYMediaSample;->mMainTransformer:[F

    const/4 v9, -0x1

    const/4 v10, -0x1

    const/4 v11, -0x1

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-virtual/range {v4 .. v14}, Lcom/yy/mediaframework/gles/FullFrameRect;->drawFrame(ILjava/nio/FloatBuffer;Ljava/nio/FloatBuffer;[FIII[FLjava/nio/FloatBuffer;Ljava/nio/FloatBuffer;)V

    return-void
.end method

.method private setEncoderFlipY()V
    .locals 2

    iget-object v0, p0, Lcom/yy/mediaframework/encoder/AbstractTextureMoiveEncoder;->mFullScreen:Lcom/yy/mediaframework/gles/FullFrameRect;

    if-eqz v0, :cond_0

    const-string v0, "[Encoder ]"

    const-string v1, "encoder setEncoderFlipY"

    invoke-static {p0, v0, v1}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/mediaframework/encoder/AbstractTextureMoiveEncoder;->mFullScreen:Lcom/yy/mediaframework/gles/FullFrameRect;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/yy/mediaframework/gles/FullFrameRect;->setTextureFlipY(I)V

    iget-object v0, p0, Lcom/yy/mediaframework/encoder/AbstractTextureMoiveEncoder;->mFullScreen:Lcom/yy/mediaframework/gles/FullFrameRect;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/yy/mediaframework/gles/FullFrameRect;->setTextureFlipY(I)V

    iget-object v0, p0, Lcom/yy/mediaframework/encoder/AbstractTextureMoiveEncoder;->mFullScreen:Lcom/yy/mediaframework/gles/FullFrameRect;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Lcom/yy/mediaframework/gles/FullFrameRect;->setTextureFlipY(I)V

    :cond_0
    return-void
.end method


# virtual methods
.method public adjustBitRate(I)V
    .locals 1

    iget-object v0, p0, Lcom/yy/mediaframework/encoder/AbstractTextureMoiveEncoder;->mVideoEncoderImpl:Lcom/yy/mediaframework/encoder/HardSurfaceEncoder;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/yy/mediaframework/encoder/HardSurfaceEncoder;->adjustBitRate(I)V

    :cond_0
    return-void
.end method

.method public createGlElementEnv()V
    .locals 8

    iget-object v0, p0, Lcom/yy/mediaframework/encoder/AbstractTextureMoiveEncoder;->mInputMode:Lcom/yy/mediaframework/Constant$EncoderInputMode;

    sget-object v1, Lcom/yy/mediaframework/Constant$EncoderInputMode;->SURFACE:Lcom/yy/mediaframework/Constant$EncoderInputMode;

    const-string v2, "[Encoder ]"

    if-eq v0, v1, :cond_0

    const-string v0, "createGlElementEnv nothing  buffer encoder "

    :goto_0
    invoke-static {p0, v2, v0}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/mediaframework/encoder/AbstractTextureMoiveEncoder;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    invoke-virtual {v0}, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->isUseYuvCapture()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "createGlElementEnv nothing  yuv  capture "

    goto :goto_0

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    new-instance v3, Lcom/yy/mediaframework/gles/FullFrameRect;

    new-instance v4, Lcom/yy/mediaframework/gles/Texture2dProgram;

    sget-object v5, Lcom/yy/mediaframework/gles/Texture2dProgram$ProgramType;->TEXTURE_2D_WITH_EXTRA_TXT_2:Lcom/yy/mediaframework/gles/Texture2dProgram$ProgramType;

    invoke-direct {v4, v5}, Lcom/yy/mediaframework/gles/Texture2dProgram;-><init>(Lcom/yy/mediaframework/gles/Texture2dProgram$ProgramType;)V

    sget-object v5, Lcom/yy/mediaframework/gles/Drawable2d$Prefab;->FULL_RECTANGLE:Lcom/yy/mediaframework/gles/Drawable2d$Prefab;

    sget-object v6, Lcom/yy/mediaframework/gles/Drawable2d;->FULL_RECTANGLE_TEX_COORDS:[F

    invoke-static {v6}, Lcom/yy/mediaframework/gles/GlUtil;->createFloatBuffer([F)Ljava/nio/FloatBuffer;

    move-result-object v7

    invoke-static {v6}, Lcom/yy/mediaframework/gles/GlUtil;->createFloatBuffer([F)Ljava/nio/FloatBuffer;

    move-result-object v6

    invoke-direct {v3, v4, v5, v7, v6}, Lcom/yy/mediaframework/gles/FullFrameRect;-><init>(Lcom/yy/mediaframework/gles/Texture2dProgram;Lcom/yy/mediaframework/gles/Drawable2d$Prefab;Ljava/nio/FloatBuffer;Ljava/nio/FloatBuffer;)V

    iput-object v3, p0, Lcom/yy/mediaframework/encoder/AbstractTextureMoiveEncoder;->mFullScreen:Lcom/yy/mediaframework/gles/FullFrameRect;

    invoke-direct {p0}, Lcom/yy/mediaframework/encoder/AbstractTextureMoiveEncoder;->setEncoderFlipY()V

    iget-object v3, p0, Lcom/yy/mediaframework/encoder/AbstractTextureMoiveEncoder;->mEglCore:Lcom/yy/mediaframework/gles/IEglCore;

    iget-object v4, p0, Lcom/yy/mediaframework/encoder/AbstractTextureMoiveEncoder;->mVideoEncoderImpl:Lcom/yy/mediaframework/encoder/HardSurfaceEncoder;

    invoke-virtual {v4}, Lcom/yy/mediaframework/encoder/HardSurfaceEncoder;->getInputSurface()Landroid/view/Surface;

    move-result-object v4

    const/4 v5, 0x1

    invoke-interface {v3, v4, v5}, Lcom/yy/mediaframework/gles/IEglCore;->createWindowSurface(Landroid/view/Surface;Z)Lcom/yy/mediaframework/gles/IWindowSurface;

    move-result-object v3

    iput-object v3, p0, Lcom/yy/mediaframework/encoder/AbstractTextureMoiveEncoder;->mInputWindowSurface:Lcom/yy/mediaframework/gles/IWindowSurface;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "createGlElementEnv success, cost time:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sub-long/2addr v4, v0

    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method

.method public destoryGlElementEnvOnly()V
    .locals 4

    const-string v0, "[Encoder ]"

    const-string v1, "destoryGlElementEnvOnly  begin"

    invoke-static {p0, v0, v1}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Ljava/util/concurrent/CountDownLatch;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    iget-object v3, p0, Lcom/yy/mediaframework/encoder/AbstractTextureMoiveEncoder;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    invoke-virtual {v3}, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->getGLManager()Lcom/yy/mediaframework/GlManager;

    move-result-object v3

    invoke-virtual {v3}, Lcom/yy/mediaframework/GlManager;->checkSameThread()Z

    move-result v3

    if-nez v3, :cond_0

    iget-object v2, p0, Lcom/yy/mediaframework/encoder/AbstractTextureMoiveEncoder;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    invoke-virtual {v2}, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->getGLManager()Lcom/yy/mediaframework/GlManager;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/mediaframework/GlManager;->getHandler()Landroid/os/Handler;

    move-result-object v2

    new-instance v3, Lcom/yy/mediaframework/encoder/AbstractTextureMoiveEncoder$1;

    invoke-direct {v3, p0, v1}, Lcom/yy/mediaframework/encoder/AbstractTextureMoiveEncoder$1;-><init>(Lcom/yy/mediaframework/encoder/AbstractTextureMoiveEncoder;Ljava/util/concurrent/CountDownLatch;)V

    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :try_start_0
    invoke-virtual {v1}, Ljava/util/concurrent/CountDownLatch;->await()V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "destoryGlElementEnvOnly  .barrier.await exception:"

    goto :goto_0

    :cond_0
    :try_start_1
    iget-object v1, p0, Lcom/yy/mediaframework/encoder/AbstractTextureMoiveEncoder;->mInputWindowSurface:Lcom/yy/mediaframework/gles/IWindowSurface;

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/yy/mediaframework/encoder/AbstractTextureMoiveEncoder;->mGlManager:Lcom/yy/mediaframework/GlManager;

    invoke-virtual {v1}, Lcom/yy/mediaframework/GlManager;->resetContext()V

    iget-object v1, p0, Lcom/yy/mediaframework/encoder/AbstractTextureMoiveEncoder;->mInputWindowSurface:Lcom/yy/mediaframework/gles/IWindowSurface;

    invoke-interface {v1}, Lcom/yy/mediaframework/gles/IWindowSurface;->release()V

    iput-object v3, p0, Lcom/yy/mediaframework/encoder/AbstractTextureMoiveEncoder;->mInputWindowSurface:Lcom/yy/mediaframework/gles/IWindowSurface;

    :cond_1
    iget-object v1, p0, Lcom/yy/mediaframework/encoder/AbstractTextureMoiveEncoder;->mFullScreen:Lcom/yy/mediaframework/gles/FullFrameRect;

    if-eqz v1, :cond_2

    invoke-virtual {v1, v2}, Lcom/yy/mediaframework/gles/FullFrameRect;->release(Z)V

    iput-object v3, p0, Lcom/yy/mediaframework/encoder/AbstractTextureMoiveEncoder;->mFullScreen:Lcom/yy/mediaframework/gles/FullFrameRect;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "releaseEncoderAsync exception:"

    :goto_0
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v0, v1}, Lcom/yy/mediaframework/utils/YMFLog;->error(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_1
    const-string v1, "destoryGlElementEnvOnly success"

    invoke-static {p0, v0, v1}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public encodeFrame(Lcom/yy/mediaframework/model/YYMediaSample;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/mediaframework/encoder/AbstractTextureMoiveEncoder;->mVideoEncoderImpl:Lcom/yy/mediaframework/encoder/HardSurfaceEncoder;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/yy/mediaframework/encoder/HardSurfaceEncoder;->feedEncoder(Lcom/yy/mediaframework/model/YYMediaSample;)V

    iget-wide v0, p1, Lcom/yy/mediaframework/model/YYMediaSample;->mYYPtsMillions:J

    invoke-virtual {p0, v0, v1}, Lcom/yy/mediaframework/encoder/AbstractTextureMoiveEncoder;->onEncodedFrameFinished(J)V

    :cond_0
    return-void
.end method

.method public encodeFrame(Lcom/yy/mediaframework/model/YYMediaSample;II)V
    .locals 6
    .annotation build Landroid/annotation/TargetApi;
        value = 0x8
    .end annotation

    const/4 v4, -0x1

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v3, p3

    invoke-virtual/range {v0 .. v5}, Lcom/yy/mediaframework/encoder/AbstractTextureMoiveEncoder;->encodeFrame(Lcom/yy/mediaframework/model/YYMediaSample;IIILjava/nio/FloatBuffer;)V

    return-void
.end method

.method public encodeFrame(Lcom/yy/mediaframework/model/YYMediaSample;IIILjava/nio/FloatBuffer;)V
    .locals 9
    .annotation build Landroid/annotation/TargetApi;
        value = 0x8
    .end annotation

    const-string p4, "[Encoder ]"

    invoke-static {}, Lcom/yy/mediaframework/stat/YMFLiveStatisticManager;->getInstance()Lcom/yy/mediaframework/stat/YMFLiveStatisticManager;

    move-result-object v0

    iget v1, p1, Lcom/yy/mediaframework/model/YYMediaSample;->mStreamId:I

    iget-wide v2, p1, Lcom/yy/mediaframework/model/YYMediaSample;->mYYPtsMillions:J

    invoke-virtual {v0, v1, v2, v3}, Lcom/yy/mediaframework/stat/YMFLiveStatisticManager;->beginEncode(IJ)V

    iget-object v0, p0, Lcom/yy/mediaframework/encoder/AbstractTextureMoiveEncoder;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    if-eqz v0, :cond_8

    :try_start_0
    iget-object v0, p0, Lcom/yy/mediaframework/encoder/AbstractTextureMoiveEncoder;->mInputWindowSurface:Lcom/yy/mediaframework/gles/IWindowSurface;

    invoke-interface {v0}, Lcom/yy/mediaframework/gles/IEglSurfaceBase;->makeCurrent()V

    iget-object v0, p0, Lcom/yy/mediaframework/encoder/AbstractTextureMoiveEncoder;->mVideoEncoderConfig:Lcom/yy/mediaframework/base/VideoEncoderConfig;

    invoke-virtual {v0}, Lcom/yy/mediaframework/base/VideoEncoderConfig;->getEncodeWidth()I

    move-result v0

    iget-object v1, p0, Lcom/yy/mediaframework/encoder/AbstractTextureMoiveEncoder;->mVideoEncoderConfig:Lcom/yy/mediaframework/base/VideoEncoderConfig;

    invoke-virtual {v1}, Lcom/yy/mediaframework/base/VideoEncoderConfig;->getEncodeHeight()I

    move-result v1

    const/4 v2, 0x0

    invoke-static {v2, v2, v0, v1}, Landroid/opengl/GLES20;->glViewport(IIII)V

    const/16 v0, 0x4100

    invoke-static {v0}, Landroid/opengl/GLES20;->glClear(I)V

    iget-object v0, p1, Lcom/yy/mediaframework/model/YYMediaSample;->mScreenCropArea:Landroid/graphics/RectF;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/yy/mediaframework/encoder/AbstractTextureMoiveEncoder;->mLastScreenCropArea:Landroid/graphics/RectF;

    invoke-virtual {v0, v1}, Landroid/graphics/RectF;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "hard-ScreenLiveSession sample.mScreenCropArea:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p1, Lcom/yy/mediaframework/model/YYMediaSample;->mScreenCropArea:Landroid/graphics/RectF;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, p4, v0}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/mediaframework/encoder/AbstractTextureMoiveEncoder;->mLastScreenCropArea:Landroid/graphics/RectF;

    iget-object v1, p1, Lcom/yy/mediaframework/model/YYMediaSample;->mScreenCropArea:Landroid/graphics/RectF;

    invoke-virtual {v0, v1}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    iget v0, p0, Lcom/yy/mediaframework/encoder/AbstractTextureMoiveEncoder;->mEncodeWidth:I

    iget v1, p1, Lcom/yy/mediaframework/model/YYMediaSample;->mEncodeWidth:I

    if-eq v0, v1, :cond_0

    iget v0, p0, Lcom/yy/mediaframework/encoder/AbstractTextureMoiveEncoder;->mEncodeHeight:I

    iget v1, p1, Lcom/yy/mediaframework/model/YYMediaSample;->mEncodeHeight:I

    if-eq v0, v1, :cond_0

    const-string v0, "hard-ScreenLiveSession adjustTextureArea..."

    invoke-static {p0, p4, v0}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/mediaframework/encoder/AbstractTextureMoiveEncoder;->mFullScreen:Lcom/yy/mediaframework/gles/FullFrameRect;

    iget-object v1, p1, Lcom/yy/mediaframework/model/YYMediaSample;->mScreenCropArea:Landroid/graphics/RectF;

    iget v3, p0, Lcom/yy/mediaframework/encoder/AbstractTextureMoiveEncoder;->mScreenWidth:I

    iget v4, p0, Lcom/yy/mediaframework/encoder/AbstractTextureMoiveEncoder;->mScreenHeight:I

    invoke-virtual {v0, v1, v3, v4, v2}, Lcom/yy/mediaframework/gles/FullFrameRect;->adjustTextureArea(Landroid/graphics/RectF;IIZ)V

    goto :goto_0

    :cond_0
    const-string v0, "hard-screen clip ratio and encode ratio not change at the same time..."

    invoke-static {p0, p4, v0}, Lcom/yy/mediaframework/utils/YMFLog;->warn(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-object v0, p1, Lcom/yy/mediaframework/model/YYMediaSample;->mScreenCropArea:Landroid/graphics/RectF;

    if-nez v0, :cond_2

    iget-boolean v0, p1, Lcom/yy/mediaframework/model/YYMediaSample;->mUseExternalVideoFrame:Z

    if-nez v0, :cond_2

    iget v0, p1, Lcom/yy/mediaframework/model/YYMediaSample;->mWidth:I

    iget v1, p1, Lcom/yy/mediaframework/model/YYMediaSample;->mHeight:I

    iget v2, p1, Lcom/yy/mediaframework/model/YYMediaSample;->mClipWidth:I

    iget v3, p1, Lcom/yy/mediaframework/model/YYMediaSample;->mClipHeight:I

    invoke-direct {p0, v0, v1, v2, v3}, Lcom/yy/mediaframework/encoder/AbstractTextureMoiveEncoder;->checkClipRatioChanged(IIII)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "hard-VideoLiveSession adjustTexture..."

    invoke-static {p0, p4, v0}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/mediaframework/encoder/AbstractTextureMoiveEncoder;->mFullScreen:Lcom/yy/mediaframework/gles/FullFrameRect;

    iget v1, p1, Lcom/yy/mediaframework/model/YYMediaSample;->mWidth:I

    int-to-float v1, v1

    iget v2, p1, Lcom/yy/mediaframework/model/YYMediaSample;->mHeight:I

    int-to-float v2, v2

    iget v3, p1, Lcom/yy/mediaframework/model/YYMediaSample;->mClipWidth:I

    int-to-float v3, v3

    iget v4, p1, Lcom/yy/mediaframework/model/YYMediaSample;->mClipHeight:I

    int-to-float v4, v4

    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/yy/mediaframework/gles/FullFrameRect;->adjustTexture(FFFF)V

    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/yy/mediaframework/encoder/AbstractTextureMoiveEncoder;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    invoke-virtual {v0}, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->getLiveMode()Lcom/yy/mediaframework/filters/LiveSessionType;

    move-result-object v0

    sget-object v1, Lcom/yy/mediaframework/filters/LiveSessionType;->LIVE_MODE_DUALCAMERA:Lcom/yy/mediaframework/filters/LiveSessionType;

    if-ne v0, v1, :cond_3

    invoke-virtual {p0, p1}, Lcom/yy/mediaframework/encoder/AbstractTextureMoiveEncoder;->flip(Lcom/yy/mediaframework/model/YYMediaSample;)V

    iget-object p2, p1, Lcom/yy/mediaframework/model/YYMediaSample;->mPictureInPictureDisplayInfo:Lcom/yy/mediaframework/PictureInPictureDisplayInfo;

    invoke-static {p5, p2}, Lcom/yy/mediaframework/utils/GLUtil;->updateVertexBuffer(Ljava/nio/FloatBuffer;Lcom/yy/mediaframework/PictureInPictureDisplayInfo;)V

    iget-object v0, p0, Lcom/yy/mediaframework/encoder/AbstractTextureMoiveEncoder;->mFullScreen:Lcom/yy/mediaframework/gles/FullFrameRect;

    iget v1, p1, Lcom/yy/mediaframework/model/YYMediaSample;->mMasterTextureId:I

    iget-object v2, p1, Lcom/yy/mediaframework/model/YYMediaSample;->mMainTransformer:[F

    iget-object p2, p0, Lcom/yy/mediaframework/encoder/AbstractTextureMoiveEncoder;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    invoke-virtual {p2}, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->getWatermarkTextureID()I

    move-result v3

    iget-object p2, p0, Lcom/yy/mediaframework/encoder/AbstractTextureMoiveEncoder;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    invoke-virtual {p2}, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->getDynamicTextureID()I

    move-result v4

    iget v5, p1, Lcom/yy/mediaframework/model/YYMediaSample;->mSlaveTextureId:I

    iget-object v6, p1, Lcom/yy/mediaframework/model/YYMediaSample;->mSlaveTransformer:[F

    iget-object p2, p0, Lcom/yy/mediaframework/encoder/AbstractTextureMoiveEncoder;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    iget-object p2, p2, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->mCameraPreviewConfig:Lcom/yy/mediaframework/utils/VideoEntities$CameraPreviewConfig;

    invoke-virtual {p2}, Lcom/yy/mediaframework/utils/VideoEntities$CameraPreviewConfig;->getWidth()I

    move-result p2

    iget-object p3, p0, Lcom/yy/mediaframework/encoder/AbstractTextureMoiveEncoder;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    iget-object p3, p3, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->mCameraPreviewConfig:Lcom/yy/mediaframework/utils/VideoEntities$CameraPreviewConfig;

    invoke-virtual {p3}, Lcom/yy/mediaframework/utils/VideoEntities$CameraPreviewConfig;->getHeight()I

    move-result p3

    invoke-static {p1, p2, p3}, Lcom/yy/mediaframework/gles/GlUtil;->adjustDualCameraSlaveTexture(Lcom/yy/mediaframework/model/YYMediaSample;II)Ljava/nio/FloatBuffer;

    move-result-object v8

    move-object v7, p5

    invoke-virtual/range {v0 .. v8}, Lcom/yy/mediaframework/gles/FullFrameRect;->drawFrame(I[FIII[FLjava/nio/FloatBuffer;Ljava/nio/FloatBuffer;)V

    goto :goto_2

    :cond_3
    iget-object p5, p0, Lcom/yy/mediaframework/encoder/AbstractTextureMoiveEncoder;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    invoke-virtual {p5}, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->getLiveMode()Lcom/yy/mediaframework/filters/LiveSessionType;

    move-result-object p5

    sget-object v0, Lcom/yy/mediaframework/filters/LiveSessionType;->LIVE_MODE_NORMAL:Lcom/yy/mediaframework/filters/LiveSessionType;

    if-eq p5, v0, :cond_5

    iget-object p5, p0, Lcom/yy/mediaframework/encoder/AbstractTextureMoiveEncoder;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    invoke-virtual {p5}, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->getLiveMode()Lcom/yy/mediaframework/filters/LiveSessionType;

    move-result-object p5

    sget-object v0, Lcom/yy/mediaframework/filters/LiveSessionType;->LIVE_MODE_SCREEN_RECORD:Lcom/yy/mediaframework/filters/LiveSessionType;

    if-eq p5, v0, :cond_5

    iget-object p5, p0, Lcom/yy/mediaframework/encoder/AbstractTextureMoiveEncoder;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    invoke-virtual {p5}, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->getLiveMode()Lcom/yy/mediaframework/filters/LiveSessionType;

    move-result-object p5

    sget-object v0, Lcom/yy/mediaframework/filters/LiveSessionType;->LIVE_MODE_EXTERNAL:Lcom/yy/mediaframework/filters/LiveSessionType;

    if-ne p5, v0, :cond_4

    goto :goto_1

    :cond_4
    iget-object p2, p0, Lcom/yy/mediaframework/encoder/AbstractTextureMoiveEncoder;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    invoke-virtual {p2}, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->getLiveMode()Lcom/yy/mediaframework/filters/LiveSessionType;

    move-result-object p2

    sget-object p3, Lcom/yy/mediaframework/filters/LiveSessionType;->LIVE_MODE_PERIPHERALS:Lcom/yy/mediaframework/filters/LiveSessionType;

    if-ne p2, p3, :cond_7

    invoke-direct {p0, p1}, Lcom/yy/mediaframework/encoder/AbstractTextureMoiveEncoder;->drawPeripherals(Lcom/yy/mediaframework/model/YYMediaSample;)V

    goto :goto_2

    :cond_5
    :goto_1
    invoke-virtual {p0, p1}, Lcom/yy/mediaframework/encoder/AbstractTextureMoiveEncoder;->flip(Lcom/yy/mediaframework/model/YYMediaSample;)V

    iget-boolean p5, p1, Lcom/yy/mediaframework/model/YYMediaSample;->mUseExternalVideoFrame:Z

    if-eqz p5, :cond_6

    iget-object v0, p0, Lcom/yy/mediaframework/encoder/AbstractTextureMoiveEncoder;->mFullScreen:Lcom/yy/mediaframework/gles/FullFrameRect;

    iget v1, p1, Lcom/yy/mediaframework/model/YYMediaSample;->mWidth:I

    iget v2, p1, Lcom/yy/mediaframework/model/YYMediaSample;->mHeight:I

    iget v3, p1, Lcom/yy/mediaframework/model/YYMediaSample;->mClipWidth:I

    iget v4, p1, Lcom/yy/mediaframework/model/YYMediaSample;->mClipHeight:I

    iget v5, p1, Lcom/yy/mediaframework/model/YYMediaSample;->mExternalFrameScaleMode:I

    invoke-virtual/range {v0 .. v5}, Lcom/yy/mediaframework/gles/FullFrameRect;->adjustVertex(IIIII)V

    :cond_6
    iget-object v0, p0, Lcom/yy/mediaframework/encoder/AbstractTextureMoiveEncoder;->mFullScreen:Lcom/yy/mediaframework/gles/FullFrameRect;

    iget v1, p1, Lcom/yy/mediaframework/model/YYMediaSample;->mMasterTextureId:I

    iget-object v2, p1, Lcom/yy/mediaframework/model/YYMediaSample;->mMainTransformer:[F

    const/4 v5, -0x1

    const/4 v6, 0x0

    const/4 v7, 0x0

    move v3, p2

    move v4, p3

    invoke-virtual/range {v0 .. v7}, Lcom/yy/mediaframework/gles/FullFrameRect;->drawFrame(I[FIII[FLjava/nio/FloatBuffer;)V

    :cond_7
    :goto_2
    iget-object p2, p0, Lcom/yy/mediaframework/encoder/AbstractTextureMoiveEncoder;->mInputWindowSurface:Lcom/yy/mediaframework/gles/IWindowSurface;

    iget-wide v0, p1, Lcom/yy/mediaframework/model/YYMediaSample;->mYYPtsMillions:J

    const-wide/16 v2, 0x3e8

    mul-long v0, v0, v2

    mul-long v0, v0, v2

    invoke-interface {p2, v0, v1}, Lcom/yy/mediaframework/gles/IEglSurfaceBase;->setPresentationTime(J)V

    iget-object p2, p0, Lcom/yy/mediaframework/encoder/AbstractTextureMoiveEncoder;->mInputWindowSurface:Lcom/yy/mediaframework/gles/IWindowSurface;

    invoke-interface {p2}, Lcom/yy/mediaframework/gles/IEglSurfaceBase;->swapBuffers()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception p2

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string p5, "encodeFrame exception:"

    invoke-virtual {p3, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p0, p4, p2}, Lcom/yy/mediaframework/utils/YMFLog;->error(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    :goto_3
    iget-wide p1, p1, Lcom/yy/mediaframework/model/YYMediaSample;->mYYPtsMillions:J

    invoke-virtual {p0, p1, p2}, Lcom/yy/mediaframework/encoder/AbstractTextureMoiveEncoder;->onEncodedFrameFinished(J)V

    return-void
.end method

.method public flip(Lcom/yy/mediaframework/model/YYMediaSample;)V
    .locals 3

    invoke-virtual {p0}, Lcom/yy/mediaframework/encoder/AbstractTextureMoiveEncoder;->resetFlip()V

    iget-object v0, p0, Lcom/yy/mediaframework/encoder/AbstractTextureMoiveEncoder;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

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

    invoke-virtual {p0}, Lcom/yy/mediaframework/encoder/AbstractTextureMoiveEncoder;->flipYScreenXMaster()V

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
    invoke-virtual {p0}, Lcom/yy/mediaframework/encoder/AbstractTextureMoiveEncoder;->flipXScreen()V

    goto :goto_2

    :cond_6
    iget v1, p1, Lcom/yy/mediaframework/model/YYMediaSample;->mOrginalCameraFacing:I

    iget-boolean p1, p1, Lcom/yy/mediaframework/model/YYMediaSample;->mIsMirrorEnable:Z

    if-eq v1, v0, :cond_8

    if-nez p1, :cond_7

    invoke-virtual {p0}, Lcom/yy/mediaframework/encoder/AbstractTextureMoiveEncoder;->flipYScreenXSlave()V

    goto :goto_2

    :cond_7
    invoke-virtual {p0}, Lcom/yy/mediaframework/encoder/AbstractTextureMoiveEncoder;->flipYScreen()V

    goto :goto_2

    :cond_8
    if-nez p1, :cond_a

    :goto_0
    invoke-virtual {p0}, Lcom/yy/mediaframework/encoder/AbstractTextureMoiveEncoder;->flipXSlavePicture()V

    goto :goto_2

    :cond_9
    iget v0, p1, Lcom/yy/mediaframework/model/YYMediaSample;->mCameraFacing:I

    if-ne v0, v2, :cond_a

    iget-boolean p1, p1, Lcom/yy/mediaframework/model/YYMediaSample;->mIsMirrorEnable:Z

    if-nez p1, :cond_a

    :goto_1
    invoke-virtual {p0}, Lcom/yy/mediaframework/encoder/AbstractTextureMoiveEncoder;->flipXMasterPicture()V

    :cond_a
    :goto_2
    return-void
.end method

.method public flipXMasterPicture()V
    .locals 1

    iget-object v0, p0, Lcom/yy/mediaframework/encoder/AbstractTextureMoiveEncoder;->mFullScreen:Lcom/yy/mediaframework/gles/FullFrameRect;

    invoke-virtual {v0}, Lcom/yy/mediaframework/gles/FullFrameRect;->flipXMasterPicture()V

    return-void
.end method

.method public flipXScreen()V
    .locals 1

    iget-object v0, p0, Lcom/yy/mediaframework/encoder/AbstractTextureMoiveEncoder;->mFullScreen:Lcom/yy/mediaframework/gles/FullFrameRect;

    invoke-virtual {v0}, Lcom/yy/mediaframework/gles/FullFrameRect;->flipXScreen()V

    return-void
.end method

.method public flipXSlavePicture()V
    .locals 1

    iget-object v0, p0, Lcom/yy/mediaframework/encoder/AbstractTextureMoiveEncoder;->mFullScreen:Lcom/yy/mediaframework/gles/FullFrameRect;

    invoke-virtual {v0}, Lcom/yy/mediaframework/gles/FullFrameRect;->flipXSlavePicture()V

    return-void
.end method

.method public flipYScreen()V
    .locals 1

    iget-object v0, p0, Lcom/yy/mediaframework/encoder/AbstractTextureMoiveEncoder;->mFullScreen:Lcom/yy/mediaframework/gles/FullFrameRect;

    invoke-virtual {v0}, Lcom/yy/mediaframework/gles/FullFrameRect;->flipYScreen()V

    return-void
.end method

.method public flipYScreenXMaster()V
    .locals 1

    iget-object v0, p0, Lcom/yy/mediaframework/encoder/AbstractTextureMoiveEncoder;->mFullScreen:Lcom/yy/mediaframework/gles/FullFrameRect;

    invoke-virtual {v0}, Lcom/yy/mediaframework/gles/FullFrameRect;->flipYScreenXMaster()V

    return-void
.end method

.method public flipYScreenXSlave()V
    .locals 1

    iget-object v0, p0, Lcom/yy/mediaframework/encoder/AbstractTextureMoiveEncoder;->mFullScreen:Lcom/yy/mediaframework/gles/FullFrameRect;

    invoke-virtual {v0}, Lcom/yy/mediaframework/gles/FullFrameRect;->flipYScreenXSlave()V

    return-void
.end method

.method public getCacheEncodedData()Z
    .locals 2

    iget-object v0, p0, Lcom/yy/mediaframework/encoder/AbstractTextureMoiveEncoder;->mVideoEncoderImpl:Lcom/yy/mediaframework/encoder/HardSurfaceEncoder;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/mediaframework/encoder/HardSurfaceEncoder;->getCacheEncodedData()Z

    move-result v0

    return v0

    :cond_0
    const-string v0, "[Encoder ]"

    const-string v1, "getCacheEncodedData mVideoEncoderImpl == null!"

    invoke-static {p0, v0, v1}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    return v0
.end method

.method public getMediaFormat()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/mediaframework/encoder/AbstractTextureMoiveEncoder;->mVideoEncoderImpl:Lcom/yy/mediaframework/encoder/HardSurfaceEncoder;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/mediaframework/encoder/HardSurfaceEncoder;->getFormat()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, ""

    return-object v0
.end method

.method public onEncodedFrameFinished(J)V
    .locals 2

    iget-object v0, p0, Lcom/yy/mediaframework/encoder/AbstractTextureMoiveEncoder;->mVideoEncoderImpl:Lcom/yy/mediaframework/encoder/HardSurfaceEncoder;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, p1, p2, v1}, Lcom/yy/mediaframework/encoder/HardSurfaceEncoder;->drainEncoder(JZ)V

    :cond_0
    return-void
.end method

.method public recoverCachedPtsList(J)V
    .locals 1

    iget-object v0, p0, Lcom/yy/mediaframework/encoder/AbstractTextureMoiveEncoder;->mVideoEncoderImpl:Lcom/yy/mediaframework/encoder/HardSurfaceEncoder;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lcom/yy/mediaframework/encoder/HardSurfaceEncoder;->recoverCachedPtsList(J)V

    :cond_0
    return-void
.end method

.method public releaseEncoder()V
    .locals 5

    iget-object v0, p0, Lcom/yy/mediaframework/encoder/AbstractTextureMoiveEncoder;->mVideoEncoderImpl:Lcom/yy/mediaframework/encoder/HardSurfaceEncoder;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    const-wide/16 v3, 0x0

    invoke-virtual {v0, v3, v4, v1}, Lcom/yy/mediaframework/encoder/HardSurfaceEncoder;->drainEncoder(JZ)V

    iget-object v0, p0, Lcom/yy/mediaframework/encoder/AbstractTextureMoiveEncoder;->mVideoEncoderImpl:Lcom/yy/mediaframework/encoder/HardSurfaceEncoder;

    invoke-virtual {v0}, Lcom/yy/mediaframework/encoder/HardSurfaceEncoder;->deInit()V

    iput-object v2, p0, Lcom/yy/mediaframework/encoder/AbstractTextureMoiveEncoder;->mVideoEncoderImpl:Lcom/yy/mediaframework/encoder/HardSurfaceEncoder;

    :cond_0
    iget-object v0, p0, Lcom/yy/mediaframework/encoder/AbstractTextureMoiveEncoder;->mInputWindowSurface:Lcom/yy/mediaframework/gles/IWindowSurface;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/mediaframework/encoder/AbstractTextureMoiveEncoder;->mGlManager:Lcom/yy/mediaframework/GlManager;

    invoke-virtual {v0}, Lcom/yy/mediaframework/GlManager;->resetContext()V

    iget-object v0, p0, Lcom/yy/mediaframework/encoder/AbstractTextureMoiveEncoder;->mInputWindowSurface:Lcom/yy/mediaframework/gles/IWindowSurface;

    invoke-interface {v0}, Lcom/yy/mediaframework/gles/IWindowSurface;->release()V

    iput-object v2, p0, Lcom/yy/mediaframework/encoder/AbstractTextureMoiveEncoder;->mInputWindowSurface:Lcom/yy/mediaframework/gles/IWindowSurface;

    :cond_1
    iget-object v0, p0, Lcom/yy/mediaframework/encoder/AbstractTextureMoiveEncoder;->mFullScreen:Lcom/yy/mediaframework/gles/FullFrameRect;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Lcom/yy/mediaframework/gles/FullFrameRect;->release(Z)V

    iput-object v2, p0, Lcom/yy/mediaframework/encoder/AbstractTextureMoiveEncoder;->mFullScreen:Lcom/yy/mediaframework/gles/FullFrameRect;

    :cond_2
    const/4 v0, 0x0

    iput v0, p0, Lcom/yy/mediaframework/encoder/AbstractTextureMoiveEncoder;->mInputWidth:I

    iput v0, p0, Lcom/yy/mediaframework/encoder/AbstractTextureMoiveEncoder;->mInputHeight:I

    iput v0, p0, Lcom/yy/mediaframework/encoder/AbstractTextureMoiveEncoder;->mClipWidth:I

    iput v0, p0, Lcom/yy/mediaframework/encoder/AbstractTextureMoiveEncoder;->mClipHeight:I

    return-void
.end method

.method public releaseEncoderAsync()V
    .locals 2

    iget-object v0, p0, Lcom/yy/mediaframework/encoder/AbstractTextureMoiveEncoder;->mVideoEncoderImpl:Lcom/yy/mediaframework/encoder/HardSurfaceEncoder;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/mediaframework/encoder/HardSurfaceEncoder;->deInit()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/mediaframework/encoder/AbstractTextureMoiveEncoder;->mVideoEncoderImpl:Lcom/yy/mediaframework/encoder/HardSurfaceEncoder;

    :cond_0
    const/4 v0, 0x0

    iput v0, p0, Lcom/yy/mediaframework/encoder/AbstractTextureMoiveEncoder;->mInputWidth:I

    iput v0, p0, Lcom/yy/mediaframework/encoder/AbstractTextureMoiveEncoder;->mInputHeight:I

    iput v0, p0, Lcom/yy/mediaframework/encoder/AbstractTextureMoiveEncoder;->mClipWidth:I

    iput v0, p0, Lcom/yy/mediaframework/encoder/AbstractTextureMoiveEncoder;->mClipHeight:I

    const-string v0, "[Encoder ]"

    const-string v1, "releaseEncoderAsync done"

    invoke-static {p0, v0, v1}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public requestSyncFrame()V
    .locals 1

    iget-object v0, p0, Lcom/yy/mediaframework/encoder/AbstractTextureMoiveEncoder;->mVideoEncoderImpl:Lcom/yy/mediaframework/encoder/HardSurfaceEncoder;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/mediaframework/encoder/HardSurfaceEncoder;->requestSyncFrame()V

    :cond_0
    return-void
.end method

.method public resetFlip()V
    .locals 1

    iget-object v0, p0, Lcom/yy/mediaframework/encoder/AbstractTextureMoiveEncoder;->mFullScreen:Lcom/yy/mediaframework/gles/FullFrameRect;

    invoke-virtual {v0}, Lcom/yy/mediaframework/gles/FullFrameRect;->resetFlip()V

    return-void
.end method

.method public setEncoderFlipX(I)V
    .locals 1

    iget-object p1, p0, Lcom/yy/mediaframework/encoder/AbstractTextureMoiveEncoder;->mFullScreen:Lcom/yy/mediaframework/gles/FullFrameRect;

    if-eqz p1, :cond_0

    const-string p1, "[Encoder ]"

    const-string v0, "encoder setEncoderFlipX"

    invoke-static {p0, p1, v0}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/mediaframework/encoder/AbstractTextureMoiveEncoder;->mFullScreen:Lcom/yy/mediaframework/gles/FullFrameRect;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/yy/mediaframework/gles/FullFrameRect;->setTextureFlipX(I)V

    :cond_0
    return-void
.end method

.method public setEncoderInputMode(Lcom/yy/mediaframework/Constant$EncoderInputMode;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/mediaframework/encoder/AbstractTextureMoiveEncoder;->mInputMode:Lcom/yy/mediaframework/Constant$EncoderInputMode;

    return-void
.end method

.method public startEncode(Lcom/yy/mediaframework/base/VideoEncoderConfig;)J
    .locals 9

    const-string v0, "[Encoder ]"

    sget-object v1, Lcom/yy/mediaframework/encoder/AbstractTextureMoiveEncoder;->sEncodeIds:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v1

    iput-object p1, p0, Lcom/yy/mediaframework/encoder/AbstractTextureMoiveEncoder;->mVideoEncoderConfig:Lcom/yy/mediaframework/base/VideoEncoderConfig;

    const-wide/16 v3, -0x1

    :try_start_0
    iget-object v5, p1, Lcom/yy/mediaframework/base/VideoEncoderConfig;->mEncodeType:Lcom/yy/mediaframework/base/VideoEncoderType;

    sget-object v6, Lcom/yy/mediaframework/base/VideoEncoderType;->HARD_ENCODER_H264:Lcom/yy/mediaframework/base/VideoEncoderType;

    if-ne v5, v6, :cond_0

    new-instance v5, Lcom/yy/mediaframework/encoder/H264SurfaceEncoder;

    invoke-direct {v5, v1, v2}, Lcom/yy/mediaframework/encoder/H264SurfaceEncoder;-><init>(J)V

    :goto_0
    iput-object v5, p0, Lcom/yy/mediaframework/encoder/AbstractTextureMoiveEncoder;->mVideoEncoderImpl:Lcom/yy/mediaframework/encoder/HardSurfaceEncoder;

    goto :goto_1

    :cond_0
    new-instance v5, Lcom/yy/mediaframework/encoder/H265SurfaceEncoder;

    invoke-direct {v5, v1, v2}, Lcom/yy/mediaframework/encoder/H265SurfaceEncoder;-><init>(J)V

    goto :goto_0

    :goto_1
    iget-object v5, p0, Lcom/yy/mediaframework/encoder/AbstractTextureMoiveEncoder;->mVideoEncoderImpl:Lcom/yy/mediaframework/encoder/HardSurfaceEncoder;

    iget-object v6, p0, Lcom/yy/mediaframework/encoder/AbstractTextureMoiveEncoder;->mHardEncoderListener:Lcom/yy/mediaframework/encoder/HardEncodeListner;

    iget-object v7, p0, Lcom/yy/mediaframework/encoder/AbstractTextureMoiveEncoder;->mInputMode:Lcom/yy/mediaframework/Constant$EncoderInputMode;

    invoke-virtual {v5, p1, v6, v7}, Lcom/yy/mediaframework/encoder/HardSurfaceEncoder;->init(Lcom/yy/mediaframework/base/VideoEncoderConfig;Lcom/yy/mediaframework/encoder/HardEncodeListner;Lcom/yy/mediaframework/Constant$EncoderInputMode;)Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/yy/mediaframework/encoder/AbstractTextureMoiveEncoder;->mInputMode:Lcom/yy/mediaframework/Constant$EncoderInputMode;

    sget-object v5, Lcom/yy/mediaframework/Constant$EncoderInputMode;->SURFACE:Lcom/yy/mediaframework/Constant$EncoderInputMode;

    if-ne p1, v5, :cond_1

    new-instance p1, Lcom/yy/mediaframework/gles/FullFrameRect;

    new-instance v5, Lcom/yy/mediaframework/gles/Texture2dProgram;

    sget-object v6, Lcom/yy/mediaframework/gles/Texture2dProgram$ProgramType;->TEXTURE_2D_WITH_EXTRA_TXT_2:Lcom/yy/mediaframework/gles/Texture2dProgram$ProgramType;

    invoke-direct {v5, v6}, Lcom/yy/mediaframework/gles/Texture2dProgram;-><init>(Lcom/yy/mediaframework/gles/Texture2dProgram$ProgramType;)V

    sget-object v6, Lcom/yy/mediaframework/gles/Drawable2d$Prefab;->FULL_RECTANGLE:Lcom/yy/mediaframework/gles/Drawable2d$Prefab;

    sget-object v7, Lcom/yy/mediaframework/gles/Drawable2d;->FULL_RECTANGLE_TEX_COORDS:[F

    invoke-static {v7}, Lcom/yy/mediaframework/gles/GlUtil;->createFloatBuffer([F)Ljava/nio/FloatBuffer;

    move-result-object v8

    invoke-static {v7}, Lcom/yy/mediaframework/gles/GlUtil;->createFloatBuffer([F)Ljava/nio/FloatBuffer;

    move-result-object v7

    invoke-direct {p1, v5, v6, v8, v7}, Lcom/yy/mediaframework/gles/FullFrameRect;-><init>(Lcom/yy/mediaframework/gles/Texture2dProgram;Lcom/yy/mediaframework/gles/Drawable2d$Prefab;Ljava/nio/FloatBuffer;Ljava/nio/FloatBuffer;)V

    iput-object p1, p0, Lcom/yy/mediaframework/encoder/AbstractTextureMoiveEncoder;->mFullScreen:Lcom/yy/mediaframework/gles/FullFrameRect;

    invoke-direct {p0}, Lcom/yy/mediaframework/encoder/AbstractTextureMoiveEncoder;->setEncoderFlipY()V

    iget-object p1, p0, Lcom/yy/mediaframework/encoder/AbstractTextureMoiveEncoder;->mEglCore:Lcom/yy/mediaframework/gles/IEglCore;

    iget-object v5, p0, Lcom/yy/mediaframework/encoder/AbstractTextureMoiveEncoder;->mVideoEncoderImpl:Lcom/yy/mediaframework/encoder/HardSurfaceEncoder;

    invoke-virtual {v5}, Lcom/yy/mediaframework/encoder/HardSurfaceEncoder;->getInputSurface()Landroid/view/Surface;

    move-result-object v5

    const/4 v6, 0x1

    invoke-interface {p1, v5, v6}, Lcom/yy/mediaframework/gles/IEglCore;->createWindowSurface(Landroid/view/Surface;Z)Lcom/yy/mediaframework/gles/IWindowSurface;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/mediaframework/encoder/AbstractTextureMoiveEncoder;->mInputWindowSurface:Lcom/yy/mediaframework/gles/IWindowSurface;

    :cond_1
    const-string p1, "start video encoder success"

    invoke-static {p0, v0, p1}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-wide v1

    :cond_2
    const-string p1, "videocodec init fail"

    invoke-static {p0, v0, p1}, Lcom/yy/mediaframework/utils/YMFLog;->error(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/mediaframework/encoder/AbstractTextureMoiveEncoder;->releaseEncoder()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-wide v3

    :catchall_0
    move-exception p1

    invoke-virtual {p0}, Lcom/yy/mediaframework/encoder/AbstractTextureMoiveEncoder;->releaseEncoder()V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "start video encoder fail, exception: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, v0, p1}, Lcom/yy/mediaframework/utils/YMFLog;->error(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-wide v3
.end method

.method public startEncoerAsync(Lcom/yy/mediaframework/base/VideoEncoderConfig;)J
    .locals 8

    const-string v0, "[Encoder ]"

    sget-object v1, Lcom/yy/mediaframework/encoder/AbstractTextureMoiveEncoder;->sEncodeIds:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v1

    iput-object p1, p0, Lcom/yy/mediaframework/encoder/AbstractTextureMoiveEncoder;->mVideoEncoderConfig:Lcom/yy/mediaframework/base/VideoEncoderConfig;

    const-wide/16 v3, -0x1

    :try_start_0
    iget-object v5, p1, Lcom/yy/mediaframework/base/VideoEncoderConfig;->mEncodeType:Lcom/yy/mediaframework/base/VideoEncoderType;

    sget-object v6, Lcom/yy/mediaframework/base/VideoEncoderType;->HARD_ENCODER_H264:Lcom/yy/mediaframework/base/VideoEncoderType;

    if-ne v5, v6, :cond_0

    new-instance v5, Lcom/yy/mediaframework/encoder/H264SurfaceEncoder;

    invoke-direct {v5, v1, v2}, Lcom/yy/mediaframework/encoder/H264SurfaceEncoder;-><init>(J)V

    :goto_0
    iput-object v5, p0, Lcom/yy/mediaframework/encoder/AbstractTextureMoiveEncoder;->mVideoEncoderImpl:Lcom/yy/mediaframework/encoder/HardSurfaceEncoder;

    goto :goto_1

    :cond_0
    new-instance v5, Lcom/yy/mediaframework/encoder/H265SurfaceEncoder;

    invoke-direct {v5, v1, v2}, Lcom/yy/mediaframework/encoder/H265SurfaceEncoder;-><init>(J)V

    goto :goto_0

    :goto_1
    iget-object v5, p0, Lcom/yy/mediaframework/encoder/AbstractTextureMoiveEncoder;->mVideoEncoderImpl:Lcom/yy/mediaframework/encoder/HardSurfaceEncoder;

    iget-object v6, p0, Lcom/yy/mediaframework/encoder/AbstractTextureMoiveEncoder;->mHardEncoderListener:Lcom/yy/mediaframework/encoder/HardEncodeListner;

    iget-object v7, p0, Lcom/yy/mediaframework/encoder/AbstractTextureMoiveEncoder;->mInputMode:Lcom/yy/mediaframework/Constant$EncoderInputMode;

    invoke-virtual {v5, p1, v6, v7}, Lcom/yy/mediaframework/encoder/HardSurfaceEncoder;->init(Lcom/yy/mediaframework/base/VideoEncoderConfig;Lcom/yy/mediaframework/encoder/HardEncodeListner;Lcom/yy/mediaframework/Constant$EncoderInputMode;)Z

    move-result p1

    if-eqz p1, :cond_1

    return-wide v1

    :cond_1
    const-string p1, "videocodec init fail"

    invoke-static {p0, v0, p1}, Lcom/yy/mediaframework/utils/YMFLog;->error(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/mediaframework/encoder/AbstractTextureMoiveEncoder;->releaseEncoderAsync()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-wide v3

    :catchall_0
    move-exception p1

    invoke-virtual {p0}, Lcom/yy/mediaframework/encoder/AbstractTextureMoiveEncoder;->releaseEncoderAsync()V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "start video encoder exception:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, v0, p1}, Lcom/yy/mediaframework/utils/YMFLog;->error(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-wide v3
.end method

.method public stopEncoder()V
    .locals 0

    return-void
.end method
