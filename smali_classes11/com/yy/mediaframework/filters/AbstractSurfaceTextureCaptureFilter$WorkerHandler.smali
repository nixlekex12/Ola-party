.class Lcom/yy/mediaframework/filters/AbstractSurfaceTextureCaptureFilter$WorkerHandler;
.super Landroid/os/Handler;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/mediaframework/filters/AbstractSurfaceTextureCaptureFilter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "WorkerHandler"
.end annotation


# instance fields
.field private mWeakFilter:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/yy/mediaframework/filters/AbstractSurfaceTextureCaptureFilter;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yy/mediaframework/filters/AbstractSurfaceTextureCaptureFilter;Landroid/os/Looper;)V
    .locals 0

    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance p2, Ljava/lang/ref/WeakReference;

    invoke-direct {p2, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p2, p0, Lcom/yy/mediaframework/filters/AbstractSurfaceTextureCaptureFilter$WorkerHandler;->mWeakFilter:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 2

    iget p1, p1, Landroid/os/Message;->what:I

    iget-object v0, p0, Lcom/yy/mediaframework/filters/AbstractSurfaceTextureCaptureFilter$WorkerHandler;->mWeakFilter:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/mediaframework/filters/AbstractSurfaceTextureCaptureFilter;

    if-nez v0, :cond_0

    sget-object p1, Lcom/yy/mediaframework/IMediaFilter;->TAG:Ljava/lang/String;

    const-string v0, "[SCapture]"

    const-string v1, "captureFilter is null"

    invoke-static {p1, v0, v1}, Lcom/yy/mediaframework/utils/YMFLog;->warn(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {v0}, Lcom/yy/mediaframework/filters/AbstractSurfaceTextureCaptureFilter;->access$000(Lcom/yy/mediaframework/filters/AbstractSurfaceTextureCaptureFilter;)V

    :goto_0
    return-void
.end method
