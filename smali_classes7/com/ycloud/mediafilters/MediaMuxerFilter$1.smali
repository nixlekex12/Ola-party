.class Lcom/ycloud/mediafilters/MediaMuxerFilter$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ycloud/mediarecord/mediacodec/QueuedMuxer$Listener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ycloud/mediafilters/MediaMuxerFilter;->init()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/ycloud/mediafilters/MediaMuxerFilter;


# direct methods
.method constructor <init>(Lcom/ycloud/mediafilters/MediaMuxerFilter;)V
    .locals 0

    iput-object p1, p0, Lcom/ycloud/mediafilters/MediaMuxerFilter$1;->this$0:Lcom/ycloud/mediafilters/MediaMuxerFilter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onDetermineOutputFormat(Landroid/media/MediaFormat;Landroid/media/MediaFormat;)V
    .locals 1

    const-string v0, "[MediaMuxer]MediaMuxerFilter onDetermineOutputFormat begin"

    invoke-static {p0, v0}, Lcom/ycloud/toolbox/log/c;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/ycloud/mediarecord/mediacodec/MediaFormatValidator;->validateVideoOutputFormat(Landroid/media/MediaFormat;)V

    iget-object p1, p0, Lcom/ycloud/mediafilters/MediaMuxerFilter$1;->this$0:Lcom/ycloud/mediafilters/MediaMuxerFilter;

    iget-object p1, p1, Lcom/ycloud/mediafilters/MediaMuxerFilter;->mFilterContext:Lcom/ycloud/mediafilters/MediaFilterContext;

    invoke-virtual {p1}, Lcom/ycloud/mediafilters/MediaFilterContext;->getRecordConfig()Lcom/ycloud/mediarecord/RecordConfig;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ycloud/mediarecord/RecordConfig;->getEnableAudioRecord()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-static {p2}, Lcom/ycloud/mediarecord/mediacodec/MediaFormatValidator;->validateAudioOutputFormat(Landroid/media/MediaFormat;)V

    :cond_0
    const-string p1, "[MediaMuxer]MediaMuxerFilter onDetermineOutputFormat end"

    invoke-static {p0, p1}, Lcom/ycloud/toolbox/log/c;->j(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
