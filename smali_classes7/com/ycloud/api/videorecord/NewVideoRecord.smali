.class public Lcom/ycloud/api/videorecord/NewVideoRecord;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ycloud/api/videorecord/h;
.implements Landroidx/lifecycle/m;


# annotations
.annotation build Landroid/annotation/TargetApi;
    value = 0x12
.end annotation


# static fields
.field private static final m:Ljava/lang/String; = "NewVideoRecord"


# instance fields
.field private a:Lcom/ycloud/mediarecord/NewVideoRecordSession;

.field private b:Ljava/lang/Object;

.field private c:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private d:Lcom/ycloud/api/videorecord/h;

.field private f:Z

.field private g:Landroid/os/Handler;

.field private h:Ljava/lang/String;

.field private i:Landroid/os/Handler;

.field private j:Landroid/os/Handler$Callback;

.field private k:Landroid/os/Handler;

.field private l:Landroid/os/Handler$Callback;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/ycloud/api/videorecord/VideoSurfaceView;Lcom/ycloud/api/config/ResolutionType;)V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/ycloud/api/videorecord/NewVideoRecord;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-boolean v1, p0, Lcom/ycloud/api/videorecord/NewVideoRecord;->f:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ycloud/api/videorecord/NewVideoRecord;->g:Landroid/os/Handler;

    new-instance v0, Lcom/ycloud/api/videorecord/NewVideoRecord$a;

    invoke-direct {v0, p0}, Lcom/ycloud/api/videorecord/NewVideoRecord$a;-><init>(Lcom/ycloud/api/videorecord/NewVideoRecord;)V

    iput-object v0, p0, Lcom/ycloud/api/videorecord/NewVideoRecord;->j:Landroid/os/Handler$Callback;

    new-instance v0, Lcom/ycloud/api/videorecord/NewVideoRecord$b;

    invoke-direct {v0, p0}, Lcom/ycloud/api/videorecord/NewVideoRecord$b;-><init>(Lcom/ycloud/api/videorecord/NewVideoRecord;)V

    iput-object v0, p0, Lcom/ycloud/api/videorecord/NewVideoRecord;->l:Landroid/os/Handler$Callback;

    const-string v5, ""

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    invoke-direct/range {v1 .. v6}, Lcom/ycloud/api/videorecord/NewVideoRecord;->o(Landroid/content/Context;Lcom/ycloud/api/videorecord/VideoSurfaceView;Lcom/ycloud/api/config/ResolutionType;Ljava/lang/String;Z)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/ycloud/api/videorecord/VideoSurfaceView;Lcom/ycloud/api/config/ResolutionType;Z)V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/ycloud/api/videorecord/NewVideoRecord;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-boolean v1, p0, Lcom/ycloud/api/videorecord/NewVideoRecord;->f:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ycloud/api/videorecord/NewVideoRecord;->g:Landroid/os/Handler;

    new-instance v0, Lcom/ycloud/api/videorecord/NewVideoRecord$a;

    invoke-direct {v0, p0}, Lcom/ycloud/api/videorecord/NewVideoRecord$a;-><init>(Lcom/ycloud/api/videorecord/NewVideoRecord;)V

    iput-object v0, p0, Lcom/ycloud/api/videorecord/NewVideoRecord;->j:Landroid/os/Handler$Callback;

    new-instance v0, Lcom/ycloud/api/videorecord/NewVideoRecord$b;

    invoke-direct {v0, p0}, Lcom/ycloud/api/videorecord/NewVideoRecord$b;-><init>(Lcom/ycloud/api/videorecord/NewVideoRecord;)V

    iput-object v0, p0, Lcom/ycloud/api/videorecord/NewVideoRecord;->l:Landroid/os/Handler$Callback;

    const-string v5, ""

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move v6, p4

    invoke-direct/range {v1 .. v6}, Lcom/ycloud/api/videorecord/NewVideoRecord;->o(Landroid/content/Context;Lcom/ycloud/api/videorecord/VideoSurfaceView;Lcom/ycloud/api/config/ResolutionType;Ljava/lang/String;Z)V

    return-void
.end method

