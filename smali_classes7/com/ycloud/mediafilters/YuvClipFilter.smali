.class public Lcom/ycloud/mediafilters/YuvClipFilter;
.super Lcom/ycloud/mediafilters/AbstractYYMediaFilter;
.source "SourceFile"

# interfaces
.implements Lcom/ycloud/toolbox/thread/b$b;


# instance fields
.field private mClipThread:Lcom/ycloud/toolbox/thread/b;

.field private mFileNamePrefix:Ljava/lang/String;

.field private mFilterListener:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Lcom/ycloud/mediafilters/YYMediaFilterListener;",
            ">;"
        }
    .end annotation
.end field

.field private mFrameBuffer:Lcom/ycloud/toolbox/gles/utils/e;

.field private mInited:Z

.field protected mPictureListener:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Lcom/ycloud/mediaprocess/e;",
            ">;"
        }
    .end annotation
.end field

.field private mQuality:I

.field private mSingleThreadExecutor:Ljava/util/concurrent/ExecutorService;

.field private mSnapByteBuffer:Ljava/nio/ByteBuffer;

.field private mSnapIndex:I

.field private mSnapShotPath:Ljava/lang/String;

.field private mVideoFilterContext:Lcom/ycloud/mediafilters/MediaFilterContext;

.field private mYuvToRgbRenderer:Lcom/ycloud/toolbox/gles/render/h;


# direct methods
.method public constructor <init>(Lcom/ycloud/mediafilters/MediaFilterContext;)V
    .locals 2

    invoke-direct {p0}, Lcom/ycloud/mediafilters/AbstractYYMediaFilter;-><init>()V

    const/16 v0, 0x32

    iput v0, p0, Lcom/ycloud/mediafilters/YuvClipFilter;->mQuality:I

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/ycloud/mediafilters/YuvClipFilter;->mFilterListener:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/ycloud/mediafilters/YuvClipFilter;->mPictureListener:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object p1, p0, Lcom/ycloud/mediafilters/YuvClipFilter;->mVideoFilterContext:Lcom/ycloud/mediafilters/MediaFilterContext;

    new-instance p1, Lcom/ycloud/toolbox/thread/b;

    const-string v0, "ymrsdk_YUVClipFilter"

    invoke-direct {p1, v0}, Lcom/ycloud/toolbox/thread/b;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lcom/ycloud/mediafilters/YuvClipFilter;->mClipThread:Lcom/ycloud/toolbox/thread/b;

    invoke-virtual {p1, p0}, Lcom/ycloud/toolbox/thread/b;->m(Lcom/ycloud/toolbox/thread/b$b;)V

    iget-object p1, p0, Lcom/ycloud/mediafilters/YuvClipFilter;->mClipThread:Lcom/ycloud/toolbox/thread/b;

    invoke-virtual {p1}, Lcom/ycloud/toolbox/thread/b;->o()V

    const/4 p1, 0x0

    iput p1, p0, Lcom/ycloud/mediafilters/YuvClipFilter;->mSnapIndex:I

    const-string p1, "\u200bcom.ycloud.mediafilters.YuvClipFilter"

    const-string v0, "com.ycloud.mediafilters.YuvClipFilter#<init>"

    invoke-static {p1, v0}, Lcom/yy/base/taskexecutor/hook/a;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/util/concurrent/ExecutorService;

    move-result-object p1

    iput-object p1, p0, Lcom/ycloud/mediafilters/YuvClipFilter;->mSingleThreadExecutor:Ljava/util/concurrent/ExecutorService;

    return-void
.end method

