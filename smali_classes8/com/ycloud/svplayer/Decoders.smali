.class Lcom/ycloud/svplayer/Decoders;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final TAG:Ljava/lang/String; = "Decoders"


# instance fields
.field private mAudioDecoder:Lcom/ycloud/svplayer/AudioDecoder;

.field private mAudioMinPTS:J

.field private mDecoders:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ycloud/svplayer/MediaDecoder;",
            ">;"
        }
    .end annotation
.end field

.field private mVideoDecoder:Lcom/ycloud/svplayer/MediaDecoder;

.field private mVideoDecoderForTransition:Lcom/ycloud/svplayer/MediaDecoder;

.field private mVideoMinPTS:J


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ycloud/svplayer/Decoders;->mDecoders:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public addDecoder(Lcom/ycloud/svplayer/MediaDecoder;)V
    .locals 1

    iget-object v0, p0, Lcom/ycloud/svplayer/Decoders;->mDecoders:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    instance-of v0, p1, Lcom/ycloud/svplayer/IVideoDecoder;

    if-eqz v0, :cond_0

    iput-object p1, p0, Lcom/ycloud/svplayer/Decoders;->mVideoDecoder:Lcom/ycloud/svplayer/MediaDecoder;

    goto :goto_0

    :cond_0
    instance-of v0, p1, Lcom/ycloud/svplayer/AudioDecoder;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/ycloud/svplayer/AudioDecoder;

    iput-object p1, p0, Lcom/ycloud/svplayer/Decoders;->mAudioDecoder:Lcom/ycloud/svplayer/AudioDecoder;

    :cond_1
    :goto_0
    return-void
.end method

.method public addVideoDecoderForTransition(Lcom/ycloud/svplayer/MediaDecoder;)V
    .locals 0

    iput-object p1, p0, Lcom/ycloud/svplayer/Decoders;->mVideoDecoderForTransition:Lcom/ycloud/svplayer/MediaDecoder;

    return-void
.end method

.method public decodeAudioFrame()V
    .locals 2

    iget-object v0, p0, Lcom/ycloud/svplayer/Decoders;->mAudioDecoder:Lcom/ycloud/svplayer/AudioDecoder;

    if-eqz v0, :cond_1

    :goto_0
    iget-object v0, p0, Lcom/ycloud/svplayer/Decoders;->mAudioDecoder:Lcom/ycloud/svplayer/AudioDecoder;

    invoke-virtual {v0}, Lcom/ycloud/svplayer/MediaDecoder;->dequeueDecodedFrame()Lcom/ycloud/svplayer/FrameInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ycloud/svplayer/Decoders;->mAudioDecoder:Lcom/ycloud/svplayer/AudioDecoder;

    invoke-virtual {v1, v0}, Lcom/ycloud/svplayer/AudioDecoder;->renderFrame(Lcom/ycloud/svplayer/FrameInfo;)V

    goto :goto_0

    :cond_0
    :goto_1
    iget-object v0, p0, Lcom/ycloud/svplayer/Decoders;->mAudioDecoder:Lcom/ycloud/svplayer/AudioDecoder;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/ycloud/svplayer/MediaDecoder;->queueSampleToCodec(Z)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    return-void
.end method

.method public decodeFrame(Z)Lcom/ycloud/svplayer/FrameInfo;
    .locals 9

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    const/4 v3, 0x0

    if-nez v1, :cond_9

    iget-object v1, p0, Lcom/ycloud/svplayer/Decoders;->mDecoders:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move-object v4, v3

    const/4 v5, 0x0

    :cond_0
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ycloud/svplayer/MediaDecoder;

    :goto_2
    invoke-virtual {v6}, Lcom/ycloud/svplayer/MediaDecoder;->dequeueDecodedFrame()Lcom/ycloud/svplayer/FrameInfo;

    move-result-object v7

    if-eqz v7, :cond_2

    iget-object v8, p0, Lcom/ycloud/svplayer/Decoders;->mVideoDecoder:Lcom/ycloud/svplayer/MediaDecoder;

    if-ne v6, v8, :cond_1

    move-object v4, v7

    goto :goto_3

    :cond_1
    invoke-virtual {v6, v7}, Lcom/ycloud/svplayer/MediaDecoder;->renderFrame(Lcom/ycloud/svplayer/FrameInfo;)V

    goto :goto_2

    :cond_2
    :goto_3
    invoke-virtual {v6, v0}, Lcom/ycloud/svplayer/MediaDecoder;->queueSampleToCodec(Z)Z

    move-result v7

    if-eqz v7, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v6}, Lcom/ycloud/svplayer/MediaDecoder;->isOutputEos()Z

    move-result v6

    if-eqz v6, :cond_0

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_4
    if-nez v4, :cond_8

    const/16 v1, 0x64

    if-le v2, v1, :cond_5

    goto :goto_4

    :cond_5
    add-int/lit8 v2, v2, 0x1

    if-nez p1, :cond_6

    return-object v3

    :cond_6
    iget-object v1, p0, Lcom/ycloud/svplayer/Decoders;->mDecoders:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ne v5, v1, :cond_7

    const/4 v1, 0x1

    goto :goto_0

    :cond_7
    const/4 v1, 0x0

    goto :goto_0

    :cond_8
    :goto_4
    return-object v4

    :cond_9
    sget-object p1, Lcom/ycloud/svplayer/Decoders;->TAG:Ljava/lang/String;

    const-string v0, "EOS NULL"

    invoke-static {p1, v0}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    return-object v3