.method static synthetic a(Lcom/ycloud/api/videorecord/NewVideoRecord;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/ycloud/api/videorecord/NewVideoRecord;->h:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic b()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/ycloud/api/videorecord/NewVideoRecord;->m:Ljava/lang/String;

    return-object v0
.end method

.method static synthetic c(Lcom/ycloud/api/videorecord/NewVideoRecord;)Landroid/os/Handler;
    .locals 0

    iget-object p0, p0, Lcom/ycloud/api/videorecord/NewVideoRecord;->i:Landroid/os/Handler;

    return-object p0
.end method

.method static synthetic d(Lcom/ycloud/api/videorecord/NewVideoRecord;)Lcom/ycloud/mediarecord/NewVideoRecordSession;
    .locals 0

    iget-object p0, p0, Lcom/ycloud/api/videorecord/NewVideoRecord;->a:Lcom/ycloud/mediarecord/NewVideoRecordSession;

    return-object p0
.end method

.method static synthetic e(Lcom/ycloud/api/videorecord/NewVideoRecord;)V
    .locals 0

    invoke-direct {p0}, Lcom/ycloud/api/videorecord/NewVideoRecord;->l()V

    return-void
.end method

.method static synthetic f(Lcom/ycloud/api/videorecord/NewVideoRecord;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/ycloud/mediarecord/VideoRecordException;
        }
    .end annotation

    invoke-direct {p0}, Lcom/ycloud/api/videorecord/NewVideoRecord;->m()V

    return-void
.end method

.method static synthetic g(Lcom/ycloud/api/videorecord/NewVideoRecord;Lcom/ycloud/api/videorecord/h;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/ycloud/mediarecord/VideoRecordException;
        }
    .end annotation

    invoke-direct {p0, p1}, Lcom/ycloud/api/videorecord/NewVideoRecord;->n(Lcom/ycloud/api/videorecord/h;)V

    return-void
.end method

.method static synthetic h(Lcom/ycloud/api/videorecord/NewVideoRecord;)Landroid/os/Handler;
    .locals 0

    iget-object p0, p0, Lcom/ycloud/api/videorecord/NewVideoRecord;->k:Landroid/os/Handler;

    return-object p0
.end method

.method static synthetic i(Lcom/ycloud/api/videorecord/NewVideoRecord;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/ycloud/api/videorecord/NewVideoRecord;->b:Ljava/lang/Object;

    return-object p0
.end method

.method static synthetic j(Lcom/ycloud/api/videorecord/NewVideoRecord;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iput-object p1, p0, Lcom/ycloud/api/videorecord/NewVideoRecord;->b:Ljava/lang/Object;

    return-object p1
.end method

.method private l()V
    .locals 1

    iget-object v0, p0, Lcom/ycloud/api/videorecord/NewVideoRecord;->a:Lcom/ycloud/mediarecord/NewVideoRecordSession;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ycloud/mediarecord/NewVideoRecordSession;->onPause()V

    :cond_0
    return-void
.end method

.method private m()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/ycloud/mediarecord/VideoRecordException;
        }
    .end annotation

    iget-object v0, p0, Lcom/ycloud/api/videorecord/NewVideoRecord;->a:Lcom/ycloud/mediarecord/NewVideoRecordSession;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ycloud/mediarecord/NewVideoRecordSession;->onResume()V

    :cond_0
    return-void
.end method

.method private n(Lcom/ycloud/api/videorecord/h;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/ycloud/mediarecord/VideoRecordException;
        }
    .end annotation

    iget-object v0, p0, Lcom/ycloud/api/videorecord/NewVideoRecord;->a:Lcom/ycloud/mediarecord/NewVideoRecordSession;

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {v0, p0}, Lcom/ycloud/mediarecord/NewVideoRecordSession;->setPreviewListener(Lcom/ycloud/api/videorecord/h;)V

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/ycloud/mediarecord/NewVideoRecordSession;->setPreviewListener(Lcom/ycloud/api/videorecord/h;)V

    :goto_0
    iput-object p1, p0, Lcom/ycloud/api/videorecord/NewVideoRecord;->d:Lcom/ycloud/api/videorecord/h;

    iget-object p1, p0, Lcom/ycloud/api/videorecord/NewVideoRecord;->a:Lcom/ycloud/mediarecord/NewVideoRecordSession;

    invoke-virtual {p1}, Lcom/ycloud/mediarecord/NewVideoRecordSession;->onResume()V

    return-void
.end method

.method private o(Landroid/content/Context;Lcom/ycloud/api/videorecord/VideoSurfaceView;Lcom/ycloud/api/config/ResolutionType;Ljava/lang/String;Z)V
    .locals 8

    invoke-static {}, Lcom/ycloud/a;->c()Lcom/ycloud/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ycloud/a;->d()V

    sget-object v0, Lcom/ycloud/api/videorecord/NewVideoRecord;->m:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "VideoRecord begin, SDK version : "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/ycloud/toolbox/sys/f;->a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/base/taskexecutor/hook/b;

    const-string v1, "ymrsdk_camera"

    const-string v2, "\u200bcom.ycloud.api.videorecord.NewVideoRecord"

    const-string v3, "com.ycloud.api.videorecord.NewVideoRecord#init"

    invoke-direct {v0, v1, v2, v3}, Lcom/yy/base/taskexecutor/hook/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0, v2}, Lcom/yy/base/taskexecutor/hook/f;->h(Ljava/lang/Thread;Ljava/lang/String;)Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    invoke-static {}, Lcom/ycloud/toolbox/camera/b;->g()Lcom/ycloud/toolbox/camera/b;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ycloud/toolbox/camera/b;->h()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/ycloud/api/videorecord/NewVideoRecord;->h:Ljava/lang/String;

    new-instance v1, Landroid/os/Handler;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v0

    iget-object v4, p0, Lcom/ycloud/api/videorecord/NewVideoRecord;->j:Landroid/os/Handler$Callback;

    invoke-direct {v1, v0, v4}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    iput-object v1, p0, Lcom/ycloud/api/videorecord/NewVideoRecord;->i:Landroid/os/Handler;

    new-instance v0, Lcom/yy/base/taskexecutor/hook/b;

    const-string v1, "ymrsdk_record"

    invoke-direct {v0, v1, v2, v3}, Lcom/yy/base/taskexecutor/hook/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0, v2}, Lcom/yy/base/taskexecutor/hook/f;->h(Ljava/lang/Thread;Ljava/lang/String;)Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    new-instance v1, Landroid/os/Handler;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v0

    iget-object v2, p0, Lcom/ycloud/api/videorecord/NewVideoRecord;->l:Landroid/os/Handler$Callback;

    invoke-direct {v1, v0, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    iput-object v1, p0, Lcom/ycloud/api/videorecord/NewVideoRecord;->k:Landroid/os/Handler;

    iget-object v0, p0, Lcom/ycloud/api/videorecord/NewVideoRecord;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    new-instance v0, Lcom/ycloud/mediarecord/NewVideoRecordSession;

    move-object v2, v0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    move v7, p5

    invoke-direct/range {v2 .. v7}, Lcom/ycloud/mediarecord/NewVideoRecordSession;-><init>(Landroid/content/Context;Lcom/ycloud/api/videorecord/VideoSurfaceView;Lcom/ycloud/api/config/ResolutionType;Ljava/lang/String;Z)V

    iput-object v0, p0, Lcom/ycloud/api/videorecord/NewVideoRecord;->a:Lcom/ycloud/mediarecord/NewVideoRecordSession;

    if-eqz p5, :cond_0

    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p2

    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Lcom/ycloud/api/videorecord/NewVideoRecord;->g:Landroid/os/Handler;

    new-instance p2, Lcom/ycloud/api/videorecord/NewVideoRecord$c;

    invoke-direct {p2, p0}, Lcom/ycloud/api/videorecord/NewVideoRecord$c;-><init>(Lcom/ycloud/api/videorecord/NewVideoRecord;)V

    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method


# virtual methods
.method public A(Z)V
    .locals 1

    iget-object v0, p0, Lcom/ycloud/api/videorecord/NewVideoRecord;->a:Lcom/ycloud/mediarecord/NewVideoRecordSession;

    invoke-virtual {v0, p1}, Lcom/ycloud/mediarecord/NewVideoRecordSession;->setEnableAudioRecord(Z)V

    return-void
.end method

.method public B(Lcom/ycloud/facedetection/b;)V
    .locals 2

    sget-object v0, Lcom/ycloud/api/videorecord/NewVideoRecord;->m:Ljava/lang/String;

    const-string v1, " setFaceDetectionListener"

    invoke-static {v0, v1}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ycloud/api/videorecord/NewVideoRecord;->a:Lcom/ycloud/mediarecord/NewVideoRecordSession;

    invoke-virtual {v0, p1}, Lcom/ycloud/mediarecord/NewVideoRecordSession;->setFaceDetectionListener(Lcom/ycloud/facedetection/b;)V

    return-void
.end method

.method public C(Lcom/ycloud/facedetection/c;)V
    .locals 1

    iget-object v0, p0, Lcom/ycloud/api/videorecord/NewVideoRecord;->a:Lcom/ycloud/mediarecord/NewVideoRecordSession;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/ycloud/mediarecord/NewVideoRecordSession;->setFaceDetectionPointInfoListener(Lcom/ycloud/facedetection/c;)V

    :cond_0
    return-void
.end method

.method public D(Lcom/ycloud/mediafilters/FrameConsumer;)V
    .locals 1

    iget-object v0, p0, Lcom/ycloud/api/videorecord/NewVideoRecord;->a:Lcom/ycloud/mediarecord/NewVideoRecordSession;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/ycloud/mediarecord/NewVideoRecordSession;->setFrameConsumer(Lcom/ycloud/mediafilters/FrameConsumer;)V

    :cond_0
    return-void
.end method

.method public E(I)V
    .locals 1

    iget-object v0, p0, Lcom/ycloud/api/videorecord/NewVideoRecord;->a:Lcom/ycloud/mediarecord/NewVideoRecordSession;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/ycloud/mediarecord/NewVideoRecordSession;->setLocalVideoMirrorMode(I)V

    :cond_0
    return-void
.end method

.method public F(Lcom/ycloud/api/videorecord/j;)V
    .locals 1

    iget-object v0, p0, Lcom/ycloud/api/videorecord/NewVideoRecord;->a:Lcom/ycloud/mediarecord/NewVideoRecordSession;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/ycloud/mediarecord/NewVideoRecordSession;->setErrorListener(Lcom/ycloud/api/videorecord/j;)V

    :cond_0
    return-void
.end method

.method public G(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/ycloud/api/videorecord/NewVideoRecord;->a:Lcom/ycloud/mediarecord/NewVideoRecordSession;

    invoke-virtual {v0, p1}, Lcom/ycloud/mediarecord/NewVideoRecordSession;->setOutputPath(Ljava/lang/String;)V

    return-void
.end method

.method public H(Lcom/ycloud/toolbox/video/VideoModeUtils$VideoMode;)V
    .locals 1

    iget-object v0, p0, Lcom/ycloud/api/videorecord/NewVideoRecord;->a:Lcom/ycloud/mediarecord/NewVideoRecordSession;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/ycloud/mediarecord/NewVideoRecordSession;->setPreviewAspectMode(Lcom/ycloud/toolbox/video/VideoModeUtils$VideoMode;)V

    :cond_0
    return-void
.end method

.method public I(I)V
    .locals 0

    return-void
.end method

.method public J(Lcom/ycloud/api/videorecord/f;)V
    .locals 1

    iget-object v0, p0, Lcom/ycloud/api/videorecord/NewVideoRecord;->a:Lcom/ycloud/mediarecord/NewVideoRecordSession;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/ycloud/mediarecord/NewVideoRecordSession;->setPreviewSnapshotListener(Lcom/ycloud/api/videorecord/f;)V

    :cond_0
    return-void
.end method

.method public K(Lcom/ycloud/api/videorecord/i;)V
    .locals 2

    sget-object v0, Lcom/ycloud/api/videorecord/NewVideoRecord;->m:Ljava/lang/String;

    const-string v1, " setRecordListener!!!"

    invoke-static {v0, v1}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ycloud/api/videorecord/NewVideoRecord;->a:Lcom/ycloud/mediarecord/NewVideoRecordSession;

    invoke-virtual {v0, p1}, Lcom/ycloud/mediarecord/NewVideoRecordSession;->setRecordListener(Lcom/ycloud/api/videorecord/i;)V

    return-void
.end method

.method public L(Lcom/ycloud/api/config/TakePictureConfig;)V
    .locals 1

    if-nez p1, :cond_0

    sget-object p1, Lcom/ycloud/api/videorecord/NewVideoRecord;->m:Ljava/lang/String;

    const-string v0, " setTakePictureConfig error! config == null."

    invoke-static {p1, v0}, Lcom/ycloud/toolbox/log/c;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/ycloud/api/videorecord/NewVideoRecord;->a:Lcom/ycloud/mediarecord/NewVideoRecordSession;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lcom/ycloud/mediarecord/NewVideoRecordSession;->setTakePictureConfig(Lcom/ycloud/api/config/TakePictureConfig;)V

    :cond_1
    return-void
.end method

.method public M(II)V
    .locals 1

    iget-object v0, p0, Lcom/ycloud/api/videorecord/NewVideoRecord;->a:Lcom/ycloud/mediarecord/NewVideoRecordSession;

    invoke-virtual {v0, p1, p2}, Lcom/ycloud/mediarecord/NewVideoRecordSession;->setVideoSize(II)V

    return-void
.end method

.method public N(Lcom/ycloud/api/videorecord/VideoSurfaceView;)V
    .locals 1

    iget-object v0, p0, Lcom/ycloud/api/videorecord/NewVideoRecord;->a:Lcom/ycloud/mediarecord/NewVideoRecordSession;

    invoke-virtual {v0, p1}, Lcom/ycloud/mediarecord/NewVideoRecordSession;->setVideoSurfaceView(Lcom/ycloud/api/videorecord/VideoSurfaceView;)V

    return-void
.end method

.method public O(Lcom/ycloud/api/videorecord/h;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/ycloud/mediarecord/VideoRecordException;
        }
    .end annotation

    sget-object v0, Lcom/ycloud/api/videorecord/NewVideoRecord;->m:Ljava/lang/String;

    const-string v1, "camera render videorecord startPreview!"

    invoke-static {v0, v1}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    const/4 v1, 0x7

    iput v1, v0, Landroid/os/Message;->what:I

    iput-object p1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    iget-object p1, p0, Lcom/ycloud/api/videorecord/NewVideoRecord;->i:Landroid/os/Handler;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method

.method public P()V
    .locals 4

    sget-object v0, Lcom/ycloud/api/videorecord/NewVideoRecord;->m:Ljava/lang/String;

    const-string v1, " startRecord!!!"

    invoke-static {v0, v1}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ycloud/api/videorecord/NewVideoRecord;->k:Landroid/os/Handler;

    if-eqz v0, :cond_0

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    const/4 v1, 0x1

    iput v1, v0, Landroid/os/Message;->what:I

    iget-object v1, p0, Lcom/ycloud/api/videorecord/NewVideoRecord;->k:Landroid/os/Handler;

    const-wide/16 v2, 0x64

    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    :cond_0
    return-void
.end method

.method public Q()V
    .locals 4

    sget-object v0, Lcom/ycloud/api/videorecord/NewVideoRecord;->m:Ljava/lang/String;

    const-string v1, " stopRecord!!!"

    invoke-static {v0, v1}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ycloud/api/videorecord/NewVideoRecord;->k:Landroid/os/Handler;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    const-wide/16 v2, 0x78

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    :cond_0
    return-void
.end method

.method public R()V
    .locals 4

    iget-object v0, p0, Lcom/ycloud/api/videorecord/NewVideoRecord;->i:Landroid/os/Handler;

    const/4 v1, 0x3

    const-wide/16 v2, 0x64

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    return-void
.end method

.method public T(Lcom/ycloud/api/videorecord/CameraDataUtils$CameraFacing;)V
    .locals 3

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    const/4 v1, 0x3

    iput v1, v0, Landroid/os/Message;->what:I

    iput-object p1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    iget-object p1, p0, Lcom/ycloud/api/videorecord/NewVideoRecord;->i:Landroid/os/Handler;

    const-wide/16 v1, 0x64

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    return-void
.end method

.method public U(Lcom/ycloud/api/config/TakePictureParam;)V
    .locals 3

    if-nez p1, :cond_0

    sget-object p1, Lcom/ycloud/api/videorecord/NewVideoRecord;->m:Ljava/lang/String;

    const-string v0, " takePicture error! param == null."

    invoke-static {p1, v0}, Lcom/ycloud/toolbox/log/c;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_0
    iget v0, p1, Lcom/ycloud/api/config/TakePictureParam;->a:I

    const/4 v1, 0x1

    const/16 v2, 0x64

    if-lt v0, v1, :cond_1

    if-le v0, v2, :cond_2

    :cond_1
    iput v2, p1, Lcom/ycloud/api/config/TakePictureParam;->a:I

    :cond_2
    iget-object v0, p0, Lcom/ycloud/api/videorecord/NewVideoRecord;->a:Lcom/ycloud/mediarecord/NewVideoRecordSession;

    if-eqz v0, :cond_3

    invoke-virtual {v0, p1}, Lcom/ycloud/mediarecord/NewVideoRecordSession;->takePicture(Lcom/ycloud/api/config/TakePictureParam;)V

    goto :goto_0

    :cond_3
    sget-object p1, Lcom/ycloud/api/videorecord/NewVideoRecord;->m:Ljava/lang/String;

    const-string v0, "takePicture error ! mVideoRecord == null."

    invoke-static {p1, v0}, Lcom/ycloud/toolbox/log/c;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public V(Ljava/lang/String;IIIIZ)V
    .locals 7

    iget-object v0, p0, Lcom/ycloud/api/videorecord/NewVideoRecord;->a:Lcom/ycloud/mediarecord/NewVideoRecordSession;

    if-eqz v0, :cond_0

    move-object v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    move v6, p6

    invoke-virtual/range {v0 .. v6}, Lcom/ycloud/mediarecord/NewVideoRecordSession;->takePreviewSnapshot(Ljava/lang/String;IIIIZ)V

    :cond_0
    return-void
.end method

.method protected finalize()V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    return-void
.end method

.method public k()Lcom/ycloud/gpuimagefilter/filter/l0;
    .locals 1

    iget-object v0, p0, Lcom/ycloud/api/videorecord/NewVideoRecord;->a:Lcom/ycloud/mediarecord/NewVideoRecordSession;

    invoke-virtual {v0}, Lcom/ycloud/mediarecord/NewVideoRecordSession;->getRecordFilterSessionWrapper()Lcom/ycloud/gpuimagefilter/filter/l0;

    move-result-object v0

    return-object v0
.end method

.method onBackground()V
    .locals 3
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_STOP:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    sget-object v0, Lcom/ycloud/api/videorecord/NewVideoRecord;->m:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "APP foreground -> background, isAppOnBack = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, p0, Lcom/ycloud/api/videorecord/NewVideoRecord;->f:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, " this = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/ycloud/api/videorecord/NewVideoRecord;->f:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/ycloud/api/videorecord/NewVideoRecord;->onPause()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ycloud/api/videorecord/NewVideoRecord;->f:Z

    :cond_0
    return-void
.end method

.method onForeground()V
    .locals 3
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_START:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    sget-object v0, Lcom/ycloud/api/videorecord/NewVideoRecord;->m:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "APP background -> foreground, isAppOnBack = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, p0, Lcom/ycloud/api/videorecord/NewVideoRecord;->f:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, " this = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/ycloud/api/videorecord/NewVideoRecord;->f:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/ycloud/api/videorecord/NewVideoRecord;->onResume()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ycloud/api/videorecord/NewVideoRecord;->f:Z

    :cond_0
    return-void
.end method

.method public onPause()V
    .locals 2

    sget-object v0, Lcom/ycloud/api/videorecord/NewVideoRecord;->m:Ljava/lang/String;

    const-string v1, " VideoRecord onPause!"

    invoke-static {v0, v1}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ycloud/api/videorecord/NewVideoRecord;->i:Landroid/os/Handler;

    const/4 v1, 0x5

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    return-void
.end method

.method public onResume()V
    .locals 2

    sget-object v0, Lcom/ycloud/api/videorecord/NewVideoRecord;->m:Ljava/lang/String;

    const-string v1, "camera render videorecord onResume!"

    invoke-static {v0, v1}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ycloud/api/videorecord/NewVideoRecord;->i:Landroid/os/Handler;

    const/4 v1, 0x6

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    return-void
.end method

.method public onStart()V
    .locals 2

    iget-object v0, p0, Lcom/ycloud/api/videorecord/NewVideoRecord;->d:Lcom/ycloud/api/videorecord/h;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ycloud/api/videorecord/h;->onStart()V

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/ycloud/api/videorecord/NewVideoRecord;->m:Ljava/lang/String;

    const-string v1, "xielinbo onStart mVideoPreviewListener is null!"

    invoke-static {v0, v1}, Lcom/ycloud/toolbox/log/c;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    iget-object v0, p0, Lcom/ycloud/api/videorecord/NewVideoRecord;->k:Landroid/os/Handler;

    new-instance v1, Lcom/ycloud/api/videorecord/NewVideoRecord$d;

    invoke-direct {v1, p0}, Lcom/ycloud/api/videorecord/NewVideoRecord$d;-><init>(Lcom/ycloud/api/videorecord/NewVideoRecord;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public p()V
    .locals 2

    sget-object v0, Lcom/ycloud/api/videorecord/NewVideoRecord;->m:Ljava/lang/String;

    const-string v1, "[tracer] pauseRecord!!!"

    invoke-static {v0, v1}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ycloud/api/videorecord/NewVideoRecord;->k:Landroid/os/Handler;

    if-eqz v0, :cond_0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    :cond_0
    return-void
.end method

.method public q()V
    .locals 5
    .annotation build Landroid/annotation/TargetApi;
        value = 0x12
    .end annotation

    sget-object v0, Lcom/ycloud/api/videorecord/NewVideoRecord;->m:Ljava/lang/String;

    const-string v1, " VideoRecord release begin!"

    invoke-static {v0, v1}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/ycloud/api/videorecord/NewVideoRecord;->d:Lcom/ycloud/api/videorecord/h;

    iget-object v2, p0, Lcom/ycloud/api/videorecord/NewVideoRecord;->i:Landroid/os/Handler;

    if-eqz v2, :cond_0

    invoke-virtual {v2, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/ycloud/api/videorecord/NewVideoRecord;->i:Landroid/os/Handler;

    invoke-virtual {v2}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-virtual {v2}, Landroid/os/Looper;->quitSafely()V

    :cond_0
    iget-object v2, p0, Lcom/ycloud/api/videorecord/NewVideoRecord;->k:Landroid/os/Handler;

    if-eqz v2, :cond_1

    iget-object v2, p0, Lcom/ycloud/api/videorecord/NewVideoRecord;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v2

    if-nez v2, :cond_1

    iget-object v2, p0, Lcom/ycloud/api/videorecord/NewVideoRecord;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    new-instance v2, Ljava/lang/Object;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v2, p0, Lcom/ycloud/api/videorecord/NewVideoRecord;->b:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v3, p0, Lcom/ycloud/api/videorecord/NewVideoRecord;->k:Landroid/os/Handler;

    const/4 v4, 0x4

    invoke-virtual {v3, v4}, Landroid/os/Handler;->sendEmptyMessage(I)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v3, p0, Lcom/ycloud/api/videorecord/NewVideoRecord;->b:Ljava/lang/Object;

    invoke-virtual {v3}, Ljava/lang/Object;->wait()V

    const-string v3, " VideoRecord release end!"

    invoke-static {v0, v3}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catch_0
    :try_start_2
    sget-object v0, Lcom/ycloud/api/videorecord/NewVideoRecord;->m:Ljava/lang/String;

    const-string v3, "release wait is interrupt!"

    invoke-static {v0, v3}, Lcom/ycloud/toolbox/log/c;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    monitor-exit v2

    goto :goto_1

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :cond_1
    :goto_1
    iget-object v0, p0, Lcom/ycloud/api/videorecord/NewVideoRecord;->g:Landroid/os/Handler;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/ycloud/api/videorecord/NewVideoRecord;->g:Landroid/os/Handler;

    new-instance v2, Lcom/ycloud/api/videorecord/NewVideoRecord$e;

    invoke-direct {v2, p0}, Lcom/ycloud/api/videorecord/NewVideoRecord$e;-><init>(Lcom/ycloud/api/videorecord/NewVideoRecord;)V

    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    iput-object v1, p0, Lcom/ycloud/api/videorecord/NewVideoRecord;->g:Landroid/os/Handler;

    :cond_2
    return-void
.end method

.method public r(I)V
    .locals 1

    iget-object v0, p0, Lcom/ycloud/api/videorecord/NewVideoRecord;->a:Lcom/ycloud/mediarecord/NewVideoRecordSession;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/ycloud/mediarecord/NewVideoRecordSession;->removeAudioFile(I)V

    :cond_0
    return-void
.end method

.method public s()V
    .locals 2

    sget-object v0, Lcom/ycloud/api/videorecord/NewVideoRecord;->m:Ljava/lang/String;

    const-string v1, "resetMemMediaData"

    invoke-static {v0, v1}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/ycloud/datamanager/b;->q()Lcom/ycloud/datamanager/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ycloud/datamanager/b;->v()V

    invoke-static {}, Lcom/ycloud/datamanager/a;->n()Lcom/ycloud/datamanager/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ycloud/datamanager/a;->s()V

    return-void
.end method

.method public t(Lcom/ycloud/api/config/AspectRatioType;II)V
    .locals 1

    iget-object v0, p0, Lcom/ycloud/api/videorecord/NewVideoRecord;->a:Lcom/ycloud/mediarecord/NewVideoRecordSession;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3}, Lcom/ycloud/mediarecord/NewVideoRecordSession;->setAspectRatio(Lcom/ycloud/api/config/AspectRatioType;II)V

    :cond_0
    return-void
.end method

.method public u(IF)V
    .locals 1

    iget-object v0, p0, Lcom/ycloud/api/videorecord/NewVideoRecord;->a:Lcom/ycloud/mediarecord/NewVideoRecordSession;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lcom/ycloud/mediarecord/NewVideoRecordSession;->setAudioFileVolume(IF)V

    :cond_0
    return-void
.end method

.method public v(Lcom/ycloud/api/videorecord/a;)V
    .locals 2

    sget-object v0, Lcom/ycloud/api/videorecord/NewVideoRecord;->m:Ljava/lang/String;

    const-string v1, "setAudioRecordListener!!!"

    invoke-static {v0, v1}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ycloud/api/videorecord/NewVideoRecord;->a:Lcom/ycloud/mediarecord/NewVideoRecordSession;

    invoke-virtual {v0, p1}, Lcom/ycloud/mediarecord/NewVideoRecordSession;->setAudioRecordListener(Lcom/ycloud/api/videorecord/a;)V

    return-void
.end method

.method public w(Ljava/lang/String;JJZJ)I
    .locals 10

    move-object v0, p0

    iget-object v1, v0, Lcom/ycloud/api/videorecord/NewVideoRecord;->a:Lcom/ycloud/mediarecord/NewVideoRecordSession;

    if-eqz v1, :cond_0

    move-object v2, p1

    move-wide v3, p2

    move-wide v5, p4

    move/from16 v7, p6

    move-wide/from16 v8, p7

    invoke-virtual/range {v1 .. v9}, Lcom/ycloud/mediarecord/NewVideoRecordSession;->setBackgroundMusic(Ljava/lang/String;JJZJ)I

    move-result v1

    return v1

    :cond_0
    const/4 v1, -0x1

    return v1
.end method

.method public x(Lcom/ycloud/toolbox/camera/core/j;)V
    .locals 1

    iget-object v0, p0, Lcom/ycloud/api/videorecord/NewVideoRecord;->a:Lcom/ycloud/mediarecord/NewVideoRecordSession;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/ycloud/mediarecord/NewVideoRecordSession;->setCameraEventCallback(Lcom/ycloud/toolbox/camera/core/j;)V

    :cond_0
    return-void
.end method

.method public y(Lcom/ycloud/api/videorecord/CameraDataUtils$CameraFacing;)V
    .locals 1

    iget-object v0, p0, Lcom/ycloud/api/videorecord/NewVideoRecord;->a:Lcom/ycloud/mediarecord/NewVideoRecordSession;

    invoke-virtual {v0, p1}, Lcom/ycloud/mediarecord/NewVideoRecordSession;->setCameraFacing(Lcom/ycloud/api/videorecord/CameraDataUtils$CameraFacing;)V

    return-void
.end method

.method public z(II)V
    .locals 1

    iget-object v0, p0, Lcom/ycloud/api/videorecord/NewVideoRecord;->a:Lcom/ycloud/mediarecord/NewVideoRecordSession;

    invoke-virtual {v0, p1, p2}, Lcom/ycloud/mediarecord/NewVideoRecordSession;->setCaptureSize(II)V

    return-void
.end method
