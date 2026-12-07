.class public Lorg/twebrtc/VideoSource$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/twebrtc/CapturerObserver;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/twebrtc/VideoSource;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lorg/twebrtc/VideoSource;


# direct methods
.method public constructor <init>(Lorg/twebrtc/VideoSource;)V
    .locals 0

    iput-object p1, p0, Lorg/twebrtc/VideoSource$1;->this$0:Lorg/twebrtc/VideoSource;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCapturerStarted(Z)V
    .locals 2

    iget-object v0, p0, Lorg/twebrtc/VideoSource$1;->this$0:Lorg/twebrtc/VideoSource;

    invoke-static {v0}, Lorg/twebrtc/VideoSource;->access$000(Lorg/twebrtc/VideoSource;)Lorg/twebrtc/NativeAndroidVideoTrackSource;

    move-result-object v0

    invoke-virtual {v0, p1}, Lorg/twebrtc/NativeAndroidVideoTrackSource;->setState(Z)V

    iget-object v0, p0, Lorg/twebrtc/VideoSource$1;->this$0:Lorg/twebrtc/VideoSource;

    invoke-static {v0}, Lorg/twebrtc/VideoSource;->access$100(Lorg/twebrtc/VideoSource;)Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lorg/twebrtc/VideoSource$1;->this$0:Lorg/twebrtc/VideoSource;

    invoke-static {v1, p1}, Lorg/twebrtc/VideoSource;->access$202(Lorg/twebrtc/VideoSource;Z)Z

    iget-object v1, p0, Lorg/twebrtc/VideoSource$1;->this$0:Lorg/twebrtc/VideoSource;

    invoke-static {v1}, Lorg/twebrtc/VideoSource;->access$300(Lorg/twebrtc/VideoSource;)Lorg/twebrtc/VideoProcessor;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lorg/twebrtc/VideoSource$1;->this$0:Lorg/twebrtc/VideoSource;

    invoke-static {v1}, Lorg/twebrtc/VideoSource;->access$300(Lorg/twebrtc/VideoSource;)Lorg/twebrtc/VideoProcessor;

    move-result-object v1

    invoke-interface {v1, p1}, Lorg/twebrtc/CapturerObserver;->onCapturerStarted(Z)V

    :cond_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public onCapturerStopped()V
    .locals 3

    iget-object v0, p0, Lorg/twebrtc/VideoSource$1;->this$0:Lorg/twebrtc/VideoSource;

    invoke-static {v0}, Lorg/twebrtc/VideoSource;->access$000(Lorg/twebrtc/VideoSource;)Lorg/twebrtc/NativeAndroidVideoTrackSource;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lorg/twebrtc/NativeAndroidVideoTrackSource;->setState(Z)V

    iget-object v0, p0, Lorg/twebrtc/VideoSource$1;->this$0:Lorg/twebrtc/VideoSource;

    invoke-static {v0}, Lorg/twebrtc/VideoSource;->access$100(Lorg/twebrtc/VideoSource;)Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0

    :try_start_0
    iget-object v2, p0, Lorg/twebrtc/VideoSource$1;->this$0:Lorg/twebrtc/VideoSource;

    invoke-static {v2, v1}, Lorg/twebrtc/VideoSource;->access$202(Lorg/twebrtc/VideoSource;Z)Z

    iget-object v1, p0, Lorg/twebrtc/VideoSource$1;->this$0:Lorg/twebrtc/VideoSource;

    invoke-static {v1}, Lorg/twebrtc/VideoSource;->access$300(Lorg/twebrtc/VideoSource;)Lorg/twebrtc/VideoProcessor;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lorg/twebrtc/VideoSource$1;->this$0:Lorg/twebrtc/VideoSource;

    invoke-static {v1}, Lorg/twebrtc/VideoSource;->access$300(Lorg/twebrtc/VideoSource;)Lorg/twebrtc/VideoProcessor;

    move-result-object v1

    invoke-interface {v1}, Lorg/twebrtc/CapturerObserver;->onCapturerStopped()V

    :cond_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public onFrameCaptured(Lorg/twebrtc/VideoFrame;)V
    .locals 3

    iget-object v0, p0, Lorg/twebrtc/VideoSource$1;->this$0:Lorg/twebrtc/VideoSource;

    invoke-static {v0}, Lorg/twebrtc/VideoSource;->access$000(Lorg/twebrtc/VideoSource;)Lorg/twebrtc/NativeAndroidVideoTrackSource;

    move-result-object v0

    invoke-virtual {v0, p1}, Lorg/twebrtc/NativeAndroidVideoTrackSource;->adaptFrame(Lorg/twebrtc/VideoFrame;)Lorg/twebrtc/VideoProcessor$FrameAdaptationParameters;

    move-result-object v0

    iget-object v1, p0, Lorg/twebrtc/VideoSource$1;->this$0:Lorg/twebrtc/VideoSource;

    invoke-static {v1}, Lorg/twebrtc/VideoSource;->access$100(Lorg/twebrtc/VideoSource;)Ljava/lang/Object;

    move-result-object v1

    monitor-enter v1

    :try_start_0
    iget-object v2, p0, Lorg/twebrtc/VideoSource$1;->this$0:Lorg/twebrtc/VideoSource;

    invoke-static {v2}, Lorg/twebrtc/VideoSource;->access$300(Lorg/twebrtc/VideoSource;)Lorg/twebrtc/VideoProcessor;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v2, p0, Lorg/twebrtc/VideoSource$1;->this$0:Lorg/twebrtc/VideoSource;

    invoke-static {v2}, Lorg/twebrtc/VideoSource;->access$300(Lorg/twebrtc/VideoSource;)Lorg/twebrtc/VideoProcessor;

    move-result-object v2

    invoke-interface {v2, p1, v0}, Lorg/twebrtc/VideoProcessor;->onFrameCaptured(Lorg/twebrtc/VideoFrame;Lorg/twebrtc/VideoProcessor$FrameAdaptationParameters;)V

    monitor-exit v1

    return-void

    :cond_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {p1, v0}, Lorg/twebrtc/j0;->b(Lorg/twebrtc/VideoFrame;Lorg/twebrtc/VideoProcessor$FrameAdaptationParameters;)Lorg/twebrtc/VideoFrame;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object v0, p0, Lorg/twebrtc/VideoSource$1;->this$0:Lorg/twebrtc/VideoSource;

    invoke-static {v0}, Lorg/twebrtc/VideoSource;->access$000(Lorg/twebrtc/VideoSource;)Lorg/twebrtc/NativeAndroidVideoTrackSource;

    move-result-object v0

    invoke-virtual {v0, p1}, Lorg/twebrtc/NativeAndroidVideoTrackSource;->onFrameCaptured(Lorg/twebrtc/VideoFrame;)V

    invoke-virtual {p1}, Lorg/twebrtc/VideoFrame;->release()V

    :cond_1
    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method
