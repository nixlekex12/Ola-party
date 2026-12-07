.class public Lcom/ycloud/adapteriath/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltv/athena/live/vsprotocol/a;


# instance fields
.field private a:Landroid/app/Activity;

.field private b:Lcom/ycloud/api/videorecord/NewVideoRecord;

.field private c:Landroid/view/ViewGroup;

.field private d:Lcom/ycloud/api/videorecord/VideoSurfaceView;

.field private e:Lcom/ycloud/api/videorecord/j;

.field private f:Ltv/athena/live/vsprotocol/c;

.field private g:Lcom/ycloud/adapteriath/f;

.field private h:Lcom/ycloud/adapteriath/b;

.field private i:I

.field private j:I

.field private k:I

.field private l:I

.field private m:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private n:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/ycloud/toolbox/video/VideoModeUtils$VideoMode;",
            ">;"
        }
    .end annotation
.end field

.field private o:Landroid/os/Handler;

.field private p:Ltv/athena/live/vsprotocol/d;

.field private q:Ltv/athena/live/vsprotocol/a$b;

.field r:Z


# direct methods
.method public constructor <init>(Landroid/app/Activity;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x2d0

    iput v0, p0, Lcom/ycloud/adapteriath/a;->i:I

    const/16 v1, 0x500

    iput v1, p0, Lcom/ycloud/adapteriath/a;->j:I

    iput v0, p0, Lcom/ycloud/adapteriath/a;->k:I

    iput v1, p0, Lcom/ycloud/adapteriath/a;->l:I

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iput-boolean v0, p0, Lcom/ycloud/adapteriath/a;->r:Z

    iput-object p1, p0, Lcom/ycloud/adapteriath/a;->a:Landroid/app/Activity;

    invoke-static {}, Lcom/ycloud/toolbox/camera/b;->o()V

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lcom/ycloud/adapteriath/a;->m:Ljava/util/Map;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lcom/ycloud/adapteriath/a;->m:Ljava/util/Map;

    const/4 v2, 0x3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {p1, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lcom/ycloud/adapteriath/a;->m:Ljava/util/Map;

    const/4 v3, 0x2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {p1, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lcom/ycloud/adapteriath/a;->m:Ljava/util/Map;

    invoke-interface {p1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lcom/ycloud/adapteriath/a;->n:Ljava/util/Map;

    sget-object v2, Lcom/ycloud/toolbox/video/VideoModeUtils$VideoMode;->ScacleToFill:Lcom/ycloud/toolbox/video/VideoModeUtils$VideoMode;

    invoke-interface {p1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lcom/ycloud/adapteriath/a;->n:Ljava/util/Map;

    sget-object v0, Lcom/ycloud/toolbox/video/VideoModeUtils$VideoMode;->AspectFit:Lcom/ycloud/toolbox/video/VideoModeUtils$VideoMode;

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lcom/ycloud/adapteriath/a;->n:Ljava/util/Map;

    sget-object v0, Lcom/ycloud/toolbox/video/VideoModeUtils$VideoMode;->AspectFill:Lcom/ycloud/toolbox/video/VideoModeUtils$VideoMode;

    invoke-interface {p1, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Lcom/ycloud/adapteriath/a;->o:Landroid/os/Handler;

    return-void
.end method

.method static synthetic j(Lcom/ycloud/adapteriath/a;)Landroid/app/Activity;
    .locals 0

    iget-object p0, p0, Lcom/ycloud/adapteriath/a;->a:Landroid/app/Activity;

    return-object p0
.end method

.method static synthetic k(Lcom/ycloud/adapteriath/a;Ltv/athena/live/vsprotocol/a$a;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/ycloud/adapteriath/a;->r(Ltv/athena/live/vsprotocol/a$a;)V

    return-void
.end method

.method static synthetic l(Lcom/ycloud/adapteriath/a;)Lcom/ycloud/api/videorecord/VideoSurfaceView;
    .locals 0

    iget-object p0, p0, Lcom/ycloud/adapteriath/a;->d:Lcom/ycloud/api/videorecord/VideoSurfaceView;

    return-object p0
.end method

.method static synthetic m(Lcom/ycloud/adapteriath/a;)Lcom/ycloud/api/videorecord/NewVideoRecord;
    .locals 0

    iget-object p0, p0, Lcom/ycloud/adapteriath/a;->b:Lcom/ycloud/api/videorecord/NewVideoRecord;

    return-object p0
.end method

.method static synthetic n(Lcom/ycloud/adapteriath/a;)Landroid/view/ViewGroup;
    .locals 0

    iget-object p0, p0, Lcom/ycloud/adapteriath/a;->c:Landroid/view/ViewGroup;

    return-object p0
.end method

.method static synthetic o(Lcom/ycloud/adapteriath/a;Landroid/view/ViewGroup;)Landroid/view/ViewGroup;
    .locals 0

    iput-object p1, p0, Lcom/ycloud/adapteriath/a;->c:Landroid/view/ViewGroup;

    return-object p1
.end method

.method static synthetic p(Lcom/ycloud/adapteriath/a;)Ltv/athena/live/vsprotocol/a$b;
    .locals 0

    iget-object p0, p0, Lcom/ycloud/adapteriath/a;->q:Ltv/athena/live/vsprotocol/a$b;

    return-object p0
.end method

.method private q(I)Lcom/ycloud/api/videorecord/CameraDataUtils$CameraFacing;
    .locals 2

    sget-object v0, Lcom/ycloud/api/videorecord/CameraDataUtils$CameraFacing;->FacingFront:Lcom/ycloud/api/videorecord/CameraDataUtils$CameraFacing;

    invoke-virtual {v0}, Lcom/ycloud/api/videorecord/CameraDataUtils$CameraFacing;->getValue()I

    move-result v1

    if-ne p1, v1, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/ycloud/api/videorecord/CameraDataUtils$CameraFacing;->FacingBack:Lcom/ycloud/api/videorecord/CameraDataUtils$CameraFacing;

    invoke-virtual {v0}, Lcom/ycloud/api/videorecord/CameraDataUtils$CameraFacing;->getValue()I

    move-result v1

    if-ne p1, v1, :cond_1

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/ycloud/api/videorecord/CameraDataUtils$CameraFacing;->FacingUnknown:Lcom/ycloud/api/videorecord/CameraDataUtils$CameraFacing;

    :goto_0
    return-object v0
.end method

.method private r(Ltv/athena/live/vsprotocol/a$a;)V
    .locals 2
    .param p1    # Ltv/athena/live/vsprotocol/a$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    new-instance v0, Lcom/ycloud/api/videorecord/VideoSurfaceView;

    iget-object v1, p0, Lcom/ycloud/adapteriath/a;->c:Landroid/view/ViewGroup;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/ycloud/api/videorecord/VideoSurfaceView;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/ycloud/adapteriath/a;->d:Lcom/ycloud/api/videorecord/VideoSurfaceView;

    invoke-virtual {p1}, Ltv/athena/live/vsprotocol/a$a;->c()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ycloud/adapteriath/a;->d:Lcom/ycloud/api/videorecord/VideoSurfaceView;

    invoke-virtual {v0, v1}, Landroid/view/SurfaceView;->setZOrderOnTop(Z)V

    :cond_0
    invoke-virtual {p1}, Ltv/athena/live/vsprotocol/a$a;->b()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/ycloud/adapteriath/a;->d:Lcom/ycloud/api/videorecord/VideoSurfaceView;

    invoke-virtual {p1, v1}, Landroid/view/SurfaceView;->setZOrderMediaOverlay(Z)V

    :cond_1
    new-instance p1, Landroid/view/ViewGroup$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {p1, v0, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    iget-object v0, p0, Lcom/ycloud/adapteriath/a;->c:Landroid/view/ViewGroup;

    iget-object v1, p0, Lcom/ycloud/adapteriath/a;->d:Lcom/ycloud/api/videorecord/VideoSurfaceView;

    invoke-virtual {v0, v1, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method private s(II)V
    .locals 1

    iput p1, p0, Lcom/ycloud/adapteriath/a;->k:I

    iput p2, p0, Lcom/ycloud/adapteriath/a;->l:I

    iget-object v0, p0, Lcom/ycloud/adapteriath/a;->b:Lcom/ycloud/api/videorecord/NewVideoRecord;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ycloud/api/videorecord/NewVideoRecord;->onPause()V

    iget-object v0, p0, Lcom/ycloud/adapteriath/a;->b:Lcom/ycloud/api/videorecord/NewVideoRecord;

    invoke-virtual {v0, p1, p2}, Lcom/ycloud/api/videorecord/NewVideoRecord;->z(II)V

    iget-object p1, p0, Lcom/ycloud/adapteriath/a;->b:Lcom/ycloud/api/videorecord/NewVideoRecord;

    invoke-virtual {p1}, Lcom/ycloud/api/videorecord/NewVideoRecord;->onResume()V

    :cond_0
    return-void
.end method

.method private t(Ljava/lang/Runnable;)V
    .locals 3

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    new-instance v1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v2, Lcom/ycloud/adapteriath/a$e;

    invoke-direct {v2, p0, v0, p1}, Lcom/ycloud/adapteriath/a$e;-><init>(Lcom/ycloud/adapteriath/a;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/lang/Runnable;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    monitor-enter v0

    :try_start_0
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez p1, :cond_0

    :try_start_1
    invoke-virtual {v0}, Ljava/lang/Object;->wait()V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catch_0
    move-exception p1

    :try_start_2
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    :goto_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method


# virtual methods
.method public a(I)V
    .locals 3

    iget-object v0, p0, Lcom/ycloud/adapteriath/a;->b:Lcom/ycloud/api/videorecord/NewVideoRecord;

    const-string v1, "MFCustomVideoCamera"

    if-nez v0, :cond_0

    const-string p1, "setLocalVideoScaleMode mVideoRecord is null."

    invoke-static {v1, p1}, Lcom/ycloud/toolbox/log/c;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "setLocalVideoScaleMode: mode = "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ycloud/adapteriath/a;->n:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ycloud/toolbox/video/VideoModeUtils$VideoMode;

    if-nez v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "setLocalVideoScaleMode no map mode:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, "use default ScacleToFill."

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/ycloud/toolbox/log/c;->d(Ljava/lang/String;Ljava/lang/String;)I

    sget-object v0, Lcom/ycloud/toolbox/video/VideoModeUtils$VideoMode;->ScacleToFill:Lcom/ycloud/toolbox/video/VideoModeUtils$VideoMode;

    :cond_1
    iget-object p1, p0, Lcom/ycloud/adapteriath/a;->b:Lcom/ycloud/api/videorecord/NewVideoRecord;

    invoke-virtual {p1, v0}, Lcom/ycloud/api/videorecord/NewVideoRecord;->H(Lcom/ycloud/toolbox/video/VideoModeUtils$VideoMode;)V

    return-void
.end method

.method public b()V
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onVideoFrameStart Consumer:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/ycloud/adapteriath/a;->f:Ltv/athena/live/vsprotocol/c;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", Record:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/ycloud/adapteriath/a;->b:Lcom/ycloud/api/videorecord/NewVideoRecord;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MFCustomVideoCamera"

    invoke-static {v1, v0}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ycloud/adapteriath/a;->g:Lcom/ycloud/adapteriath/f;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/ycloud/adapteriath/a;->f:Ltv/athena/live/vsprotocol/c;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ycloud/adapteriath/a;->b:Lcom/ycloud/api/videorecord/NewVideoRecord;

    if-eqz v1, :cond_0

    new-instance v1, Lcom/ycloud/adapteriath/f;

    iget v2, p0, Lcom/ycloud/adapteriath/a;->i:I

    iget v3, p0, Lcom/ycloud/adapteriath/a;->j:I

    const/4 v4, 0x0

    invoke-direct {v1, v0, v2, v3, v4}, Lcom/ycloud/adapteriath/f;-><init>(Ltv/athena/live/vsprotocol/c;III)V

    iput-object v1, p0, Lcom/ycloud/adapteriath/a;->g:Lcom/ycloud/adapteriath/f;

    iget-object v0, p0, Lcom/ycloud/adapteriath/a;->b:Lcom/ycloud/api/videorecord/NewVideoRecord;

    invoke-virtual {v0, v1}, Lcom/ycloud/api/videorecord/NewVideoRecord;->D(Lcom/ycloud/mediafilters/FrameConsumer;)V

    :cond_0
    return-void
.end method

.method public c(II)V
    .locals 5

    iget-boolean v0, p0, Lcom/ycloud/adapteriath/a;->r:Z

    const/16 v1, 0x500

    const/16 v2, 0x2d0

    const/16 v3, 0x280

    const/16 v4, 0x1e0

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ycloud/adapteriath/a;->r:Z

    if-le p1, v4, :cond_0

    iput v2, p0, Lcom/ycloud/adapteriath/a;->k:I

    iput v1, p0, Lcom/ycloud/adapteriath/a;->l:I

    goto :goto_0

    :cond_0
    iget v0, p0, Lcom/ycloud/adapteriath/a;->k:I

    if-le v0, v4, :cond_1

    invoke-direct {p0, v4, v3}, Lcom/ycloud/adapteriath/a;->s(II)V

    goto :goto_0

    :cond_1
    iput v4, p0, Lcom/ycloud/adapteriath/a;->k:I

    iput v3, p0, Lcom/ycloud/adapteriath/a;->l:I

    :cond_2
    :goto_0
    iget v0, p0, Lcom/ycloud/adapteriath/a;->k:I

    if-le p1, v0, :cond_4

    if-le p1, v4, :cond_3

    if-gt v0, v4, :cond_3

    invoke-direct {p0, v2, v1}, Lcom/ycloud/adapteriath/a;->s(II)V

    goto :goto_1

    :cond_3
    iput v4, p0, Lcom/ycloud/adapteriath/a;->k:I

    iput v3, p0, Lcom/ycloud/adapteriath/a;->l:I

    :cond_4
    :goto_1
    iput p1, p0, Lcom/ycloud/adapteriath/a;->i:I

    iput p2, p0, Lcom/ycloud/adapteriath/a;->j:I

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onVideoEncodeSizeChange width = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " height = "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " mCaptureWidth = "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p1, p0, Lcom/ycloud/adapteriath/a;->k:I

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " mCaptureHeight = "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p1, p0, Lcom/ycloud/adapteriath/a;->l:I

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " mVideoRecord = "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, Lcom/ycloud/adapteriath/a;->b:Lcom/ycloud/api/videorecord/NewVideoRecord;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " mATHVideoFrameConsumerWrapper = "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, Lcom/ycloud/adapteriath/a;->g:Lcom/ycloud/adapteriath/f;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "MFCustomVideoCamera"

    invoke-static {p2, p1}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/ycloud/adapteriath/a;->g:Lcom/ycloud/adapteriath/f;

    if-eqz p1, :cond_5

    iget p2, p0, Lcom/ycloud/adapteriath/a;->i:I

    invoke-virtual {p1, p2}, Lcom/ycloud/adapteriath/f;->setWidth(I)V

    iget-object p1, p0, Lcom/ycloud/adapteriath/a;->g:Lcom/ycloud/adapteriath/f;

    iget p2, p0, Lcom/ycloud/adapteriath/a;->j:I

    invoke-virtual {p1, p2}, Lcom/ycloud/adapteriath/f;->setHeight(I)V

    :cond_5
    return-void
.end method

.method public d()V
    .locals 2

    const-string v0, "MFCustomVideoCamera"

    const-string v1, "onVideoFrameStop."

    invoke-static {v0, v1}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ycloud/adapteriath/a;->b:Lcom/ycloud/api/videorecord/NewVideoRecord;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lcom/ycloud/api/videorecord/NewVideoRecord;->D(Lcom/ycloud/mediafilters/FrameConsumer;)V

    :cond_0
    iput-object v1, p0, Lcom/ycloud/adapteriath/a;->f:Ltv/athena/live/vsprotocol/c;

    iput-object v1, p0, Lcom/ycloud/adapteriath/a;->g:Lcom/ycloud/adapteriath/f;

    return-void
.end method

.method public e(Landroid/view/ViewGroup;ILtv/athena/live/vsprotocol/d;)Ltv/athena/live/vsprotocol/b;
    .locals 2
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ltv/athena/live/vsprotocol/d;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    new-instance v0, Ltv/athena/live/vsprotocol/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, p2, v1, v1}, Ltv/athena/live/vsprotocol/a$a;-><init>(IZZ)V

    invoke-virtual {p0, p1, v0, p3}, Lcom/ycloud/adapteriath/a;->g(Landroid/view/ViewGroup;Ltv/athena/live/vsprotocol/a$a;Ltv/athena/live/vsprotocol/d;)Ltv/athena/live/vsprotocol/b;

    move-result-object p1

    return-object p1
.end method

.method public f(I)V
    .locals 3

    iget-object v0, p0, Lcom/ycloud/adapteriath/a;->b:Lcom/ycloud/api/videorecord/NewVideoRecord;

    const-string v1, "MFCustomVideoCamera"

    if-nez v0, :cond_0

    const-string p1, "switchCamera mVideoRecord is null."

    invoke-static {v1, p1}, Lcom/ycloud/toolbox/log/c;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "switchCamera to i:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/ycloud/adapteriath/a;->q(I)Lcom/ycloud/api/videorecord/CameraDataUtils$CameraFacing;

    move-result-object p1

    iget-object v0, p0, Lcom/ycloud/adapteriath/a;->b:Lcom/ycloud/api/videorecord/NewVideoRecord;

    invoke-virtual {v0, p1}, Lcom/ycloud/api/videorecord/NewVideoRecord;->T(Lcom/ycloud/api/videorecord/CameraDataUtils$CameraFacing;)V

    return-void
.end method

.method public g(Landroid/view/ViewGroup;Ltv/athena/live/vsprotocol/a$a;Ltv/athena/live/vsprotocol/d;)Ltv/athena/live/vsprotocol/b;
    .locals 6
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ltv/athena/live/vsprotocol/a$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/ycloud/adapteriath/a;->h:Lcom/ycloud/adapteriath/b;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "startPreview camereFacing = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ltv/athena/live/vsprotocol/a$a;->a()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MFCustomVideoCamera"

    invoke-static {v1, v0}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/ycloud/adapteriath/a$a;

    invoke-direct {v0, p0}, Lcom/ycloud/adapteriath/a$a;-><init>(Lcom/ycloud/adapteriath/a;)V

    iput-object v0, p0, Lcom/ycloud/adapteriath/a;->e:Lcom/ycloud/api/videorecord/j;

    iget-object v0, p0, Lcom/ycloud/adapteriath/a;->b:Lcom/ycloud/api/videorecord/NewVideoRecord;

    if-nez v0, :cond_1

    new-instance v0, Lcom/ycloud/api/videorecord/NewVideoRecord;

    iget-object v2, p0, Lcom/ycloud/adapteriath/a;->a:Landroid/app/Activity;

    iget-object v3, p0, Lcom/ycloud/adapteriath/a;->d:Lcom/ycloud/api/videorecord/VideoSurfaceView;

    sget-object v4, Lcom/ycloud/api/config/ResolutionType;->R720P:Lcom/ycloud/api/config/ResolutionType;

    const/4 v5, 0x1

    invoke-direct {v0, v2, v3, v4, v5}, Lcom/ycloud/api/videorecord/NewVideoRecord;-><init>(Landroid/content/Context;Lcom/ycloud/api/videorecord/VideoSurfaceView;Lcom/ycloud/api/config/ResolutionType;Z)V

    iput-object v0, p0, Lcom/ycloud/adapteriath/a;->b:Lcom/ycloud/api/videorecord/NewVideoRecord;

    :cond_1
    invoke-virtual {p2}, Ltv/athena/live/vsprotocol/a$a;->a()I

    move-result v0

    invoke-direct {p0, v0}, Lcom/ycloud/adapteriath/a;->q(I)Lcom/ycloud/api/videorecord/CameraDataUtils$CameraFacing;

    move-result-object v0

    iget-object v2, p0, Lcom/ycloud/adapteriath/a;->b:Lcom/ycloud/api/videorecord/NewVideoRecord;

    iget v3, p0, Lcom/ycloud/adapteriath/a;->k:I

    iget v4, p0, Lcom/ycloud/adapteriath/a;->l:I

    invoke-virtual {v2, v3, v4}, Lcom/ycloud/api/videorecord/NewVideoRecord;->z(II)V

    iget-object v2, p0, Lcom/ycloud/adapteriath/a;->b:Lcom/ycloud/api/videorecord/NewVideoRecord;

    iget-object v3, p0, Lcom/ycloud/adapteriath/a;->e:Lcom/ycloud/api/videorecord/j;

    invoke-virtual {v2, v3}, Lcom/ycloud/api/videorecord/NewVideoRecord;->F(Lcom/ycloud/api/videorecord/j;)V

    iget-object v2, p0, Lcom/ycloud/adapteriath/a;->b:Lcom/ycloud/api/videorecord/NewVideoRecord;

    invoke-virtual {v2, v0}, Lcom/ycloud/api/videorecord/NewVideoRecord;->y(Lcom/ycloud/api/videorecord/CameraDataUtils$CameraFacing;)V

    iget-object v0, p0, Lcom/ycloud/adapteriath/a;->b:Lcom/ycloud/api/videorecord/NewVideoRecord;

    const/16 v2, 0x18

    invoke-virtual {v0, v2}, Lcom/ycloud/api/videorecord/NewVideoRecord;->I(I)V

    iget-object v0, p0, Lcom/ycloud/adapteriath/a;->b:Lcom/ycloud/api/videorecord/NewVideoRecord;

    new-instance v2, Lcom/ycloud/adapteriath/a$b;

    invoke-direct {v2, p0}, Lcom/ycloud/adapteriath/a$b;-><init>(Lcom/ycloud/adapteriath/a;)V

    invoke-virtual {v0, v2}, Lcom/ycloud/api/videorecord/NewVideoRecord;->x(Lcom/ycloud/toolbox/camera/core/j;)V

    iput-object p1, p0, Lcom/ycloud/adapteriath/a;->c:Landroid/view/ViewGroup;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v0

    if-ne p1, v0, :cond_2

    invoke-direct {p0, p2}, Lcom/ycloud/adapteriath/a;->r(Ltv/athena/live/vsprotocol/a$a;)V

    iget-object p1, p0, Lcom/ycloud/adapteriath/a;->b:Lcom/ycloud/api/videorecord/NewVideoRecord;

    iget-object p2, p0, Lcom/ycloud/adapteriath/a;->d:Lcom/ycloud/api/videorecord/VideoSurfaceView;

    invoke-virtual {p1, p2}, Lcom/ycloud/api/videorecord/NewVideoRecord;->N(Lcom/ycloud/api/videorecord/VideoSurfaceView;)V

    goto :goto_0

    :cond_2
    new-instance p1, Ltv/athena/live/vsprotocol/a$a;

    invoke-virtual {p2}, Ltv/athena/live/vsprotocol/a$a;->a()I

    move-result v0

    invoke-virtual {p2}, Ltv/athena/live/vsprotocol/a$a;->c()Z

    move-result v2

    invoke-virtual {p2}, Ltv/athena/live/vsprotocol/a$a;->b()Z

    move-result p2

    invoke-direct {p1, v0, v2, p2}, Ltv/athena/live/vsprotocol/a$a;-><init>(IZZ)V

    new-instance p2, Lcom/ycloud/adapteriath/a$c;

    invoke-direct {p2, p0, p1}, Lcom/ycloud/adapteriath/a$c;-><init>(Lcom/ycloud/adapteriath/a;Ltv/athena/live/vsprotocol/a$a;)V

    invoke-direct {p0, p2}, Lcom/ycloud/adapteriath/a;->t(Ljava/lang/Runnable;)V

    :goto_0
    :try_start_0
    iput-object p3, p0, Lcom/ycloud/adapteriath/a;->p:Ltv/athena/live/vsprotocol/d;

    iget-object p1, p0, Lcom/ycloud/adapteriath/a;->b:Lcom/ycloud/api/videorecord/NewVideoRecord;

    new-instance p2, Lcom/ycloud/adapteriath/c;

    iget-object v0, p0, Lcom/ycloud/adapteriath/a;->o:Landroid/os/Handler;

    invoke-direct {p2, v0, p3}, Lcom/ycloud/adapteriath/c;-><init>(Landroid/os/Handler;Ltv/athena/live/vsprotocol/d;)V

    invoke-virtual {p1, p2}, Lcom/ycloud/api/videorecord/NewVideoRecord;->O(Lcom/ycloud/api/videorecord/h;)V
    :try_end_0
    .catch Lcom/ycloud/mediarecord/VideoRecordException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_1
    new-instance p1, Lcom/ycloud/adapteriath/b;

    iget-object p2, p0, Lcom/ycloud/adapteriath/a;->b:Lcom/ycloud/api/videorecord/NewVideoRecord;

    invoke-direct {p1, p2}, Lcom/ycloud/adapteriath/b;-><init>(Lcom/ycloud/api/videorecord/NewVideoRecord;)V

    iput-object p1, p0, Lcom/ycloud/adapteriath/a;->h:Lcom/ycloud/adapteriath/b;

    iget-object p1, p0, Lcom/ycloud/adapteriath/a;->f:Ltv/athena/live/vsprotocol/c;

    if-eqz p1, :cond_3

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "startPreview setFrameConsumer:"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p0, Lcom/ycloud/adapteriath/a;->f:Ltv/athena/live/vsprotocol/c;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, " mConsumerWidth = "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p2, p0, Lcom/ycloud/adapteriath/a;->i:I

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, " mConsumerHeight = "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p2, p0, Lcom/ycloud/adapteriath/a;->j:I

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    iget-object p2, p0, Lcom/ycloud/adapteriath/a;->b:Lcom/ycloud/api/videorecord/NewVideoRecord;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Lcom/ycloud/adapteriath/f;

    iget-object p2, p0, Lcom/ycloud/adapteriath/a;->f:Ltv/athena/live/vsprotocol/c;

    iget p3, p0, Lcom/ycloud/adapteriath/a;->i:I

    iget v0, p0, Lcom/ycloud/adapteriath/a;->j:I

    const/4 v1, 0x0

    invoke-direct {p1, p2, p3, v0, v1}, Lcom/ycloud/adapteriath/f;-><init>(Ltv/athena/live/vsprotocol/c;III)V

    iput-object p1, p0, Lcom/ycloud/adapteriath/a;->g:Lcom/ycloud/adapteriath/f;

    iget-object p2, p0, Lcom/ycloud/adapteriath/a;->b:Lcom/ycloud/api/videorecord/NewVideoRecord;

    invoke-virtual {p2, p1}, Lcom/ycloud/api/videorecord/NewVideoRecord;->D(Lcom/ycloud/mediafilters/FrameConsumer;)V

    :cond_3
    iget-object p1, p0, Lcom/ycloud/adapteriath/a;->h:Lcom/ycloud/adapteriath/b;

    return-object p1
.end method

.method public h(Ljava/lang/String;IIILtv/athena/live/vsprotocol/a$b;)V
    .locals 8
    .param p5    # Ltv/athena/live/vsprotocol/a$b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "takePreviewSnapshot: path = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " width = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " height = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " quality = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MFCustomVideoCamera"

    invoke-static {v1, v0}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p5, p0, Lcom/ycloud/adapteriath/a;->q:Ltv/athena/live/vsprotocol/a$b;

    iget-object p5, p0, Lcom/ycloud/adapteriath/a;->b:Lcom/ycloud/api/videorecord/NewVideoRecord;

    if-nez p5, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/ycloud/api/config/AspectRatioType;->ASPECT_RATIO_16_9:Lcom/ycloud/api/config/AspectRatioType;

    const/4 v1, 0x0

    invoke-virtual {p5, v0, v1, v1}, Lcom/ycloud/api/videorecord/NewVideoRecord;->t(Lcom/ycloud/api/config/AspectRatioType;II)V

    iget-object p5, p0, Lcom/ycloud/adapteriath/a;->b:Lcom/ycloud/api/videorecord/NewVideoRecord;

    new-instance v0, Lcom/ycloud/adapteriath/a$f;

    invoke-direct {v0, p0}, Lcom/ycloud/adapteriath/a$f;-><init>(Lcom/ycloud/adapteriath/a;)V

    invoke-virtual {p5, v0}, Lcom/ycloud/api/videorecord/NewVideoRecord;->J(Lcom/ycloud/api/videorecord/f;)V

    iget-object v1, p0, Lcom/ycloud/adapteriath/a;->b:Lcom/ycloud/api/videorecord/NewVideoRecord;

    const/4 v5, 0x0

    const/4 v7, 0x0

    move-object v2, p1

    move v3, p2

    move v4, p3

    move v6, p4

    invoke-virtual/range {v1 .. v7}, Lcom/ycloud/api/videorecord/NewVideoRecord;->V(Ljava/lang/String;IIIIZ)V

    return-void
.end method

.method public i(Ltv/athena/live/vsprotocol/c;)V
    .locals 2
    .param p1    # Ltv/athena/live/vsprotocol/c;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/ycloud/adapteriath/a;->f:Ltv/athena/live/vsprotocol/c;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onInitialize IATHCustomVideoFrameConsumer:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "MFCustomVideoCamera"

    invoke-static {v0, p1}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onDispose()V
    .locals 0

    return-void
.end method

.method public setLocalVideoMirrorMode(I)I
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setLocalVideoMirrorMode "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MFCustomVideoCamera"

    invoke-static {v1, v0}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ycloud/adapteriath/a;->b:Lcom/ycloud/api/videorecord/NewVideoRecord;

    if-nez v0, :cond_0

    const-string p1, "setLocalVideoMirrorMode mVideoRecord is null."

    invoke-static {v1, p1}, Lcom/ycloud/toolbox/log/c;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p1, -0x1

    return p1

    :cond_0
    iget-object v0, p0, Lcom/ycloud/adapteriath/a;->m:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "setLocalVideoMirrorMode no map mode:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, "use default no mirror."

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/ycloud/toolbox/log/c;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p1, 0x3

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_1
    iget-object p1, p0, Lcom/ycloud/adapteriath/a;->b:Lcom/ycloud/api/videorecord/NewVideoRecord;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/ycloud/api/videorecord/NewVideoRecord;->E(I)V

    const/4 p1, 0x0

    return p1
.end method

.method public stopPreview()V
    .locals 3

    const-string v0, "MFCustomVideoCamera"

    const-string v1, "stopPreview."

    invoke-static {v0, v1}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ycloud/adapteriath/a;->b:Lcom/ycloud/api/videorecord/NewVideoRecord;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/ycloud/adapteriath/a;->h:Lcom/ycloud/adapteriath/b;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ycloud/adapteriath/b;->t()V

    iput-object v1, p0, Lcom/ycloud/adapteriath/a;->h:Lcom/ycloud/adapteriath/b;

    :cond_1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-virtual {v2}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v2

    if-ne v0, v2, :cond_2

    iget-object v0, p0, Lcom/ycloud/adapteriath/a;->c:Landroid/view/ViewGroup;

    iget-object v2, p0, Lcom/ycloud/adapteriath/a;->d:Lcom/ycloud/api/videorecord/VideoSurfaceView;

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    iput-object v1, p0, Lcom/ycloud/adapteriath/a;->c:Landroid/view/ViewGroup;

    goto :goto_0

    :cond_2
    new-instance v0, Lcom/ycloud/adapteriath/a$d;

    invoke-direct {v0, p0}, Lcom/ycloud/adapteriath/a$d;-><init>(Lcom/ycloud/adapteriath/a;)V

    invoke-direct {p0, v0}, Lcom/ycloud/adapteriath/a;->t(Ljava/lang/Runnable;)V

    :goto_0
    iput-object v1, p0, Lcom/ycloud/adapteriath/a;->d:Lcom/ycloud/api/videorecord/VideoSurfaceView;

    iget-object v0, p0, Lcom/ycloud/adapteriath/a;->b:Lcom/ycloud/api/videorecord/NewVideoRecord;

    invoke-virtual {v0, v1}, Lcom/ycloud/api/videorecord/NewVideoRecord;->F(Lcom/ycloud/api/videorecord/j;)V

    iget-object v0, p0, Lcom/ycloud/adapteriath/a;->b:Lcom/ycloud/api/videorecord/NewVideoRecord;

    invoke-virtual {v0, v1}, Lcom/ycloud/api/videorecord/NewVideoRecord;->x(Lcom/ycloud/toolbox/camera/core/j;)V

    iget-object v0, p0, Lcom/ycloud/adapteriath/a;->b:Lcom/ycloud/api/videorecord/NewVideoRecord;

    invoke-virtual {v0}, Lcom/ycloud/api/videorecord/NewVideoRecord;->onPause()V

    iget-object v0, p0, Lcom/ycloud/adapteriath/a;->b:Lcom/ycloud/api/videorecord/NewVideoRecord;

    invoke-virtual {v0}, Lcom/ycloud/api/videorecord/NewVideoRecord;->q()V

    iput-object v1, p0, Lcom/ycloud/adapteriath/a;->b:Lcom/ycloud/api/videorecord/NewVideoRecord;

    iput-object v1, p0, Lcom/ycloud/adapteriath/a;->p:Ltv/athena/live/vsprotocol/d;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ycloud/adapteriath/a;->r:Z

    return-void
.end method