.end method

.method public dismissFrames()V
    .locals 2

    iget-object v0, p0, Lcom/ycloud/svplayer/Decoders;->mDecoders:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ycloud/svplayer/MediaDecoder;

    invoke-virtual {v1}, Lcom/ycloud/svplayer/MediaDecoder;->dismissFrame()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public getAudioDecoder()Lcom/ycloud/svplayer/AudioDecoder;
    .locals 1

    iget-object v0, p0, Lcom/ycloud/svplayer/Decoders;->mAudioDecoder:Lcom/ycloud/svplayer/AudioDecoder;

    return-object v0
.end method

.method public getCurrentDecodingPTS()J
    .locals 8

    iget-object v0, p0, Lcom/ycloud/svplayer/Decoders;->mDecoders:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const-wide v1, 0x7fffffffffffffffL

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ycloud/svplayer/MediaDecoder;

    invoke-virtual {v3}, Lcom/ycloud/svplayer/MediaDecoder;->getCurrentDecodingPTS()J

    move-result-wide v3

    const-wide/high16 v5, -0x8000000000000000L

    cmp-long v7, v3, v5

    if-eqz v7, :cond_0

    cmp-long v5, v1, v3

    if-lez v5, :cond_0

    move-wide v1, v3

    goto :goto_0

    :cond_1
    return-wide v1
.end method

.method public getCurrentVideoDecodingPTS()J
    .locals 4

    iget-object v0, p0, Lcom/ycloud/svplayer/Decoders;->mDecoders:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ycloud/svplayer/MediaDecoder;

    invoke-virtual {v1}, Lcom/ycloud/svplayer/MediaDecoder;->getCurrentDecodingPTS()J

    move-result-wide v2

    instance-of v1, v1, Lcom/ycloud/svplayer/VideoDecoderWithEGL;

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_1
    const-wide/16 v2, 0x0

    :goto_0
    return-wide v2
.end method

.method public getDecoders()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ycloud/svplayer/MediaDecoder;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ycloud/svplayer/Decoders;->mDecoders:Ljava/util/List;

    return-object v0
.end method

.method public getVideoDecoder()Lcom/ycloud/svplayer/MediaDecoder;
    .locals 1

    iget-object v0, p0, Lcom/ycloud/svplayer/Decoders;->mVideoDecoder:Lcom/ycloud/svplayer/MediaDecoder;

    return-object v0
.end method

.method public getVideoDecoderForTransition()Lcom/ycloud/svplayer/MediaDecoder;
    .locals 1

    iget-object v0, p0, Lcom/ycloud/svplayer/Decoders;->mVideoDecoderForTransition:Lcom/ycloud/svplayer/MediaDecoder;

    return-object v0
.end method

.method public isEOS()Z
    .locals 4

    iget-object v0, p0, Lcom/ycloud/svplayer/Decoders;->mDecoders:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ycloud/svplayer/MediaDecoder;

    invoke-virtual {v3}, Lcom/ycloud/svplayer/MediaDecoder;->isOutputEos()Z

    move-result v3

    if-eqz v3, :cond_0

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/ycloud/svplayer/Decoders;->mDecoders:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ne v2, v0, :cond_2

    const/4 v1, 0x1

    :cond_2
    return v1
.end method

