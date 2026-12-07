.class Lcom/ycloud/mediacodec/engine/MediaTranscoderEngine$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ycloud/mediacodec/engine/QueuedMuxer$Listener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ycloud/mediacodec/engine/MediaTranscoderEngine;->setupTrackTranscoders(Lcom/ycloud/mediacodec/format/IMediaFormatStrategy;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/ycloud/mediacodec/engine/MediaTranscoderEngine;


# direct methods
.method constructor <init>(Lcom/ycloud/mediacodec/engine/MediaTranscoderEngine;)V
    .locals 0

    iput-object p1, p0, Lcom/ycloud/mediacodec/engine/MediaTranscoderEngine$1;->this$0:Lcom/ycloud/mediacodec/engine/MediaTranscoderEngine;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onDetermineOutputFormat()V
    .locals 1

    iget-object v0, p0, Lcom/ycloud/mediacodec/engine/MediaTranscoderEngine$1;->this$0:Lcom/ycloud/mediacodec/engine/MediaTranscoderEngine;

    invoke-static {v0}, Lcom/ycloud/mediacodec/engine/MediaTranscoderEngine;->access$000(Lcom/ycloud/mediacodec/engine/MediaTranscoderEngine;)Lcom/ycloud/mediacodec/engine/TrackTranscoder;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ycloud/mediacodec/engine/MediaTranscoderEngine$1;->this$0:Lcom/ycloud/mediacodec/engine/MediaTranscoderEngine;

    invoke-static {v0}, Lcom/ycloud/mediacodec/engine/MediaTranscoderEngine;->access$000(Lcom/ycloud/mediacodec/engine/MediaTranscoderEngine;)Lcom/ycloud/mediacodec/engine/TrackTranscoder;

    move-result-object v0

    invoke-interface {v0}, Lcom/ycloud/mediacodec/engine/TrackTranscoder;->getDeterminedFormat()Landroid/media/MediaFormat;

    move-result-object v0

    invoke-static {v0}, Lcom/ycloud/mediacodec/engine/MediaFormatValidator;->validateVideoOutputFormat(Landroid/media/MediaFormat;)V

    :cond_0
    iget-object v0, p0, Lcom/ycloud/mediacodec/engine/MediaTranscoderEngine$1;->this$0:Lcom/ycloud/mediacodec/engine/MediaTranscoderEngine;

    invoke-static {v0}, Lcom/ycloud/mediacodec/engine/MediaTranscoderEngine;->access$100(Lcom/ycloud/mediacodec/engine/MediaTranscoderEngine;)Lcom/ycloud/mediacodec/engine/TrackTranscoder;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/ycloud/mediacodec/engine/MediaTranscoderEngine$1;->this$0:Lcom/ycloud/mediacodec/engine/MediaTranscoderEngine;

    invoke-static {v0}, Lcom/ycloud/mediacodec/engine/MediaTranscoderEngine;->access$100(Lcom/ycloud/mediacodec/engine/MediaTranscoderEngine;)Lcom/ycloud/mediacodec/engine/TrackTranscoder;

    move-result-object v0

    invoke-interface {v0}, Lcom/ycloud/mediacodec/engine/TrackTranscoder;->getDeterminedFormat()Landroid/media/MediaFormat;

    move-result-object v0

    invoke-static {v0}, Lcom/ycloud/mediacodec/engine/MediaFormatValidator;->validateAudioOutputFormat(Landroid/media/MediaFormat;)V

    :cond_1
    return-void
.end method
