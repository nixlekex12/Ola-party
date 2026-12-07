.class Lcom/ycloud/mediarecord/NewVideoRecordSession$30;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ycloud/mediarecord/NewVideoRecordSession;->release()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/ycloud/mediarecord/NewVideoRecordSession;


# direct methods
.method constructor <init>(Lcom/ycloud/mediarecord/NewVideoRecordSession;)V
    .locals 0

    iput-object p1, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession$30;->this$0:Lcom/ycloud/mediarecord/NewVideoRecordSession;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object v0, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession$30;->this$0:Lcom/ycloud/mediarecord/NewVideoRecordSession;

    iget-object v0, v0, Lcom/ycloud/mediarecord/NewVideoRecordSession;->mAudioCaptureFilter:Lcom/ycloud/mediafilters/AudioCaptureFilter;

    invoke-virtual {v0}, Lcom/ycloud/mediafilters/AudioCaptureFilter;->deInit()V

    iget-object v0, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession$30;->this$0:Lcom/ycloud/mediarecord/NewVideoRecordSession;

    iget-object v0, v0, Lcom/ycloud/mediarecord/NewVideoRecordSession;->mAudioProcessFilter:Lcom/ycloud/mediafilters/AudioProcessFilter;

    invoke-virtual {v0}, Lcom/ycloud/mediafilters/AudioProcessFilter;->deInit()V

    iget-object v0, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession$30;->this$0:Lcom/ycloud/mediarecord/NewVideoRecordSession;

    iget-object v0, v0, Lcom/ycloud/mediarecord/NewVideoRecordSession;->mAudioEncoderFilter:Lcom/ycloud/mediafilters/AudioEncoderFilter;

    invoke-virtual {v0}, Lcom/ycloud/mediafilters/AudioEncoderFilter;->deInit()V

    iget-object v0, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession$30;->this$0:Lcom/ycloud/mediarecord/NewVideoRecordSession;

    iget-object v0, v0, Lcom/ycloud/mediarecord/NewVideoRecordSession;->mMediaMuxerFilter:Lcom/ycloud/mediafilters/MediaMuxerFilter;

    invoke-virtual {v0}, Lcom/ycloud/mediafilters/MediaMuxerFilter;->deInit()V

    return-void
.end method