.method public needSeekCorrect()Z
    .locals 4

    invoke-static {}, Lcom/ycloud/common/d;->d()Lcom/ycloud/common/d;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ycloud/common/d;->e()Lcom/ycloud/api/config/h;

    sget-boolean v0, Lcom/ycloud/api/config/h;->L:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Lcom/ycloud/svplayer/Decoders;->mDecoders:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ycloud/svplayer/MediaDecoder;

    invoke-virtual {v2}, Lcom/ycloud/svplayer/MediaDecoder;->getCurrentDecodingPTS()J

    instance-of v3, v2, Lcom/ycloud/svplayer/VideoDecoderWithEGL;

    if-eqz v3, :cond_1

    check-cast v2, Lcom/ycloud/svplayer/VideoDecoderWithEGL;

    invoke-virtual {v2}, Lcom/ycloud/svplayer/VideoDecoderWithEGL;->needSeekCorrect()Z

    move-result v0

    return v0

    :cond_2
    return v1
.end method

.method public reinitCodec(Lcom/ycloud/svplayer/MediaPlayer$VideoPlayInfo;)V
    .locals 4

    iget-object v0, p0, Lcom/ycloud/svplayer/Decoders;->mDecoders:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ycloud/svplayer/MediaDecoder;

    instance-of v2, v1, Lcom/ycloud/svplayer/AudioDecoder;

    if-eqz v2, :cond_1

    iget-object v2, p1, Lcom/ycloud/svplayer/MediaPlayer$VideoPlayInfo;->mAudioExtractor:Lcom/ycloud/svplayer/MediaExtractor;

    iget v3, p1, Lcom/ycloud/svplayer/MediaPlayer$VideoPlayInfo;->mAudioTrackIndex:I

    :goto_1
    invoke-virtual {v1, v2, v3}, Lcom/ycloud/svplayer/MediaDecoder;->reinitCodec(Lcom/ycloud/svplayer/MediaExtractor;I)V

    goto :goto_0

    :cond_1
    instance-of v2, v1, Lcom/ycloud/svplayer/IVideoDecoder;

    if-eqz v2, :cond_0

    iget-object v2, p1, Lcom/ycloud/svplayer/MediaPlayer$VideoPlayInfo;->mVideoExtractor:Lcom/ycloud/svplayer/MediaExtractor;

    iget v3, p1, Lcom/ycloud/svplayer/MediaPlayer$VideoPlayInfo;->mVideoTrackIndex:I

    goto :goto_1

    :cond_2
    return-void
.end method

