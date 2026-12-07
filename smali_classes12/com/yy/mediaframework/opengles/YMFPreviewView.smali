.class public Lcom/yy/mediaframework/opengles/YMFPreviewView;
.super Landroid/opengl/GLSurfaceView;
.source "SourceFile"

# interfaces
.implements Landroid/opengl/GLSurfaceView$Renderer;
.implements Lcom/yy/mediaframework/IMediaFilter;
.implements Landroid/view/SurfaceHolder$Callback;
.implements Lcom/yy/mediaframework/filters/VideoLiveFilterContext$waterMarkUpdate;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/mediaframework/opengles/YMFPreviewView$ConfigChooser;
    }
.end annotation


# instance fields
.field private feedCurrentTime:J

.field private feedFrameCounter:J

.field private lastRenderTime:J

.field private mCameraFacing:I

.field private mClipHeight:I

.field private mClipWidth:I

.field private mDataArrive:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private mDrawBlockFrame:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private mEncodeMirror:Z

.field private mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

.field private mFirstFrameRenderd:Z

.field private mImageYuvFormat:I

.field private mInited:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private mPreviewMirror:Z

.field private mRender:Lcom/yy/mediaframework/opengles/IRender;

.field private mRenderLock:Ljava/util/concurrent/locks/ReentrantLock;

.field private mScaleMode:Lcom/yy/mediaframework/Constant$ScaleMode;

.field private mSize:Lcom/yy/mediaframework/utils/VideoSizeUtils$Size;

.field private mSurfaceCreated:Z

.field private mSurfaceHeight:I

.field private mSurfaceWidth:I

.field private mVideoFrame:Lcom/yy/mediaframework/model/YMFImageBuffer;

.field private mVideoHeight:I

.field private mVideoWidth:I

.field private mWaterMarkInputTexture:Lcom/yy/mediaframework/opengles/YMFTexture;

.field private mWaterMarkTexture:Lcom/yy/mediaframework/watermark/WaterMarkTexture;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0, p1}, Landroid/opengl/GLSurfaceView;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/yy/mediaframework/opengles/YMFPreviewView;->mEncodeMirror:Z

    new-instance v0, Lcom/yy/mediaframework/utils/VideoSizeUtils$Size;

    invoke-direct {v0}, Lcom/yy/mediaframework/utils/VideoSizeUtils$Size;-><init>()V

    iput-object v0, p0, Lcom/yy/mediaframework/opengles/YMFPreviewView;->mSize:Lcom/yy/mediaframework/utils/VideoSizeUtils$Size;

    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {v0, p1}, Ljava/util/concurrent/locks/ReentrantLock;-><init>(Z)V

    iput-object v0, p0, Lcom/yy/mediaframework/opengles/YMFPreviewView;->mRenderLock:Ljava/util/concurrent/locks/ReentrantLock;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lcom/yy/mediaframework/opengles/YMFPreviewView;->mInited:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lcom/yy/mediaframework/opengles/YMFPreviewView;->mDataArrive:Ljava/util/concurrent/atomic/AtomicBoolean;

    sget-object p1, Lcom/yy/mediaframework/Constant$ScaleMode;->AspectFit:Lcom/yy/mediaframework/Constant$ScaleMode;

    iput-object p1, p0, Lcom/yy/mediaframework/opengles/YMFPreviewView;->mScaleMode:Lcom/yy/mediaframework/Constant$ScaleMode;

    iput-boolean v0, p0, Lcom/yy/mediaframework/opengles/YMFPreviewView;->mFirstFrameRenderd:Z

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lcom/yy/mediaframework/opengles/YMFPreviewView;->mDrawBlockFrame:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p1, -0x1

    iput p1, p0, Lcom/yy/mediaframework/opengles/YMFPreviewView;->mCameraFacing:I

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/yy/mediaframework/opengles/YMFPreviewView;->feedFrameCounter:J

    iput-wide v0, p0, Lcom/yy/mediaframework/opengles/YMFPreviewView;->feedCurrentTime:J

    iput-wide v0, p0, Lcom/yy/mediaframework/opengles/YMFPreviewView;->lastRenderTime:J

    invoke-direct {p0}, Lcom/yy/mediaframework/opengles/YMFPreviewView;->init()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Landroid/opengl/GLSurfaceView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/yy/mediaframework/opengles/YMFPreviewView;->mEncodeMirror:Z

    new-instance p2, Lcom/yy/mediaframework/utils/VideoSizeUtils$Size;

    invoke-direct {p2}, Lcom/yy/mediaframework/utils/VideoSizeUtils$Size;-><init>()V

    iput-object p2, p0, Lcom/yy/mediaframework/opengles/YMFPreviewView;->mSize:Lcom/yy/mediaframework/utils/VideoSizeUtils$Size;

    new-instance p2, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {p2, p1}, Ljava/util/concurrent/locks/ReentrantLock;-><init>(Z)V

    iput-object p2, p0, Lcom/yy/mediaframework/opengles/YMFPreviewView;->mRenderLock:Ljava/util/concurrent/locks/ReentrantLock;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lcom/yy/mediaframework/opengles/YMFPreviewView;->mInited:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lcom/yy/mediaframework/opengles/YMFPreviewView;->mDataArrive:Ljava/util/concurrent/atomic/AtomicBoolean;

    sget-object p1, Lcom/yy/mediaframework/Constant$ScaleMode;->AspectFit:Lcom/yy/mediaframework/Constant$ScaleMode;

    iput-object p1, p0, Lcom/yy/mediaframework/opengles/YMFPreviewView;->mScaleMode:Lcom/yy/mediaframework/Constant$ScaleMode;

    iput-boolean p2, p0, Lcom/yy/mediaframework/opengles/YMFPreviewView;->mFirstFrameRenderd:Z

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lcom/yy/mediaframework/opengles/YMFPreviewView;->mDrawBlockFrame:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p1, -0x1

    iput p1, p0, Lcom/yy/mediaframework/opengles/YMFPreviewView;->mCameraFacing:I

    const-wide/16 p1, 0x0

    iput-wide p1, p0, Lcom/yy/mediaframework/opengles/YMFPreviewView;->feedFrameCounter:J

    iput-wide p1, p0, Lcom/yy/mediaframework/opengles/YMFPreviewView;->feedCurrentTime:J

    iput-wide p1, p0, Lcom/yy/mediaframework/opengles/YMFPreviewView;->lastRenderTime:J

    invoke-direct {p0}, Lcom/yy/mediaframework/opengles/YMFPreviewView;->init()V

    return-void
