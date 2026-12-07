.class public Lcom/thunder/livesdk/video/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/mediaframework/facedetection/PreviewFrameCallback;


# static fields
.field private static volatile c:Lcom/thunder/livesdk/video/g;

.field private static d:Ljava/lang/Object;


# instance fields
.field private a:Lcom/thunder/livesdk/video/IVideoCaptureObserver;

.field private b:Lcom/thunder/livesdk/video/IVideoCaptureFrameObserver;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/thunder/livesdk/video/g;->d:Ljava/lang/Object;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static c()Lcom/thunder/livesdk/video/g;
    .locals 2

    sget-object v0, Lcom/thunder/livesdk/video/g;->c:Lcom/thunder/livesdk/video/g;

    if-nez v0, :cond_1

    sget-object v0, Lcom/thunder/livesdk/video/g;->d:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/thunder/livesdk/video/g;->c:Lcom/thunder/livesdk/video/g;

    if-nez v1, :cond_0

    new-instance v1, Lcom/thunder/livesdk/video/g;

    invoke-direct {v1}, Lcom/thunder/livesdk/video/g;-><init>()V

    sput-object v1, Lcom/thunder/livesdk/video/g;->c:Lcom/thunder/livesdk/video/g;

    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    :cond_1
    :goto_0
    sget-object v0, Lcom/thunder/livesdk/video/g;->c:Lcom/thunder/livesdk/video/g;

    return-object v0
.end method


# virtual methods
.method public a(Lcom/thunder/livesdk/video/IVideoCaptureFrameObserver;)I
    .locals 1

    iget-object v0, p0, Lcom/thunder/livesdk/video/g;->a:Lcom/thunder/livesdk/video/IVideoCaptureObserver;

    if-eqz v0, :cond_0

    const/16 p1, -0x2329

    return p1

    :cond_0
    if-eqz p1, :cond_1

    iput-object p1, p0, Lcom/thunder/livesdk/video/g;->b:Lcom/thunder/livesdk/video/IVideoCaptureFrameObserver;

    invoke-static {}, Lcom/thunder/livesdk/b;->c()Lcom/thunder/livesdk/b;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/thunder/livesdk/b;->a(Lcom/yy/mediaframework/facedetection/PreviewFrameCallback;)V

    goto :goto_0

    :cond_1
    invoke-static {}, Lcom/thunder/livesdk/b;->c()Lcom/thunder/livesdk/b;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/thunder/livesdk/b;->f(Lcom/yy/mediaframework/facedetection/PreviewFrameCallback;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/thunder/livesdk/video/g;->b:Lcom/thunder/livesdk/video/IVideoCaptureFrameObserver;

    :goto_0
    const/4 p1, 0x0

    return p1
.end method

.method public b(Lcom/thunder/livesdk/video/IVideoCaptureObserver;)I
    .locals 1

    iget-object v0, p0, Lcom/thunder/livesdk/video/g;->b:Lcom/thunder/livesdk/video/IVideoCaptureFrameObserver;

    if-eqz v0, :cond_0

    const/16 p1, -0x2329

    return p1

    :cond_0
    if-eqz p1, :cond_1

    iput-object p1, p0, Lcom/thunder/livesdk/video/g;->a:Lcom/thunder/livesdk/video/IVideoCaptureObserver;

    invoke-static {}, Lcom/thunder/livesdk/b;->c()Lcom/thunder/livesdk/b;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/thunder/livesdk/b;->a(Lcom/yy/mediaframework/facedetection/PreviewFrameCallback;)V

    goto :goto_0

    :cond_1
    invoke-static {}, Lcom/thunder/livesdk/b;->c()Lcom/thunder/livesdk/b;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/thunder/livesdk/b;->f(Lcom/yy/mediaframework/facedetection/PreviewFrameCallback;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/thunder/livesdk/video/g;->a:Lcom/thunder/livesdk/video/IVideoCaptureObserver;

    :goto_0
    const/4 p1, 0x0

    return p1
.end method

.method public onPreviewFrameAvailable(I[BIILandroid/hardware/Camera;Lcom/yy/mediaframework/extra/YYSeiData;)V
    .locals 7

    iget-object v0, p0, Lcom/thunder/livesdk/video/g;->a:Lcom/thunder/livesdk/video/IVideoCaptureObserver;

    if-eqz v0, :cond_0

    array-length v4, p2

    move v1, p3

    move v2, p4

    move-object v3, p2

    move v5, p1

    invoke-interface/range {v0 .. v5}, Lcom/thunder/livesdk/video/IVideoCaptureObserver;->onCaptureVideoFrame(II[BII)V

    goto :goto_0

    :cond_0
    iget-object p5, p0, Lcom/thunder/livesdk/video/g;->b:Lcom/thunder/livesdk/video/IVideoCaptureFrameObserver;

    if-eqz p5, :cond_1

    new-instance p5, Lcom/thunder/livesdk/video/VideoFrame;

    const/4 v5, 0x0

    iget v6, p6, Lcom/yy/mediaframework/extra/YYSeiData;->cameraRotation:I

    move-object v0, p5

    move v1, p3

    move v2, p4

    move-object v3, p2

    move v4, p1

    invoke-direct/range {v0 .. v6}, Lcom/thunder/livesdk/video/VideoFrame;-><init>(II[BI[BI)V

    iget-object p1, p0, Lcom/thunder/livesdk/video/g;->b:Lcom/thunder/livesdk/video/IVideoCaptureFrameObserver;

    invoke-virtual {p1, p5}, Lcom/thunder/livesdk/video/IVideoCaptureFrameObserver;->onCaptureVideoFrame(Lcom/thunder/livesdk/video/VideoFrame;)V

    iget-object p1, p5, Lcom/thunder/livesdk/video/VideoFrame;->seiData:[B

    if-eqz p1, :cond_1

    iput-object p1, p6, Lcom/yy/mediaframework/extra/YYSeiData;->data:[B

    :cond_1
    :goto_0
    return-void
.end method
