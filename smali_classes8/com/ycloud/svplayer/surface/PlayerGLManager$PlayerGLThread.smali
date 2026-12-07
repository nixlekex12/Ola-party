.class Lcom/ycloud/svplayer/surface/PlayerGLManager$PlayerGLThread;
.super Landroid/os/HandlerThread;
.source "SourceFile"

# interfaces
.implements Landroid/os/Handler$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ycloud/svplayer/surface/PlayerGLManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "PlayerGLThread"
.end annotation


# instance fields
.field private mClipRects:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/Integer;",
            "Landroid/graphics/RectF;",
            ">;"
        }
    .end annotation
.end field

.field private mClipTimeStamp:I

.field private mHandler:Landroid/os/Handler;

.field private mIsReleased:Z

.field private final mPlayerGLManager:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/ycloud/svplayer/surface/PlayerGLManager;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Ljava/lang/String;Lcom/ycloud/svplayer/surface/PlayerGLManager;)V
    .locals 1

    const-string v0, "\u200bcom.ycloud.svplayer.surface.PlayerGLManager$PlayerGLThread"

    invoke-static {p1, v0}, Lcom/yy/base/taskexecutor/hook/f;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    new-instance p1, Ljava/lang/ref/WeakReference;

    invoke-direct {p1, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/ycloud/svplayer/surface/PlayerGLManager$PlayerGLThread;->mPlayerGLManager:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method private drawImageInternal(JIZZ)V
    .locals 3

    iget-object v0, p0, Lcom/ycloud/svplayer/surface/PlayerGLManager$PlayerGLThread;->mPlayerGLManager:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ycloud/svplayer/surface/PlayerGLManager;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {v0}, Lcom/ycloud/svplayer/surface/PlayerGLManager;->access$400(Lcom/ycloud/svplayer/surface/PlayerGLManager;)Lcom/ycloud/ymrmodel/YYMediaSample;

    move-result-object v1

    const/4 v2, 0x0

    iput-object v2, v1, Lcom/ycloud/ymrmodel/YYMediaSample;->mBodyFrameDataArr:[Lcom/orangefilter/OrangeFilter$OF_BodyFrameData;

    invoke-static {v0}, Lcom/ycloud/svplayer/surface/PlayerGLManager;->access$400(Lcom/ycloud/svplayer/surface/PlayerGLManager;)Lcom/ycloud/ymrmodel/YYMediaSample;

    move-result-object v1

    iput-wide p1, v1, Lcom/ycloud/ymrmodel/YYMediaSample;->mTimestampMs:J

    const/4 v1, 0x1

    const/4 v2, -0x1

    if-ne p3, v1, :cond_1

    invoke-static {v0}, Lcom/ycloud/svplayer/surface/PlayerGLManager;->access$400(Lcom/ycloud/svplayer/surface/PlayerGLManager;)Lcom/ycloud/ymrmodel/YYMediaSample;

    move-result-object p3

    invoke-static {v0}, Lcom/ycloud/svplayer/surface/PlayerGLManager;->access$200(Lcom/ycloud/svplayer/surface/PlayerGLManager;)Lcom/ycloud/svplayer/surface/InputSurface;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ycloud/svplayer/surface/InputSurface;->getTextureId()I

    move-result v1

    iput v1, p3, Lcom/ycloud/ymrmodel/YYMediaSample;->mTextureId:I

    invoke-static {v0}, Lcom/ycloud/svplayer/surface/PlayerGLManager;->access$400(Lcom/ycloud/svplayer/surface/PlayerGLManager;)Lcom/ycloud/ymrmodel/YYMediaSample;

    move-result-object p3

    invoke-static {v0}, Lcom/ycloud/svplayer/surface/PlayerGLManager;->access$200(Lcom/ycloud/svplayer/surface/PlayerGLManager;)Lcom/ycloud/svplayer/surface/InputSurface;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ycloud/svplayer/surface/InputSurface;->getTextureTarget()I

    move-result v1

    iput v1, p3, Lcom/ycloud/ymrmodel/YYMediaSample;->mTextureTarget:I

    invoke-static {v0}, Lcom/ycloud/svplayer/surface/PlayerGLManager;->access$400(Lcom/ycloud/svplayer/surface/PlayerGLManager;)Lcom/ycloud/ymrmodel/YYMediaSample;

    move-result-object p3

    invoke-static {v0}, Lcom/ycloud/svplayer/surface/PlayerGLManager;->access$200(Lcom/ycloud/svplayer/surface/PlayerGLManager;)Lcom/ycloud/svplayer/surface/InputSurface;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ycloud/svplayer/surface/InputSurface;->getRotateAngle()F

    move-result v1

    iput v1, p3, Lcom/ycloud/ymrmodel/YYMediaSample;->mVideoRotateAngle:F

    invoke-static {v0}, Lcom/ycloud/svplayer/surface/PlayerGLManager;->access$200(Lcom/ycloud/svplayer/surface/PlayerGLManager;)Lcom/ycloud/svplayer/surface/InputSurface;

    move-result-object p3

    invoke-static {v0}, Lcom/ycloud/svplayer/surface/PlayerGLManager;->access$400(Lcom/ycloud/svplayer/surface/PlayerGLManager;)Lcom/ycloud/ymrmodel/YYMediaSample;

    move-result-object v1

    iget-object v1, v1, Lcom/ycloud/ymrmodel/YYMediaSample;->mTransform:[F

    invoke-virtual {p3, v1}, Lcom/ycloud/svplayer/surface/InputSurface;->getTransformMatrix([F)V

    if-eqz p4, :cond_2

    invoke-static {v0}, Lcom/ycloud/svplayer/surface/PlayerGLManager;->access$400(Lcom/ycloud/svplayer/surface/PlayerGLManager;)Lcom/ycloud/ymrmodel/YYMediaSample;

    move-result-object p3

    invoke-static {v0}, Lcom/ycloud/svplayer/surface/PlayerGLManager;->access$500(Lcom/ycloud/svplayer/surface/PlayerGLManager;)Lcom/ycloud/svplayer/surface/InputSurface;

    move-result-object p4

    invoke-virtual {p4}, Lcom/ycloud/svplayer/surface/InputSurface;->getTextureId()I

    move-result p4

    iput p4, p3, Lcom/ycloud/ymrmodel/YYMediaSample;->mTextureId1:I

    invoke-static {v0}, Lcom/ycloud/svplayer/surface/PlayerGLManager;->access$500(Lcom/ycloud/svplayer/surface/PlayerGLManager;)Lcom/ycloud/svplayer/surface/InputSurface;

    move-result-object p3

    invoke-static {v0}, Lcom/ycloud/svplayer/surface/PlayerGLManager;->access$400(Lcom/ycloud/svplayer/surface/PlayerGLManager;)Lcom/ycloud/ymrmodel/YYMediaSample;

    move-result-object p4

    iget-object p4, p4, Lcom/ycloud/ymrmodel/YYMediaSample;->mTransform1:[F

    invoke-virtual {p3, p4}, Lcom/ycloud/svplayer/surface/InputSurface;->getTransformMatrix([F)V

    goto :goto_0

    :cond_1
    invoke-static {v0}, Lcom/ycloud/svplayer/surface/PlayerGLManager;->access$400(Lcom/ycloud/svplayer/surface/PlayerGLManager;)Lcom/ycloud/ymrmodel/YYMediaSample;

    move-result-object p3

    invoke-static {v0}, Lcom/ycloud/svplayer/surface/PlayerGLManager;->access$500(Lcom/ycloud/svplayer/surface/PlayerGLManager;)Lcom/ycloud/svplayer/surface/InputSurface;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ycloud/svplayer/surface/InputSurface;->getTextureId()I

    move-result v1

    iput v1, p3, Lcom/ycloud/ymrmodel/YYMediaSample;->mTextureId:I

    invoke-static {v0}, Lcom/ycloud/svplayer/surface/PlayerGLManager;->access$400(Lcom/ycloud/svplayer/surface/PlayerGLManager;)Lcom/ycloud/ymrmodel/YYMediaSample;

    move-result-object p3

    invoke-static {v0}, Lcom/ycloud/svplayer/surface/PlayerGLManager;->access$500(Lcom/ycloud/svplayer/surface/PlayerGLManager;)Lcom/ycloud/svplayer/surface/InputSurface;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ycloud/svplayer/surface/InputSurface;->getTextureTarget()I

    move-result v1

    iput v1, p3, Lcom/ycloud/ymrmodel/YYMediaSample;->mTextureTarget:I

    invoke-static {v0}, Lcom/ycloud/svplayer/surface/PlayerGLManager;->access$400(Lcom/ycloud/svplayer/surface/PlayerGLManager;)Lcom/ycloud/ymrmodel/YYMediaSample;

    move-result-object p3

    invoke-static {v0}, Lcom/ycloud/svplayer/surface/PlayerGLManager;->access$500(Lcom/ycloud/svplayer/surface/PlayerGLManager;)Lcom/ycloud/svplayer/surface/InputSurface;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ycloud/svplayer/surface/InputSurface;->getRotateAngle()F

    move-result v1

    iput v1, p3, Lcom/ycloud/ymrmodel/YYMediaSample;->mVideoRotateAngle:F

    invoke-static {v0}, Lcom/ycloud/svplayer/surface/PlayerGLManager;->access$500(Lcom/ycloud/svplayer/surface/PlayerGLManager;)Lcom/ycloud/svplayer/surface/InputSurface;

    move-result-object p3

    invoke-static {v0}, Lcom/ycloud/svplayer/surface/PlayerGLManager;->access$400(Lcom/ycloud/svplayer/surface/PlayerGLManager;)Lcom/ycloud/ymrmodel/YYMediaSample;

    move-result-object v1

    iget-object v1, v1, Lcom/ycloud/ymrmodel/YYMediaSample;->mTransform:[F

    invoke-virtual {p3, v1}, Lcom/ycloud/svplayer/surface/InputSurface;->getTransformMatrix([F)V

    if-eqz p4, :cond_2

    invoke-static {v0}, Lcom/ycloud/svplayer/surface/PlayerGLManager;->access$400(Lcom/ycloud/svplayer/surface/PlayerGLManager;)Lcom/ycloud/ymrmodel/YYMediaSample;

    move-result-object p3

    invoke-static {v0}, Lcom/ycloud/svplayer/surface/PlayerGLManager;->access$200(Lcom/ycloud/svplayer/surface/PlayerGLManager;)Lcom/ycloud/svplayer/surface/InputSurface;

    move-result-object p4

    invoke-virtual {p4}, Lcom/ycloud/svplayer/surface/InputSurface;->getTextureId()I

    move-result p4

    iput p4, p3, Lcom/ycloud/ymrmodel/YYMediaSample;->mTextureId1:I

    invoke-static {v0}, Lcom/ycloud/svplayer/surface/PlayerGLManager;->access$200(Lcom/ycloud/svplayer/surface/PlayerGLManager;)Lcom/ycloud/svplayer/surface/InputSurface;

    move-result-object p3

    invoke-static {v0}, Lcom/ycloud/svplayer/surface/PlayerGLManager;->access$400(Lcom/ycloud/svplayer/surface/PlayerGLManager;)Lcom/ycloud/ymrmodel/YYMediaSample;

    move-result-object p4

    iget-object p4, p4, Lcom/ycloud/ymrmodel/YYMediaSample;->mTransform1:[F

    invoke-virtual {p3, p4}, Lcom/ycloud/svplayer/surface/InputSurface;->getTransformMatrix([F)V

    goto :goto_0

    :cond_2
    invoke-static {v0}, Lcom/ycloud/svplayer/surface/PlayerGLManager;->access$400(Lcom/ycloud/svplayer/surface/PlayerGLManager;)Lcom/ycloud/ymrmodel/YYMediaSample;

    move-result-object p3

    iput v2, p3, Lcom/ycloud/ymrmodel/YYMediaSample;->mTextureId1:I

    :goto_0
    invoke-static {v0}, Lcom/ycloud/svplayer/surface/PlayerGLManager;->access$400(Lcom/ycloud/svplayer/surface/PlayerGLManager;)Lcom/ycloud/ymrmodel/YYMediaSample;

    move-result-object p3

    invoke-static {v0}, Lcom/ycloud/svplayer/surface/PlayerGLManager;->access$600(Lcom/ycloud/svplayer/surface/PlayerGLManager;)I

    move-result p4

    iput p4, p3, Lcom/ycloud/ymrmodel/YYMediaSample;->mWidth:I

    invoke-static {v0}, Lcom/ycloud/svplayer/surface/PlayerGLManager;->access$400(Lcom/ycloud/svplayer/surface/PlayerGLManager;)Lcom/ycloud/ymrmodel/YYMediaSample;

    move-result-object p3

    invoke-static {v0}, Lcom/ycloud/svplayer/surface/PlayerGLManager;->access$700(Lcom/ycloud/svplayer/surface/PlayerGLManager;)I

    move-result p4

    iput p4, p3, Lcom/ycloud/ymrmodel/YYMediaSample;->mHeight:I

    invoke-static {v0}, Lcom/ycloud/svplayer/surface/PlayerGLManager;->access$800(Lcom/ycloud/svplayer/surface/PlayerGLManager;)Lcom/ycloud/ymrmodel/YYMediaSample;

    move-result-object p3

    invoke-static {v0}, Lcom/ycloud/svplayer/surface/PlayerGLManager;->access$400(Lcom/ycloud/svplayer/surface/PlayerGLManager;)Lcom/ycloud/ymrmodel/YYMediaSample;

    move-result-object p4

    invoke-virtual {p3, p4}, Lcom/ycloud/ymrmodel/YYMediaSample;->assigne(Lcom/ycloud/ymrmodel/YYMediaSample;)V

    iget-object p3, p0, Lcom/ycloud/svplayer/surface/PlayerGLManager$PlayerGLThread;->mClipRects:Ljava/util/LinkedHashMap;

    if-eqz p3, :cond_3

    long-to-int p2, p1

    invoke-virtual {p0, p2}, Lcom/ycloud/svplayer/surface/PlayerGLManager$PlayerGLThread;->getClipRect(I)Landroid/graphics/RectF;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-static {v0}, Lcom/ycloud/svplayer/surface/PlayerGLManager;->access$400(Lcom/ycloud/svplayer/surface/PlayerGLManager;)Lcom/ycloud/ymrmodel/YYMediaSample;

    move-result-object p2

    iget p3, p1, Landroid/graphics/RectF;->bottom:F

    iput p3, p2, Lcom/ycloud/ymrmodel/YYMediaSample;->mClipInputBottom:F

    invoke-static {v0}, Lcom/ycloud/svplayer/surface/PlayerGLManager;->access$400(Lcom/ycloud/svplayer/surface/PlayerGLManager;)Lcom/ycloud/ymrmodel/YYMediaSample;

    move-result-object p2

    iget p3, p1, Landroid/graphics/RectF;->top:F

    iput p3, p2, Lcom/ycloud/ymrmodel/YYMediaSample;->mClipInputTop:F

    invoke-static {v0}, Lcom/ycloud/svplayer/surface/PlayerGLManager;->access$400(Lcom/ycloud/svplayer/surface/PlayerGLManager;)Lcom/ycloud/ymrmodel/YYMediaSample;

    move-result-object p2

    iget p3, p1, Landroid/graphics/RectF;->left:F

    iput p3, p2, Lcom/ycloud/ymrmodel/YYMediaSample;->mClipInputLeft:F

    invoke-static {v0}, Lcom/ycloud/svplayer/surface/PlayerGLManager;->access$400(Lcom/ycloud/svplayer/surface/PlayerGLManager;)Lcom/ycloud/ymrmodel/YYMediaSample;

    move-result-object p2

    iget p1, p1, Landroid/graphics/RectF;->right:F

    iput p1, p2, Lcom/ycloud/ymrmodel/YYMediaSample;->mClipInputRight:F

    :cond_3
    invoke-static {v0}, Lcom/ycloud/svplayer/surface/PlayerGLManager;->access$900(Lcom/ycloud/svplayer/surface/PlayerGLManager;)Lcom/ycloud/ymrmodel/YYMediaSample;

    move-result-object p1

    iget-boolean p1, p1, Lcom/ycloud/ymrmodel/YYMediaSample;->mSyncDecoded:Z

    invoke-static {v0}, Lcom/ycloud/svplayer/surface/PlayerGLManager;->access$400(Lcom/ycloud/svplayer/surface/PlayerGLManager;)Lcom/ycloud/ymrmodel/YYMediaSample;

    move-result-object p2

    iput-boolean p5, p2, Lcom/ycloud/ymrmodel/YYMediaSample;->mSyncDecoded:Z

    invoke-static {v0}, Lcom/ycloud/svplayer/surface/PlayerGLManager;->access$300(Lcom/ycloud/svplayer/surface/PlayerGLManager;)Lcom/ycloud/gpuimagefilter/filter/i0;

    move-result-object p2

    invoke-static {v0}, Lcom/ycloud/svplayer/surface/PlayerGLManager;->access$400(Lcom/ycloud/svplayer/surface/PlayerGLManager;)Lcom/ycloud/ymrmodel/YYMediaSample;

    move-result-object p3

    invoke-virtual {p2, p3, p0}, Lcom/ycloud/gpuimagefilter/filter/i0;->processMediaSample(Lcom/ycloud/ymrmodel/YYMediaSample;Ljava/lang/Object;)Z

    invoke-static {v0}, Lcom/ycloud/svplayer/surface/PlayerGLManager;->access$400(Lcom/ycloud/svplayer/surface/PlayerGLManager;)Lcom/ycloud/ymrmodel/YYMediaSample;

    move-result-object p2

    iput-boolean p1, p2, Lcom/ycloud/ymrmodel/YYMediaSample;->mSyncDecoded:Z

    return-void
.end method

.method private initInternal()V
    .locals 2

    iget-object v0, p0, Lcom/ycloud/svplayer/surface/PlayerGLManager$PlayerGLThread;->mPlayerGLManager:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ycloud/svplayer/surface/PlayerGLManager;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {v0}, Lcom/ycloud/svplayer/surface/PlayerGLManager;->access$1200(Lcom/ycloud/svplayer/surface/PlayerGLManager;)V

    invoke-static {v0}, Lcom/ycloud/svplayer/surface/PlayerGLManager;->access$1300(Lcom/ycloud/svplayer/surface/PlayerGLManager;)V

    invoke-static {v0}, Lcom/ycloud/svplayer/surface/PlayerGLManager;->access$1400(Lcom/ycloud/svplayer/surface/PlayerGLManager;)V

    invoke-static {v0}, Lcom/ycloud/svplayer/surface/PlayerGLManager;->access$1500(Lcom/ycloud/svplayer/surface/PlayerGLManager;)Ljava/lang/Object;

    move-result-object v1

    monitor-enter v1

    :try_start_0
    invoke-static {v0}, Lcom/ycloud/svplayer/surface/PlayerGLManager;->access$1500(Lcom/ycloud/svplayer/surface/PlayerGLManager;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->notify()V

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method private releaseInternal()V
    .locals 5

    invoke-static {}, Lcom/ycloud/svplayer/surface/PlayerGLManager;->access$000()Ljava/lang/String;

    move-result-object v0

    const-string v1, "releaseInternal begin"

    invoke-static {v0, v1}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ycloud/svplayer/surface/PlayerGLManager$PlayerGLThread;->mPlayerGLManager:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ycloud/svplayer/surface/PlayerGLManager;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {v0}, Lcom/ycloud/svplayer/surface/PlayerGLManager;->access$300(Lcom/ycloud/svplayer/surface/PlayerGLManager;)Lcom/ycloud/gpuimagefilter/filter/i0;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-static {v0}, Lcom/ycloud/svplayer/surface/PlayerGLManager;->access$300(Lcom/ycloud/svplayer/surface/PlayerGLManager;)Lcom/ycloud/gpuimagefilter/filter/i0;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ycloud/gpuimagefilter/filter/i0;->destroy()V

    invoke-static {}, Lcom/ycloud/gpuimagefilter/filter/h;->r()Lcom/ycloud/gpuimagefilter/filter/h;

    move-result-object v1

    invoke-static {v0}, Lcom/ycloud/svplayer/surface/PlayerGLManager;->access$300(Lcom/ycloud/svplayer/surface/PlayerGLManager;)Lcom/ycloud/gpuimagefilter/filter/i0;

    move-result-object v3

    invoke-static {v0}, Lcom/ycloud/svplayer/surface/PlayerGLManager;->access$1900(Lcom/ycloud/svplayer/surface/PlayerGLManager;)Lcom/ycloud/gpuimagefilter/filter/k;

    move-result-object v4

    invoke-virtual {v4}, Lcom/ycloud/gpuimagefilter/filter/k;->i()I

    move-result v4

    invoke-virtual {v1, v3, v4}, Lcom/ycloud/gpuimagefilter/filter/h;->H(Lcom/ycloud/gpuimagefilter/filter/h$d;I)V

    invoke-static {v0, v2}, Lcom/ycloud/svplayer/surface/PlayerGLManager;->access$302(Lcom/ycloud/svplayer/surface/PlayerGLManager;Lcom/ycloud/gpuimagefilter/filter/i0;)Lcom/ycloud/gpuimagefilter/filter/i0;

    invoke-static {}, Lcom/ycloud/svplayer/surface/PlayerGLManager;->access$000()Ljava/lang/String;

    move-result-object v1

    const-string v3, "releaseInternal mPlayerFilterGroup destroy"

    invoke-static {v1, v3}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-static {v0, v2}, Lcom/ycloud/svplayer/surface/PlayerGLManager;->access$1902(Lcom/ycloud/svplayer/surface/PlayerGLManager;Lcom/ycloud/gpuimagefilter/filter/k;)Lcom/ycloud/gpuimagefilter/filter/k;

    invoke-static {v0}, Lcom/ycloud/svplayer/surface/PlayerGLManager;->access$200(Lcom/ycloud/svplayer/surface/PlayerGLManager;)Lcom/ycloud/svplayer/surface/InputSurface;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-static {v0}, Lcom/ycloud/svplayer/surface/PlayerGLManager;->access$200(Lcom/ycloud/svplayer/surface/PlayerGLManager;)Lcom/ycloud/svplayer/surface/InputSurface;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ycloud/svplayer/surface/InputSurface;->release()V

    invoke-static {v0, v2}, Lcom/ycloud/svplayer/surface/PlayerGLManager;->access$202(Lcom/ycloud/svplayer/surface/PlayerGLManager;Lcom/ycloud/svplayer/surface/InputSurface;)Lcom/ycloud/svplayer/surface/InputSurface;

    invoke-static {}, Lcom/ycloud/svplayer/surface/PlayerGLManager;->access$000()Ljava/lang/String;

    move-result-object v1

    const-string v3, "releaseInternal mInputSurface1 release"

    invoke-static {v1, v3}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-static {v0}, Lcom/ycloud/svplayer/surface/PlayerGLManager;->access$500(Lcom/ycloud/svplayer/surface/PlayerGLManager;)Lcom/ycloud/svplayer/surface/InputSurface;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-static {v0}, Lcom/ycloud/svplayer/surface/PlayerGLManager;->access$500(Lcom/ycloud/svplayer/surface/PlayerGLManager;)Lcom/ycloud/svplayer/surface/InputSurface;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ycloud/svplayer/surface/InputSurface;->release()V

    invoke-static {v0, v2}, Lcom/ycloud/svplayer/surface/PlayerGLManager;->access$502(Lcom/ycloud/svplayer/surface/PlayerGLManager;Lcom/ycloud/svplayer/surface/InputSurface;)Lcom/ycloud/svplayer/surface/InputSurface;

    invoke-static {}, Lcom/ycloud/svplayer/surface/PlayerGLManager;->access$000()Ljava/lang/String;

    move-result-object v1

    const-string v3, "releaseInternal mInputSurface2 release"

    invoke-static {v1, v3}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    invoke-static {v0, v2}, Lcom/ycloud/svplayer/surface/PlayerGLManager;->access$1802(Lcom/ycloud/svplayer/surface/PlayerGLManager;Lcom/ycloud/mediaprocess/k;)Lcom/ycloud/mediaprocess/k;

    invoke-static {v0}, Lcom/ycloud/svplayer/surface/PlayerGLManager;->access$1100(Lcom/ycloud/svplayer/surface/PlayerGLManager;)Lcom/ycloud/toolbox/gles/b;

    move-result-object v1

    const/4 v3, 0x0

    invoke-interface {v1, v3}, Lcom/ycloud/toolbox/gles/b;->c(Z)V

    invoke-static {v0, v2}, Lcom/ycloud/svplayer/surface/PlayerGLManager;->access$1102(Lcom/ycloud/svplayer/surface/PlayerGLManager;Lcom/ycloud/toolbox/gles/b;)Lcom/ycloud/toolbox/gles/b;

    invoke-static {}, Lcom/ycloud/svplayer/surface/PlayerGLManager;->access$000()Ljava/lang/String;

    move-result-object v1

    const-string v3, "releaseInternal mEglHelper destroySurface and finish"

    invoke-static {v1, v3}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0, v2}, Lcom/ycloud/svplayer/surface/PlayerGLManager;->access$1002(Lcom/ycloud/svplayer/surface/PlayerGLManager;Landroid/view/Surface;)Landroid/view/Surface;

    invoke-static {v0}, Lcom/ycloud/svplayer/surface/PlayerGLManager;->access$2000(Lcom/ycloud/svplayer/surface/PlayerGLManager;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-static {v0}, Lcom/ycloud/svplayer/surface/PlayerGLManager;->access$2000(Lcom/ycloud/svplayer/surface/PlayerGLManager;)Ljava/lang/Object;

    move-result-object v1

    monitor-enter v1

    :try_start_0
    invoke-static {v0}, Lcom/ycloud/svplayer/surface/PlayerGLManager;->access$2000(Lcom/ycloud/svplayer/surface/PlayerGLManager;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-static {}, Lcom/ycloud/svplayer/surface/PlayerGLManager;->access$000()Ljava/lang/String;

    move-result-object v3

    const-string v4, "PlayerGLManager releaseInternal notify. "

    invoke-static {v3, v4}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/ycloud/svplayer/surface/PlayerGLManager;->access$2000(Lcom/ycloud/svplayer/surface/PlayerGLManager;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->notify()V

    invoke-static {v0, v2}, Lcom/ycloud/svplayer/surface/PlayerGLManager;->access$2002(Lcom/ycloud/svplayer/surface/PlayerGLManager;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_5
    :goto_0
    iget-object v1, p0, Lcom/ycloud/svplayer/surface/PlayerGLManager$PlayerGLThread;->mClipRects:Ljava/util/LinkedHashMap;

    if-eqz v1, :cond_6

    iput-object v2, p0, Lcom/ycloud/svplayer/surface/PlayerGLManager$PlayerGLThread;->mClipRects:Ljava/util/LinkedHashMap;

    :cond_6
    invoke-static {}, Lcom/ycloud/svplayer/surface/PlayerGLManager;->access$000()Ljava/lang/String;

    move-result-object v1

    const-string v3, "releaseInternal end"

    invoke-static {v1, v3}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/ycloud/svplayer/surface/PlayerGLManager;->access$1700(Lcom/ycloud/svplayer/surface/PlayerGLManager;)Lcom/ycloud/svplayer/MediaPlayer$EventHandler;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    invoke-static {v0, v2}, Lcom/ycloud/svplayer/surface/PlayerGLManager;->access$1702(Lcom/ycloud/svplayer/surface/PlayerGLManager;Lcom/ycloud/svplayer/MediaPlayer$EventHandler;)Lcom/ycloud/svplayer/MediaPlayer$EventHandler;

    iget-object v1, p0, Lcom/ycloud/svplayer/surface/PlayerGLManager$PlayerGLThread;->mHandler:Landroid/os/Handler;

    if-eqz v1, :cond_7

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :cond_7
    iput-object v2, p0, Lcom/ycloud/svplayer/surface/PlayerGLManager$PlayerGLThread;->mHandler:Landroid/os/Handler;

    invoke-static {v0, v2}, Lcom/ycloud/svplayer/surface/PlayerGLManager;->access$402(Lcom/ycloud/svplayer/surface/PlayerGLManager;Lcom/ycloud/ymrmodel/YYMediaSample;)Lcom/ycloud/ymrmodel/YYMediaSample;

    invoke-static {v0, v2}, Lcom/ycloud/svplayer/surface/PlayerGLManager;->access$802(Lcom/ycloud/svplayer/surface/PlayerGLManager;Lcom/ycloud/ymrmodel/YYMediaSample;)Lcom/ycloud/ymrmodel/YYMediaSample;

    invoke-static {v0, v2}, Lcom/ycloud/svplayer/surface/PlayerGLManager;->access$902(Lcom/ycloud/svplayer/surface/PlayerGLManager;Lcom/ycloud/ymrmodel/YYMediaSample;)Lcom/ycloud/ymrmodel/YYMediaSample;

    invoke-static {v0, v2}, Lcom/ycloud/svplayer/surface/PlayerGLManager;->access$2102(Lcom/ycloud/svplayer/surface/PlayerGLManager;Lcom/ycloud/svplayer/FrameInfo;)Lcom/ycloud/svplayer/FrameInfo;

    return-void
.end method

.method private renderFrameInternal(JJZZIZ)V
    .locals 11

    move-object v7, p0

    iget-object v0, v7, Lcom/ycloud/svplayer/surface/PlayerGLManager$PlayerGLThread;->mPlayerGLManager:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ycloud/svplayer/surface/PlayerGLManager;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {v0}, Lcom/ycloud/svplayer/surface/PlayerGLManager;->access$1000(Lcom/ycloud/svplayer/surface/PlayerGLManager;)Landroid/view/Surface;

    move-result-object v1

    if-nez v1, :cond_1

    return-void

    :cond_1
    const/4 v8, 0x1

    move/from16 v4, p7

    if-ne v4, v8, :cond_2

    :try_start_0
    invoke-static {v0}, Lcom/ycloud/svplayer/surface/PlayerGLManager;->access$200(Lcom/ycloud/svplayer/surface/PlayerGLManager;)Lcom/ycloud/svplayer/surface/InputSurface;

    move-result-object v1

    :goto_0
    invoke-virtual {v1}, Lcom/ycloud/svplayer/surface/InputSurface;->updateTexImage()V

    goto :goto_1

    :cond_2
    invoke-static {v0}, Lcom/ycloud/svplayer/surface/PlayerGLManager;->access$500(Lcom/ycloud/svplayer/surface/PlayerGLManager;)Lcom/ycloud/svplayer/surface/InputSurface;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :goto_1
    if-eqz p5, :cond_3

    const-wide/16 v9, 0x3e8

    div-long v2, p1, v9

    move-object v1, p0

    move/from16 v4, p7

    move/from16 v5, p6

    move/from16 v6, p8

    invoke-direct/range {v1 .. v6}, Lcom/ycloud/svplayer/surface/PlayerGLManager$PlayerGLThread;->drawImageInternal(JIZZ)V

    invoke-static {v0}, Lcom/ycloud/svplayer/surface/PlayerGLManager;->access$1100(Lcom/ycloud/svplayer/surface/PlayerGLManager;)Lcom/ycloud/toolbox/gles/b;

    move-result-object v1

    mul-long v2, p3, v9

    invoke-interface {v1, v2, v3}, Lcom/ycloud/toolbox/gles/b;->setPresentationTime(J)V

    invoke-static {v0}, Lcom/ycloud/svplayer/surface/PlayerGLManager;->access$1100(Lcom/ycloud/svplayer/surface/PlayerGLManager;)Lcom/ycloud/toolbox/gles/b;

    move-result-object v1

    invoke-interface {v1}, Lcom/ycloud/toolbox/gles/b;->swapBuffers()Z

    invoke-static {v0}, Lcom/ycloud/svplayer/surface/PlayerGLManager;->access$1600(Lcom/ycloud/svplayer/surface/PlayerGLManager;)Z

    move-result v1

    if-nez v1, :cond_3

    invoke-static {v0, v8}, Lcom/ycloud/svplayer/surface/PlayerGLManager;->access$1602(Lcom/ycloud/svplayer/surface/PlayerGLManager;Z)Z

    invoke-static {v0}, Lcom/ycloud/svplayer/surface/PlayerGLManager;->access$1700(Lcom/ycloud/svplayer/surface/PlayerGLManager;)Lcom/ycloud/svplayer/MediaPlayer$EventHandler;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-static {v0}, Lcom/ycloud/svplayer/surface/PlayerGLManager;->access$1700(Lcom/ycloud/svplayer/surface/PlayerGLManager;)Lcom/ycloud/svplayer/MediaPlayer$EventHandler;

    move-result-object v1

    invoke-static {v0}, Lcom/ycloud/svplayer/surface/PlayerGLManager;->access$1700(Lcom/ycloud/svplayer/surface/PlayerGLManager;)Lcom/ycloud/svplayer/MediaPlayer$EventHandler;

    move-result-object v0

    const/4 v2, 0x6

    invoke-virtual {v0, v2}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v0

    const-wide/16 v2, 0xa

    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    :cond_3
    return-void

    :catch_0
    move-exception v0

    invoke-static {}, Lcom/ycloud/svplayer/surface/PlayerGLManager;->access$000()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "renderFrameInternal when updateTextureImage:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/ycloud/toolbox/log/c;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method private renderLastFrameInternal()V
    .locals 4

    iget-object v0, p0, Lcom/ycloud/svplayer/surface/PlayerGLManager$PlayerGLThread;->mPlayerGLManager:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ycloud/svplayer/surface/PlayerGLManager;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {v0}, Lcom/ycloud/svplayer/surface/PlayerGLManager;->access$1000(Lcom/ycloud/svplayer/surface/PlayerGLManager;)Landroid/view/Surface;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-static {v0}, Lcom/ycloud/svplayer/surface/PlayerGLManager;->access$800(Lcom/ycloud/svplayer/surface/PlayerGLManager;)Lcom/ycloud/ymrmodel/YYMediaSample;

    move-result-object v1

    iget v1, v1, Lcom/ycloud/ymrmodel/YYMediaSample;->mTextureId:I

    const/4 v2, -0x1

    if-ne v1, v2, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {v0}, Lcom/ycloud/svplayer/surface/PlayerGLManager;->access$900(Lcom/ycloud/svplayer/surface/PlayerGLManager;)Lcom/ycloud/ymrmodel/YYMediaSample;

    move-result-object v1

    invoke-static {v0}, Lcom/ycloud/svplayer/surface/PlayerGLManager;->access$800(Lcom/ycloud/svplayer/surface/PlayerGLManager;)Lcom/ycloud/ymrmodel/YYMediaSample;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/ycloud/ymrmodel/YYMediaSample;->assigne(Lcom/ycloud/ymrmodel/YYMediaSample;)V

    invoke-static {v0}, Lcom/ycloud/svplayer/surface/PlayerGLManager;->access$900(Lcom/ycloud/svplayer/surface/PlayerGLManager;)Lcom/ycloud/ymrmodel/YYMediaSample;

    move-result-object v1

    iget-boolean v1, v1, Lcom/ycloud/ymrmodel/YYMediaSample;->mSyncDecoded:Z

    invoke-static {v0}, Lcom/ycloud/svplayer/surface/PlayerGLManager;->access$900(Lcom/ycloud/svplayer/surface/PlayerGLManager;)Lcom/ycloud/ymrmodel/YYMediaSample;

    move-result-object v2

    const/4 v3, 0x1

    iput-boolean v3, v2, Lcom/ycloud/ymrmodel/YYMediaSample;->mSyncDecoded:Z

    invoke-static {v0}, Lcom/ycloud/svplayer/surface/PlayerGLManager;->access$300(Lcom/ycloud/svplayer/surface/PlayerGLManager;)Lcom/ycloud/gpuimagefilter/filter/i0;

    move-result-object v2

    invoke-static {v0}, Lcom/ycloud/svplayer/surface/PlayerGLManager;->access$900(Lcom/ycloud/svplayer/surface/PlayerGLManager;)Lcom/ycloud/ymrmodel/YYMediaSample;

    move-result-object v3

    invoke-virtual {v2, v3, p0}, Lcom/ycloud/gpuimagefilter/filter/i0;->processMediaSample(Lcom/ycloud/ymrmodel/YYMediaSample;Ljava/lang/Object;)Z

    invoke-static {v0}, Lcom/ycloud/svplayer/surface/PlayerGLManager;->access$900(Lcom/ycloud/svplayer/surface/PlayerGLManager;)Lcom/ycloud/ymrmodel/YYMediaSample;

    move-result-object v2

    iput-boolean v1, v2, Lcom/ycloud/ymrmodel/YYMediaSample;->mSyncDecoded:Z

    invoke-static {v0}, Lcom/ycloud/svplayer/surface/PlayerGLManager;->access$1100(Lcom/ycloud/svplayer/surface/PlayerGLManager;)Lcom/ycloud/toolbox/gles/b;

    move-result-object v0

    invoke-interface {v0}, Lcom/ycloud/toolbox/gles/b;->swapBuffers()Z

    :cond_2
    :goto_0
    return-void
.end method

.method private repeatRenderFrameInternal()V
    .locals 4

    invoke-virtual {p0}, Lcom/ycloud/svplayer/surface/PlayerGLManager$PlayerGLThread;->renderLastFrame()V

    iget-object v0, p0, Lcom/ycloud/svplayer/surface/PlayerGLManager$PlayerGLThread;->mHandler:Landroid/os/Handler;

    const/4 v1, 0x6

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v0, p0, Lcom/ycloud/svplayer/surface/PlayerGLManager$PlayerGLThread;->mHandler:Landroid/os/Handler;

    const-wide/16 v2, 0x22

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    return-void
.end method

.method private setVideoFilterInternal(Lcom/ycloud/mediaprocess/k;)V
    .locals 3

    iget-object v0, p0, Lcom/ycloud/svplayer/surface/PlayerGLManager$PlayerGLThread;->mPlayerGLManager:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ycloud/svplayer/surface/PlayerGLManager;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {v0, p1}, Lcom/ycloud/svplayer/surface/PlayerGLManager;->access$1802(Lcom/ycloud/svplayer/surface/PlayerGLManager;Lcom/ycloud/mediaprocess/k;)Lcom/ycloud/mediaprocess/k;

    invoke-static {v0}, Lcom/ycloud/svplayer/surface/PlayerGLManager;->access$1800(Lcom/ycloud/svplayer/surface/PlayerGLManager;)Lcom/ycloud/mediaprocess/k;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ycloud/mediaprocess/k;->d()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_1

    const/4 v1, 0x0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    if-lez v2, :cond_1

    sget-object v2, Lcom/ycloud/svplayer/surface/PlayerGLManager$1;->$SwitchMap$com$ycloud$api$common$TransitionType:[I

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ycloud/api/common/h;

    iget-object p1, p1, Lcom/ycloud/api/common/h;->d:Lcom/ycloud/api/common/TransitionType;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v2, p1

    invoke-static {v0}, Lcom/ycloud/svplayer/surface/PlayerGLManager;->access$1900(Lcom/ycloud/svplayer/surface/PlayerGLManager;)Lcom/ycloud/gpuimagefilter/filter/k;

    move-result-object p1

    const/16 v0, 0xb

    const-string v1, "-1"

    invoke-virtual {p1, v0, v1}, Lcom/ycloud/gpuimagefilter/filter/k;->a(ILjava/lang/String;)I

    :cond_1
    return-void
.end method

.method private stopRepeatRenderFrameInternal()V
    .locals 2

    iget-object v0, p0, Lcom/ycloud/svplayer/surface/PlayerGLManager$PlayerGLThread;->mHandler:Landroid/os/Handler;

    const/4 v1, 0x6

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    return-void
.end method


# virtual methods
.method getClipRect(I)Landroid/graphics/RectF;
    .locals 4

    iget-object v0, p0, Lcom/ycloud/svplayer/surface/PlayerGLManager$PlayerGLThread;->mClipRects:Ljava/util/LinkedHashMap;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-lt p1, v3, :cond_1

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/RectF;

    goto :goto_0

    :cond_1
    return-object v1
.end method

.method public handleMessage(Landroid/os/Message;)Z
    .locals 10

    iget-object v0, p0, Lcom/ycloud/svplayer/surface/PlayerGLManager$PlayerGLThread;->mPlayerGLManager:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ycloud/svplayer/surface/PlayerGLManager;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget v2, p1, Landroid/os/Message;->what:I

    packed-switch v2, :pswitch_data_0

    :pswitch_0
    goto/16 :goto_0

    :pswitch_1
    iget-object v2, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    if-eqz v2, :cond_1

    instance-of v2, v2, Lcom/ycloud/svplayer/surface/InputSurface;

    if-eqz v2, :cond_1

    invoke-static {v0}, Lcom/ycloud/svplayer/surface/PlayerGLManager;->access$200(Lcom/ycloud/svplayer/surface/PlayerGLManager;)Lcom/ycloud/svplayer/surface/InputSurface;

    move-result-object v2

    iget-object v3, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v3, Lcom/ycloud/svplayer/surface/InputSurface;

    invoke-virtual {v2, v3}, Lcom/ycloud/svplayer/surface/InputSurface;->reset(Lcom/ycloud/svplayer/surface/InputSurface;)V

    const/4 v2, 0x0

    iput-object v2, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    :cond_1
    :pswitch_2
    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object v2

    iget p1, p1, Landroid/os/Message;->arg1:I

    iput p1, p0, Lcom/ycloud/svplayer/surface/PlayerGLManager$PlayerGLThread;->mClipTimeStamp:I

    iget-object p1, p0, Lcom/ycloud/svplayer/surface/PlayerGLManager$PlayerGLThread;->mClipRects:Ljava/util/LinkedHashMap;

    if-eqz p1, :cond_2

    const-string p1, "clear_clip_rects"

    invoke-virtual {v2, p1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_3

    :cond_2
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lcom/ycloud/svplayer/surface/PlayerGLManager$PlayerGLThread;->mClipRects:Ljava/util/LinkedHashMap;

    :cond_3
    new-instance p1, Landroid/graphics/RectF;

    const-string v3, "clip_left"

    invoke-virtual {v2, v3}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    move-result v3

    const-string v4, "clip_top"

    invoke-virtual {v2, v4}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    move-result v4

    const-string v5, "clip_right"

    invoke-virtual {v2, v5}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    move-result v5

    const-string v6, "clip_bottom"

    invoke-virtual {v2, v6}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    move-result v6

    invoke-direct {p1, v3, v4, v5, v6}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget-object v3, p0, Lcom/ycloud/svplayer/surface/PlayerGLManager$PlayerGLThread;->mClipRects:Ljava/util/LinkedHashMap;

    iget v4, p0, Lcom/ycloud/svplayer/surface/PlayerGLManager$PlayerGLThread;->mClipTimeStamp:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v3, v4, p1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, Lcom/ycloud/svplayer/surface/PlayerGLManager;->access$300(Lcom/ycloud/svplayer/surface/PlayerGLManager;)Lcom/ycloud/gpuimagefilter/filter/i0;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-static {v0}, Lcom/ycloud/svplayer/surface/PlayerGLManager;->access$300(Lcom/ycloud/svplayer/surface/PlayerGLManager;)Lcom/ycloud/gpuimagefilter/filter/i0;

    move-result-object v0

    const-string v3, "clip_output_width"

    invoke-virtual {v2, v3, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v3

    const-string v4, "clip_output_height"

    invoke-virtual {v2, v4, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v1

    invoke-virtual {v0, v3, v1}, Lcom/ycloud/gpuimagefilter/filter/i0;->c0(II)V

    :cond_4
    invoke-static {}, Lcom/ycloud/svplayer/surface/PlayerGLManager;->access$000()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "PlayerGLManager updateClipRect rect bottom "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p1, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v2, " top "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p1, Landroid/graphics/RectF;->top:F

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v2, " left "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p1, Landroid/graphics/RectF;->left:F

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v2, " right "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p1, p1, Landroid/graphics/RectF;->right:F

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p1, " mClipTimeStamp  "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p1, p0, Lcom/ycloud/svplayer/surface/PlayerGLManager$PlayerGLThread;->mClipTimeStamp:I

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_3
    invoke-direct {p0}, Lcom/ycloud/svplayer/surface/PlayerGLManager$PlayerGLThread;->renderLastFrameInternal()V

    goto/16 :goto_0

    :pswitch_4
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Landroid/view/Surface;

    invoke-static {v0, p1}, Lcom/ycloud/svplayer/surface/PlayerGLManager;->access$100(Lcom/ycloud/svplayer/surface/PlayerGLManager;Landroid/view/Surface;)V

    goto :goto_0

    :pswitch_5
    invoke-direct {p0}, Lcom/ycloud/svplayer/surface/PlayerGLManager$PlayerGLThread;->stopRepeatRenderFrameInternal()V

    goto :goto_0

    :pswitch_6
    invoke-direct {p0}, Lcom/ycloud/svplayer/surface/PlayerGLManager$PlayerGLThread;->repeatRenderFrameInternal()V

    goto :goto_0

    :pswitch_7
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lcom/ycloud/mediaprocess/k;

    invoke-direct {p0, p1}, Lcom/ycloud/svplayer/surface/PlayerGLManager$PlayerGLThread;->setVideoFilterInternal(Lcom/ycloud/mediaprocess/k;)V

    goto :goto_0

    :pswitch_8
    invoke-direct {p0}, Lcom/ycloud/svplayer/surface/PlayerGLManager$PlayerGLThread;->releaseInternal()V

    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    invoke-virtual {p0}, Landroid/os/HandlerThread;->quit()Z

    goto :goto_0

    :pswitch_9
    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object p1

    const-string v0, "unityPtsUs"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v2

    const-string v0, "presentationTimeUs"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v4

    const-string v0, "surfaceIndex"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v8

    const-string v0, "need_draw_image"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v6

    const-string v0, "draw_with_two_surface"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v7

    const-string v0, "need_sync_decode"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v9

    move-object v1, p0

    invoke-direct/range {v1 .. v9}, Lcom/ycloud/svplayer/surface/PlayerGLManager$PlayerGLThread;->renderFrameInternal(JJZZIZ)V

    goto :goto_0

    :pswitch_a
    invoke-direct {p0}, Lcom/ycloud/svplayer/surface/PlayerGLManager$PlayerGLThread;->initInternal()V

    invoke-static {}, Lcom/ycloud/svplayer/surface/PlayerGLManager;->access$000()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "initInternal handleMessage GL_INIT:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    :goto_0
    const/4 p1, 0x1

    return p1

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method

.method public init()V
    .locals 2

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    const/4 v1, 0x1

    iput v1, v0, Landroid/os/Message;->what:I

    iget-object v1, p0, Lcom/ycloud/svplayer/surface/PlayerGLManager$PlayerGLThread;->mHandler:Landroid/os/Handler;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method

.method public processImages(Ljava/lang/String;I)V
    .locals 2

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    const/4 v1, 0x5

    iput v1, v0, Landroid/os/Message;->what:I

    iput-object p1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    iput p2, v0, Landroid/os/Message;->arg1:I

    iget-object p1, p0, Lcom/ycloud/svplayer/surface/PlayerGLManager$PlayerGLThread;->mHandler:Landroid/os/Handler;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method

.method public release()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ycloud/svplayer/surface/PlayerGLManager$PlayerGLThread;->mIsReleased:Z

    iget-object v0, p0, Lcom/ycloud/svplayer/surface/PlayerGLManager$PlayerGLThread;->mHandler:Landroid/os/Handler;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v0, p0, Lcom/ycloud/svplayer/surface/PlayerGLManager$PlayerGLThread;->mHandler:Landroid/os/Handler;

    const/4 v1, 0x6

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v0, p0, Lcom/ycloud/svplayer/surface/PlayerGLManager$PlayerGLThread;->mHandler:Landroid/os/Handler;

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    return-void
.end method

.method public renderFrame(JJZZIZ)V
    .locals 4

    iget-boolean v0, p0, Lcom/ycloud/svplayer/surface/PlayerGLManager$PlayerGLThread;->mIsReleased:Z

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/ycloud/svplayer/surface/PlayerGLManager;->access$000()Ljava/lang/String;

    move-result-object p1

    const-string p2, "playerglmanager renderFrame is released!"

    invoke-static {p1, p2}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    const/4 v1, 0x2

    iput v1, v0, Landroid/os/Message;->what:I

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const-string v3, "unityPtsUs"

    invoke-virtual {v2, v3, p1, p2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const-string p1, "presentationTimeUs"

    invoke-virtual {v2, p1, p3, p4}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const-string p1, "surfaceIndex"

    invoke-virtual {v2, p1, p7}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string p1, "need_draw_image"

    invoke-virtual {v2, p1, p5}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    const-string p1, "draw_with_two_surface"

    invoke-virtual {v2, p1, p6}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    const-string p1, "need_sync_decode"

    invoke-virtual {v2, p1, p8}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v0, v2}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    iget-object p1, p0, Lcom/ycloud/svplayer/surface/PlayerGLManager$PlayerGLThread;->mHandler:Landroid/os/Handler;

    invoke-virtual {p1, v1}, Landroid/os/Handler;->removeMessages(I)V

    iget-object p1, p0, Lcom/ycloud/svplayer/surface/PlayerGLManager$PlayerGLThread;->mHandler:Landroid/os/Handler;

    const/4 p2, 0x6

    invoke-virtual {p1, p2}, Landroid/os/Handler;->removeMessages(I)V

    iget-object p1, p0, Lcom/ycloud/svplayer/surface/PlayerGLManager$PlayerGLThread;->mHandler:Landroid/os/Handler;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method

.method public renderLastFrame()V
    .locals 2

    iget-boolean v0, p0, Lcom/ycloud/svplayer/surface/PlayerGLManager$PlayerGLThread;->mIsReleased:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/ycloud/svplayer/surface/PlayerGLManager$PlayerGLThread;->mHandler:Landroid/os/Handler;

    const/16 v1, 0x9

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    return-void
.end method

.method public repeatRenderFrame()V
    .locals 2

    iget-boolean v0, p0, Lcom/ycloud/svplayer/surface/PlayerGLManager$PlayerGLThread;->mIsReleased:Z

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/ycloud/svplayer/surface/PlayerGLManager;->access$000()Ljava/lang/String;

    move-result-object v0

    const-string v1, "playerglmanager repeatRenderFrame is released!"

    invoke-static {v0, v1}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/ycloud/svplayer/surface/PlayerGLManager$PlayerGLThread;->mHandler:Landroid/os/Handler;

    const/4 v1, 0x7

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v0, p0, Lcom/ycloud/svplayer/surface/PlayerGLManager$PlayerGLThread;->mHandler:Landroid/os/Handler;

    const/4 v1, 0x6

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    return-void
.end method

.method public setVideoFilter(Lcom/ycloud/mediaprocess/k;)V
    .locals 2

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    const/4 v1, 0x4

    iput v1, v0, Landroid/os/Message;->what:I

    iput-object p1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    iget-object p1, p0, Lcom/ycloud/svplayer/surface/PlayerGLManager$PlayerGLThread;->mHandler:Landroid/os/Handler;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method

.method public declared-synchronized start()V
    .locals 2

    monitor-enter p0

    :try_start_0
    invoke-super {p0}, Landroid/os/HandlerThread;->start()V

    new-instance v0, Landroid/os/Handler;

    invoke-virtual {p0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1, p0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    iput-object v0, p0, Lcom/ycloud/svplayer/surface/PlayerGLManager$PlayerGLThread;->mHandler:Landroid/os/Handler;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public stopRepeatRenderFrame()V
    .locals 2

    iget-object v0, p0, Lcom/ycloud/svplayer/surface/PlayerGLManager$PlayerGLThread;->mHandler:Landroid/os/Handler;

    const/4 v1, 0x7

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    return-void
.end method

.method public updateClipRect(Landroid/graphics/RectF;JZLandroid/graphics/Point;)V
    .locals 3

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    const/16 v1, 0xb

    iput v1, v0, Landroid/os/Message;->what:I

    const-wide/16 v1, 0x3e8

    div-long/2addr p2, v1

    long-to-int p3, p2

    iput p3, v0, Landroid/os/Message;->arg1:I

    new-instance p2, Landroid/os/Bundle;

    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    iget p3, p1, Landroid/graphics/RectF;->left:F

    const-string v1, "clip_left"

    invoke-virtual {p2, v1, p3}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    iget p3, p1, Landroid/graphics/RectF;->right:F

    const-string v1, "clip_right"

    invoke-virtual {p2, v1, p3}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    iget p3, p1, Landroid/graphics/RectF;->bottom:F

    const-string v1, "clip_bottom"

    invoke-virtual {p2, v1, p3}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    iget p1, p1, Landroid/graphics/RectF;->top:F

    const-string p3, "clip_top"

    invoke-virtual {p2, p3, p1}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    const-string p1, "clear_clip_rects"

    invoke-virtual {p2, p1, p4}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    if-eqz p5, :cond_1

    iget p1, p5, Landroid/graphics/Point;->y:I

    const-string p3, "clip_output_height"

    invoke-virtual {p2, p3, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iget p1, p5, Landroid/graphics/Point;->x:I

    const-string p3, "clip_output_width"

    invoke-virtual {p2, p3, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_1
    invoke-virtual {v0, p2}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    iget-object p1, p0, Lcom/ycloud/svplayer/surface/PlayerGLManager$PlayerGLThread;->mHandler:Landroid/os/Handler;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method

.method public updateInputSurface(Lcom/ycloud/svplayer/surface/InputSurface;)V
    .locals 2

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    const/16 v1, 0xa

    iput v1, v0, Landroid/os/Message;->what:I

    iput-object p1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    iget-object p1, p0, Lcom/ycloud/svplayer/surface/PlayerGLManager$PlayerGLThread;->mHandler:Landroid/os/Handler;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method

.method public updateSurface(Landroid/view/Surface;)V
    .locals 2

    iget-object v0, p0, Lcom/ycloud/svplayer/surface/PlayerGLManager$PlayerGLThread;->mHandler:Landroid/os/Handler;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v0, p0, Lcom/ycloud/svplayer/surface/PlayerGLManager$PlayerGLThread;->mHandler:Landroid/os/Handler;

    const/4 v1, 0x6

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v0, p0, Lcom/ycloud/svplayer/surface/PlayerGLManager$PlayerGLThread;->mHandler:Landroid/os/Handler;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    iput v1, v0, Landroid/os/Message;->what:I

    iput-object p1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    iget-object p1, p0, Lcom/ycloud/svplayer/surface/PlayerGLManager$PlayerGLThread;->mHandler:Landroid/os/Handler;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method