.end method

.method static synthetic access$100(Lcom/yy/mediaframework/opengles/YMFPreviewView;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/mediaframework/opengles/YMFPreviewView;->releaseRender()V

    return-void
.end method

.method static synthetic access$1000(Lcom/yy/mediaframework/opengles/YMFPreviewView;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/yy/mediaframework/opengles/YMFPreviewView;->mSurfaceCreated:Z

    return p0
.end method

.method static synthetic access$1100(Lcom/yy/mediaframework/opengles/YMFPreviewView;IIIZZ)Z
    .locals 0

    invoke-direct/range {p0 .. p5}, Lcom/yy/mediaframework/opengles/YMFPreviewView;->createRender(IIIZZ)Z

    move-result p0

    return p0
.end method

.method static synthetic access$1200(Lcom/yy/mediaframework/opengles/YMFPreviewView;)Lcom/yy/mediaframework/opengles/IRender;
    .locals 0

    iget-object p0, p0, Lcom/yy/mediaframework/opengles/YMFPreviewView;->mRender:Lcom/yy/mediaframework/opengles/IRender;

    return-object p0
.end method

.method static synthetic access$1300(Lcom/yy/mediaframework/opengles/YMFPreviewView;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/yy/mediaframework/opengles/YMFPreviewView;->mPreviewMirror:Z

    return p0
.end method

.method static synthetic access$1400(Lcom/yy/mediaframework/opengles/YMFPreviewView;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/mediaframework/opengles/YMFPreviewView;->setFlipHorizontal(Z)V

    return-void
.end method

.method static synthetic access$1500(Lcom/yy/mediaframework/opengles/YMFPreviewView;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/mediaframework/opengles/YMFPreviewView;->updateDrawPositionByClip()V

    return-void
.end method

.method static synthetic access$200(Lcom/yy/mediaframework/opengles/YMFPreviewView;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/mediaframework/opengles/YMFPreviewView;->destroyWaterMark()V

    return-void
.end method

.method static synthetic access$300(Lcom/yy/mediaframework/opengles/YMFPreviewView;)Lcom/yy/mediaframework/watermark/WaterMarkTexture;
    .locals 0

    iget-object p0, p0, Lcom/yy/mediaframework/opengles/YMFPreviewView;->mWaterMarkTexture:Lcom/yy/mediaframework/watermark/WaterMarkTexture;

    return-object p0
.end method

.method static synthetic access$302(Lcom/yy/mediaframework/opengles/YMFPreviewView;Lcom/yy/mediaframework/watermark/WaterMarkTexture;)Lcom/yy/mediaframework/watermark/WaterMarkTexture;
    .locals 0

    iput-object p1, p0, Lcom/yy/mediaframework/opengles/YMFPreviewView;->mWaterMarkTexture:Lcom/yy/mediaframework/watermark/WaterMarkTexture;

    return-object p1
.end method

.method static synthetic access$402(Lcom/yy/mediaframework/opengles/YMFPreviewView;Lcom/yy/mediaframework/opengles/YMFTexture;)Lcom/yy/mediaframework/opengles/YMFTexture;
    .locals 0

    iput-object p1, p0, Lcom/yy/mediaframework/opengles/YMFPreviewView;->mWaterMarkInputTexture:Lcom/yy/mediaframework/opengles/YMFTexture;

    return-object p1
.end method

.method static synthetic access$500(Lcom/yy/mediaframework/opengles/YMFPreviewView;)I
    .locals 0

    iget p0, p0, Lcom/yy/mediaframework/opengles/YMFPreviewView;->mVideoWidth:I

    return p0
.end method

.method static synthetic access$600(Lcom/yy/mediaframework/opengles/YMFPreviewView;)I
    .locals 0

    iget p0, p0, Lcom/yy/mediaframework/opengles/YMFPreviewView;->mVideoHeight:I

    return p0
.end method

.method static synthetic access$700(Lcom/yy/mediaframework/opengles/YMFPreviewView;)I
    .locals 0

    iget p0, p0, Lcom/yy/mediaframework/opengles/YMFPreviewView;->mImageYuvFormat:I

    return p0
.end method

.method static synthetic access$800(Lcom/yy/mediaframework/opengles/YMFPreviewView;III)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/mediaframework/opengles/YMFPreviewView;->prepareVideoFrame(III)V

    return-void
.end method

.method static synthetic access$900(Lcom/yy/mediaframework/opengles/YMFPreviewView;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 0

    iget-object p0, p0, Lcom/yy/mediaframework/opengles/YMFPreviewView;->mInited:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-object p0
.end method

.method private checkFromat(I)Z
    .locals 2

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v1, 0x2

    if-eq p1, v1, :cond_1

    if-eqz p1, :cond_1

    const/4 v1, 0x3

    if-eq p1, v1, :cond_1

    const/16 v1, 0x24

    if-ne p1, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :cond_1
    :goto_0
    return v0
.end method

.method private checkMirrorUpdate(Lcom/yy/mediaframework/model/YYMediaSample;)Z
    .locals 3

    iget-boolean v0, p1, Lcom/yy/mediaframework/model/YYMediaSample;->mIsMirrorEnable:Z

    iget-boolean v1, p0, Lcom/yy/mediaframework/opengles/YMFPreviewView;->mEncodeMirror:Z

    const/4 v2, 0x0

    if-ne v0, v1, :cond_1

    iget-boolean v0, p1, Lcom/yy/mediaframework/model/YYMediaSample;->mIsPreviewMirrorEnable:Z

    iget-boolean v1, p0, Lcom/yy/mediaframework/opengles/YMFPreviewView;->mPreviewMirror:Z

    if-ne v0, v1, :cond_1

    iget v0, p0, Lcom/yy/mediaframework/opengles/YMFPreviewView;->mCameraFacing:I

    iget v1, p1, Lcom/yy/mediaframework/model/YYMediaSample;->mCameraFacing:I

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    return v2

    :cond_1
    :goto_0
    iget v0, p1, Lcom/yy/mediaframework/model/YYMediaSample;->mCameraFacing:I

    sget-object v1, Lcom/yy/mediaframework/CameraUtils$CameraFacing;->FacingFront:Lcom/yy/mediaframework/CameraUtils$CameraFacing;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-ne v0, v1, :cond_2

    iget-boolean v0, p1, Lcom/yy/mediaframework/model/YYMediaSample;->mIsMirrorEnable:Z

    iput-boolean v0, p0, Lcom/yy/mediaframework/opengles/YMFPreviewView;->mEncodeMirror:Z

    iget-boolean v0, p1, Lcom/yy/mediaframework/model/YYMediaSample;->mIsPreviewMirrorEnable:Z

    iput-boolean v0, p0, Lcom/yy/mediaframework/opengles/YMFPreviewView;->mPreviewMirror:Z

    goto :goto_1

    :cond_2
    iput-boolean v2, p0, Lcom/yy/mediaframework/opengles/YMFPreviewView;->mEncodeMirror:Z

    iput-boolean v2, p0, Lcom/yy/mediaframework/opengles/YMFPreviewView;->mPreviewMirror:Z

    :goto_1
    iget p1, p1, Lcom/yy/mediaframework/model/YYMediaSample;->mCameraFacing:I

    iput p1, p0, Lcom/yy/mediaframework/opengles/YMFPreviewView;->mCameraFacing:I

    const/4 p1, 0x1

    return p1
.end method

.method private checkRenderUpdate(III)Z
    .locals 1

    iget-object v0, p0, Lcom/yy/mediaframework/opengles/YMFPreviewView;->mInited:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/mediaframework/opengles/YMFPreviewView;->mRender:Lcom/yy/mediaframework/opengles/IRender;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/mediaframework/opengles/YMFPreviewView;->mVideoFrame:Lcom/yy/mediaframework/model/YMFImageBuffer;

    if-eqz v0, :cond_1

    iget v0, p0, Lcom/yy/mediaframework/opengles/YMFPreviewView;->mImageYuvFormat:I

    if-ne p3, v0, :cond_1

    iget p3, p0, Lcom/yy/mediaframework/opengles/YMFPreviewView;->mVideoWidth:I

    if-ne p3, p1, :cond_1

    iget p1, p0, Lcom/yy/mediaframework/opengles/YMFPreviewView;->mVideoHeight:I

    if-eq p1, p2, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    return p1
.end method

.method private createRender(IIIZZ)Z
    .locals 3

    const/4 v0, 0x0

    if-lez p1, :cond_2

    if-gtz p2, :cond_0

    goto :goto_1

    :cond_0
    new-instance v1, Lcom/yy/mediaframework/opengles/YMFRender;

    invoke-static {p3}, Lcom/yy/mediaframework/opengles/YMFRender;->imageFormatToProgramType(I)I

    move-result v2

    invoke-direct {v1, v2}, Lcom/yy/mediaframework/opengles/YMFRender;-><init>(I)V

    iput-object v1, p0, Lcom/yy/mediaframework/opengles/YMFPreviewView;->mRender:Lcom/yy/mediaframework/opengles/IRender;

    if-eqz p5, :cond_1

    invoke-direct {p0, p4}, Lcom/yy/mediaframework/opengles/YMFPreviewView;->setFlipHorizontal(Z)V

    goto :goto_0

    :cond_1
    invoke-direct {p0, v0}, Lcom/yy/mediaframework/opengles/YMFPreviewView;->setFlipHorizontal(Z)V

    :goto_0
    new-instance p5, Ljava/lang/StringBuilder;

    invoke-direct {p5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "initRender width:"

    invoke-virtual {p5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p5, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " height:"

    invoke-virtual {p5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p5, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " format:"

    invoke-virtual {p5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p3}, Lcom/yy/mediaframework/utils/ImageUtil;->getImageFormatName(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " mirror:"

    invoke-virtual {p5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p5, p4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "[Preview ]"

    invoke-static {p0, p2, p1}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x1

    return p1

    :cond_2
    :goto_1
    return v0
.end method

.method private destroyWaterMark()V
    .locals 2

    iget-object v0, p0, Lcom/yy/mediaframework/opengles/YMFPreviewView;->mWaterMarkTexture:Lcom/yy/mediaframework/watermark/WaterMarkTexture;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/mediaframework/watermark/WaterMarkTexture;->destroy()V

    iput-object v1, p0, Lcom/yy/mediaframework/opengles/YMFPreviewView;->mWaterMarkTexture:Lcom/yy/mediaframework/watermark/WaterMarkTexture;

    :cond_0
    iget-object v0, p0, Lcom/yy/mediaframework/opengles/YMFPreviewView;->mWaterMarkInputTexture:Lcom/yy/mediaframework/opengles/YMFTexture;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/yy/mediaframework/opengles/YMFTexture;->release()V

    iput-object v1, p0, Lcom/yy/mediaframework/opengles/YMFPreviewView;->mWaterMarkInputTexture:Lcom/yy/mediaframework/opengles/YMFTexture;

    :cond_1
    return-void
.end method

.method private init()V
    .locals 9

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Landroid/opengl/GLSurfaceView;->setEGLContextClientVersion(I)V

    new-instance v0, Lcom/yy/mediaframework/opengles/YMFPreviewView$ConfigChooser;

    const/4 v2, 0x5

    const/4 v3, 0x6

    const/4 v4, 0x5

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v1, v0

    invoke-direct/range {v1 .. v8}, Lcom/yy/mediaframework/opengles/YMFPreviewView$ConfigChooser;-><init>(IIIIIILcom/yy/mediaframework/opengles/YMFPreviewView$1;)V

    invoke-virtual {p0, v0}, Landroid/opengl/GLSurfaceView;->setEGLConfigChooser(Landroid/opengl/GLSurfaceView$EGLConfigChooser;)V

    invoke-virtual {p0, p0}, Landroid/opengl/GLSurfaceView;->setRenderer(Landroid/opengl/GLSurfaceView$Renderer;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/opengl/GLSurfaceView;->setRenderMode(I)V

    invoke-virtual {p0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v0

    invoke-interface {v0, p0}, Landroid/view/SurfaceHolder;->addCallback(Landroid/view/SurfaceHolder$Callback;)V

    const-string v0, "[Preview ]"

    const-string v1, "init finish."

    invoke-static {p0, v0, v1}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private prepareVideoFrame(III)V
    .locals 2

    iput p1, p0, Lcom/yy/mediaframework/opengles/YMFPreviewView;->mVideoWidth:I

    iput p2, p0, Lcom/yy/mediaframework/opengles/YMFPreviewView;->mVideoHeight:I

    iput p3, p0, Lcom/yy/mediaframework/opengles/YMFPreviewView;->mImageYuvFormat:I

    new-instance p1, Lcom/yy/mediaframework/model/YMFImageBuffer;

    iget p2, p0, Lcom/yy/mediaframework/opengles/YMFPreviewView;->mVideoWidth:I

    iget v0, p0, Lcom/yy/mediaframework/opengles/YMFPreviewView;->mVideoHeight:I

    const/4 v1, 0x1

    invoke-direct {p1, p2, v0, p3, v1}, Lcom/yy/mediaframework/model/YMFImageBuffer;-><init>(IIIZ)V

    iput-object p1, p0, Lcom/yy/mediaframework/opengles/YMFPreviewView;->mVideoFrame:Lcom/yy/mediaframework/model/YMFImageBuffer;

    iget-object p1, p0, Lcom/yy/mediaframework/opengles/YMFPreviewView;->mDataArrive:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-direct {p0}, Lcom/yy/mediaframework/opengles/YMFPreviewView;->updateDrawPosition()V

    return-void
.end method

.method private prepareWaterMark()V
    .locals 2

    iget-object v0, p0, Lcom/yy/mediaframework/opengles/YMFPreviewView;->mWaterMarkInputTexture:Lcom/yy/mediaframework/opengles/YMFTexture;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/yy/mediaframework/opengles/YMFPreviewView;->mRender:Lcom/yy/mediaframework/opengles/IRender;

    invoke-interface {v1, v0}, Lcom/yy/mediaframework/opengles/IRender;->prepareWaterTexture(Lcom/yy/mediaframework/opengles/YMFTexture;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/mediaframework/opengles/YMFPreviewView;->mRender:Lcom/yy/mediaframework/opengles/IRender;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lcom/yy/mediaframework/opengles/IRender;->prepareWaterTexture(Lcom/yy/mediaframework/opengles/YMFTexture;)V

    :goto_0
    return-void
.end method

.method private releaseRender()V
    .locals 2

    iget-object v0, p0, Lcom/yy/mediaframework/opengles/YMFPreviewView;->mRender:Lcom/yy/mediaframework/opengles/IRender;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/mediaframework/opengles/IRender;->release()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/mediaframework/opengles/YMFPreviewView;->mRender:Lcom/yy/mediaframework/opengles/IRender;

    :cond_0
    iget-object v0, p0, Lcom/yy/mediaframework/opengles/YMFPreviewView;->mInited:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    const-string v0, "[Preview ]"

    const-string v1, "releaseRender."

    invoke-static {p0, v0, v1}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private setFlipHorizontal(Z)V
    .locals 1

    iget-object v0, p0, Lcom/yy/mediaframework/opengles/YMFPreviewView;->mRender:Lcom/yy/mediaframework/opengles/IRender;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/mediaframework/opengles/IRender;->flipReset()V

    iget-object v0, p0, Lcom/yy/mediaframework/opengles/YMFPreviewView;->mRender:Lcom/yy/mediaframework/opengles/IRender;

    invoke-interface {v0}, Lcom/yy/mediaframework/opengles/IRender;->flipResetWater()V

    iget-object v0, p0, Lcom/yy/mediaframework/opengles/YMFPreviewView;->mRender:Lcom/yy/mediaframework/opengles/IRender;

    invoke-interface {v0}, Lcom/yy/mediaframework/opengles/IRender;->flipVertical()V

    iget-object v0, p0, Lcom/yy/mediaframework/opengles/YMFPreviewView;->mRender:Lcom/yy/mediaframework/opengles/IRender;

    invoke-interface {v0}, Lcom/yy/mediaframework/opengles/IRender;->flipVerticalWater()V

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/mediaframework/opengles/YMFPreviewView;->mRender:Lcom/yy/mediaframework/opengles/IRender;

    invoke-interface {p1}, Lcom/yy/mediaframework/opengles/IRender;->flipHorizontal()V

    :cond_0
    return-void
.end method

.method private updateClipInfo(Lcom/yy/mediaframework/model/YYMediaSample;)V
    .locals 3

    iget v0, p0, Lcom/yy/mediaframework/opengles/YMFPreviewView;->mClipWidth:I

    iget v1, p1, Lcom/yy/mediaframework/model/YYMediaSample;->mClipWidth:I

    if-ne v0, v1, :cond_0

    iget v0, p0, Lcom/yy/mediaframework/opengles/YMFPreviewView;->mClipHeight:I

    iget v2, p1, Lcom/yy/mediaframework/model/YYMediaSample;->mClipHeight:I

    if-eq v0, v2, :cond_1

    :cond_0
    iput v1, p0, Lcom/yy/mediaframework/opengles/YMFPreviewView;->mClipWidth:I

    iget p1, p1, Lcom/yy/mediaframework/model/YYMediaSample;->mClipHeight:I

    iput p1, p0, Lcom/yy/mediaframework/opengles/YMFPreviewView;->mClipHeight:I

    new-instance v0, Lcom/yy/mediaframework/opengles/YMFPreviewView$4;

    invoke-direct {v0, p0, v1, p1}, Lcom/yy/mediaframework/opengles/YMFPreviewView$4;-><init>(Lcom/yy/mediaframework/opengles/YMFPreviewView;II)V

    invoke-virtual {p0, v0}, Lcom/yy/mediaframework/opengles/YMFPreviewView;->postToGlThread(Ljava/lang/Runnable;)V

    :cond_1
    return-void
.end method

.method private updateDrawPosition()V
    .locals 5

    iget v0, p0, Lcom/yy/mediaframework/opengles/YMFPreviewView;->mVideoWidth:I

    iget v1, p0, Lcom/yy/mediaframework/opengles/YMFPreviewView;->mVideoHeight:I

    iget v2, p0, Lcom/yy/mediaframework/opengles/YMFPreviewView;->mSurfaceWidth:I

    iget v3, p0, Lcom/yy/mediaframework/opengles/YMFPreviewView;->mSurfaceHeight:I

    iget-object v4, p0, Lcom/yy/mediaframework/opengles/YMFPreviewView;->mScaleMode:Lcom/yy/mediaframework/Constant$ScaleMode;

    invoke-static {v0, v1, v2, v3, v4}, Lcom/yy/mediaframework/utils/VideoSizeUtils;->CalcFitSize(IIIILcom/yy/mediaframework/Constant$ScaleMode;)Lcom/yy/mediaframework/utils/VideoSizeUtils$Size;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/mediaframework/opengles/YMFPreviewView;->mSize:Lcom/yy/mediaframework/utils/VideoSizeUtils$Size;

    return-void
.end method

.method private updateDrawPositionByClip()V
    .locals 5

    iget v0, p0, Lcom/yy/mediaframework/opengles/YMFPreviewView;->mClipWidth:I

    iget v1, p0, Lcom/yy/mediaframework/opengles/YMFPreviewView;->mClipHeight:I

    iget v2, p0, Lcom/yy/mediaframework/opengles/YMFPreviewView;->mSurfaceWidth:I

    iget v3, p0, Lcom/yy/mediaframework/opengles/YMFPreviewView;->mSurfaceHeight:I

    iget-object v4, p0, Lcom/yy/mediaframework/opengles/YMFPreviewView;->mScaleMode:Lcom/yy/mediaframework/Constant$ScaleMode;

    invoke-static {v0, v1, v2, v3, v4}, Lcom/yy/mediaframework/utils/VideoSizeUtils;->CalcFitSize(IIIILcom/yy/mediaframework/Constant$ScaleMode;)Lcom/yy/mediaframework/utils/VideoSizeUtils$Size;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/mediaframework/opengles/YMFPreviewView;->mSize:Lcom/yy/mediaframework/utils/VideoSizeUtils$Size;

    return-void
.end method

.method private updateRender(Lcom/yy/mediaframework/model/YYMediaSample;III)V
    .locals 9

    invoke-direct {p0, p2, p3, p4}, Lcom/yy/mediaframework/opengles/YMFPreviewView;->checkRenderUpdate(III)Z

    move-result v2

    invoke-direct {p0, p1}, Lcom/yy/mediaframework/opengles/YMFPreviewView;->checkMirrorUpdate(Lcom/yy/mediaframework/model/YYMediaSample;)Z

    move-result v8

    iget-boolean v0, p1, Lcom/yy/mediaframework/model/YYMediaSample;->mIsPreviewMirrorEnable:Z

    iget-boolean v1, p1, Lcom/yy/mediaframework/model/YYMediaSample;->mDataMirror:Z

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eq v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget p1, p1, Lcom/yy/mediaframework/model/YYMediaSample;->mCameraFacing:I

    if-ne p1, v3, :cond_1

    const/4 v7, 0x1

    goto :goto_1

    :cond_1
    const/4 v7, 0x0

    :goto_1
    if-eqz v8, :cond_2

    if-nez p1, :cond_2

    const/4 v6, 0x0

    goto :goto_2

    :cond_2
    move v6, v0

    :goto_2
    if-nez v2, :cond_3

    if-eqz v8, :cond_4

    :cond_3
    new-instance p1, Lcom/yy/mediaframework/opengles/YMFPreviewView$3;

    move-object v0, p1

    move-object v1, p0

    move v3, p2

    move v4, p3

    move v5, p4

    invoke-direct/range {v0 .. v8}, Lcom/yy/mediaframework/opengles/YMFPreviewView$3;-><init>(Lcom/yy/mediaframework/opengles/YMFPreviewView;ZIIIZZZ)V

    invoke-virtual {p0, p1}, Lcom/yy/mediaframework/opengles/YMFPreviewView;->postToGlThread(Ljava/lang/Runnable;)V

    :cond_4
    return-void
.end method


# virtual methods
.method public drawBlackScreen(Z)V
    .locals 2

    iget-object v0, p0, Lcom/yy/mediaframework/opengles/YMFPreviewView;->mDrawBlockFrame:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, " drawBlackScreen "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "YMFPreviewView"

    invoke-static {p0, v0, p1}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onDrawFrame(Ljavax/microedition/khronos/opengles/GL10;)V
    .locals 4

    iget-object v0, p0, Lcom/yy/mediaframework/opengles/YMFPreviewView;->mRenderLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    const-string v0, " onDrawFrame enter "

    invoke-static {v0}, Lcom/yy/mediaframework/gles/GlUtil;->checkGlError(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/mediaframework/opengles/YMFPreviewView;->mInited:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/yy/mediaframework/opengles/YMFPreviewView;->mVideoFrame:Lcom/yy/mediaframework/model/YMFImageBuffer;

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/yy/mediaframework/opengles/YMFPreviewView;->mRender:Lcom/yy/mediaframework/opengles/IRender;

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/yy/mediaframework/opengles/YMFPreviewView;->mDataArrive:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/yy/mediaframework/opengles/YMFPreviewView;->mSize:Lcom/yy/mediaframework/utils/VideoSizeUtils$Size;

    iget v1, v0, Lcom/yy/mediaframework/utils/VideoSizeUtils$Size;->x:I

    iget v2, v0, Lcom/yy/mediaframework/utils/VideoSizeUtils$Size;->y:I

    iget v3, v0, Lcom/yy/mediaframework/utils/VideoSizeUtils$Size;->width:I

    iget v0, v0, Lcom/yy/mediaframework/utils/VideoSizeUtils$Size;->height:I

    invoke-interface {p1, v1, v2, v3, v0}, Ljavax/microedition/khronos/opengles/GL10;->glViewport(IIII)V

    iget-object v0, p0, Lcom/yy/mediaframework/opengles/YMFPreviewView;->mScaleMode:Lcom/yy/mediaframework/Constant$ScaleMode;

    sget-object v1, Lcom/yy/mediaframework/Constant$ScaleMode;->AspectFit:Lcom/yy/mediaframework/Constant$ScaleMode;

    invoke-virtual {v0, v1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-interface {p1, v0, v0, v0, v0}, Ljavax/microedition/khronos/opengles/GL10;->glClearColor(FFFF)V

    const/16 v0, 0x4000

    invoke-interface {p1, v0}, Ljavax/microedition/khronos/opengles/GL10;->glClear(I)V

    :cond_0
    iget-object p1, p0, Lcom/yy/mediaframework/opengles/YMFPreviewView;->mDrawBlockFrame:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p1

    if-eqz p1, :cond_1

    :goto_0
    iget-object p1, p0, Lcom/yy/mediaframework/opengles/YMFPreviewView;->mRenderLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void

    :cond_1
    iget-object p1, p0, Lcom/yy/mediaframework/opengles/YMFPreviewView;->mRender:Lcom/yy/mediaframework/opengles/IRender;

    iget-object v0, p0, Lcom/yy/mediaframework/opengles/YMFPreviewView;->mVideoFrame:Lcom/yy/mediaframework/model/YMFImageBuffer;

    invoke-interface {p1, v0}, Lcom/yy/mediaframework/opengles/IRender;->prepareInputImageData(Lcom/yy/mediaframework/model/YMFImageBuffer;)Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-direct {p0}, Lcom/yy/mediaframework/opengles/YMFPreviewView;->prepareWaterMark()V

    iget-object p1, p0, Lcom/yy/mediaframework/opengles/YMFPreviewView;->mRender:Lcom/yy/mediaframework/opengles/IRender;

    invoke-interface {p1}, Lcom/yy/mediaframework/opengles/IRender;->render()V

    iget-object p1, p0, Lcom/yy/mediaframework/opengles/YMFPreviewView;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    iget-object p1, p1, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->mDeliverCallback:Lcom/yy/mediaframework/IYMFDeliverCallback;

    if-eqz p1, :cond_2

    iget-boolean v0, p0, Lcom/yy/mediaframework/opengles/YMFPreviewView;->mFirstFrameRenderd:Z

    if-nez v0, :cond_2

    invoke-interface {p1}, Lcom/yy/mediaframework/IYMFDeliverCallback;->onRenderFirstFrame()V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/yy/mediaframework/opengles/YMFPreviewView;->mFirstFrameRenderd:Z

    :cond_2
    iget-wide v0, p0, Lcom/yy/mediaframework/opengles/YMFPreviewView;->feedFrameCounter:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, p0, Lcom/yy/mediaframework/opengles/YMFPreviewView;->feedFrameCounter:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/yy/mediaframework/opengles/YMFPreviewView;->feedCurrentTime:J

    iget-wide v2, p0, Lcom/yy/mediaframework/opengles/YMFPreviewView;->lastRenderTime:J

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x3e8

    cmp-long p1, v0, v2

    if-ltz p1, :cond_3

    invoke-static {}, Lcom/yy/mediaframework/stat/VideoDataStat;->getInstance()Lcom/yy/mediaframework/stat/VideoDataStat;

    move-result-object p1

    iget-wide v0, p0, Lcom/yy/mediaframework/opengles/YMFPreviewView;->feedFrameCounter:J

    invoke-virtual {p1, v0, v1}, Lcom/yy/mediaframework/stat/VideoDataStat;->setPreviewFrameRate(J)V

    iget-wide v0, p0, Lcom/yy/mediaframework/opengles/YMFPreviewView;->feedCurrentTime:J

    iput-wide v0, p0, Lcom/yy/mediaframework/opengles/YMFPreviewView;->lastRenderTime:J

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/yy/mediaframework/opengles/YMFPreviewView;->feedFrameCounter:J

    :cond_3
    iget-object p1, p0, Lcom/yy/mediaframework/opengles/YMFPreviewView;->mDataArrive:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_4
    const-string p1, " onDrawFrame out "

    invoke-static {p1}, Lcom/yy/mediaframework/gles/GlUtil;->checkGlError(Ljava/lang/String;)V

    goto :goto_0
.end method

.method public onSurfaceChanged(Ljavax/microedition/khronos/opengles/GL10;II)V
    .locals 1

    iget-object p1, p0, Lcom/yy/mediaframework/opengles/YMFPreviewView;->mRenderLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/yy/mediaframework/opengles/YMFPreviewView;->mSurfaceCreated:Z

    iget p1, p0, Lcom/yy/mediaframework/opengles/YMFPreviewView;->mSurfaceWidth:I

    if-ne p1, p2, :cond_0

    iget p1, p0, Lcom/yy/mediaframework/opengles/YMFPreviewView;->mSurfaceHeight:I

    if-eq p1, p3, :cond_1

    :cond_0
    iput p2, p0, Lcom/yy/mediaframework/opengles/YMFPreviewView;->mSurfaceWidth:I

    iput p3, p0, Lcom/yy/mediaframework/opengles/YMFPreviewView;->mSurfaceHeight:I

    invoke-direct {p0}, Lcom/yy/mediaframework/opengles/YMFPreviewView;->updateDrawPosition()V

    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "onSurfaceChanged width:"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, " height:"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "[Preview ]"

    invoke-static {p0, p2, p1}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/mediaframework/opengles/YMFPreviewView;->mRenderLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void
.end method

.method public onSurfaceCreated(Ljavax/microedition/khronos/opengles/GL10;Ljavax/microedition/khronos/egl/EGLConfig;)V
    .locals 0

    const-string p1, "[Preview ]"

    const-string p2, "onSurfaceCreated ."

    invoke-static {p0, p1, p2}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onWaterMarkUpdate(Lcom/yy/mediaframework/watermark/WaterMark;)V
    .locals 1

    new-instance v0, Lcom/yy/mediaframework/opengles/YMFPreviewView$2;

    invoke-direct {v0, p0, p1}, Lcom/yy/mediaframework/opengles/YMFPreviewView$2;-><init>(Lcom/yy/mediaframework/opengles/YMFPreviewView;Lcom/yy/mediaframework/watermark/WaterMark;)V

    invoke-virtual {p0, v0}, Lcom/yy/mediaframework/opengles/YMFPreviewView;->postToGlThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public postToGlThread(Ljava/lang/Runnable;)V
    .locals 0

    invoke-virtual {p0, p1}, Landroid/opengl/GLSurfaceView;->queueEvent(Ljava/lang/Runnable;)V

    return-void
.end method

.method public processMediaSample(Lcom/yy/mediaframework/model/YYMediaSample;Ljava/lang/Object;)Z
    .locals 3

    iget-object p2, p0, Lcom/yy/mediaframework/opengles/YMFPreviewView;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v0

    iput v0, p2, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->mViewState:I

    iget-boolean p2, p0, Lcom/yy/mediaframework/opengles/YMFPreviewView;->mSurfaceCreated:Z

    const/4 v0, 0x0

    if-nez p2, :cond_0

    return v0

    :cond_0
    if-eqz p1, :cond_7

    iget p2, p1, Lcom/yy/mediaframework/model/YYMediaSample;->mImageFormat:I

    invoke-direct {p0, p2}, Lcom/yy/mediaframework/opengles/YMFPreviewView;->checkFromat(I)Z

    move-result p2

    if-nez p2, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0, p1}, Lcom/yy/mediaframework/opengles/YMFPreviewView;->selectDataSource(Lcom/yy/mediaframework/model/YYMediaSample;)Lcom/yy/mediaframework/model/YMFImageBuffer;

    move-result-object p2

    if-eqz p2, :cond_6

    iget-object v1, p2, Lcom/yy/mediaframework/model/YMFImageBuffer;->mData:Ljava/nio/ByteBuffer;

    if-nez v1, :cond_2

    goto :goto_0

    :cond_2
    iget v0, p2, Lcom/yy/mediaframework/model/YMFImageBuffer;->mWidth:I

    iget v1, p2, Lcom/yy/mediaframework/model/YMFImageBuffer;->mHeight:I

    iget v2, p2, Lcom/yy/mediaframework/model/YMFImageBuffer;->mFormat:I

    invoke-direct {p0, p1, v0, v1, v2}, Lcom/yy/mediaframework/opengles/YMFPreviewView;->updateRender(Lcom/yy/mediaframework/model/YYMediaSample;III)V

    iget-boolean v0, p1, Lcom/yy/mediaframework/model/YYMediaSample;->mCliped:Z

    if-nez v0, :cond_3

    iget-boolean v0, p1, Lcom/yy/mediaframework/model/YYMediaSample;->mUseGPUBeauty:Z

    if-eqz v0, :cond_3

    invoke-direct {p0, p1}, Lcom/yy/mediaframework/opengles/YMFPreviewView;->updateClipInfo(Lcom/yy/mediaframework/model/YYMediaSample;)V

    :cond_3
    iget-object v0, p0, Lcom/yy/mediaframework/opengles/YMFPreviewView;->mRenderLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    iget-object v0, p0, Lcom/yy/mediaframework/opengles/YMFPreviewView;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    invoke-virtual {v0}, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->getScreenShot()Lcom/yy/mediaframework/screenshot/ScreenShot;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/yy/mediaframework/screenshot/ScreenShot;->takeScreenShot(Lcom/yy/mediaframework/model/YYMediaSample;)Z

    iget-object p1, p0, Lcom/yy/mediaframework/opengles/YMFPreviewView;->mVideoFrame:Lcom/yy/mediaframework/model/YMFImageBuffer;

    if-eqz p1, :cond_4

    iget-object v0, p1, Lcom/yy/mediaframework/model/YMFImageBuffer;->mData:Ljava/nio/ByteBuffer;

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/yy/mediaframework/opengles/YMFPreviewView;->mDataArrive:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1, p2}, Lcom/yy/mediaframework/model/YMFImageBuffer;->deepCopy(Lcom/yy/mediaframework/model/YMFImageBuffer;)Z

    move-result p1

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_4
    iget-object p1, p0, Lcom/yy/mediaframework/opengles/YMFPreviewView;->mDataArrive:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-virtual {p0}, Landroid/opengl/GLSurfaceView;->requestRender()V

    :cond_5
    iget-object p1, p0, Lcom/yy/mediaframework/opengles/YMFPreviewView;->mRenderLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    const/4 p1, 0x1

    return p1

    :cond_6
    :goto_0
    return v0

    :cond_7
    :goto_1
    const-string p1, "[Preview ]"

    const-string p2, "Invalid sample."

    invoke-static {p0, p1, p2}, Lcom/yy/mediaframework/utils/YMFLog;->error(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return v0
.end method

.method public reSetPreviewState()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yy/mediaframework/opengles/YMFPreviewView;->mFirstFrameRenderd:Z

    return-void
.end method

.method public selectDataSource(Lcom/yy/mediaframework/model/YYMediaSample;)Lcom/yy/mediaframework/model/YMFImageBuffer;
    .locals 2

    iget v0, p1, Lcom/yy/mediaframework/model/YYMediaSample;->mImageFormat:I

    if-eqz v0, :cond_4

    const/4 v1, 0x1

    if-eq v0, v1, :cond_3

    const/4 v1, 0x2

    if-eq v0, v1, :cond_2

    const/4 v1, 0x3

    if-eq v0, v1, :cond_1

    const/16 v1, 0x24

    if-eq v0, v1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    iget-object p1, p1, Lcom/yy/mediaframework/model/YYMediaSample;->mRGBA:Lcom/yy/mediaframework/model/YMFImageBuffer;

    goto :goto_0

    :cond_1
    iget-object p1, p1, Lcom/yy/mediaframework/model/YYMediaSample;->mYV12:Lcom/yy/mediaframework/model/YMFImageBuffer;

    goto :goto_0

    :cond_2
    iget-object p1, p1, Lcom/yy/mediaframework/model/YYMediaSample;->mI420:Lcom/yy/mediaframework/model/YMFImageBuffer;

    goto :goto_0

    :cond_3
    iget-object p1, p1, Lcom/yy/mediaframework/model/YYMediaSample;->mNV12:Lcom/yy/mediaframework/model/YMFImageBuffer;

    goto :goto_0

    :cond_4
    iget-object p1, p1, Lcom/yy/mediaframework/model/YYMediaSample;->mNV21:Lcom/yy/mediaframework/model/YMFImageBuffer;

    :goto_0
    return-object p1
.end method

.method public setScaleMode(Lcom/yy/mediaframework/Constant$ScaleMode;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/mediaframework/opengles/YMFPreviewView;->mScaleMode:Lcom/yy/mediaframework/Constant$ScaleMode;

    invoke-direct {p0}, Lcom/yy/mediaframework/opengles/YMFPreviewView;->updateDrawPosition()V

    return-void
.end method

.method public setVideoFilterContext(Lcom/yy/mediaframework/filters/VideoLiveFilterContext;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/mediaframework/opengles/YMFPreviewView;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    return-void
.end method

.method public surfaceDestroyed(Landroid/view/SurfaceHolder;)V
    .locals 2

    const-string v0, "[Preview ]"

    const-string v1, "surfaceDestroyed start."

    invoke-static {p0, v0, v1}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/yy/mediaframework/opengles/YMFPreviewView;->mRenderLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/yy/mediaframework/opengles/YMFPreviewView;->mSurfaceCreated:Z

    iget-object v1, p0, Lcom/yy/mediaframework/opengles/YMFPreviewView;->mRenderLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    new-instance v1, Lcom/yy/mediaframework/opengles/YMFPreviewView$1;

    invoke-direct {v1, p0}, Lcom/yy/mediaframework/opengles/YMFPreviewView$1;-><init>(Lcom/yy/mediaframework/opengles/YMFPreviewView;)V

    invoke-virtual {p0, v1}, Lcom/yy/mediaframework/opengles/YMFPreviewView;->postToGlThread(Ljava/lang/Runnable;)V

    invoke-super {p0, p1}, Landroid/opengl/GLSurfaceView;->surfaceDestroyed(Landroid/view/SurfaceHolder;)V

    const-string p1, "surfaceDestroyed done."

    invoke-static {p0, v0, p1}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
