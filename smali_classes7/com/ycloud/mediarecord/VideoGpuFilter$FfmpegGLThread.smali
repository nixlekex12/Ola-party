.class Lcom/ycloud/mediarecord/VideoGpuFilter$FfmpegGLThread;
.super Landroid/os/HandlerThread;
.source "SourceFile"

# interfaces
.implements Landroid/os/Handler$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ycloud/mediarecord/VideoGpuFilter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "FfmpegGLThread"
.end annotation


# instance fields
.field private mHandler:Landroid/os/Handler;

.field final synthetic this$0:Lcom/ycloud/mediarecord/VideoGpuFilter;


# direct methods
.method constructor <init>(Lcom/ycloud/mediarecord/VideoGpuFilter;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ycloud/mediarecord/VideoGpuFilter$FfmpegGLThread;->this$0:Lcom/ycloud/mediarecord/VideoGpuFilter;

    const-string p1, "\u200bcom.ycloud.mediarecord.VideoGpuFilter$FfmpegGLThread"

    invoke-static {p2, p1}, Lcom/yy/base/taskexecutor/hook/f;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public drawFrame(J)V
    .locals 3

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    const/4 v1, 0x1

    iput v1, v0, Landroid/os/Message;->what:I

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v2, "unityPtsUs"

    invoke-virtual {v1, v2, p1, p2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    invoke-virtual {v0, v1}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    iget-object p1, p0, Lcom/ycloud/mediarecord/VideoGpuFilter$FfmpegGLThread;->mHandler:Landroid/os/Handler;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method

.method public handleMessage(Landroid/os/Message;)Z
    .locals 2

    iget v0, p1, Landroid/os/Message;->what:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_3

    const/4 v1, 0x2

    if-eq v0, v1, :cond_2

    const/4 v1, 0x3

    if-eq v0, v1, :cond_1

    const/4 p1, 0x4

    if-eq v0, p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/ycloud/mediarecord/VideoGpuFilter$FfmpegGLThread;->this$0:Lcom/ycloud/mediarecord/VideoGpuFilter;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/ycloud/mediarecord/VideoGpuFilter;->access$202(Lcom/ycloud/mediarecord/VideoGpuFilter;Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    goto :goto_0

    :cond_1
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object v0, p0, Lcom/ycloud/mediarecord/VideoGpuFilter$FfmpegGLThread;->this$0:Lcom/ycloud/mediarecord/VideoGpuFilter;

    invoke-static {v0, p1}, Lcom/ycloud/mediarecord/VideoGpuFilter;->access$100(Lcom/ycloud/mediarecord/VideoGpuFilter;Z)V

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    invoke-virtual {p0}, Landroid/os/HandlerThread;->quit()Z

    iget-object p1, p0, Lcom/ycloud/mediarecord/VideoGpuFilter$FfmpegGLThread;->this$0:Lcom/ycloud/mediarecord/VideoGpuFilter;

    invoke-virtual {p1}, Lcom/ycloud/mediarecord/VideoGpuFilter;->unInitInternal()V

    goto :goto_0

    :cond_3
    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object p1

    const-string v0, "unityPtsUs"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v0

    iget-object p1, p0, Lcom/ycloud/mediarecord/VideoGpuFilter$FfmpegGLThread;->this$0:Lcom/ycloud/mediarecord/VideoGpuFilter;

    invoke-static {p1, v0, v1}, Lcom/ycloud/mediarecord/VideoGpuFilter;->access$000(Lcom/ycloud/mediarecord/VideoGpuFilter;J)V

    :goto_0
    const/4 p1, 0x0

    return p1
.end method

.method public init(Z)V
    .locals 2

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    const/4 v1, 0x3

    iput v1, v0, Landroid/os/Message;->what:I

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object p1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    iget-object p1, p0, Lcom/ycloud/mediarecord/VideoGpuFilter$FfmpegGLThread;->mHandler:Landroid/os/Handler;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method

.method public releaseBuffer()V
    .locals 2

    iget-object v0, p0, Lcom/ycloud/mediarecord/VideoGpuFilter$FfmpegGLThread;->mHandler:Landroid/os/Handler;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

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

    iput-object v0, p0, Lcom/ycloud/mediarecord/VideoGpuFilter$FfmpegGLThread;->mHandler:Landroid/os/Handler;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public unInit()V
    .locals 2

    iget-object v0, p0, Lcom/ycloud/mediarecord/VideoGpuFilter$FfmpegGLThread;->mHandler:Landroid/os/Handler;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    return-void
.end method
