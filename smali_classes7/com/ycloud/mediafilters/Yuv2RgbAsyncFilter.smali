.class public Lcom/ycloud/mediafilters/Yuv2RgbAsyncFilter;
.super Lcom/ycloud/mediafilters/AbstractYYMediaFilter;
.source "SourceFile"

# interfaces
.implements Lcom/ycloud/mediafilters/MediaBufferQueue$OutputCallback;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ycloud/mediafilters/AbstractYYMediaFilter;",
        "Lcom/ycloud/mediafilters/MediaBufferQueue$OutputCallback<",
        "Lcom/ycloud/ymrmodel/YYMediaSample;",
        ">;"
    }
.end annotation


# instance fields
.field private mFilterContext:Lcom/ycloud/mediafilters/MediaFilterContext;

.field protected mFrameBuffer:Lcom/ycloud/toolbox/gles/utils/e;

.field private mHandler:Landroid/os/Handler;

.field private mInit:Z

.field protected mInputEndOfStream:Z

.field private mInputSampleQueue:Lcom/ycloud/mediafilters/MediaBufferQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ycloud/mediafilters/MediaBufferQueue<",
            "Lcom/ycloud/ymrmodel/YYMediaSample;",
            ">;"
        }
    .end annotation
.end field

.field mMediaFormat:Landroid/media/MediaFormat;

.field private mYuvToRgbRenderer:Lcom/ycloud/toolbox/gles/render/h;


# direct methods
.method constructor <init>(Lcom/ycloud/mediafilters/MediaFilterContext;Landroid/media/MediaFormat;)V
    .locals 2

    invoke-direct {p0}, Lcom/ycloud/mediafilters/AbstractYYMediaFilter;-><init>()V

    iput-object p1, p0, Lcom/ycloud/mediafilters/Yuv2RgbAsyncFilter;->mFilterContext:Lcom/ycloud/mediafilters/MediaFilterContext;

    new-instance p1, Lcom/ycloud/mediafilters/Yuv2RgbAsyncFilter$1;

    iget-object v0, p0, Lcom/ycloud/mediafilters/Yuv2RgbAsyncFilter;->mFilterContext:Lcom/ycloud/mediafilters/MediaFilterContext;

    invoke-virtual {v0}, Lcom/ycloud/mediafilters/MediaFilterContext;->getGLManager()Lcom/ycloud/mediafilters/GlManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ycloud/mediafilters/GlManager;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p1, p0, v0}, Lcom/ycloud/mediafilters/Yuv2RgbAsyncFilter$1;-><init>(Lcom/ycloud/mediafilters/Yuv2RgbAsyncFilter;Landroid/os/Looper;)V

    iput-object p1, p0, Lcom/ycloud/mediafilters/Yuv2RgbAsyncFilter;->mHandler:Landroid/os/Handler;

    iput-object p2, p0, Lcom/ycloud/mediafilters/Yuv2RgbAsyncFilter;->mMediaFormat:Landroid/media/MediaFormat;

    new-instance p1, Lcom/ycloud/mediafilters/MediaBufferQueue;

    sget-object p2, Lcom/ycloud/api/common/SampleType;->VIDEO:Lcom/ycloud/api/common/SampleType;

    const/4 v0, 0x2

    const/4 v1, 0x5

    invoke-direct {p1, v0, v1, p2}, Lcom/ycloud/mediafilters/MediaBufferQueue;-><init>(IILcom/ycloud/api/common/SampleType;)V

    iput-object p1, p0, Lcom/ycloud/mediafilters/Yuv2RgbAsyncFilter;->mInputSampleQueue:Lcom/ycloud/mediafilters/MediaBufferQueue;

    invoke-virtual {p1, p0}, Lcom/ycloud/mediafilters/MediaBufferQueue;->setOutputCallback(Lcom/ycloud/mediafilters/MediaBufferQueue$OutputCallback;)V

    iget-object p1, p0, Lcom/ycloud/mediafilters/Yuv2RgbAsyncFilter;->mHandler:Landroid/os/Handler;

    const/16 p2, 0x101

    invoke-static {p1, p2}, Landroid/os/Message;->obtain(Landroid/os/Handler;I)Landroid/os/Message;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method

.method static synthetic access$000(Lcom/ycloud/mediafilters/Yuv2RgbAsyncFilter;)Lcom/ycloud/mediafilters/MediaBufferQueue;
    .locals 0

    iget-object p0, p0, Lcom/ycloud/mediafilters/Yuv2RgbAsyncFilter;->mInputSampleQueue:Lcom/ycloud/mediafilters/MediaBufferQueue;

    return-object p0
.end method

.method static synthetic access$100(Lcom/ycloud/mediafilters/Yuv2RgbAsyncFilter;Lcom/ycloud/ymrmodel/YYMediaSample;)Lcom/ycloud/ymrmodel/YYMediaSample;
    .locals 0

    invoke-direct {p0, p1}, Lcom/ycloud/mediafilters/Yuv2RgbAsyncFilter;->yuv2Rgb(Lcom/ycloud/ymrmodel/YYMediaSample;)Lcom/ycloud/ymrmodel/YYMediaSample;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$200(Lcom/ycloud/mediafilters/Yuv2RgbAsyncFilter;)V
    .locals 0

    invoke-direct {p0}, Lcom/ycloud/mediafilters/Yuv2RgbAsyncFilter;->doQuit()V

    return-void
