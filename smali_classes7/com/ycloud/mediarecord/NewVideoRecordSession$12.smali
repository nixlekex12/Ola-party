.class Lcom/ycloud/mediarecord/NewVideoRecordSession$12;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ycloud/mediarecord/NewVideoRecordSession;->setEncodeType(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/ycloud/mediarecord/NewVideoRecordSession;

.field final synthetic val$encodeType:I

.field final synthetic val$wrVideoFilterContext:Ljava/lang/ref/WeakReference;


# direct methods
.method constructor <init>(Lcom/ycloud/mediarecord/NewVideoRecordSession;Ljava/lang/ref/WeakReference;I)V
    .locals 0

    iput-object p1, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession$12;->this$0:Lcom/ycloud/mediarecord/NewVideoRecordSession;

    iput-object p2, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession$12;->val$wrVideoFilterContext:Ljava/lang/ref/WeakReference;

    iput p3, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession$12;->val$encodeType:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 10

    iget-object v0, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession$12;->val$wrVideoFilterContext:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ycloud/mediafilters/MediaFilterContext;

    iget-object v1, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession$12;->this$0:Lcom/ycloud/mediarecord/NewVideoRecordSession;

    invoke-static {v1}, Lcom/ycloud/mediarecord/NewVideoRecordSession;->access$100(Lcom/ycloud/mediarecord/NewVideoRecordSession;)Ljava/lang/Object;

    move-result-object v1

    monitor-enter v1

    if-eqz v0, :cond_2

    :try_start_0
    iget-object v2, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession$12;->this$0:Lcom/ycloud/mediarecord/NewVideoRecordSession;

    iget-object v2, v2, Lcom/ycloud/mediarecord/NewVideoRecordSession;->mRecordConfig:Lcom/ycloud/mediarecord/RecordConfig;

    if-eqz v2, :cond_2

    invoke-virtual {v0}, Lcom/ycloud/mediafilters/MediaFilterContext;->getVideoEncoderConfig()Lcom/ycloud/mediacodec/VideoEncoderConfig;

    move-result-object v0

    if-eqz v0, :cond_2

    iget v2, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession$12;->val$encodeType:I

    sget v3, Lcom/ycloud/api/config/h;->B:I

    if-eq v2, v3, :cond_0

    sget v3, Lcom/ycloud/api/config/h;->D:I

    if-ne v2, v3, :cond_1

    :cond_0
    const v2, 0x2625a0

    invoke-static {}, Lcom/ycloud/common/d;->d()Lcom/ycloud/common/d;

    move-result-object v3

    invoke-virtual {v3}, Lcom/ycloud/common/d;->e()Lcom/ycloud/api/config/h;

    move-result-object v3

    iget v3, v3, Lcom/ycloud/api/config/h;->j:I

    const/4 v4, 0x2

    int-to-float v2, v2

    iget-object v5, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession$12;->this$0:Lcom/ycloud/mediarecord/NewVideoRecordSession;

    iget-object v5, v5, Lcom/ycloud/mediarecord/NewVideoRecordSession;->mRecordConfig:Lcom/ycloud/mediarecord/RecordConfig;

    invoke-virtual {v5}, Lcom/ycloud/mediarecord/RecordConfig;->getRecordSpeed()F

    move-result v5

    div-float/2addr v2, v5

    float-to-int v2, v2

    int-to-float v3, v3

    iget-object v5, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession$12;->this$0:Lcom/ycloud/mediarecord/NewVideoRecordSession;

    iget-object v5, v5, Lcom/ycloud/mediarecord/NewVideoRecordSession;->mRecordConfig:Lcom/ycloud/mediarecord/RecordConfig;

    invoke-virtual {v5}, Lcom/ycloud/mediarecord/RecordConfig;->getRecordSpeed()F

    move-result v5

    div-float/2addr v3, v5

    float-to-int v3, v3

    int-to-float v4, v4

    iget-object v5, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession$12;->this$0:Lcom/ycloud/mediarecord/NewVideoRecordSession;

    iget-object v5, v5, Lcom/ycloud/mediarecord/NewVideoRecordSession;->mRecordConfig:Lcom/ycloud/mediarecord/RecordConfig;

    invoke-virtual {v5}, Lcom/ycloud/mediarecord/RecordConfig;->getRecordSpeed()F

    move-result v5

    mul-float v4, v4, v5

    float-to-int v4, v4

    invoke-static {}, Lcom/ycloud/mediarecord/NewVideoRecordSession;->access$200()Ljava/lang/String;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "set encode type:"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v7, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession$12;->val$encodeType:I

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, ",bitrate:"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, ",fps:"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, ",gop:"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, ",record speed:"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v7, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession$12;->this$0:Lcom/ycloud/mediarecord/NewVideoRecordSession;

    iget-object v7, v7, Lcom/ycloud/mediarecord/NewVideoRecordSession;->mRecordConfig:Lcom/ycloud/mediarecord/RecordConfig;

    invoke-virtual {v7}, Lcom/ycloud/mediarecord/RecordConfig;->getRecordSpeed()F

    move-result v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Lcom/ycloud/mediacodec/VideoEncoderConfig;->setBitRate(I)V

    invoke-virtual {v0, v3}, Lcom/ycloud/mediacodec/VideoEncoderConfig;->setFrameRate(I)V

    invoke-virtual {v0, v4}, Lcom/ycloud/mediacodec/VideoEncoderConfig;->setGopSize(I)V

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Lcom/ycloud/mediacodec/VideoEncoderConfig;->setBitRateModel(I)V

    iget v2, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession$12;->val$encodeType:I

    sget v3, Lcom/ycloud/api/config/h;->D:I

    if-ne v2, v3, :cond_1

    sget-object v2, Lcom/ycloud/mediacodec/VideoEncoderType;->SOFT_ENCODER_X264:Lcom/ycloud/mediacodec/VideoEncoderType;

    invoke-virtual {v0, v2}, Lcom/ycloud/mediacodec/VideoEncoderConfig;->setVideoEncoderType(Lcom/ycloud/mediacodec/VideoEncoderType;)V

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Lcom/ycloud/mediacodec/VideoEncoderConfig;->setIFrameMode(Z)V

    :cond_1
    iget v0, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession$12;->val$encodeType:I

    sget v2, Lcom/ycloud/api/config/h;->C:I

    if-ne v0, v2, :cond_2

    invoke-static {}, Lcom/ycloud/mediarecord/NewVideoRecordSession;->access$200()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "set encode type:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession$12;->val$encodeType:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/ycloud/mediacodec/VideoEncoderConfig;

    iget-object v2, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession$12;->this$0:Lcom/ycloud/mediarecord/NewVideoRecordSession;

    iget-object v2, v2, Lcom/ycloud/mediarecord/NewVideoRecordSession;->mRecordConfig:Lcom/ycloud/mediarecord/RecordConfig;

    invoke-virtual {v2}, Lcom/ycloud/mediarecord/RecordConfig;->getVideoWidth()I

    move-result v4

    iget-object v2, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession$12;->this$0:Lcom/ycloud/mediarecord/NewVideoRecordSession;

    iget-object v2, v2, Lcom/ycloud/mediarecord/NewVideoRecordSession;->mRecordConfig:Lcom/ycloud/mediarecord/RecordConfig;

    invoke-virtual {v2}, Lcom/ycloud/mediarecord/RecordConfig;->getVideoHeight()I

    move-result v5

    iget-object v2, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession$12;->this$0:Lcom/ycloud/mediarecord/NewVideoRecordSession;

    iget-object v2, v2, Lcom/ycloud/mediarecord/NewVideoRecordSession;->mRecordConfig:Lcom/ycloud/mediarecord/RecordConfig;

    invoke-virtual {v2}, Lcom/ycloud/mediarecord/RecordConfig;->getFrameRate()I

    move-result v6

    iget-object v2, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession$12;->this$0:Lcom/ycloud/mediarecord/NewVideoRecordSession;

    iget-object v2, v2, Lcom/ycloud/mediarecord/NewVideoRecordSession;->mRecordConfig:Lcom/ycloud/mediarecord/RecordConfig;

    invoke-virtual {v2}, Lcom/ycloud/mediarecord/RecordConfig;->getBitRate()I

    move-result v7

    sget-object v8, Lcom/ycloud/mediacodec/VideoEncoderType;->HARD_ENCODER_H264:Lcom/ycloud/mediacodec/VideoEncoderType;

    const-string v9, ""

    move-object v3, v0

    invoke-direct/range {v3 .. v9}, Lcom/ycloud/mediacodec/VideoEncoderConfig;-><init>(IIIILcom/ycloud/mediacodec/VideoEncoderType;Ljava/lang/String;)V

    invoke-static {}, Lcom/ycloud/common/d;->d()Lcom/ycloud/common/d;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ycloud/common/d;->e()Lcom/ycloud/api/config/h;

    move-result-object v2

    iget v2, v2, Lcom/ycloud/api/config/h;->i:I

    invoke-virtual {v0, v2}, Lcom/ycloud/mediacodec/VideoEncoderConfig;->setBitRate(I)V

    invoke-static {}, Lcom/ycloud/common/d;->d()Lcom/ycloud/common/d;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ycloud/common/d;->e()Lcom/ycloud/api/config/h;

    move-result-object v2

    iget-object v2, v2, Lcom/ycloud/api/config/h;->n:Lcom/ycloud/mediacodec/VideoEncoderType;

    invoke-virtual {v0, v2}, Lcom/ycloud/mediacodec/VideoEncoderConfig;->setVideoEncoderType(Lcom/ycloud/mediacodec/VideoEncoderType;)V

    invoke-static {}, Lcom/ycloud/api/config/i;->d()Lcom/ycloud/api/config/i;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ycloud/api/config/i;->c()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/ycloud/mediacodec/VideoEncoderConfig;->setEncodeParam(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession$12;->this$0:Lcom/ycloud/mediarecord/NewVideoRecordSession;

    iget-object v2, v2, Lcom/ycloud/mediarecord/NewVideoRecordSession;->mVideoFilterContext:Lcom/ycloud/mediafilters/MediaFilterContext;

    invoke-virtual {v2, v0}, Lcom/ycloud/mediafilters/MediaFilterContext;->setVideoEncodeConfig(Lcom/ycloud/mediacodec/VideoEncoderConfig;)V

    :cond_2
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method
