.class public Lcom/yy/videoplayer/view/YMFSurfaceView;
.super Landroid/view/SurfaceView;
.source "SourceFile"

# interfaces
.implements Landroid/view/SurfaceHolder$Callback2;
.implements Lcom/yy/videoplayer/decoder/YLightweightVideoViewExt;


# instance fields
.field private a:Z

.field private b:I

.field private c:I

.field private d:I

.field private f:I

.field private g:I

.field private h:I

.field private i:J

.field private final j:Ljava/lang/Object;

.field private k:Lcom/yy/videoplayer/decoder/VideoConstant$ScaleMode;

.field private l:Lcom/yy/videoplayer/decoder/VideoConstant$OrientationType;

.field private m:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/yy/videoplayer/decoder/HardDecodeWay;",
            ">;"
        }
    .end annotation
.end field

.field private n:Landroid/view/Surface;

.field private o:Lcom/yy/videoplayer/a;

.field private final p:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {p0, p1}, Landroid/view/SurfaceView;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/yy/videoplayer/view/YMFSurfaceView;->a:Z

    iput p1, p0, Lcom/yy/videoplayer/view/YMFSurfaceView;->b:I

    iput p1, p0, Lcom/yy/videoplayer/view/YMFSurfaceView;->c:I

    const/16 v0, 0x40

    iput v0, p0, Lcom/yy/videoplayer/view/YMFSurfaceView;->d:I

    iput v0, p0, Lcom/yy/videoplayer/view/YMFSurfaceView;->f:I

    iput p1, p0, Lcom/yy/videoplayer/view/YMFSurfaceView;->g:I

    const/4 p1, 0x1

    iput p1, p0, Lcom/yy/videoplayer/view/YMFSurfaceView;->h:I

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/videoplayer/view/YMFSurfaceView;->j:Ljava/lang/Object;

    sget-object p1, Lcom/yy/videoplayer/decoder/VideoConstant$ScaleMode;->AspectFit:Lcom/yy/videoplayer/decoder/VideoConstant$ScaleMode;

    iput-object p1, p0, Lcom/yy/videoplayer/view/YMFSurfaceView;->k:Lcom/yy/videoplayer/decoder/VideoConstant$ScaleMode;

    sget-object p1, Lcom/yy/videoplayer/decoder/VideoConstant$OrientationType;->Normal:Lcom/yy/videoplayer/decoder/VideoConstant$OrientationType;

    iput-object p1, p0, Lcom/yy/videoplayer/view/YMFSurfaceView;->l:Lcom/yy/videoplayer/decoder/VideoConstant$OrientationType;

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/yy/videoplayer/view/YMFSurfaceView;->o:Lcom/yy/videoplayer/a;

    new-instance p1, Lcom/yy/videoplayer/view/YMFSurfaceView$a;

    invoke-direct {p1, p0}, Lcom/yy/videoplayer/view/YMFSurfaceView$a;-><init>(Lcom/yy/videoplayer/view/YMFSurfaceView;)V

    iput-object p1, p0, Lcom/yy/videoplayer/view/YMFSurfaceView;->p:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-direct {p0}, Lcom/yy/videoplayer/view/YMFSurfaceView;->g()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {p0, p1, p2}, Landroid/view/SurfaceView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/yy/videoplayer/view/YMFSurfaceView;->a:Z

    iput p1, p0, Lcom/yy/videoplayer/view/YMFSurfaceView;->b:I

    iput p1, p0, Lcom/yy/videoplayer/view/YMFSurfaceView;->c:I

    const/16 p2, 0x40

    iput p2, p0, Lcom/yy/videoplayer/view/YMFSurfaceView;->d:I

    iput p2, p0, Lcom/yy/videoplayer/view/YMFSurfaceView;->f:I

    iput p1, p0, Lcom/yy/videoplayer/view/YMFSurfaceView;->g:I

    const/4 p1, 0x1

    iput p1, p0, Lcom/yy/videoplayer/view/YMFSurfaceView;->h:I

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/videoplayer/view/YMFSurfaceView;->j:Ljava/lang/Object;

    sget-object p1, Lcom/yy/videoplayer/decoder/VideoConstant$ScaleMode;->AspectFit:Lcom/yy/videoplayer/decoder/VideoConstant$ScaleMode;

    iput-object p1, p0, Lcom/yy/videoplayer/view/YMFSurfaceView;->k:Lcom/yy/videoplayer/decoder/VideoConstant$ScaleMode;

    sget-object p1, Lcom/yy/videoplayer/decoder/VideoConstant$OrientationType;->Normal:Lcom/yy/videoplayer/decoder/VideoConstant$OrientationType;

    iput-object p1, p0, Lcom/yy/videoplayer/view/YMFSurfaceView;->l:Lcom/yy/videoplayer/decoder/VideoConstant$OrientationType;

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/yy/videoplayer/view/YMFSurfaceView;->o:Lcom/yy/videoplayer/a;

    new-instance p1, Lcom/yy/videoplayer/view/YMFSurfaceView$a;

    invoke-direct {p1, p0}, Lcom/yy/videoplayer/view/YMFSurfaceView$a;-><init>(Lcom/yy/videoplayer/view/YMFSurfaceView;)V

    iput-object p1, p0, Lcom/yy/videoplayer/view/YMFSurfaceView;->p:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-direct {p0}, Lcom/yy/videoplayer/view/YMFSurfaceView;->g()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {p0, p1, p2, p3}, Landroid/view/SurfaceView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/yy/videoplayer/view/YMFSurfaceView;->a:Z

    iput p1, p0, Lcom/yy/videoplayer/view/YMFSurfaceView;->b:I

    iput p1, p0, Lcom/yy/videoplayer/view/YMFSurfaceView;->c:I

    const/16 p2, 0x40

    iput p2, p0, Lcom/yy/videoplayer/view/YMFSurfaceView;->d:I

    iput p2, p0, Lcom/yy/videoplayer/view/YMFSurfaceView;->f:I

    iput p1, p0, Lcom/yy/videoplayer/view/YMFSurfaceView;->g:I

    const/4 p1, 0x1

    iput p1, p0, Lcom/yy/videoplayer/view/YMFSurfaceView;->h:I

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/videoplayer/view/YMFSurfaceView;->j:Ljava/lang/Object;

    sget-object p1, Lcom/yy/videoplayer/decoder/VideoConstant$ScaleMode;->AspectFit:Lcom/yy/videoplayer/decoder/VideoConstant$ScaleMode;

    iput-object p1, p0, Lcom/yy/videoplayer/view/YMFSurfaceView;->k:Lcom/yy/videoplayer/decoder/VideoConstant$ScaleMode;

    sget-object p1, Lcom/yy/videoplayer/decoder/VideoConstant$OrientationType;->Normal:Lcom/yy/videoplayer/decoder/VideoConstant$OrientationType;

    iput-object p1, p0, Lcom/yy/videoplayer/view/YMFSurfaceView;->l:Lcom/yy/videoplayer/decoder/VideoConstant$OrientationType;

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/yy/videoplayer/view/YMFSurfaceView;->o:Lcom/yy/videoplayer/a;

    new-instance p1, Lcom/yy/videoplayer/view/YMFSurfaceView$a;

    invoke-direct {p1, p0}, Lcom/yy/videoplayer/view/YMFSurfaceView$a;-><init>(Lcom/yy/videoplayer/view/YMFSurfaceView;)V

    iput-object p1, p0, Lcom/yy/videoplayer/view/YMFSurfaceView;->p:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-direct {p0}, Lcom/yy/videoplayer/view/YMFSurfaceView;->g()V

    return-void