.end method

.method static synthetic access$300(Lcom/ycloud/mediafilters/Yuv2RgbAsyncFilter;)V
    .locals 0

    invoke-direct {p0}, Lcom/ycloud/mediafilters/Yuv2RgbAsyncFilter;->init()V

    return-void
.end method

.method private doQuit()V
    .locals 2

    iget-object v0, p0, Lcom/ycloud/mediafilters/Yuv2RgbAsyncFilter;->mInputSampleQueue:Lcom/ycloud/mediafilters/MediaBufferQueue;

    if-eqz v0, :cond_0

    :goto_0
    iget-object v0, p0, Lcom/ycloud/mediafilters/Yuv2RgbAsyncFilter;->mInputSampleQueue:Lcom/ycloud/mediafilters/MediaBufferQueue;

    invoke-virtual {v0}, Lcom/ycloud/mediafilters/MediaBufferQueue;->peek()Lcom/ycloud/ymrmodel/YYMediaSampleBase;

    move-result-object v0

    check-cast v0, Lcom/ycloud/ymrmodel/YYMediaSample;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ycloud/mediafilters/Yuv2RgbAsyncFilter;->mInputSampleQueue:Lcom/ycloud/mediafilters/MediaBufferQueue;

    invoke-virtual {v0}, Lcom/ycloud/mediafilters/MediaBufferQueue;->remove()Z

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/ycloud/mediafilters/Yuv2RgbAsyncFilter;->mFrameBuffer:Lcom/ycloud/toolbox/gles/utils/e;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ycloud/toolbox/gles/utils/e;->d()V

    iput-object v1, p0, Lcom/ycloud/mediafilters/Yuv2RgbAsyncFilter;->mFrameBuffer:Lcom/ycloud/toolbox/gles/utils/e;

    :cond_1
    iget-object v0, p0, Lcom/ycloud/mediafilters/Yuv2RgbAsyncFilter;->mYuvToRgbRenderer:Lcom/ycloud/toolbox/gles/render/h;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ycloud/toolbox/gles/render/h;->a()V

    iput-object v1, p0, Lcom/ycloud/mediafilters/Yuv2RgbAsyncFilter;->mYuvToRgbRenderer:Lcom/ycloud/toolbox/gles/render/h;

    :cond_2
    return-void
.end method

