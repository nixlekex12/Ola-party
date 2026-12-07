.class Lcom/ycloud/mediarecord/NewVideoRecordSession$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ycloud/mediarecord/NewVideoRecordSession;->init(Landroid/content/Context;Lcom/ycloud/api/videorecord/VideoSurfaceView;Lcom/ycloud/api/config/ResolutionType;Ljava/lang/String;Z)V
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

    iput-object p1, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession$2;->this$0:Lcom/ycloud/mediarecord/NewVideoRecordSession;

    iput-object p2, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession$2;->val$wrVideoFilterContext:Ljava/lang/ref/WeakReference;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 11

    iget-object v0, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession$2;->val$wrVideoFilterContext:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ycloud/mediafilters/MediaFilterContext;

    iget-object v1, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession$2;->this$0:Lcom/ycloud/mediarecord/NewVideoRecordSession;

    invoke-static {v1}, Lcom/ycloud/mediarecord/NewVideoRecordSession;->access$100(Lcom/ycloud/mediarecord/NewVideoRecordSession;)Ljava/lang/Object;

    move-result-object v1

    monitor-enter v1

    if-eqz v0, :cond_1

    :try_start_0
    iget-object v2, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession$2;->this$0:Lcom/ycloud/mediarecord/NewVideoRecordSession;

    iget-object v2, v2, Lcom/ycloud/mediarecord/NewVideoRecordSession;->mRecordConfig:Lcom/ycloud/mediarecord/RecordConfig;

    if-eqz v2, :cond_1

    new-instance v10, Lcom/ycloud/mediacodec/VideoEncoderConfig;

    invoke-virtual {v2}, Lcom/ycloud/mediarecord/RecordConfig;->getVideoWidth()I

    move-result v4

    iget-object v2, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession$2;->this$0:Lcom/ycloud/mediarecord/NewVideoRecordSession;

    iget-object v2, v2, Lcom/ycloud/mediarecord/NewVideoRecordSession;->mRecordConfig:Lcom/ycloud/mediarecord/RecordConfig;

    invoke-virtual {v2}, Lcom/ycloud/mediarecord/RecordConfig;->getVideoHeight()I

    move-result v5

    iget-object v2, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession$2;->this$0:Lcom/ycloud/mediarecord/NewVideoRecordSession;

    iget-object v2, v2, Lcom/ycloud/mediarecord/NewVideoRecordSession;->mRecordConfig:Lcom/ycloud/mediarecord/RecordConfig;

    invoke-virtual {v2}, Lcom/ycloud/mediarecord/RecordConfig;->getFrameRate()I

    move-result v6

    iget-object v2, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession$2;->this$0:Lcom/ycloud/mediarecord/NewVideoRecordSession;

    iget-object v2, v2, Lcom/ycloud/mediarecord/NewVideoRecordSession;->mRecordConfig:Lcom/ycloud/mediarecord/RecordConfig;

    invoke-virtual {v2}, Lcom/ycloud/mediarecord/RecordConfig;->getBitRate()I

    move-result v7

    sget-object v8, Lcom/ycloud/mediacodec/VideoEncoderType;->HARD_ENCODER_H264:Lcom/ycloud/mediacodec/VideoEncoderType;

    const-string v9, ""

    move-object v3, v10

    invoke-direct/range {v3 .. v9}, Lcom/ycloud/mediacodec/VideoEncoderConfig;-><init>(IIIILcom/ycloud/mediacodec/VideoEncoderType;Ljava/lang/String;)V

    invoke-static {}, Lcom/ycloud/common/d;->d()Lcom/ycloud/common/d;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ycloud/common/d;->e()Lcom/ycloud/api/config/h;

    move-result-object v2

    iget v2, v2, Lcom/ycloud/api/config/h;->i:I

    invoke-virtual {v10, v2}, Lcom/ycloud/mediacodec/VideoEncoderConfig;->setBitRate(I)V

    invoke-static {}, Lcom/ycloud/common/d;->d()Lcom/ycloud/common/d;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ycloud/common/d;->e()Lcom/ycloud/api/config/h;

    move-result-object v2

    iget-object v2, v2, Lcom/ycloud/api/config/h;->n:Lcom/ycloud/mediacodec/VideoEncoderType;

    invoke-virtual {v10, v2}, Lcom/ycloud/mediacodec/VideoEncoderConfig;->setVideoEncoderType(Lcom/ycloud/mediacodec/VideoEncoderType;)V

    invoke-static {}, Lcom/ycloud/api/config/i;->d()Lcom/ycloud/api/config/i;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ycloud/api/config/i;->c()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v10, v2}, Lcom/ycloud/mediacodec/VideoEncoderConfig;->setEncodeParam(Ljava/lang/String;)V

    invoke-static {}, Lcom/ycloud/mediarecord/NewVideoRecordSession;->access$200()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "encoder parameter="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v10, Lcom/ycloud/mediacodec/VideoEncoderConfig;->mEncodeParameter:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v10}, Lcom/ycloud/mediafilters/MediaFilterContext;->setVideoEncodeConfig(Lcom/ycloud/mediacodec/VideoEncoderConfig;)V

    invoke-static {}, Lcom/ycloud/mediarecord/NewVideoRecordSession;->access$200()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "setEncoderConfig:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Lcom/ycloud/mediacodec/VideoEncoderConfig;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/ycloud/mediafilters/MediaFilterContext;->getDefaultVideoEncoderConfig()Lcom/ycloud/mediacodec/VideoEncoderConfig;

    move-result-object v2

    invoke-virtual {v2, v10}, Lcom/ycloud/mediacodec/VideoEncoderConfig;->assign(Lcom/ycloud/mediacodec/VideoEncoderConfig;)V

    iget-object v2, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession$2;->this$0:Lcom/ycloud/mediarecord/NewVideoRecordSession;

    invoke-static {v2}, Lcom/ycloud/mediarecord/NewVideoRecordSession;->access$300(Lcom/ycloud/mediarecord/NewVideoRecordSession;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v2

    if-nez v2, :cond_1

    iget-object v2, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession$2;->this$0:Lcom/ycloud/mediarecord/NewVideoRecordSession;

    invoke-static {v2}, Lcom/ycloud/mediarecord/NewVideoRecordSession;->access$500(Lcom/ycloud/mediarecord/NewVideoRecordSession;)Lcom/ycloud/gpuimagefilter/filter/k0;

    move-result-object v3

    invoke-virtual {v0}, Lcom/ycloud/mediafilters/MediaFilterContext;->getAndroidContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v10}, Lcom/ycloud/mediacodec/VideoEncoderConfig;->getEncodeWidth()I

    move-result v5

    invoke-virtual {v10}, Lcom/ycloud/mediacodec/VideoEncoderConfig;->getEncodeHeight()I

    move-result v6

    iget-object v0, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession$2;->this$0:Lcom/ycloud/mediarecord/NewVideoRecordSession;

    iget-object v0, v0, Lcom/ycloud/mediarecord/NewVideoRecordSession;->mRecordConfig:Lcom/ycloud/mediarecord/RecordConfig;

    invoke-virtual {v0}, Lcom/ycloud/mediarecord/RecordConfig;->getOfDeviceLevel()I

    move-result v7

    iget-object v0, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession$2;->this$0:Lcom/ycloud/mediarecord/NewVideoRecordSession;

    invoke-static {v0}, Lcom/ycloud/mediarecord/NewVideoRecordSession;->access$400(Lcom/ycloud/mediarecord/NewVideoRecordSession;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual/range {v3 .. v8}, Lcom/ycloud/gpuimagefilter/filter/k0;->Y(Landroid/content/Context;IIILjava/lang/String;)V

    iget-object v0, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession$2;->this$0:Lcom/ycloud/mediarecord/NewVideoRecordSession;

    invoke-static {v0}, Lcom/ycloud/mediarecord/NewVideoRecordSession;->access$600(Lcom/ycloud/mediarecord/NewVideoRecordSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession$2;->this$0:Lcom/ycloud/mediarecord/NewVideoRecordSession;

    iget-object v0, v0, Lcom/ycloud/mediarecord/NewVideoRecordSession;->mVideoEncodeFilter:Lcom/ycloud/mediafilters/VideoEncoderGroupFilter;

    invoke-virtual {v0}, Lcom/ycloud/mediafilters/VideoEncoderGroupFilter;->init()V

    :cond_0
    iget-object v0, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession$2;->this$0:Lcom/ycloud/mediarecord/NewVideoRecordSession;

    iget-object v0, v0, Lcom/ycloud/mediarecord/NewVideoRecordSession;->mPreviewFilter:Lcom/ycloud/mediafilters/PreviewFilter;

    invoke-virtual {v10}, Lcom/ycloud/mediacodec/VideoEncoderConfig;->getEncodeWidth()I

    move-result v2

    invoke-virtual {v10}, Lcom/ycloud/mediacodec/VideoEncoderConfig;->getEncodeHeight()I

    move-result v3

    invoke-virtual {v0, v2, v3}, Lcom/ycloud/mediafilters/PreviewFilter;->init(II)V

    :cond_1
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method