.end method

.method static synthetic a(Lcom/yy/videoplayer/view/YMFSurfaceView;)I
    .locals 0

    iget p0, p0, Lcom/yy/videoplayer/view/YMFSurfaceView;->b:I

    return p0
.end method

.method static synthetic b(Lcom/yy/videoplayer/view/YMFSurfaceView;I)I
    .locals 0

    iput p1, p0, Lcom/yy/videoplayer/view/YMFSurfaceView;->b:I

    return p1
.end method

.method static synthetic c(Lcom/yy/videoplayer/view/YMFSurfaceView;)I
    .locals 0

    iget p0, p0, Lcom/yy/videoplayer/view/YMFSurfaceView;->c:I

    return p0
.end method

.method static synthetic d(Lcom/yy/videoplayer/view/YMFSurfaceView;I)I
    .locals 0

    iput p1, p0, Lcom/yy/videoplayer/view/YMFSurfaceView;->c:I

    return p1
.end method

.method static synthetic e(Lcom/yy/videoplayer/view/YMFSurfaceView;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/videoplayer/view/YMFSurfaceView;->j(II)V

    return-void
.end method

.method private f(Landroid/view/View;)V
    .locals 2

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/videoplayer/view/YMFSurfaceView;->p:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/videoplayer/view/YMFSurfaceView;->p:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-virtual {p1, v0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_0
    return-void
.end method

.method private g()V
    .locals 4

    const-string v0, "[Render  ]"

    :try_start_0
    const-string v1, "YSurfaceVideoView init"

    invoke-static {p0, v0, v1}, Lcom/yy/videoplayer/utils/n;->e(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x1

    invoke-virtual {p0, v1}, Landroid/view/View;->setFocusable(Z)V

    invoke-virtual {p0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v1

    invoke-interface {v1, p0}, Landroid/view/SurfaceHolder;->addCallback(Landroid/view/SurfaceHolder$Callback;)V

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/yy/videoplayer/view/YMFSurfaceView;->a:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "YSurfaceVideoView failed init, exception:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v0, v1}, Lcom/yy/videoplayer/utils/n;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method private i(Landroid/view/Surface;Z)V
    .locals 2

    iget-object v0, p0, Lcom/yy/videoplayer/view/YMFSurfaceView;->m:Ljava/lang/ref/WeakReference;

    const-string v1, "[Render  ]"

    if-nez v0, :cond_0

    const-string p1, "notifyDecoderStaffToReleaseSurface mWeakHard == null"

    invoke-static {p0, v1, p1}, Lcom/yy/videoplayer/utils/n;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/videoplayer/decoder/HardDecodeWay;

    if-nez v0, :cond_1

    const-string p1, "notifyDecoderStaffToReleaseSurface hardDecodeWay == null"

    invoke-static {p0, v1, p1}, Lcom/yy/videoplayer/utils/n;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lcom/yy/videoplayer/decoder/HardDecodeWay;->setPlayNotify(Lcom/yy/videoplayer/decoder/PlayNotify;)V

    invoke-interface {v0, v1}, Lcom/yy/videoplayer/decoder/HardDecodeWay;->setVideoInfoCallback(Lcom/yy/videoplayer/a;)V

    invoke-interface {v0, p1, p2}, Lcom/yy/videoplayer/decoder/VideoSurfaceListener;->onSurfaceDestroyed(Landroid/view/Surface;Z)V

    return-void
.end method

.method private j(II)V
    .locals 8

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/yy/videoplayer/view/YMFSurfaceView;->m:Ljava/lang/ref/WeakReference;

    if-nez v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/yy/videoplayer/decoder/HardDecodeWay;

    if-nez v1, :cond_1

    monitor-exit p0

    return-void

    :cond_1
    iget v5, p0, Lcom/yy/videoplayer/view/YMFSurfaceView;->g:I

    iget-object v6, p0, Lcom/yy/videoplayer/view/YMFSurfaceView;->l:Lcom/yy/videoplayer/decoder/VideoConstant$OrientationType;

    iget-object v7, p0, Lcom/yy/videoplayer/view/YMFSurfaceView;->k:Lcom/yy/videoplayer/decoder/VideoConstant$ScaleMode;

    move-object v2, p0

    move v3, p1

    move v4, p2

    invoke-interface/range {v1 .. v7}, Lcom/yy/videoplayer/decoder/VideoSurfaceListener;->onSurfaceParentSizeChanged(Landroid/view/View;IIILcom/yy/videoplayer/decoder/VideoConstant$OrientationType;Lcom/yy/videoplayer/decoder/VideoConstant$ScaleMode;)V

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method private k(Landroid/view/Surface;)V
    .locals 1
    .param p1    # Landroid/view/Surface;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/videoplayer/view/YMFSurfaceView;->m:Ljava/lang/ref/WeakReference;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/videoplayer/decoder/HardDecodeWay;

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-interface {v0, p1}, Lcom/yy/videoplayer/decoder/VideoSurfaceListener;->onSurfaceCreated(Landroid/view/Surface;)V

    return-void
.end method

.method private l()V
    .locals 1

    iget-object v0, p0, Lcom/yy/videoplayer/view/YMFSurfaceView;->m:Ljava/lang/ref/WeakReference;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/videoplayer/decoder/HardDecodeWay;

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-interface {v0}, Lcom/yy/videoplayer/decoder/VideoSurfaceListener;->onSurfaceRedraw()V

    return-void
.end method

.method private m(Landroid/view/Surface;)V
    .locals 8
    .param p1    # Landroid/view/Surface;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/yy/videoplayer/view/YMFSurfaceView;->m:Ljava/lang/ref/WeakReference;

    if-nez v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/yy/videoplayer/decoder/HardDecodeWay;

    if-nez v1, :cond_1

    monitor-exit p0

    return-void

    :cond_1
    iget v3, p0, Lcom/yy/videoplayer/view/YMFSurfaceView;->d:I

    iget v4, p0, Lcom/yy/videoplayer/view/YMFSurfaceView;->f:I

    iget v5, p0, Lcom/yy/videoplayer/view/YMFSurfaceView;->g:I

    iget-object v6, p0, Lcom/yy/videoplayer/view/YMFSurfaceView;->l:Lcom/yy/videoplayer/decoder/VideoConstant$OrientationType;

    iget-object v7, p0, Lcom/yy/videoplayer/view/YMFSurfaceView;->k:Lcom/yy/videoplayer/decoder/VideoConstant$ScaleMode;

    move-object v2, p1

    invoke-interface/range {v1 .. v7}, Lcom/yy/videoplayer/decoder/VideoSurfaceListener;->onSurfaceChanged(Landroid/view/Surface;IIILcom/yy/videoplayer/decoder/VideoConstant$OrientationType;Lcom/yy/videoplayer/decoder/VideoConstant$ScaleMode;)V

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method private n(I)V
    .locals 3

    iget v0, p0, Lcom/yy/videoplayer/view/YMFSurfaceView;->h:I

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput p1, p0, Lcom/yy/videoplayer/view/YMFSurfaceView;->h:I

    invoke-static {}, Lcom/yy/videoplayer/decoder/YYVideoLibMgr;->instance()Lcom/yy/videoplayer/decoder/YYVideoLibMgr;

    move-result-object p1

    iget-wide v0, p0, Lcom/yy/videoplayer/view/YMFSurfaceView;->i:J

    iget v2, p0, Lcom/yy/videoplayer/view/YMFSurfaceView;->h:I

    invoke-virtual {p1, v0, v1, v2}, Lcom/yy/videoplayer/decoder/YYVideoLibMgr;->onViewStateNotify(JI)V

    return-void
.end method

.method private p(Landroid/view/View;)V
    .locals 1

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/videoplayer/view/YMFSurfaceView;->p:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-virtual {p1, v0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public declared-synchronized HoldDecoderStaff(Lcom/yy/videoplayer/decoder/HardDecodeWay;)V
    .locals 8

    monitor-enter p0

    :try_start_0
    const-string v0, "[Render  ]"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "HoldDecoderStaff mStreamId:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lcom/yy/videoplayer/view/YMFSurfaceView;->i:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, " hardDecodeWay:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v0, v1}, Lcom/yy/videoplayer/utils/n;->e(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez p1, :cond_1

    monitor-exit p0

    return-void

    :cond_1
    :try_start_1
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/yy/videoplayer/view/YMFSurfaceView;->m:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v3

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v4

    iget v5, p0, Lcom/yy/videoplayer/view/YMFSurfaceView;->g:I

    iget-object v6, p0, Lcom/yy/videoplayer/view/YMFSurfaceView;->l:Lcom/yy/videoplayer/decoder/VideoConstant$OrientationType;

    iget-object v7, p0, Lcom/yy/videoplayer/view/YMFSurfaceView;->k:Lcom/yy/videoplayer/decoder/VideoConstant$ScaleMode;

    move-object v1, p1

    move-object v2, p0

    invoke-interface/range {v1 .. v7}, Lcom/yy/videoplayer/decoder/VideoSurfaceListener;->onSurfaceParentSizeChanged(Landroid/view/View;IIILcom/yy/videoplayer/decoder/VideoConstant$OrientationType;Lcom/yy/videoplayer/decoder/VideoConstant$ScaleMode;)V

    :cond_2
    iget-object v0, p0, Lcom/yy/videoplayer/view/YMFSurfaceView;->o:Lcom/yy/videoplayer/a;

    invoke-interface {p1, v0}, Lcom/yy/videoplayer/decoder/HardDecodeWay;->setVideoInfoCallback(Lcom/yy/videoplayer/a;)V

    invoke-virtual {p0}, Lcom/yy/videoplayer/view/YMFSurfaceView;->getRenderSurface()Landroid/view/Surface;

    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v2, :cond_3

    monitor-exit p0

    return-void

    :cond_3
    :try_start_2
    invoke-interface {p1, v2}, Lcom/yy/videoplayer/decoder/VideoSurfaceListener;->onSurfaceCreated(Landroid/view/Surface;)V

    iget v3, p0, Lcom/yy/videoplayer/view/YMFSurfaceView;->d:I

    iget v4, p0, Lcom/yy/videoplayer/view/YMFSurfaceView;->f:I

    iget v5, p0, Lcom/yy/videoplayer/view/YMFSurfaceView;->g:I

    iget-object v6, p0, Lcom/yy/videoplayer/view/YMFSurfaceView;->l:Lcom/yy/videoplayer/decoder/VideoConstant$OrientationType;

    iget-object v7, p0, Lcom/yy/videoplayer/view/YMFSurfaceView;->k:Lcom/yy/videoplayer/decoder/VideoConstant$ScaleMode;

    move-object v1, p1

    invoke-interface/range {v1 .. v7}, Lcom/yy/videoplayer/decoder/VideoSurfaceListener;->onSurfaceChanged(Landroid/view/Surface;IIILcom/yy/videoplayer/decoder/VideoConstant$OrientationType;Lcom/yy/videoplayer/decoder/VideoConstant$ScaleMode;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public getRenderSurface()Landroid/view/Surface;
    .locals 2

    iget-object v0, p0, Lcom/yy/videoplayer/view/YMFSurfaceView;->j:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/yy/videoplayer/view/YMFSurfaceView;->n:Landroid/view/Surface;

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public getScaleMode()Lcom/yy/videoplayer/decoder/VideoConstant$ScaleMode;
    .locals 1

    iget-object v0, p0, Lcom/yy/videoplayer/view/YMFSurfaceView;->k:Lcom/yy/videoplayer/decoder/VideoConstant$ScaleMode;

    return-object v0
.end method

.method public getViewType()Lcom/yy/videoplayer/decoder/VideoConstant$ViewType;
    .locals 1

    sget-object v0, Lcom/yy/videoplayer/decoder/VideoConstant$ViewType;->SURFACE_VIDEO_VIEW:Lcom/yy/videoplayer/decoder/VideoConstant$ViewType;

    return-object v0
.end method

.method public h(J)V
    .locals 8

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "linkToStream streamId:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "[Render  ]"

    invoke-static {p0, v1, v0}, Lcom/yy/videoplayer/utils/n;->e(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iput-wide p1, p0, Lcom/yy/videoplayer/view/YMFSurfaceView;->i:J

    invoke-static {p1, p2, p0}, Lcom/yy/videoplayer/decoder/VideoDecoderCenterExt;->Link(JLcom/yy/videoplayer/decoder/YLightweightVideoViewExt;)V

    invoke-static {}, Lcom/yy/videoplayer/decoder/StateMonitor;->instance()Lcom/yy/videoplayer/decoder/StateMonitor;

    move-result-object v2

    sget-object v6, Lcom/yy/videoplayer/decoder/VideoConstant$ViewType;->SURFACE_VIDEO_VIEW:Lcom/yy/videoplayer/decoder/VideoConstant$ViewType;

    const/4 v5, 0x0

    const-string v7, "YMFSurfaceView"

    move-wide v3, p1

    invoke-virtual/range {v2 .. v7}, Lcom/yy/videoplayer/decoder/StateMonitor;->NotifyAddView(JILcom/yy/videoplayer/decoder/VideoConstant$ViewType;Ljava/lang/String;)V

    invoke-static {p1, p2}, Lcom/yy/videoplayer/decoder/VideoDecoderCenterExt;->getDecoderStaff(J)Lcom/yy/videoplayer/decoder/HardDecodeWay;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/yy/videoplayer/view/YMFSurfaceView;->HoldDecoderStaff(Lcom/yy/videoplayer/decoder/HardDecodeWay;)V

    invoke-direct {p0, p0}, Lcom/yy/videoplayer/view/YMFSurfaceView;->f(Landroid/view/View;)V

    return-void
.end method

.method public o()V
    .locals 2

    const-string v0, "[Render  ]"

    const-string v1, "YSurfaceVideoView release"

    invoke-static {p0, v0, v1}, Lcom/yy/videoplayer/utils/n;->e(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/videoplayer/view/YMFSurfaceView;->a:Z

    return-void
.end method

.method public q(Lcom/yy/videoplayer/decoder/VideoConstant$ScaleMode;)Z
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setScaleMode:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "[Render  ]"

    invoke-static {p0, v1, v0}, Lcom/yy/videoplayer/utils/n;->e(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/videoplayer/view/YMFSurfaceView;->k:Lcom/yy/videoplayer/decoder/VideoConstant$ScaleMode;

    iget p1, p0, Lcom/yy/videoplayer/view/YMFSurfaceView;->b:I

    iget v0, p0, Lcom/yy/videoplayer/view/YMFSurfaceView;->c:I

    invoke-direct {p0, p1, v0}, Lcom/yy/videoplayer/view/YMFSurfaceView;->j(II)V

    const/4 p1, 0x1

    return p1
.end method

.method public r(JZ)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "unlinktostream streamId:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, " isKeepImage:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "[Render  ]"

    invoke-static {p0, v1, v0}, Lcom/yy/videoplayer/utils/n;->e(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0, p0}, Lcom/yy/videoplayer/view/YMFSurfaceView;->p(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/yy/videoplayer/view/YMFSurfaceView;->getRenderSurface()Landroid/view/Surface;

    move-result-object v0

    invoke-direct {p0, v0, p3}, Lcom/yy/videoplayer/view/YMFSurfaceView;->i(Landroid/view/Surface;Z)V

    const/4 p3, 0x0

    iput-object p3, p0, Lcom/yy/videoplayer/view/YMFSurfaceView;->m:Ljava/lang/ref/WeakReference;

    invoke-static {p1, p2}, Lcom/yy/videoplayer/decoder/VideoDecoderCenterExt;->Unlink(J)V

    invoke-static {}, Lcom/yy/videoplayer/decoder/StateMonitor;->instance()Lcom/yy/videoplayer/decoder/StateMonitor;

    move-result-object p3

    invoke-virtual {p3, p1, p2}, Lcom/yy/videoplayer/decoder/StateMonitor;->NotifyRemoveView(J)V

    return-void
.end method

.method public setVideoInfoCallback(Lcom/yy/videoplayer/a;)V
    .locals 2

    iput-object p1, p0, Lcom/yy/videoplayer/view/YMFSurfaceView;->o:Lcom/yy/videoplayer/a;

    iget-object v0, p0, Lcom/yy/videoplayer/view/YMFSurfaceView;->m:Ljava/lang/ref/WeakReference;

    const-string v1, "[Render  ]"

    if-nez v0, :cond_0

    const-string p1, "notifyDecoderStaffToReleaseSurface mWeakHard == null"

    :goto_0
    invoke-static {p0, v1, p1}, Lcom/yy/videoplayer/utils/n;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/videoplayer/decoder/HardDecodeWay;

    if-nez v0, :cond_1

    const-string p1, "notifyDecoderStaffToReleaseSurface hardDecodeWay == null"

    goto :goto_0

    :cond_1
    invoke-interface {v0, p1}, Lcom/yy/videoplayer/decoder/HardDecodeWay;->setVideoInfoCallback(Lcom/yy/videoplayer/a;)V

    return-void
.end method

.method public surfaceChanged(Landroid/view/SurfaceHolder;III)V
    .locals 2

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "surfaceChanged streamId:"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/yy/videoplayer/view/YMFSurfaceView;->i:J

    invoke-virtual {p2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " surface: "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " width:"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " height:"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v0, "[Render  ]"

    invoke-static {p0, v0, p2}, Lcom/yy/videoplayer/utils/n;->e(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iput p3, p0, Lcom/yy/videoplayer/view/YMFSurfaceView;->d:I

    iput p4, p0, Lcom/yy/videoplayer/view/YMFSurfaceView;->f:I

    const/4 p2, 0x0

    invoke-direct {p0, p2}, Lcom/yy/videoplayer/view/YMFSurfaceView;->n(I)V

    invoke-interface {p1}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/yy/videoplayer/view/YMFSurfaceView;->m(Landroid/view/Surface;)V

    return-void
.end method

.method public surfaceCreated(Landroid/view/SurfaceHolder;)V
    .locals 4

    const-string v0, "[Render  ]"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "surfaceCreated streamId:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lcom/yy/videoplayer/view/YMFSurfaceView;->i:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, " surface: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v0, v1}, Lcom/yy/videoplayer/utils/n;->e(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/videoplayer/view/YMFSurfaceView;->j:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-interface {p1}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    move-result-object v1

    iput-object v1, p0, Lcom/yy/videoplayer/view/YMFSurfaceView;->n:Landroid/view/Surface;

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/yy/videoplayer/view/YMFSurfaceView;->n(I)V

    invoke-interface {p1}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/yy/videoplayer/view/YMFSurfaceView;->k(Landroid/view/Surface;)V

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public surfaceDestroyed(Landroid/view/SurfaceHolder;)V
    .locals 4

    const-string v0, "[Render  ]"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "surfaceDestroyed streamId:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lcom/yy/videoplayer/view/YMFSurfaceView;->i:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, " surface: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, v0, p1}, Lcom/yy/videoplayer/utils/n;->e(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lcom/yy/videoplayer/view/YMFSurfaceView;->n(I)V

    iget-object v0, p0, Lcom/yy/videoplayer/view/YMFSurfaceView;->j:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/yy/videoplayer/view/YMFSurfaceView;->n:Landroid/view/Surface;

    invoke-direct {p0, v1, p1}, Lcom/yy/videoplayer/view/YMFSurfaceView;->i(Landroid/view/Surface;Z)V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/yy/videoplayer/view/YMFSurfaceView;->n:Landroid/view/Surface;

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public surfaceRedrawNeeded(Landroid/view/SurfaceHolder;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/videoplayer/view/YMFSurfaceView;->l()V

    return-void
.end method