.method private init()V
    .locals 4
    .annotation build Landroid/annotation/TargetApi;
        value = 0x10
    .end annotation

    iget-boolean v0, p0, Lcom/ycloud/mediafilters/Yuv2RgbAsyncFilter;->mInit:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lcom/ycloud/toolbox/gles/render/h;

    invoke-direct {v0}, Lcom/ycloud/toolbox/gles/render/h;-><init>()V

    iput-object v0, p0, Lcom/ycloud/mediafilters/Yuv2RgbAsyncFilter;->mYuvToRgbRenderer:Lcom/ycloud/toolbox/gles/render/h;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/ycloud/toolbox/gles/render/a;->j(Z)V

    iget-object v0, p0, Lcom/ycloud/mediafilters/Yuv2RgbAsyncFilter;->mYuvToRgbRenderer:Lcom/ycloud/toolbox/gles/render/h;

    const/4 v2, 0x0

    sget-object v3, Lcom/ycloud/toolbox/yuv/a;->a:[F

    invoke-virtual {v0, v2, v3}, Lcom/ycloud/toolbox/gles/render/h;->x(I[F)V

    iget-object v0, p0, Lcom/ycloud/mediafilters/Yuv2RgbAsyncFilter;->mMediaFormat:Landroid/media/MediaFormat;

    const-string v2, "width"

    invoke-virtual {v0, v2}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/ycloud/mediafilters/Yuv2RgbAsyncFilter;->mMediaFormat:Landroid/media/MediaFormat;

    const-string v3, "height"

    invoke-virtual {v2, v3}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v2

    new-instance v3, Lcom/ycloud/toolbox/gles/utils/e;

    invoke-direct {v3, v0, v2}, Lcom/ycloud/toolbox/gles/utils/e;-><init>(II)V

    iput-object v3, p0, Lcom/ycloud/mediafilters/Yuv2RgbAsyncFilter;->mFrameBuffer:Lcom/ycloud/toolbox/gles/utils/e;

    iput-boolean v1, p0, Lcom/ycloud/mediafilters/Yuv2RgbAsyncFilter;->mInit:Z

    return-void
.end method

.method private yuv2Rgb(Lcom/ycloud/ymrmodel/YYMediaSample;)Lcom/ycloud/ymrmodel/YYMediaSample;
    .locals 7

    iget-boolean v0, p0, Lcom/ycloud/mediafilters/Yuv2RgbAsyncFilter;->mInit:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string p1, "Yuv2Rgb fail: not init"

    invoke-static {p0, p1}, Lcom/ycloud/toolbox/log/c;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1

    :cond_0
    iget-boolean v0, p1, Lcom/ycloud/ymrmodel/YYMediaSample;->mEndOfStream:Z

    if-eqz v0, :cond_1

    return-object p1

    :cond_1
    iget-object v0, p0, Lcom/ycloud/mediafilters/Yuv2RgbAsyncFilter;->mYuvToRgbRenderer:Lcom/ycloud/toolbox/gles/render/h;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/ycloud/mediafilters/Yuv2RgbAsyncFilter;->mFrameBuffer:Lcom/ycloud/toolbox/gles/utils/e;

    invoke-virtual {v0}, Lcom/ycloud/toolbox/gles/utils/e;->a()V

    iget-object v1, p0, Lcom/ycloud/mediafilters/Yuv2RgbAsyncFilter;->mYuvToRgbRenderer:Lcom/ycloud/toolbox/gles/render/h;

    iget v2, p1, Lcom/ycloud/ymrmodel/YYMediaSample;->mWidth:I

    iget v3, p1, Lcom/ycloud/ymrmodel/YYMediaSample;->mHeight:I

    iget v4, p1, Lcom/ycloud/ymrmodel/YYMediaSample;->mPlanWidth:I

    iget v5, p1, Lcom/ycloud/ymrmodel/YYMediaSample;->mPlanHeight:I

    iget-object v6, p1, Lcom/ycloud/ymrmodel/YYMediaSample;->mDataByteBuffer:Ljava/nio/ByteBuffer;

    invoke-virtual/range {v1 .. v6}, Lcom/ycloud/toolbox/gles/render/h;->w(IIIILjava/nio/ByteBuffer;)V

    iget-object v0, p0, Lcom/ycloud/mediafilters/Yuv2RgbAsyncFilter;->mFrameBuffer:Lcom/ycloud/toolbox/gles/utils/e;

    invoke-virtual {v0}, Lcom/ycloud/toolbox/gles/utils/e;->l()V

    iget-object v0, p0, Lcom/ycloud/mediafilters/Yuv2RgbAsyncFilter;->mFrameBuffer:Lcom/ycloud/toolbox/gles/utils/e;

    invoke-virtual {v0}, Lcom/ycloud/toolbox/gles/utils/e;->g()I

    move-result v0

    iput v0, p1, Lcom/ycloud/ymrmodel/YYMediaSample;->mTextureId:I

    const/16 v0, 0xde1

    iput v0, p1, Lcom/ycloud/ymrmodel/YYMediaSample;->mTextureTarget:I

    return-object p1

    :cond_2
    return-object v1
.end method


# virtual methods
.method public getInputSampleQueue()Lcom/ycloud/mediafilters/MediaBufferQueue;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/ycloud/mediafilters/MediaBufferQueue<",
            "Lcom/ycloud/ymrmodel/YYMediaSample;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ycloud/mediafilters/Yuv2RgbAsyncFilter;->mInputSampleQueue:Lcom/ycloud/mediafilters/MediaBufferQueue;

    return-object v0
.end method

.method public outputMediaSample(Lcom/ycloud/ymrmodel/YYMediaSample;)V
    .locals 1

    iget-object p1, p0, Lcom/ycloud/mediafilters/Yuv2RgbAsyncFilter;->mHandler:Landroid/os/Handler;

    if-eqz p1, :cond_0

    const/16 v0, 0x100

    invoke-static {p1, v0}, Landroid/os/Message;->obtain(Landroid/os/Handler;I)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    :cond_0
    return-void
.end method

.method public bridge synthetic outputMediaSample(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/ycloud/ymrmodel/YYMediaSample;

    invoke-virtual {p0, p1}, Lcom/ycloud/mediafilters/Yuv2RgbAsyncFilter;->outputMediaSample(Lcom/ycloud/ymrmodel/YYMediaSample;)V

    return-void
.end method

.method public processMediaSample(Lcom/ycloud/ymrmodel/YYMediaSample;Ljava/lang/Object;)Z
    .locals 0

    iget-object p2, p0, Lcom/ycloud/mediafilters/Yuv2RgbAsyncFilter;->mInputSampleQueue:Lcom/ycloud/mediafilters/MediaBufferQueue;

    if-eqz p2, :cond_0

    invoke-virtual {p2, p1}, Lcom/ycloud/mediafilters/MediaBufferQueue;->add(Lcom/ycloud/ymrmodel/YYMediaSampleBase;)Z

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public quit()V
    .locals 2

    iget-object v0, p0, Lcom/ycloud/mediafilters/Yuv2RgbAsyncFilter;->mHandler:Landroid/os/Handler;

    if-eqz v0, :cond_0

    const/16 v1, 0x102

    invoke-static {v0, v1}, Landroid/os/Message;->obtain(Landroid/os/Handler;I)Landroid/os/Message;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    :cond_0
    return-void
.end method