.method static synthetic access$000(Lcom/ycloud/mediafilters/YuvClipFilter;Lcom/ycloud/ymrmodel/YYMediaSample;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/ycloud/mediafilters/YuvClipFilter;->clip(Lcom/ycloud/ymrmodel/YYMediaSample;)V

    return-void
.end method

.method static synthetic access$100(Lcom/ycloud/mediafilters/YuvClipFilter;)Ljava/util/concurrent/atomic/AtomicReference;
    .locals 0

    iget-object p0, p0, Lcom/ycloud/mediafilters/YuvClipFilter;->mFilterListener:Ljava/util/concurrent/atomic/AtomicReference;

    return-object p0
.end method

.method static synthetic access$200(Lcom/ycloud/mediafilters/YuvClipFilter;)I
    .locals 0

    iget p0, p0, Lcom/ycloud/mediafilters/YuvClipFilter;->mSnapIndex:I

    return p0
.end method

.method static synthetic access$208(Lcom/ycloud/mediafilters/YuvClipFilter;)I
    .locals 2

    iget v0, p0, Lcom/ycloud/mediafilters/YuvClipFilter;->mSnapIndex:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lcom/ycloud/mediafilters/YuvClipFilter;->mSnapIndex:I

    return v0
.end method

.method static synthetic access$300(Lcom/ycloud/mediafilters/YuvClipFilter;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/ycloud/mediafilters/YuvClipFilter;->mSnapShotPath:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic access$400(Lcom/ycloud/mediafilters/YuvClipFilter;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/ycloud/mediafilters/YuvClipFilter;->mFileNamePrefix:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic access$500(Lcom/ycloud/mediafilters/YuvClipFilter;)I
    .locals 0

    iget p0, p0, Lcom/ycloud/mediafilters/YuvClipFilter;->mQuality:I

    return p0
.end method

.method private clip(Lcom/ycloud/ymrmodel/YYMediaSample;)V
    .locals 7

    iget-boolean v0, p0, Lcom/ycloud/mediafilters/YuvClipFilter;->mInited:Z

    if-nez v0, :cond_0

    const-string p1, "YuvClipFilter"

    const-string v0, "not init yet! return."

    invoke-static {p1, v0}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-boolean v0, p1, Lcom/ycloud/ymrmodel/YYMediaSample;->mEndOfStream:Z

    if-nez v0, :cond_4

    iget-object v0, p1, Lcom/ycloud/ymrmodel/YYMediaSample;->mDataByteBuffer:Ljava/nio/ByteBuffer;

    if-eqz v0, :cond_4

    iget v0, p0, Lcom/ycloud/mediafilters/AbstractYYMediaFilter;->mOutputHeight:I

    if-lez v0, :cond_4

    iget v0, p0, Lcom/ycloud/mediafilters/AbstractYYMediaFilter;->mOutputWidth:I

    if-lez v0, :cond_4

    iget-object v0, p0, Lcom/ycloud/mediafilters/YuvClipFilter;->mFrameBuffer:Lcom/ycloud/toolbox/gles/utils/e;

    invoke-virtual {v0}, Lcom/ycloud/toolbox/gles/utils/e;->a()V

    iget-object v1, p0, Lcom/ycloud/mediafilters/YuvClipFilter;->mYuvToRgbRenderer:Lcom/ycloud/toolbox/gles/render/h;

    iget v4, p1, Lcom/ycloud/ymrmodel/YYMediaSample;->mWidth:I

    iget v5, p1, Lcom/ycloud/ymrmodel/YYMediaSample;->mHeight:I

    iget-object v6, p1, Lcom/ycloud/ymrmodel/YYMediaSample;->mDataByteBuffer:Ljava/nio/ByteBuffer;

    move v2, v4

    move v3, v5

    invoke-virtual/range {v1 .. v6}, Lcom/ycloud/toolbox/gles/render/h;->w(IIIILjava/nio/ByteBuffer;)V

    iget-object v0, p0, Lcom/ycloud/mediafilters/YuvClipFilter;->mSnapByteBuffer:Ljava/nio/ByteBuffer;

    if-eqz v0, :cond_3

    iget v1, p0, Lcom/ycloud/mediafilters/AbstractYYMediaFilter;->mOutputWidth:I

    iget v2, p0, Lcom/ycloud/mediafilters/AbstractYYMediaFilter;->mOutputHeight:I

    invoke-static {v1, v2, v0}, Lcom/ycloud/toolbox/gles/utils/a;->c(IILjava/nio/ByteBuffer;)Landroid/graphics/Bitmap;

    move-result-object v0

    iget v1, p1, Lcom/ycloud/ymrmodel/YYMediaSample;->mDisplayRotation:I

    const/16 v2, 0x5a

    if-eq v1, v2, :cond_1

    const/16 v2, 0xb4

    if-eq v1, v2, :cond_1

    const/16 v2, 0x10e

    if-ne v1, v2, :cond_2

    :cond_1
    int-to-float v1, v1

    invoke-static {v0, v1}, Lcom/ycloud/toolbox/image/a;->a(Landroid/graphics/Bitmap;F)Landroid/graphics/Bitmap;

    move-result-object v0

    iget v1, p0, Lcom/ycloud/mediafilters/AbstractYYMediaFilter;->mOutputWidth:I

    iget v2, p0, Lcom/ycloud/mediafilters/AbstractYYMediaFilter;->mOutputHeight:I

    invoke-static {v0, v1, v2}, Lcom/ycloud/toolbox/image/a;->b(Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;

    move-result-object v0

    :cond_2
    iget-wide v1, p1, Lcom/ycloud/ymrmodel/YYMediaSample;->mYYPtsMillions:J

    invoke-direct {p0, v0, v1, v2}, Lcom/ycloud/mediafilters/YuvClipFilter;->saveToFile(Landroid/graphics/Bitmap;J)V

    iget-object v0, p0, Lcom/ycloud/mediafilters/YuvClipFilter;->mFilterListener:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ycloud/mediafilters/YYMediaFilterListener;

    if-eqz v0, :cond_3

    iget-object v1, p1, Lcom/ycloud/ymrmodel/YYMediaSampleBase;->mSampleType:Lcom/ycloud/api/common/SampleType;

    iget-wide v2, p1, Lcom/ycloud/ymrmodel/YYMediaSample;->mYYPtsMillions:J

    invoke-interface {v0, p0, v1, v2, v3}, Lcom/ycloud/mediafilters/YYMediaFilterListener;->onFilterProcessMediaSample(Lcom/ycloud/mediafilters/AbstractYYMediaFilter;Lcom/ycloud/api/common/SampleType;J)V

    :cond_3
    iget-object v0, p0, Lcom/ycloud/mediafilters/YuvClipFilter;->mFrameBuffer:Lcom/ycloud/toolbox/gles/utils/e;

    invoke-virtual {v0}, Lcom/ycloud/toolbox/gles/utils/e;->l()V

    goto :goto_0

    :cond_4
    const/4 v0, 0x0

    const-wide/16 v1, -0x1

    invoke-direct {p0, v0, v1, v2}, Lcom/ycloud/mediafilters/YuvClipFilter;->saveToFile(Landroid/graphics/Bitmap;J)V

    :goto_0
    invoke-virtual {p1}, Lcom/ycloud/ymrmodel/YYMediaSample;->decRef()I

    return-void
.end method

.method private handleFrame(Lcom/ycloud/ymrmodel/YYMediaSample;)V
    .locals 2

    iget-object v0, p0, Lcom/ycloud/mediafilters/YuvClipFilter;->mVideoFilterContext:Lcom/ycloud/mediafilters/MediaFilterContext;

    invoke-virtual {v0}, Lcom/ycloud/mediafilters/MediaFilterContext;->getGLManager()Lcom/ycloud/mediafilters/GlManager;

    move-result-object v0

    new-instance v1, Lcom/ycloud/mediafilters/YuvClipFilter$1;

    invoke-direct {v1, p0, p1}, Lcom/ycloud/mediafilters/YuvClipFilter$1;-><init>(Lcom/ycloud/mediafilters/YuvClipFilter;Lcom/ycloud/ymrmodel/YYMediaSample;)V

    invoke-virtual {v0, v1}, Lcom/ycloud/mediafilters/GlManager;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private saveToFile(Landroid/graphics/Bitmap;J)V
    .locals 2

    iget-object v0, p0, Lcom/ycloud/mediafilters/YuvClipFilter;->mSingleThreadExecutor:Ljava/util/concurrent/ExecutorService;

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v1, Lcom/ycloud/mediafilters/YuvClipFilter$2;

    invoke-direct {v1, p0, p1, p2, p3}, Lcom/ycloud/mediafilters/YuvClipFilter$2;-><init>(Lcom/ycloud/mediafilters/YuvClipFilter;Landroid/graphics/Bitmap;J)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method


# virtual methods
.method public deInit()V
    .locals 5

    const-string v0, " ClipFilter deInit"

    invoke-static {p0, v0}, Lcom/ycloud/toolbox/log/c;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ycloud/mediafilters/YuvClipFilter;->mFrameBuffer:Lcom/ycloud/toolbox/gles/utils/e;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ycloud/toolbox/gles/utils/e;->d()V

    iput-object v1, p0, Lcom/ycloud/mediafilters/YuvClipFilter;->mFrameBuffer:Lcom/ycloud/toolbox/gles/utils/e;

    :cond_0
    iget-object v0, p0, Lcom/ycloud/mediafilters/YuvClipFilter;->mYuvToRgbRenderer:Lcom/ycloud/toolbox/gles/render/h;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ycloud/toolbox/gles/render/h;->a()V

    iput-object v1, p0, Lcom/ycloud/mediafilters/YuvClipFilter;->mYuvToRgbRenderer:Lcom/ycloud/toolbox/gles/render/h;

    :cond_1
    iput-object v1, p0, Lcom/ycloud/mediafilters/YuvClipFilter;->mSnapByteBuffer:Ljava/nio/ByteBuffer;

    iget-object v0, p0, Lcom/ycloud/mediafilters/YuvClipFilter;->mClipThread:Lcom/ycloud/toolbox/thread/b;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ycloud/toolbox/thread/b;->p()V

    iput-object v1, p0, Lcom/ycloud/mediafilters/YuvClipFilter;->mClipThread:Lcom/ycloud/toolbox/thread/b;

    :cond_2
    iget-object v0, p0, Lcom/ycloud/mediafilters/YuvClipFilter;->mSingleThreadExecutor:Ljava/util/concurrent/ExecutorService;

    const-string v1, "YuvClipFilter"

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    :try_start_0
    iget-object v0, p0, Lcom/ycloud/mediafilters/YuvClipFilter;->mSingleThreadExecutor:Ljava/util/concurrent/ExecutorService;

    const-wide/16 v2, 0xc8

    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v0, v2, v3, v4}, Ljava/util/concurrent/ExecutorService;->awaitTermination(JLjava/util/concurrent/TimeUnit;)Z
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "InterruptedException :"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/ycloud/toolbox/log/c;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_3
    :goto_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ycloud/mediafilters/YuvClipFilter;->mInited:Z

    const-string v0, " ClipFilter deInit finished."

    invoke-static {v1, v0}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public handleMessage(Landroid/os/Message;)V
    .locals 2

    iget v0, p1, Landroid/os/Message;->what:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lcom/ycloud/ymrmodel/YYMediaSample;

    invoke-direct {p0, p1}, Lcom/ycloud/mediafilters/YuvClipFilter;->handleFrame(Lcom/ycloud/ymrmodel/YYMediaSample;)V

    :goto_0
    return-void
.end method

.method public init(IILjava/lang/String;Ljava/lang/String;I)V
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, " init width "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " height "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " snapShotPath "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " filePrefix "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " quality "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "YuvClipFilter"

    invoke-static {v1, v0}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    iput p1, p0, Lcom/ycloud/mediafilters/AbstractYYMediaFilter;->mOutputWidth:I

    iput p2, p0, Lcom/ycloud/mediafilters/AbstractYYMediaFilter;->mOutputHeight:I

    new-instance v0, Lcom/ycloud/toolbox/gles/utils/e;

    iget v2, p0, Lcom/ycloud/mediafilters/AbstractYYMediaFilter;->mOutputWidth:I

    iget v3, p0, Lcom/ycloud/mediafilters/AbstractYYMediaFilter;->mOutputHeight:I

    invoke-direct {v0, v2, v3}, Lcom/ycloud/toolbox/gles/utils/e;-><init>(II)V

    iput-object v0, p0, Lcom/ycloud/mediafilters/YuvClipFilter;->mFrameBuffer:Lcom/ycloud/toolbox/gles/utils/e;

    invoke-virtual {v0}, Lcom/ycloud/toolbox/gles/utils/e;->l()V

    new-instance v0, Lcom/ycloud/toolbox/gles/render/h;

    invoke-direct {v0}, Lcom/ycloud/toolbox/gles/render/h;-><init>()V

    iput-object v0, p0, Lcom/ycloud/mediafilters/YuvClipFilter;->mYuvToRgbRenderer:Lcom/ycloud/toolbox/gles/render/h;

    sget-object v2, Lcom/ycloud/toolbox/yuv/a;->a:[F

    const/4 v3, 0x0

    invoke-virtual {v0, v3, v2}, Lcom/ycloud/toolbox/gles/render/h;->x(I[F)V

    const-string v0, "YuvClipFilter init "

    invoke-static {v0}, Lcom/ycloud/toolbox/gles/utils/d;->a(Ljava/lang/String;)V

    mul-int p1, p1, p2

    mul-int/lit8 p1, p1, 0x4

    invoke-static {p1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object p1

    iput-object p1, p0, Lcom/ycloud/mediafilters/YuvClipFilter;->mSnapByteBuffer:Ljava/nio/ByteBuffer;

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    iput-object p3, p0, Lcom/ycloud/mediafilters/YuvClipFilter;->mSnapShotPath:Ljava/lang/String;

    if-eqz p3, :cond_1

    new-instance p1, Ljava/io/File;

    iget-object p2, p0, Lcom/ycloud/mediafilters/YuvClipFilter;->mSnapShotPath:Ljava/lang/String;

    invoke-direct {p1, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-virtual {p1}, Ljava/io/File;->isDirectory()Z

    move-result p2

    if-nez p2, :cond_1

    :cond_0
    invoke-virtual {p1}, Ljava/io/File;->mkdirs()Z

    move-result p1

    if-nez p1, :cond_1

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "mkdirs "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p0, Lcom/ycloud/mediafilters/YuvClipFilter;->mSnapShotPath:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, " failed !"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/ycloud/toolbox/log/c;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1
    iput-object p4, p0, Lcom/ycloud/mediafilters/YuvClipFilter;->mFileNamePrefix:Ljava/lang/String;

    iput p5, p0, Lcom/ycloud/mediafilters/YuvClipFilter;->mQuality:I

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/ycloud/mediafilters/YuvClipFilter;->mInited:Z

    return-void
.end method

.method public onPause()V
    .locals 0

    return-void
.end method

.method public onResume()V
    .locals 0

    return-void
.end method

.method public onStart()V
    .locals 0

    return-void
.end method

.method public onStop()V
    .locals 2

    const-string v0, "YuvClipFilter"

    const-string v1, " ClipFilter Thread stop."

    invoke-static {v0, v1}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public processMediaSample(Lcom/ycloud/ymrmodel/YYMediaSample;Ljava/lang/Object;)Z
    .locals 3

    iget-boolean p2, p0, Lcom/ycloud/mediafilters/YuvClipFilter;->mInited:Z

    const/4 v0, 0x0

    if-eqz p2, :cond_1

    iget-object p2, p0, Lcom/ycloud/mediafilters/YuvClipFilter;->mClipThread:Lcom/ycloud/toolbox/thread/b;

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/ycloud/ymrmodel/YYMediaSample;->addRef()I

    iget-object p2, p0, Lcom/ycloud/mediafilters/YuvClipFilter;->mClipThread:Lcom/ycloud/toolbox/thread/b;

    invoke-virtual {p2}, Lcom/ycloud/toolbox/thread/b;->d()Landroid/os/Handler;

    move-result-object v1

    const/4 v2, 0x1

    invoke-static {v1, v2, v0, v0, p1}, Landroid/os/Message;->obtain(Landroid/os/Handler;IIILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/ycloud/toolbox/thread/b;->k(Landroid/os/Message;)Z

    move-result p1

    return p1

    :cond_1
    :goto_0
    const-string p1, "YuvClipFilter"

    const-string p2, "not init yet! return."

    invoke-static {p1, p2}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    return v0
.end method

.method public setFilterListener(Lcom/ycloud/mediafilters/YYMediaFilterListener;)V
    .locals 1

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/ycloud/mediafilters/YuvClipFilter;->mFilterListener:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method

.method public setPictureListListener(Lcom/ycloud/mediaprocess/e;)V
    .locals 1

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/ycloud/mediafilters/YuvClipFilter;->mPictureListener:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method