.method public release()V
    .locals 5

    sget-object v0, Lcom/ycloud/svplayer/Decoders;->TAG:Ljava/lang/String;

    const-string v1, "Decoders.release begin!"

    invoke-static {v0, v1}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ycloud/svplayer/Decoders;->mDecoders:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ycloud/svplayer/MediaDecoder;

    :try_start_0
    invoke-virtual {v1}, Lcom/ycloud/svplayer/MediaDecoder;->release()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    sget-object v2, Lcom/ycloud/svplayer/Decoders;->TAG:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "[exception] release failed"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/ycloud/toolbox/log/c;->e(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/ycloud/svplayer/Decoders;->mDecoders:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ycloud/svplayer/Decoders;->mDecoders:Ljava/util/List;

    iput-object v0, p0, Lcom/ycloud/svplayer/Decoders;->mVideoDecoder:Lcom/ycloud/svplayer/MediaDecoder;

    iput-object v0, p0, Lcom/ycloud/svplayer/Decoders;->mAudioDecoder:Lcom/ycloud/svplayer/AudioDecoder;

    iget-object v1, p0, Lcom/ycloud/svplayer/Decoders;->mVideoDecoderForTransition:Lcom/ycloud/svplayer/MediaDecoder;

    if-eqz v1, :cond_1

    :try_start_1
    invoke-virtual {v1}, Lcom/ycloud/svplayer/MediaDecoder;->release()V

    iput-object v0, p0, Lcom/ycloud/svplayer/Decoders;->mVideoDecoderForTransition:Lcom/ycloud/svplayer/MediaDecoder;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception v0

    sget-object v1, Lcom/ycloud/svplayer/Decoders;->TAG:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "[exception]mVideoDecoderForTransition release failed"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/ycloud/toolbox/log/c;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1
    :goto_1
    sget-object v0, Lcom/ycloud/svplayer/Decoders;->TAG:Ljava/lang/String;

    const-string v1, "Decoders.release done!!"

    invoke-static {v0, v1}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public releaseVideoDecoderForTransition()V
    .locals 1

    iget-object v0, p0, Lcom/ycloud/svplayer/Decoders;->mVideoDecoderForTransition:Lcom/ycloud/svplayer/MediaDecoder;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ycloud/svplayer/MediaDecoder;->release()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ycloud/svplayer/Decoders;->mVideoDecoderForTransition:Lcom/ycloud/svplayer/MediaDecoder;

    :cond_0
    return-void
.end method

.method public renderFrames()V
    .locals 2

    iget-object v0, p0, Lcom/ycloud/svplayer/Decoders;->mVideoDecoderForTransition:Lcom/ycloud/svplayer/MediaDecoder;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ycloud/svplayer/MediaDecoder;->renderFrame()V

    :cond_0
    iget-object v0, p0, Lcom/ycloud/svplayer/Decoders;->mDecoders:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ycloud/svplayer/MediaDecoder;

    invoke-virtual {v1}, Lcom/ycloud/svplayer/MediaDecoder;->renderFrame()V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public renderVideoFrame(Lcom/ycloud/svplayer/FrameInfo;Ljava/util/List;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ycloud/svplayer/FrameInfo;",
            "Ljava/util/List<",
            "Lcom/ycloud/api/common/h;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p2, :cond_1

    iget-object v2, p0, Lcom/ycloud/svplayer/Decoders;->mVideoDecoderForTransition:Lcom/ycloud/svplayer/MediaDecoder;

    if-eqz v2, :cond_1

    iget-wide v2, p1, Lcom/ycloud/svplayer/FrameInfo;->unityPtsUs:J

    invoke-static {v2, v3, p2}, Lcom/ycloud/toolbox/transition/b;->c(JLjava/util/List;)Lcom/ycloud/toolbox/transition/a;

    move-result-object p2

    iget-wide v2, p2, Lcom/ycloud/toolbox/transition/a;->c:J

    const-wide/16 v4, -0x1

    cmp-long v6, v2, v4

    if-eqz v6, :cond_1

    :goto_0
    iget-object v2, p0, Lcom/ycloud/svplayer/Decoders;->mVideoDecoderForTransition:Lcom/ycloud/svplayer/MediaDecoder;

    invoke-virtual {v2}, Lcom/ycloud/svplayer/MediaDecoder;->getCurrentDecodingPTS()J

    move-result-wide v2

    iget-wide v4, p2, Lcom/ycloud/toolbox/transition/a;->c:J

    cmp-long v6, v2, v4

    if-gez v6, :cond_0

    iget-object v2, p0, Lcom/ycloud/svplayer/Decoders;->mVideoDecoderForTransition:Lcom/ycloud/svplayer/MediaDecoder;

    invoke-virtual {v2, v0, v1}, Lcom/ycloud/svplayer/MediaDecoder;->decodeFrame(ZZ)Lcom/ycloud/svplayer/FrameInfo;

    iget-object v2, p0, Lcom/ycloud/svplayer/Decoders;->mVideoDecoderForTransition:Lcom/ycloud/svplayer/MediaDecoder;

    invoke-virtual {v2}, Lcom/ycloud/svplayer/MediaDecoder;->renderFrame()V

    goto :goto_0

    :cond_0
    iput-boolean v1, p1, Lcom/ycloud/svplayer/FrameInfo;->needDrawImage:Z

    iput-boolean v1, p1, Lcom/ycloud/svplayer/FrameInfo;->drawWithTwoSurface:Z

    goto :goto_1

    :cond_1
    iput-boolean v1, p1, Lcom/ycloud/svplayer/FrameInfo;->needDrawImage:Z

    iput-boolean v0, p1, Lcom/ycloud/svplayer/FrameInfo;->drawWithTwoSurface:Z

    :goto_1
    iget-object p2, p0, Lcom/ycloud/svplayer/Decoders;->mVideoDecoder:Lcom/ycloud/svplayer/MediaDecoder;

    invoke-virtual {p2, p1}, Lcom/ycloud/svplayer/MediaDecoder;->renderFrame(Lcom/ycloud/svplayer/FrameInfo;)V

    return-void
.end method

.method public seekTo(Lcom/ycloud/svplayer/MediaPlayer$SeekMode;J)Lcom/ycloud/svplayer/FrameInfo;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lcom/ycloud/svplayer/Decoders;->mDecoders:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ycloud/svplayer/MediaDecoder;

    instance-of v3, v2, Lcom/ycloud/svplayer/AudioDecoder;

    if-eqz v3, :cond_0

    iget-wide v3, p0, Lcom/ycloud/svplayer/Decoders;->mAudioMinPTS:J

    add-long/2addr v3, p2

    invoke-virtual {v2, p1, v3, v4}, Lcom/ycloud/svplayer/MediaDecoder;->seekTo(Lcom/ycloud/svplayer/MediaPlayer$SeekMode;J)Lcom/ycloud/svplayer/FrameInfo;

    goto :goto_0

    :cond_0
    instance-of v3, v2, Lcom/ycloud/svplayer/IVideoDecoder;

    if-eqz v3, :cond_2

    const-wide/16 v3, 0x0

    cmp-long v1, p2, v3

    if-eqz v1, :cond_1

    iget-wide v3, p0, Lcom/ycloud/svplayer/Decoders;->mVideoMinPTS:J

    add-long/2addr p2, v3

    :cond_1
    invoke-virtual {v2, p1, p2, p3}, Lcom/ycloud/svplayer/MediaDecoder;->seekTo(Lcom/ycloud/svplayer/MediaPlayer$SeekMode;J)Lcom/ycloud/svplayer/FrameInfo;

    move-result-object v1

    goto :goto_0

    :cond_2
    invoke-virtual {v2, p1, p2, p3}, Lcom/ycloud/svplayer/MediaDecoder;->seekTo(Lcom/ycloud/svplayer/MediaPlayer$SeekMode;J)Lcom/ycloud/svplayer/FrameInfo;

    goto :goto_0

    :cond_3
    return-object v1
.end method

.method public setCurrentVideoDecodingPTS(J)V
    .locals 3

    iget-object v0, p0, Lcom/ycloud/svplayer/Decoders;->mDecoders:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ycloud/svplayer/MediaDecoder;

    invoke-virtual {v1}, Lcom/ycloud/svplayer/MediaDecoder;->getCurrentDecodingPTS()J

    instance-of v2, v1, Lcom/ycloud/svplayer/VideoDecoderWithEGL;

    if-eqz v2, :cond_0

    invoke-virtual {v1, p1, p2}, Lcom/ycloud/svplayer/MediaDecoder;->setCurrentDecodingPTS(J)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public setEnableRotate(Z)V
    .locals 1

    iget-object v0, p0, Lcom/ycloud/svplayer/Decoders;->mVideoDecoder:Lcom/ycloud/svplayer/MediaDecoder;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/ycloud/svplayer/MediaDecoder;->setEnableRotate(Z)V

    :cond_0
    return-void
.end method

.method public setMinPts(JJ)V
    .locals 0

    iput-wide p1, p0, Lcom/ycloud/svplayer/Decoders;->mAudioMinPTS:J

    iput-wide p3, p0, Lcom/ycloud/svplayer/Decoders;->mVideoMinPTS:J

    return-void
.end method

.method public swapVideoDecoder(Lcom/ycloud/svplayer/MediaPlayer$VideoPlayInfo;)V
    .locals 3

    iget-object v0, p0, Lcom/ycloud/svplayer/Decoders;->mVideoDecoderForTransition:Lcom/ycloud/svplayer/MediaDecoder;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/ycloud/svplayer/Decoders;->mDecoders:Ljava/util/List;

    iget-object v2, p0, Lcom/ycloud/svplayer/Decoders;->mVideoDecoder:Lcom/ycloud/svplayer/MediaDecoder;

    invoke-interface {v1, v2}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    iget-object v1, p0, Lcom/ycloud/svplayer/Decoders;->mVideoDecoder:Lcom/ycloud/svplayer/MediaDecoder;

    iput-object v1, p0, Lcom/ycloud/svplayer/Decoders;->mVideoDecoderForTransition:Lcom/ycloud/svplayer/MediaDecoder;

    iput-object v0, p0, Lcom/ycloud/svplayer/Decoders;->mVideoDecoder:Lcom/ycloud/svplayer/MediaDecoder;

    iget-object v1, p0, Lcom/ycloud/svplayer/Decoders;->mDecoders:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/ycloud/svplayer/Decoders;->mVideoDecoderForTransition:Lcom/ycloud/svplayer/MediaDecoder;

    iget-object v1, p1, Lcom/ycloud/svplayer/MediaPlayer$VideoPlayInfo;->mVideoExtractor:Lcom/ycloud/svplayer/MediaExtractor;

    iget p1, p1, Lcom/ycloud/svplayer/MediaPlayer$VideoPlayInfo;->mVideoTrackIndex:I

    invoke-virtual {v0, v1, p1}, Lcom/ycloud/svplayer/MediaDecoder;->reinitCodec(Lcom/ycloud/svplayer/MediaExtractor;I)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/ycloud/svplayer/Decoders;->mVideoDecoderForTransition:Lcom/ycloud/svplayer/MediaDecoder;

    invoke-virtual {p1}, Lcom/ycloud/svplayer/MediaDecoder;->release()V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/ycloud/svplayer/Decoders;->mVideoDecoderForTransition:Lcom/ycloud/svplayer/MediaDecoder;

    :cond_1
    :goto_0
    return-void
.end method
