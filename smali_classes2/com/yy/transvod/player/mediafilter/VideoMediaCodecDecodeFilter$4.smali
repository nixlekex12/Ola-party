.class Lcom/yy/transvod/player/mediafilter/VideoMediaCodecDecodeFilter$4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/transvod/player/mediafilter/VideoMediaCodecDecodeFilter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/transvod/player/mediafilter/VideoMediaCodecDecodeFilter;


# direct methods
.method constructor <init>(Lcom/yy/transvod/player/mediafilter/VideoMediaCodecDecodeFilter;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/transvod/player/mediafilter/VideoMediaCodecDecodeFilter$4;->this$0:Lcom/yy/transvod/player/mediafilter/VideoMediaCodecDecodeFilter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFrameAvailable(Landroid/graphics/SurfaceTexture;)V
    .locals 3

    iget-object v0, p0, Lcom/yy/transvod/player/mediafilter/VideoMediaCodecDecodeFilter$4;->this$0:Lcom/yy/transvod/player/mediafilter/VideoMediaCodecDecodeFilter;

    invoke-static {v0}, Lcom/yy/transvod/player/mediafilter/VideoMediaCodecDecodeFilter;->access$500(Lcom/yy/transvod/player/mediafilter/VideoMediaCodecDecodeFilter;)J

    move-result-wide v0

    iget-object v2, p0, Lcom/yy/transvod/player/mediafilter/VideoMediaCodecDecodeFilter$4;->this$0:Lcom/yy/transvod/player/mediafilter/VideoMediaCodecDecodeFilter;

    invoke-virtual {v2, v0, v1}, Lcom/yy/transvod/player/mediafilter/CodecFilter;->pollOutputMediaSample(J)Lcom/yy/transvod/player/mediacodec/MediaSample;

    move-result-object v2

    if-nez v2, :cond_1

    invoke-static {}, Lcom/yy/transvod/player/log/TLog;->isDebug()Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "mOffScreenSurfaceTexture onFrameAvailable : sample null on "

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "[trace-pts]"

    invoke-static {p0, v0, p1}, Lcom/yy/transvod/player/log/TLog;->traceLog(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/yy/transvod/player/mediafilter/VideoMediaCodecDecodeFilter$4;->this$0:Lcom/yy/transvod/player/mediafilter/VideoMediaCodecDecodeFilter;

    invoke-static {v0, v2}, Lcom/yy/transvod/player/mediafilter/VideoMediaCodecDecodeFilter;->access$600(Lcom/yy/transvod/player/mediafilter/VideoMediaCodecDecodeFilter;Lcom/yy/transvod/player/mediacodec/MediaSample;)V

    iget-object v0, v2, Lcom/yy/transvod/player/mediacodec/MediaSample;->info:Lcom/yy/transvod/player/mediacodec/MediaInfo;

    const/4 v1, 0x0

    iput-object v1, v0, Lcom/yy/transvod/player/mediacodec/MediaInfo;->data:Ljava/nio/ByteBuffer;

    iput-object p1, v2, Lcom/yy/transvod/player/mediacodec/MediaSample;->surfaceTexture:Landroid/graphics/SurfaceTexture;

    iget-object p1, p0, Lcom/yy/transvod/player/mediafilter/VideoMediaCodecDecodeFilter$4;->this$0:Lcom/yy/transvod/player/mediafilter/VideoMediaCodecDecodeFilter;

    iget-object v0, p1, Lcom/yy/transvod/player/mediafilter/MediaFilter;->mDownStream:Lcom/yy/transvod/player/mediafilter/IMediaFilter;

    if-eqz v0, :cond_2

    invoke-interface {v0, v2}, Lcom/yy/transvod/player/mediafilter/IMediaFilter;->processMediaSample(Lcom/yy/transvod/player/mediacodec/MediaSample;)V

    goto :goto_0

    :cond_2
    invoke-virtual {p1, v2}, Lcom/yy/transvod/player/mediafilter/MediaFilter;->freeSample(Lcom/yy/transvod/player/mediacodec/MediaSample;)V

    :goto_0
    return-void
.end method
