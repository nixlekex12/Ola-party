.class Lcom/ycloud/mediarecord/NewVideoRecordSession$41;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ycloud/mediarecord/NewVideoRecordSession;->restoreVideoSize()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/ycloud/mediarecord/NewVideoRecordSession;

.field final synthetic val$wrVideoFilterContext:Ljava/lang/ref/WeakReference;


# direct methods
.method constructor <init>(Lcom/ycloud/mediarecord/NewVideoRecordSession;Ljava/lang/ref/WeakReference;)V
    .locals 0

    iput-object p1, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession$41;->this$0:Lcom/ycloud/mediarecord/NewVideoRecordSession;

    iput-object p2, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession$41;->val$wrVideoFilterContext:Ljava/lang/ref/WeakReference;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v0, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession$41;->val$wrVideoFilterContext:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ycloud/mediafilters/MediaFilterContext;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ycloud/mediafilters/MediaFilterContext;->getVideoEncoderConfig()Lcom/ycloud/mediacodec/VideoEncoderConfig;

    move-result-object v0

    iget-object v1, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession$41;->this$0:Lcom/ycloud/mediarecord/NewVideoRecordSession;

    invoke-static {v1}, Lcom/ycloud/mediarecord/NewVideoRecordSession;->access$100(Lcom/ycloud/mediarecord/NewVideoRecordSession;)Ljava/lang/Object;

    move-result-object v1

    monitor-enter v1

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v2, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession$41;->this$0:Lcom/ycloud/mediarecord/NewVideoRecordSession;

    iget-object v2, v2, Lcom/ycloud/mediarecord/NewVideoRecordSession;->mRecordConfig:Lcom/ycloud/mediarecord/RecordConfig;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/ycloud/mediarecord/RecordConfig;->getVideoWidth()I

    move-result v2

    iget-object v3, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession$41;->this$0:Lcom/ycloud/mediarecord/NewVideoRecordSession;

    iget-object v3, v3, Lcom/ycloud/mediarecord/NewVideoRecordSession;->mRecordConfig:Lcom/ycloud/mediarecord/RecordConfig;

    invoke-virtual {v3}, Lcom/ycloud/mediarecord/RecordConfig;->getVideoHeight()I

    move-result v3

    invoke-virtual {v0, v2, v3}, Lcom/ycloud/mediacodec/VideoEncoderConfig;->setEncodeSize(II)V

    :cond_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v1, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession$41;->this$0:Lcom/ycloud/mediarecord/NewVideoRecordSession;

    invoke-virtual {v1, v0}, Lcom/ycloud/mediarecord/NewVideoRecordSession;->setVideoEncodeConfig(Lcom/ycloud/mediacodec/VideoEncoderConfig;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession$41;->this$0:Lcom/ycloud/mediarecord/NewVideoRecordSession;

    iget-object v0, v0, Lcom/ycloud/mediarecord/NewVideoRecordSession;->mPreviewFilter:Lcom/ycloud/mediafilters/PreviewFilter;

    sget-object v1, Lcom/ycloud/toolbox/video/VideoModeUtils$VideoMode;->AspectFill:Lcom/ycloud/toolbox/video/VideoModeUtils$VideoMode;

    invoke-virtual {v0, v1}, Lcom/ycloud/mediafilters/PreviewFilter;->setPreviewAspectMode(Lcom/ycloud/toolbox/video/VideoModeUtils$VideoMode;)V

    return-void
.end method
