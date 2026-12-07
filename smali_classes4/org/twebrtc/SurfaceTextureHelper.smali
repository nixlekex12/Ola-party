.class public Lorg/twebrtc/SurfaceTextureHelper;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/twebrtc/SurfaceTextureHelper$FrameRefMonitor;
    }
.end annotation


# instance fields
.field public final eglBase:Lorg/twebrtc/EglBase;

.field public final frameRefMonitor:Lorg/twebrtc/SurfaceTextureHelper$FrameRefMonitor;

.field public frameRotation:I

.field public final handler:Landroid/os/Handler;

.field public hasPendingTexture:Z

.field public isQuitting:Z

.field public volatile isTextureInUse:Z

.field public listener:Lorg/twebrtc/VideoSink;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public final oesTextureId:I

.field public pendingListener:Lorg/twebrtc/VideoSink;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public final setListenerRunnable:Ljava/lang/Runnable;

.field public final surfaceTexture:Landroid/graphics/SurfaceTexture;

.field public textureHeight:I

.field public final textureRefCountMonitor:Lorg/twebrtc/TextureBufferImpl$RefCountMonitor;

.field public textureWidth:I

.field public final timestampAligner:Lorg/twebrtc/TimestampAligner;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public final yuvConverter:Lorg/twebrtc/YuvConverter;


