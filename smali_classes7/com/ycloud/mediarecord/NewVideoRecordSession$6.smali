.class Lcom/ycloud/mediarecord/NewVideoRecordSession$6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ycloud/mediarecord/NewVideoRecordSession;->startRecord()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/ycloud/mediarecord/NewVideoRecordSession;

.field final synthetic val$wrAudioFilterContext:Ljava/lang/ref/WeakReference;


# direct methods
.method constructor <init>(Lcom/ycloud/mediarecord/NewVideoRecordSession;Ljava/lang/ref/WeakReference;)V
    .locals 0

    iput-object p1, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession$6;->this$0:Lcom/ycloud/mediarecord/NewVideoRecordSession;

    iput-object p2, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession$6;->val$wrAudioFilterContext:Ljava/lang/ref/WeakReference;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    :try_start_0
    iget-object v0, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession$6;->val$wrAudioFilterContext:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ycloud/mediafilters/AudioFilterContext;

    invoke-virtual {v0}, Lcom/ycloud/mediafilters/AudioFilterContext;->getRecordConfig()Lcom/ycloud/mediarecord/RecordConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ycloud/mediarecord/RecordConfig;->getEnableAudioRecord()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession$6;->this$0:Lcom/ycloud/mediarecord/NewVideoRecordSession;

    iget-object v1, v1, Lcom/ycloud/mediarecord/NewVideoRecordSession;->mAudioEncoderFilter:Lcom/ycloud/mediafilters/AudioEncoderFilter;

    invoke-virtual {v1}, Lcom/ycloud/mediafilters/AudioEncoderFilter;->init()V

    iget-object v1, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession$6;->this$0:Lcom/ycloud/mediarecord/NewVideoRecordSession;

    iget-object v1, v1, Lcom/ycloud/mediarecord/NewVideoRecordSession;->mAudioProcessFilter:Lcom/ycloud/mediafilters/AudioProcessFilter;

    invoke-virtual {v1}, Lcom/ycloud/mediafilters/AudioProcessFilter;->init()V

    iget-object v1, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession$6;->this$0:Lcom/ycloud/mediarecord/NewVideoRecordSession;

    iget-object v1, v1, Lcom/ycloud/mediarecord/NewVideoRecordSession;->mAudioSpeedFilter:Lcom/ycloud/mediafilters/AudioSpeedFilter;

    sget v2, Lcom/ycloud/mediarecord/audio/AudioRecordConstant;->SAMPLE_RATE:I

    sget v3, Lcom/ycloud/mediarecord/audio/AudioRecordConstant;->CHANNELS:I

    invoke-virtual {v1, v2, v3}, Lcom/ycloud/mediafilters/AudioSpeedFilter;->init(II)V

    iget-object v1, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession$6;->this$0:Lcom/ycloud/mediarecord/NewVideoRecordSession;

    iget-object v1, v1, Lcom/ycloud/mediarecord/NewVideoRecordSession;->mAudioSpeedFilter:Lcom/ycloud/mediafilters/AudioSpeedFilter;

    invoke-virtual {v0}, Lcom/ycloud/mediarecord/RecordConfig;->getRecordSpeed()F

    move-result v2

    invoke-virtual {v1, v2}, Lcom/ycloud/mediafilters/AudioSpeedFilter;->setRate(F)V

    invoke-virtual {v0}, Lcom/ycloud/mediarecord/RecordConfig;->getEnableAudioRecord()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession$6;->this$0:Lcom/ycloud/mediarecord/NewVideoRecordSession;

    iget-object v0, v0, Lcom/ycloud/mediarecord/NewVideoRecordSession;->mAudioEncoderFilter:Lcom/ycloud/mediafilters/AudioEncoderFilter;

    invoke-virtual {v0}, Lcom/ycloud/mediafilters/AudioEncoderFilter;->startAudioEncode()Z

    iget-object v0, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession$6;->this$0:Lcom/ycloud/mediarecord/NewVideoRecordSession;

    invoke-static {v0}, Lcom/ycloud/mediarecord/NewVideoRecordSession;->access$800(Lcom/ycloud/mediarecord/NewVideoRecordSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession$6;->this$0:Lcom/ycloud/mediarecord/NewVideoRecordSession;

    iget-object v0, v0, Lcom/ycloud/mediarecord/NewVideoRecordSession;->mAudioDataManagerFilter:Lcom/ycloud/mediafilters/AudioDataManagerFilter;

    invoke-virtual {v0}, Lcom/ycloud/mediafilters/AudioDataManagerFilter;->startRecord()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_0
    iget-object v0, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession$6;->this$0:Lcom/ycloud/mediarecord/NewVideoRecordSession;

    invoke-static {v0}, Lcom/ycloud/mediarecord/NewVideoRecordSession;->access$900(Lcom/ycloud/mediarecord/NewVideoRecordSession;)Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0

    :try_start_1
    iget-object v1, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession$6;->this$0:Lcom/ycloud/mediarecord/NewVideoRecordSession;

    invoke-static {v1}, Lcom/ycloud/mediarecord/NewVideoRecordSession;->access$900(Lcom/ycloud/mediarecord/NewVideoRecordSession;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->notify()V

    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1

    :catchall_1
    move-exception v0

    goto :goto_1

    :catch_0
    move-exception v0

    :try_start_2
    invoke-static {}, Lcom/ycloud/mediarecord/NewVideoRecordSession;->access$200()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "audio startRecord exception occur:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/ycloud/toolbox/log/c;->e(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    iget-object v0, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession$6;->this$0:Lcom/ycloud/mediarecord/NewVideoRecordSession;

    invoke-static {v0}, Lcom/ycloud/mediarecord/NewVideoRecordSession;->access$900(Lcom/ycloud/mediarecord/NewVideoRecordSession;)Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0

    :try_start_3
    iget-object v1, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession$6;->this$0:Lcom/ycloud/mediarecord/NewVideoRecordSession;

    invoke-static {v1}, Lcom/ycloud/mediarecord/NewVideoRecordSession;->access$900(Lcom/ycloud/mediarecord/NewVideoRecordSession;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->notify()V

    monitor-exit v0

    :goto_0
    return-void

    :catchall_2
    move-exception v1

    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    throw v1

    :goto_1
    iget-object v1, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession$6;->this$0:Lcom/ycloud/mediarecord/NewVideoRecordSession;

    invoke-static {v1}, Lcom/ycloud/mediarecord/NewVideoRecordSession;->access$900(Lcom/ycloud/mediarecord/NewVideoRecordSession;)Ljava/lang/Object;

    move-result-object v1

    monitor-enter v1

    :try_start_4
    iget-object v2, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession$6;->this$0:Lcom/ycloud/mediarecord/NewVideoRecordSession;

    invoke-static {v2}, Lcom/ycloud/mediarecord/NewVideoRecordSession;->access$900(Lcom/ycloud/mediarecord/NewVideoRecordSession;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->notify()V

    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    throw v0

    :catchall_3
    move-exception v0

    :try_start_5
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    throw v0
.end method
