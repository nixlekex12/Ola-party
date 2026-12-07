.class Lcom/ycloud/mediarecord/NewVideoRecordSession$4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ycloud/mediarecord/NewVideoRecordSession;->setVideoEncodeConfig(Lcom/ycloud/mediacodec/VideoEncoderConfig;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/ycloud/mediarecord/NewVideoRecordSession;

.field final synthetic val$config:Lcom/ycloud/mediacodec/VideoEncoderConfig;


# direct methods
.method constructor <init>(Lcom/ycloud/mediarecord/NewVideoRecordSession;Lcom/ycloud/mediacodec/VideoEncoderConfig;)V
    .locals 0

    iput-object p1, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession$4;->this$0:Lcom/ycloud/mediarecord/NewVideoRecordSession;

    iput-object p2, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession$4;->val$config:Lcom/ycloud/mediacodec/VideoEncoderConfig;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession$4;->val$config:Lcom/ycloud/mediacodec/VideoEncoderConfig;

    invoke-virtual {v0}, Lcom/ycloud/mediacodec/VideoEncoderConfig;->encodeParameterEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession$4;->val$config:Lcom/ycloud/mediacodec/VideoEncoderConfig;

    invoke-static {}, Lcom/ycloud/api/config/i;->d()Lcom/ycloud/api/config/i;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ycloud/api/config/i;->c()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ycloud/mediacodec/VideoEncoderConfig;->setEncodeParam(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession$4;->this$0:Lcom/ycloud/mediarecord/NewVideoRecordSession;

    iget-object v0, v0, Lcom/ycloud/mediarecord/NewVideoRecordSession;->mVideoFilterContext:Lcom/ycloud/mediafilters/MediaFilterContext;

    iget-object v1, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession$4;->val$config:Lcom/ycloud/mediacodec/VideoEncoderConfig;

    invoke-virtual {v0, v1}, Lcom/ycloud/mediafilters/MediaFilterContext;->setVideoEncodeConfig(Lcom/ycloud/mediacodec/VideoEncoderConfig;)V

    invoke-static {}, Lcom/ycloud/mediarecord/NewVideoRecordSession;->access$200()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "setEncoderConfig:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession$4;->val$config:Lcom/ycloud/mediacodec/VideoEncoderConfig;

    invoke-virtual {v2}, Lcom/ycloud/mediacodec/VideoEncoderConfig;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