# direct methods
.method public constructor <init>(Lorg/twebrtc/EglBase$Context;Landroid/os/Handler;ZLorg/twebrtc/YuvConverter;Lorg/twebrtc/SurfaceTextureHelper$FrameRefMonitor;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lorg/twebrtc/SurfaceTextureHelper$2;

    invoke-direct {v0, p0}, Lorg/twebrtc/SurfaceTextureHelper$2;-><init>(Lorg/twebrtc/SurfaceTextureHelper;)V

    iput-object v0, p0, Lorg/twebrtc/SurfaceTextureHelper;->textureRefCountMonitor:Lorg/twebrtc/TextureBufferImpl$RefCountMonitor;

    new-instance v0, Lorg/twebrtc/SurfaceTextureHelper$3;

    invoke-direct {v0, p0}, Lorg/twebrtc/SurfaceTextureHelper$3;-><init>(Lorg/twebrtc/SurfaceTextureHelper;)V

    iput-object v0, p0, Lorg/twebrtc/SurfaceTextureHelper;->setListenerRunnable:Ljava/lang/Runnable;

    invoke-virtual {p2}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    if-ne v0, v1, :cond_1

    iput-object p2, p0, Lorg/twebrtc/SurfaceTextureHelper;->handler:Landroid/os/Handler;

    if-eqz p3, :cond_0

    new-instance p3, Lorg/twebrtc/TimestampAligner;

    invoke-direct {p3}, Lorg/twebrtc/TimestampAligner;-><init>()V

    goto :goto_0

    :cond_0
    const/4 p3, 0x0

    :goto_0
    iput-object p3, p0, Lorg/twebrtc/SurfaceTextureHelper;->timestampAligner:Lorg/twebrtc/TimestampAligner;

    iput-object p4, p0, Lorg/twebrtc/SurfaceTextureHelper;->yuvConverter:Lorg/twebrtc/YuvConverter;

    iput-object p5, p0, Lorg/twebrtc/SurfaceTextureHelper;->frameRefMonitor:Lorg/twebrtc/SurfaceTextureHelper$FrameRefMonitor;

    sget-object p3, Lorg/twebrtc/EglBase;->CONFIG_PIXEL_BUFFER:[I

    invoke-static {p1, p3}, Lorg/twebrtc/g;->d(Lorg/twebrtc/EglBase$Context;[I)Lorg/twebrtc/EglBase;

    move-result-object p1

    iput-object p1, p0, Lorg/twebrtc/SurfaceTextureHelper;->eglBase:Lorg/twebrtc/EglBase;

    :try_start_0
    invoke-interface {p1}, Lorg/twebrtc/EglBase;->createDummyPbufferSurface()V

    invoke-interface {p1}, Lorg/twebrtc/EglBase;->makeCurrent()V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    const p1, 0x8d65

    invoke-static {p1}, Lorg/twebrtc/GlUtil;->generateTexture(I)I

    move-result p1

    iput p1, p0, Lorg/twebrtc/SurfaceTextureHelper;->oesTextureId:I

    new-instance p3, Landroid/graphics/SurfaceTexture;

    invoke-direct {p3, p1}, Landroid/graphics/SurfaceTexture;-><init>(I)V

    iput-object p3, p0, Lorg/twebrtc/SurfaceTextureHelper;->surfaceTexture:Landroid/graphics/SurfaceTexture;

    new-instance p1, Lorg/twebrtc/n;

    invoke-direct {p1, p0}, Lorg/twebrtc/n;-><init>(Lorg/twebrtc/SurfaceTextureHelper;)V

    invoke-virtual {p3, p1, p2}, Landroid/graphics/SurfaceTexture;->setOnFrameAvailableListener(Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;Landroid/os/Handler;)V

    return-void

    :catch_0
    move-exception p1

    iget-object p3, p0, Lorg/twebrtc/SurfaceTextureHelper;->eglBase:Lorg/twebrtc/EglBase;

    invoke-interface {p3}, Lorg/twebrtc/EglBase;->release()V

    invoke-virtual {p2}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object p2

    invoke-virtual {p2}, Landroid/os/Looper;->quit()V

    throw p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "SurfaceTextureHelper must be created on the handler thread"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public synthetic constructor <init>(Lorg/twebrtc/EglBase$Context;Landroid/os/Handler;ZLorg/twebrtc/YuvConverter;Lorg/twebrtc/SurfaceTextureHelper$FrameRefMonitor;Lorg/twebrtc/SurfaceTextureHelper$1;)V
    .locals 0

    invoke-direct/range {p0 .. p5}, Lorg/twebrtc/SurfaceTextureHelper;-><init>(Lorg/twebrtc/EglBase$Context;Landroid/os/Handler;ZLorg/twebrtc/YuvConverter;Lorg/twebrtc/SurfaceTextureHelper$FrameRefMonitor;)V

    return-void
.end method

.method private synthetic a()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lorg/twebrtc/SurfaceTextureHelper;->isQuitting:Z

    iget-boolean v0, p0, Lorg/twebrtc/SurfaceTextureHelper;->isTextureInUse:Z

    if-nez v0, :cond_0

    invoke-direct {p0}, Lorg/twebrtc/SurfaceTextureHelper;->release()V

    :cond_0
    return-void
.end method

.method private synthetic a(I)V
    .locals 0

    iput p1, p0, Lorg/twebrtc/SurfaceTextureHelper;->frameRotation:I

    return-void
.end method

.method private synthetic a(II)V
    .locals 0

    iput p1, p0, Lorg/twebrtc/SurfaceTextureHelper;->textureWidth:I

    iput p2, p0, Lorg/twebrtc/SurfaceTextureHelper;->textureHeight:I

    invoke-direct {p0}, Lorg/twebrtc/SurfaceTextureHelper;->tryDeliverTextureFrame()V

    return-void
.end method

.method private synthetic a(Landroid/graphics/SurfaceTexture;)V
    .locals 0

    invoke-direct {p0}, Lorg/twebrtc/SurfaceTextureHelper;->onFrameAvailableRunnable()V

    return-void
.end method

.method private synthetic a(Landroid/os/Handler;Landroid/graphics/SurfaceTexture;)V
    .locals 0

    new-instance p2, Lorg/twebrtc/p;

    invoke-direct {p2, p0}, Lorg/twebrtc/p;-><init>(Lorg/twebrtc/SurfaceTextureHelper;)V

    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static synthetic a(Lorg/twebrtc/SurfaceTextureHelper;)V
    .locals 0

    invoke-direct {p0}, Lorg/twebrtc/SurfaceTextureHelper;->d()V

    return-void
.end method

.method public static synthetic access$100(Lorg/twebrtc/SurfaceTextureHelper;)Lorg/twebrtc/SurfaceTextureHelper$FrameRefMonitor;
    .locals 0

    iget-object p0, p0, Lorg/twebrtc/SurfaceTextureHelper;->frameRefMonitor:Lorg/twebrtc/SurfaceTextureHelper$FrameRefMonitor;

    return-object p0
.end method

.method public static synthetic access$200(Lorg/twebrtc/SurfaceTextureHelper;)V
    .locals 0

    invoke-direct {p0}, Lorg/twebrtc/SurfaceTextureHelper;->returnTextureFrame()V

    return-void
.end method

.method public static synthetic access$300(Lorg/twebrtc/SurfaceTextureHelper;)Lorg/twebrtc/VideoSink;
    .locals 0

    iget-object p0, p0, Lorg/twebrtc/SurfaceTextureHelper;->pendingListener:Lorg/twebrtc/VideoSink;

    return-object p0
.end method

.method public static synthetic access$302(Lorg/twebrtc/SurfaceTextureHelper;Lorg/twebrtc/VideoSink;)Lorg/twebrtc/VideoSink;
    .locals 0

    iput-object p1, p0, Lorg/twebrtc/SurfaceTextureHelper;->pendingListener:Lorg/twebrtc/VideoSink;

    return-object p1
.end method

.method public static synthetic access$402(Lorg/twebrtc/SurfaceTextureHelper;Lorg/twebrtc/VideoSink;)Lorg/twebrtc/VideoSink;
    .locals 0

    iput-object p1, p0, Lorg/twebrtc/SurfaceTextureHelper;->listener:Lorg/twebrtc/VideoSink;

    return-object p1
.end method

.method public static synthetic access$500(Lorg/twebrtc/SurfaceTextureHelper;)Z
    .locals 0

    iget-boolean p0, p0, Lorg/twebrtc/SurfaceTextureHelper;->hasPendingTexture:Z

    return p0
.end method

.method public static synthetic access$502(Lorg/twebrtc/SurfaceTextureHelper;Z)Z
    .locals 0

    iput-boolean p1, p0, Lorg/twebrtc/SurfaceTextureHelper;->hasPendingTexture:Z

    return p1
.end method

.method public static synthetic access$600(Lorg/twebrtc/SurfaceTextureHelper;)V
    .locals 0

    invoke-direct {p0}, Lorg/twebrtc/SurfaceTextureHelper;->updateTexImage()V

    return-void
.end method

.method private synthetic b()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lorg/twebrtc/SurfaceTextureHelper;->hasPendingTexture:Z

    invoke-direct {p0}, Lorg/twebrtc/SurfaceTextureHelper;->tryDeliverTextureFrame()V

    return-void
.end method

.method public static synthetic b(Lorg/twebrtc/SurfaceTextureHelper;)V
    .locals 0

    invoke-direct {p0}, Lorg/twebrtc/SurfaceTextureHelper;->c()V

    return-void
.end method

.method private synthetic c()V
    .locals 0

    invoke-direct {p0}, Lorg/twebrtc/SurfaceTextureHelper;->onFrameAvailableRunnable()V

    return-void
.end method

.method public static synthetic c(Lorg/twebrtc/SurfaceTextureHelper;)V
    .locals 0

    invoke-direct {p0}, Lorg/twebrtc/SurfaceTextureHelper;->e()V

    return-void
.end method

.method public static create(Ljava/lang/String;Lorg/twebrtc/EglBase$Context;)Lorg/twebrtc/SurfaceTextureHelper;
    .locals 3

    new-instance v0, Lorg/twebrtc/YuvConverter;

    invoke-direct {v0}, Lorg/twebrtc/YuvConverter;-><init>()V

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {p0, p1, v1, v0, v2}, Lorg/twebrtc/SurfaceTextureHelper;->create(Ljava/lang/String;Lorg/twebrtc/EglBase$Context;ZLorg/twebrtc/YuvConverter;Lorg/twebrtc/SurfaceTextureHelper$FrameRefMonitor;)Lorg/twebrtc/SurfaceTextureHelper;

    move-result-object p0

    return-object p0
.end method

.method public static create(Ljava/lang/String;Lorg/twebrtc/EglBase$Context;Z)Lorg/twebrtc/SurfaceTextureHelper;
    .locals 2

    new-instance v0, Lorg/twebrtc/YuvConverter;

    invoke-direct {v0}, Lorg/twebrtc/YuvConverter;-><init>()V

    const/4 v1, 0x0

    invoke-static {p0, p1, p2, v0, v1}, Lorg/twebrtc/SurfaceTextureHelper;->create(Ljava/lang/String;Lorg/twebrtc/EglBase$Context;ZLorg/twebrtc/YuvConverter;Lorg/twebrtc/SurfaceTextureHelper$FrameRefMonitor;)Lorg/twebrtc/SurfaceTextureHelper;

    move-result-object p0

    return-object p0
.end method

.method public static create(Ljava/lang/String;Lorg/twebrtc/EglBase$Context;ZLorg/twebrtc/YuvConverter;)Lorg/twebrtc/SurfaceTextureHelper;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, p1, p2, p3, v0}, Lorg/twebrtc/SurfaceTextureHelper;->create(Ljava/lang/String;Lorg/twebrtc/EglBase$Context;ZLorg/twebrtc/YuvConverter;Lorg/twebrtc/SurfaceTextureHelper$FrameRefMonitor;)Lorg/twebrtc/SurfaceTextureHelper;

    move-result-object p0

    return-object p0
.end method

.method public static create(Ljava/lang/String;Lorg/twebrtc/EglBase$Context;ZLorg/twebrtc/YuvConverter;Lorg/twebrtc/SurfaceTextureHelper$FrameRefMonitor;)Lorg/twebrtc/SurfaceTextureHelper;
    .locals 9

    new-instance v0, Lcom/yy/base/taskexecutor/hook/b;

    const-string v1, "\u200borg.twebrtc.SurfaceTextureHelper"

    const-string v2, "org.twebrtc.SurfaceTextureHelper#create"

    invoke-direct {v0, p0, v1, v2}, Lcom/yy/base/taskexecutor/hook/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0, v1}, Lcom/yy/base/taskexecutor/hook/f;->h(Ljava/lang/Thread;Ljava/lang/String;)Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    new-instance v1, Landroid/os/Handler;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v0, Lorg/twebrtc/SurfaceTextureHelper$1;

    move-object v2, v0

    move-object v3, p1

    move-object v4, v1

    move v5, p2

    move-object v6, p3

    move-object v7, p4

    move-object v8, p0

    invoke-direct/range {v2 .. v8}, Lorg/twebrtc/SurfaceTextureHelper$1;-><init>(Lorg/twebrtc/EglBase$Context;Landroid/os/Handler;ZLorg/twebrtc/YuvConverter;Lorg/twebrtc/SurfaceTextureHelper$FrameRefMonitor;Ljava/lang/String;)V

    invoke-static {v1, v0}, Lorg/twebrtc/ThreadUtils;->invokeAtFrontUninterruptibly(Landroid/os/Handler;Ljava/util/concurrent/Callable;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lorg/twebrtc/SurfaceTextureHelper;

    return-object p0
.end method

.method private synthetic d()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lorg/twebrtc/SurfaceTextureHelper;->isTextureInUse:Z

    iget-boolean v0, p0, Lorg/twebrtc/SurfaceTextureHelper;->isQuitting:Z

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lorg/twebrtc/SurfaceTextureHelper;->release()V

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lorg/twebrtc/SurfaceTextureHelper;->tryDeliverTextureFrame()V

    :goto_0
    return-void
.end method

.method public static synthetic d(Lorg/twebrtc/SurfaceTextureHelper;)V
    .locals 0

    invoke-direct {p0}, Lorg/twebrtc/SurfaceTextureHelper;->b()V

    return-void
.end method

.method private synthetic e()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lorg/twebrtc/SurfaceTextureHelper;->listener:Lorg/twebrtc/VideoSink;

    iput-object v0, p0, Lorg/twebrtc/SurfaceTextureHelper;->pendingListener:Lorg/twebrtc/VideoSink;

    return-void
.end method

.method public static synthetic e(Lorg/twebrtc/SurfaceTextureHelper;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lorg/twebrtc/SurfaceTextureHelper;->a(II)V

    return-void
.end method

.method public static synthetic f(Lorg/twebrtc/SurfaceTextureHelper;I)V
    .locals 0

    invoke-direct {p0, p1}, Lorg/twebrtc/SurfaceTextureHelper;->a(I)V

    return-void
.end method

.method public static synthetic g(Lorg/twebrtc/SurfaceTextureHelper;Landroid/graphics/SurfaceTexture;)V
    .locals 0

    invoke-direct {p0, p1}, Lorg/twebrtc/SurfaceTextureHelper;->a(Landroid/graphics/SurfaceTexture;)V

    return-void
.end method

.method public static synthetic h(Lorg/twebrtc/SurfaceTextureHelper;)V
    .locals 0

    invoke-direct {p0}, Lorg/twebrtc/SurfaceTextureHelper;->a()V

    return-void
.end method

.method private onFrameAvailableRunnable()V
    .locals 2

    iget-boolean v0, p0, Lorg/twebrtc/SurfaceTextureHelper;->hasPendingTexture:Z

    if-eqz v0, :cond_0

    const-string v0, "SurfaceTextureHelper"

    const-string v1, "A frame is already pending, dropping frame."

    invoke-static {v0, v1}, Lorg/twebrtc/Logging;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lorg/twebrtc/SurfaceTextureHelper;->hasPendingTexture:Z

    invoke-direct {p0}, Lorg/twebrtc/SurfaceTextureHelper;->tryDeliverTextureFrame()V

    return-void
.end method

.method private release()V
    .locals 4

    iget-object v0, p0, Lorg/twebrtc/SurfaceTextureHelper;->handler:Landroid/os/Handler;

    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    if-ne v0, v1, :cond_2

    iget-boolean v0, p0, Lorg/twebrtc/SurfaceTextureHelper;->isTextureInUse:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lorg/twebrtc/SurfaceTextureHelper;->isQuitting:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lorg/twebrtc/SurfaceTextureHelper;->yuvConverter:Lorg/twebrtc/YuvConverter;

    invoke-virtual {v0}, Lorg/twebrtc/YuvConverter;->release()V

    const/4 v0, 0x1

    new-array v1, v0, [I

    iget v2, p0, Lorg/twebrtc/SurfaceTextureHelper;->oesTextureId:I

    const/4 v3, 0x0

    aput v2, v1, v3

    invoke-static {v0, v1, v3}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    iget-object v0, p0, Lorg/twebrtc/SurfaceTextureHelper;->surfaceTexture:Landroid/graphics/SurfaceTexture;

    invoke-virtual {v0}, Landroid/graphics/SurfaceTexture;->release()V

    iget-object v0, p0, Lorg/twebrtc/SurfaceTextureHelper;->eglBase:Lorg/twebrtc/EglBase;

    invoke-interface {v0}, Lorg/twebrtc/EglBase;->release()V

    iget-object v0, p0, Lorg/twebrtc/SurfaceTextureHelper;->handler:Landroid/os/Handler;

    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->quit()V

    iget-object v0, p0, Lorg/twebrtc/SurfaceTextureHelper;->timestampAligner:Lorg/twebrtc/TimestampAligner;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lorg/twebrtc/TimestampAligner;->dispose()V

    :cond_0
    return-void

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Unexpected release."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Wrong thread."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private returnTextureFrame()V
    .locals 2

    iget-object v0, p0, Lorg/twebrtc/SurfaceTextureHelper;->handler:Landroid/os/Handler;

    new-instance v1, Lorg/twebrtc/s;

    invoke-direct {v1, p0}, Lorg/twebrtc/s;-><init>(Lorg/twebrtc/SurfaceTextureHelper;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private tryDeliverTextureFrame()V
    .locals 13

    iget-object v0, p0, Lorg/twebrtc/SurfaceTextureHelper;->handler:Landroid/os/Handler;

    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    if-ne v0, v1, :cond_6

    iget-boolean v0, p0, Lorg/twebrtc/SurfaceTextureHelper;->isQuitting:Z

    if-nez v0, :cond_5

    iget-boolean v0, p0, Lorg/twebrtc/SurfaceTextureHelper;->hasPendingTexture:Z

    if-eqz v0, :cond_5

    iget-boolean v0, p0, Lorg/twebrtc/SurfaceTextureHelper;->isTextureInUse:Z

    if-nez v0, :cond_5

    iget-object v0, p0, Lorg/twebrtc/SurfaceTextureHelper;->listener:Lorg/twebrtc/VideoSink;

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    iget v0, p0, Lorg/twebrtc/SurfaceTextureHelper;->textureWidth:I

    if-eqz v0, :cond_4

    iget v0, p0, Lorg/twebrtc/SurfaceTextureHelper;->textureHeight:I

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, Lorg/twebrtc/SurfaceTextureHelper;->isTextureInUse:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, Lorg/twebrtc/SurfaceTextureHelper;->hasPendingTexture:Z

    invoke-direct {p0}, Lorg/twebrtc/SurfaceTextureHelper;->updateTexImage()V

    const/16 v0, 0x10

    new-array v0, v0, [F

    iget-object v1, p0, Lorg/twebrtc/SurfaceTextureHelper;->surfaceTexture:Landroid/graphics/SurfaceTexture;

    invoke-virtual {v1, v0}, Landroid/graphics/SurfaceTexture;->getTransformMatrix([F)V

    iget-object v1, p0, Lorg/twebrtc/SurfaceTextureHelper;->surfaceTexture:Landroid/graphics/SurfaceTexture;

    invoke-virtual {v1}, Landroid/graphics/SurfaceTexture;->getTimestamp()J

    move-result-wide v1

    iget-object v3, p0, Lorg/twebrtc/SurfaceTextureHelper;->timestampAligner:Lorg/twebrtc/TimestampAligner;

    if-eqz v3, :cond_2

    invoke-virtual {v3, v1, v2}, Lorg/twebrtc/TimestampAligner;->translateTimestamp(J)J

    move-result-wide v1

    :cond_2
    new-instance v12, Lorg/twebrtc/TextureBufferImpl;

    iget v4, p0, Lorg/twebrtc/SurfaceTextureHelper;->textureWidth:I

    iget v5, p0, Lorg/twebrtc/SurfaceTextureHelper;->textureHeight:I

    sget-object v6, Lorg/twebrtc/VideoFrame$TextureBuffer$Type;->OES:Lorg/twebrtc/VideoFrame$TextureBuffer$Type;

    iget v7, p0, Lorg/twebrtc/SurfaceTextureHelper;->oesTextureId:I

    invoke-static {v0}, Lorg/twebrtc/RendererCommon;->convertMatrixToAndroidGraphicsMatrix([F)Landroid/graphics/Matrix;

    move-result-object v8

    iget-object v9, p0, Lorg/twebrtc/SurfaceTextureHelper;->handler:Landroid/os/Handler;

    iget-object v10, p0, Lorg/twebrtc/SurfaceTextureHelper;->yuvConverter:Lorg/twebrtc/YuvConverter;

    iget-object v11, p0, Lorg/twebrtc/SurfaceTextureHelper;->textureRefCountMonitor:Lorg/twebrtc/TextureBufferImpl$RefCountMonitor;

    move-object v3, v12

    invoke-direct/range {v3 .. v11}, Lorg/twebrtc/TextureBufferImpl;-><init>(IILorg/twebrtc/VideoFrame$TextureBuffer$Type;ILandroid/graphics/Matrix;Landroid/os/Handler;Lorg/twebrtc/YuvConverter;Lorg/twebrtc/TextureBufferImpl$RefCountMonitor;)V

    iget-object v0, p0, Lorg/twebrtc/SurfaceTextureHelper;->frameRefMonitor:Lorg/twebrtc/SurfaceTextureHelper$FrameRefMonitor;

    if-eqz v0, :cond_3

    invoke-interface {v0, v12}, Lorg/twebrtc/SurfaceTextureHelper$FrameRefMonitor;->onNewBuffer(Lorg/twebrtc/VideoFrame$TextureBuffer;)V

    :cond_3
    new-instance v0, Lorg/twebrtc/VideoFrame;

    iget v3, p0, Lorg/twebrtc/SurfaceTextureHelper;->frameRotation:I

    invoke-direct {v0, v12, v3, v1, v2}, Lorg/twebrtc/VideoFrame;-><init>(Lorg/twebrtc/VideoFrame$Buffer;IJ)V

    iget-object v1, p0, Lorg/twebrtc/SurfaceTextureHelper;->listener:Lorg/twebrtc/VideoSink;

    invoke-interface {v1, v0}, Lorg/twebrtc/VideoSink;->onFrame(Lorg/twebrtc/VideoFrame;)V

    invoke-virtual {v0}, Lorg/twebrtc/VideoFrame;->release()V

    return-void

    :cond_4
    :goto_0
    const-string v0, "SurfaceTextureHelper"

    const-string v1, "Texture size has not been set."

    invoke-static {v0, v1}, Lorg/twebrtc/Logging;->w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    :goto_1
    return-void

    :cond_6
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Wrong thread."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private updateTexImage()V
    .locals 2

    sget-object v0, Lorg/twebrtc/EglBase;->lock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lorg/twebrtc/SurfaceTextureHelper;->surfaceTexture:Landroid/graphics/SurfaceTexture;

    invoke-virtual {v1}, Landroid/graphics/SurfaceTexture;->updateTexImage()V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method


# virtual methods
.method public dispose()V
    .locals 2

    const-string v0, "SurfaceTextureHelper"

    const-string v1, "dispose()"

    invoke-static {v0, v1}, Lorg/twebrtc/Logging;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lorg/twebrtc/SurfaceTextureHelper;->handler:Landroid/os/Handler;

    new-instance v1, Lorg/twebrtc/r;

    invoke-direct {v1, p0}, Lorg/twebrtc/r;-><init>(Lorg/twebrtc/SurfaceTextureHelper;)V

    invoke-static {v0, v1}, Lorg/twebrtc/ThreadUtils;->invokeAtFrontUninterruptibly(Landroid/os/Handler;Ljava/lang/Runnable;)V

    return-void
.end method

.method public forceFrame()V
    .locals 2

    iget-object v0, p0, Lorg/twebrtc/SurfaceTextureHelper;->handler:Landroid/os/Handler;

    new-instance v1, Lorg/twebrtc/q;

    invoke-direct {v1, p0}, Lorg/twebrtc/q;-><init>(Lorg/twebrtc/SurfaceTextureHelper;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public getHandler()Landroid/os/Handler;
    .locals 1

    iget-object v0, p0, Lorg/twebrtc/SurfaceTextureHelper;->handler:Landroid/os/Handler;

    return-object v0
.end method

.method public getSurfaceTexture()Landroid/graphics/SurfaceTexture;
    .locals 1

    iget-object v0, p0, Lorg/twebrtc/SurfaceTextureHelper;->surfaceTexture:Landroid/graphics/SurfaceTexture;

    return-object v0
.end method

.method public isTextureInUse()Z
    .locals 1

    iget-boolean v0, p0, Lorg/twebrtc/SurfaceTextureHelper;->isTextureInUse:Z

    return v0
.end method

.method public setFrameRotation(I)V
    .locals 2

    iget-object v0, p0, Lorg/twebrtc/SurfaceTextureHelper;->handler:Landroid/os/Handler;

    new-instance v1, Lorg/twebrtc/o;

    invoke-direct {v1, p0, p1}, Lorg/twebrtc/o;-><init>(Lorg/twebrtc/SurfaceTextureHelper;I)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public setTextureSize(II)V
    .locals 2

    if-lez p1, :cond_1

    if-lez p2, :cond_0

    iget-object v0, p0, Lorg/twebrtc/SurfaceTextureHelper;->surfaceTexture:Landroid/graphics/SurfaceTexture;

    invoke-virtual {v0, p1, p2}, Landroid/graphics/SurfaceTexture;->setDefaultBufferSize(II)V

    iget-object v0, p0, Lorg/twebrtc/SurfaceTextureHelper;->handler:Landroid/os/Handler;

    new-instance v1, Lorg/twebrtc/m;

    invoke-direct {v1, p0, p1, p2}, Lorg/twebrtc/m;-><init>(Lorg/twebrtc/SurfaceTextureHelper;II)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Texture height must be positive, but was "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    new-instance p2, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Texture width must be positive, but was "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public startListening(Lorg/twebrtc/VideoSink;)V
    .locals 1

    iget-object v0, p0, Lorg/twebrtc/SurfaceTextureHelper;->listener:Lorg/twebrtc/VideoSink;

    if-nez v0, :cond_0

    iget-object v0, p0, Lorg/twebrtc/SurfaceTextureHelper;->pendingListener:Lorg/twebrtc/VideoSink;

    if-nez v0, :cond_0

    iput-object p1, p0, Lorg/twebrtc/SurfaceTextureHelper;->pendingListener:Lorg/twebrtc/VideoSink;

    iget-object p1, p0, Lorg/twebrtc/SurfaceTextureHelper;->handler:Landroid/os/Handler;

    iget-object v0, p0, Lorg/twebrtc/SurfaceTextureHelper;->setListenerRunnable:Ljava/lang/Runnable;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "SurfaceTextureHelper listener has already been set."

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public stopListening()V
    .locals 2

    const-string v0, "SurfaceTextureHelper"

    const-string v1, "stopListening()"

    invoke-static {v0, v1}, Lorg/twebrtc/Logging;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lorg/twebrtc/SurfaceTextureHelper;->handler:Landroid/os/Handler;

    iget-object v1, p0, Lorg/twebrtc/SurfaceTextureHelper;->setListenerRunnable:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lorg/twebrtc/SurfaceTextureHelper;->handler:Landroid/os/Handler;

    new-instance v1, Lorg/twebrtc/l;

    invoke-direct {v1, p0}, Lorg/twebrtc/l;-><init>(Lorg/twebrtc/SurfaceTextureHelper;)V

    invoke-static {v0, v1}, Lorg/twebrtc/ThreadUtils;->invokeAtFrontUninterruptibly(Landroid/os/Handler;Ljava/lang/Runnable;)V

    return-void
.end method

.method public textureToYuv(Lorg/twebrtc/VideoFrame$TextureBuffer;)Lorg/twebrtc/VideoFrame$I420Buffer;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-interface {p1}, Lorg/twebrtc/VideoFrame$Buffer;->toI420()Lorg/twebrtc/VideoFrame$I420Buffer;

    move-result-object p1

    return-object p1
.end method
