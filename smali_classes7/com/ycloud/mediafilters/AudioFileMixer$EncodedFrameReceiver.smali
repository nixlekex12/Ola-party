.class Lcom/ycloud/mediafilters/AudioFileMixer$EncodedFrameReceiver;
.super Lcom/ycloud/mediafilters/AbstractYYMediaFilter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ycloud/mediafilters/AudioFileMixer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "EncodedFrameReceiver"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/ycloud/mediafilters/AudioFileMixer;


# direct methods
.method private constructor <init>(Lcom/ycloud/mediafilters/AudioFileMixer;)V
    .locals 0

    iput-object p1, p0, Lcom/ycloud/mediafilters/AudioFileMixer$EncodedFrameReceiver;->this$0:Lcom/ycloud/mediafilters/AudioFileMixer;

    invoke-direct {p0}, Lcom/ycloud/mediafilters/AbstractYYMediaFilter;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/ycloud/mediafilters/AudioFileMixer;Lcom/ycloud/mediafilters/AudioFileMixer$1;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/ycloud/mediafilters/AudioFileMixer$EncodedFrameReceiver;-><init>(Lcom/ycloud/mediafilters/AudioFileMixer;)V

    return-void
.end method


# virtual methods
.method public processMediaSample(Lcom/ycloud/ymrmodel/YYMediaSample;Ljava/lang/Object;)Z
    .locals 1

    iget-object p2, p1, Lcom/ycloud/ymrmodel/YYMediaSample;->mDataByteBuffer:Ljava/nio/ByteBuffer;

    if-nez p2, :cond_0

    iget-object p2, p0, Lcom/ycloud/mediafilters/AudioFileMixer$EncodedFrameReceiver;->this$0:Lcom/ycloud/mediafilters/AudioFileMixer;

    iget-object v0, p1, Lcom/ycloud/ymrmodel/YYMediaSample;->mMediaFormat:Landroid/media/MediaFormat;

    iput-object v0, p2, Lcom/ycloud/mediafilters/AudioFileMixer;->mMediaFormat:Landroid/media/MediaFormat;

    const-string p2, "[audio] AudioFileMixer recv audio encode fomart data!!"

    invoke-static {p0, p2}, Lcom/ycloud/toolbox/log/c;->b(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    :cond_0
    iget-object p2, p0, Lcom/ycloud/mediafilters/AudioFileMixer$EncodedFrameReceiver;->this$0:Lcom/ycloud/mediafilters/AudioFileMixer;

    iget-object v0, p2, Lcom/ycloud/mediafilters/AudioFileMixer;->mMediaMuxFilter:Lcom/ycloud/mediafilters/MediaMuxerFilter;

    if-eqz v0, :cond_2

    invoke-static {p2}, Lcom/ycloud/mediafilters/AudioFileMixer;->access$108(Lcom/ycloud/mediafilters/AudioFileMixer;)I

    move-result p2

    rem-int/lit8 p2, p2, 0x32

    if-nez p2, :cond_1

    const-string p2, "[audio] AudioFileMixer recv audio encode data"

    invoke-static {p0, p2}, Lcom/ycloud/toolbox/log/c;->b(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    :cond_1
    iget-object p2, p0, Lcom/ycloud/mediafilters/AudioFileMixer$EncodedFrameReceiver;->this$0:Lcom/ycloud/mediafilters/AudioFileMixer;

    iget-object p2, p2, Lcom/ycloud/mediafilters/AudioFileMixer;->mMediaMuxFilter:Lcom/ycloud/mediafilters/MediaMuxerFilter;

    invoke-virtual {p2, p1, p0}, Lcom/ycloud/mediafilters/MediaMuxerFilter;->processMediaSample(Lcom/ycloud/ymrmodel/YYMediaSample;Ljava/lang/Object;)Z

    :cond_2
    const/4 p1, 0x1

    return p1
.end method
