.class public final Lcom/yy/transvod/player/mediacodec/MediaSample;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public afterDecodeTick:J

.field public afterRenderTick:J

.field public audioVolume:I

.field public avDelta:J

.field public avFrame:Lcom/yy/transvod/player/common/AVframe;

.field public beforeDecodeTick:J

.field public beforeRenderTick:J

.field public capStamp:J

.field public codecType:I

.field public decodeInBitrate:I

.field public decodeInHeight:I

.field public decodeInWidth:I

.field public dts:J

.field public firstFrameOfStream:Z

.field public firstVideoRenderFrame:Z

.field public ignoreJank:Z

.field private index:J

.field public info:Lcom/yy/transvod/player/mediacodec/MediaInfo;

.field private infoMark:Lcom/yy/transvod/player/mediacodec/MediaInfo;

.field public isAudio:Z

.field public isLastVideoFrame:Z

.field public isMute:Z

.field public isSeekAccurteFlag:Z

.field public isSeekVideoFrameLoad:Z

.field public keyFrame:Z

.field public mAudioExtraInfoList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/yy/transvod/player/common/MixAudioExtraInfo;",
            ">;"
        }
    .end annotation
.end field

.field public mSendStampsList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/yy/transvod/player/common/AudioSendStamp;",
            ">;"
        }
    .end annotation
.end field

.field public pendingDecodeQueueStamp:J

.field public pendingRenderQueueStamp:J

.field public pts:J

.field public recvStamp:J

.field public renderType:I

.field public seq:J

.field public surfaceTexture:Landroid/graphics/SurfaceTexture;

.field public tag:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lcom/yy/transvod/player/mediacodec/MediaInfo;->alloc()Lcom/yy/transvod/player/mediacodec/MediaInfo;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/transvod/player/mediacodec/MediaSample;->info:Lcom/yy/transvod/player/mediacodec/MediaInfo;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/yy/transvod/player/mediacodec/MediaSample;->seq:J

    iput-wide v0, p0, Lcom/yy/transvod/player/mediacodec/MediaSample;->dts:J

    iput-wide v0, p0, Lcom/yy/transvod/player/mediacodec/MediaSample;->pts:J

    const/4 v2, 0x0

    iput v2, p0, Lcom/yy/transvod/player/mediacodec/MediaSample;->audioVolume:I

    iput v2, p0, Lcom/yy/transvod/player/mediacodec/MediaSample;->decodeInBitrate:I

    iput v2, p0, Lcom/yy/transvod/player/mediacodec/MediaSample;->decodeInWidth:I

    iput v2, p0, Lcom/yy/transvod/player/mediacodec/MediaSample;->decodeInHeight:I

    iput v2, p0, Lcom/yy/transvod/player/mediacodec/MediaSample;->codecType:I

    iput v2, p0, Lcom/yy/transvod/player/mediacodec/MediaSample;->renderType:I

    iput-wide v0, p0, Lcom/yy/transvod/player/mediacodec/MediaSample;->capStamp:J

    iput-wide v0, p0, Lcom/yy/transvod/player/mediacodec/MediaSample;->recvStamp:J

    iput-wide v0, p0, Lcom/yy/transvod/player/mediacodec/MediaSample;->pendingDecodeQueueStamp:J

    iput-wide v0, p0, Lcom/yy/transvod/player/mediacodec/MediaSample;->afterDecodeTick:J

    iput-wide v0, p0, Lcom/yy/transvod/player/mediacodec/MediaSample;->beforeDecodeTick:J

    iput-wide v0, p0, Lcom/yy/transvod/player/mediacodec/MediaSample;->pendingRenderQueueStamp:J

    iput-wide v0, p0, Lcom/yy/transvod/player/mediacodec/MediaSample;->afterRenderTick:J

    iput-wide v0, p0, Lcom/yy/transvod/player/mediacodec/MediaSample;->beforeRenderTick:J

    iput-wide v0, p0, Lcom/yy/transvod/player/mediacodec/MediaSample;->avDelta:J

    iput-boolean v2, p0, Lcom/yy/transvod/player/mediacodec/MediaSample;->isLastVideoFrame:Z

    const/4 v3, 0x1

    iput-boolean v3, p0, Lcom/yy/transvod/player/mediacodec/MediaSample;->isSeekAccurteFlag:Z

    iput-boolean v3, p0, Lcom/yy/transvod/player/mediacodec/MediaSample;->isSeekVideoFrameLoad:Z

    iput-boolean v2, p0, Lcom/yy/transvod/player/mediacodec/MediaSample;->isMute:Z

    iput-boolean v2, p0, Lcom/yy/transvod/player/mediacodec/MediaSample;->ignoreJank:Z

    const/4 v2, 0x0

    iput-object v2, p0, Lcom/yy/transvod/player/mediacodec/MediaSample;->mAudioExtraInfoList:Ljava/util/ArrayList;

    iput-object v2, p0, Lcom/yy/transvod/player/mediacodec/MediaSample;->mSendStampsList:Ljava/util/ArrayList;

    iput-wide v0, p0, Lcom/yy/transvod/player/mediacodec/MediaSample;->index:J

    iput-object v2, p0, Lcom/yy/transvod/player/mediacodec/MediaSample;->infoMark:Lcom/yy/transvod/player/mediacodec/MediaInfo;

    return-void
.end method

.method public static alloc(J)Lcom/yy/transvod/player/mediacodec/MediaSample;
    .locals 1

    new-instance v0, Lcom/yy/transvod/player/mediacodec/MediaSample;

    invoke-direct {v0}, Lcom/yy/transvod/player/mediacodec/MediaSample;-><init>()V

    iput-wide p0, v0, Lcom/yy/transvod/player/mediacodec/MediaSample;->index:J

    invoke-virtual {v0}, Lcom/yy/transvod/player/mediacodec/MediaSample;->reset()Lcom/yy/transvod/player/mediacodec/MediaSample;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public copyPerf(Lcom/yy/transvod/player/mediacodec/MediaSample;)V
    .locals 2

    iget-boolean v0, p1, Lcom/yy/transvod/player/mediacodec/MediaSample;->isAudio:Z

    iput-boolean v0, p0, Lcom/yy/transvod/player/mediacodec/MediaSample;->isAudio:Z

    iget-boolean v0, p1, Lcom/yy/transvod/player/mediacodec/MediaSample;->keyFrame:Z

    iput-boolean v0, p0, Lcom/yy/transvod/player/mediacodec/MediaSample;->keyFrame:Z

    iget-boolean v0, p1, Lcom/yy/transvod/player/mediacodec/MediaSample;->firstFrameOfStream:Z

    iput-boolean v0, p0, Lcom/yy/transvod/player/mediacodec/MediaSample;->firstFrameOfStream:Z

    iget-boolean v0, p1, Lcom/yy/transvod/player/mediacodec/MediaSample;->firstVideoRenderFrame:Z

    iput-boolean v0, p0, Lcom/yy/transvod/player/mediacodec/MediaSample;->firstVideoRenderFrame:Z

    iget-wide v0, p1, Lcom/yy/transvod/player/mediacodec/MediaSample;->seq:J

    iput-wide v0, p0, Lcom/yy/transvod/player/mediacodec/MediaSample;->seq:J

    iget-wide v0, p1, Lcom/yy/transvod/player/mediacodec/MediaSample;->dts:J

    iput-wide v0, p0, Lcom/yy/transvod/player/mediacodec/MediaSample;->dts:J

    iget-wide v0, p1, Lcom/yy/transvod/player/mediacodec/MediaSample;->pts:J

    iput-wide v0, p0, Lcom/yy/transvod/player/mediacodec/MediaSample;->pts:J

    iget-wide v0, p1, Lcom/yy/transvod/player/mediacodec/MediaSample;->capStamp:J

    iput-wide v0, p0, Lcom/yy/transvod/player/mediacodec/MediaSample;->capStamp:J

    iget-wide v0, p1, Lcom/yy/transvod/player/mediacodec/MediaSample;->recvStamp:J

    iput-wide v0, p0, Lcom/yy/transvod/player/mediacodec/MediaSample;->recvStamp:J

    iget v0, p1, Lcom/yy/transvod/player/mediacodec/MediaSample;->audioVolume:I

    iput v0, p0, Lcom/yy/transvod/player/mediacodec/MediaSample;->audioVolume:I

    iget v0, p1, Lcom/yy/transvod/player/mediacodec/MediaSample;->decodeInBitrate:I

    iput v0, p0, Lcom/yy/transvod/player/mediacodec/MediaSample;->decodeInBitrate:I

    iget v0, p1, Lcom/yy/transvod/player/mediacodec/MediaSample;->decodeInWidth:I

    iput v0, p0, Lcom/yy/transvod/player/mediacodec/MediaSample;->decodeInWidth:I

    iget v0, p1, Lcom/yy/transvod/player/mediacodec/MediaSample;->decodeInHeight:I

    iput v0, p0, Lcom/yy/transvod/player/mediacodec/MediaSample;->decodeInHeight:I

    iget v0, p1, Lcom/yy/transvod/player/mediacodec/MediaSample;->codecType:I

    iput v0, p0, Lcom/yy/transvod/player/mediacodec/MediaSample;->codecType:I

    iget v0, p1, Lcom/yy/transvod/player/mediacodec/MediaSample;->renderType:I

    iput v0, p0, Lcom/yy/transvod/player/mediacodec/MediaSample;->renderType:I

    iget-wide v0, p1, Lcom/yy/transvod/player/mediacodec/MediaSample;->pendingDecodeQueueStamp:J

    iput-wide v0, p0, Lcom/yy/transvod/player/mediacodec/MediaSample;->pendingDecodeQueueStamp:J

    iget-wide v0, p1, Lcom/yy/transvod/player/mediacodec/MediaSample;->beforeDecodeTick:J

    iput-wide v0, p0, Lcom/yy/transvod/player/mediacodec/MediaSample;->beforeDecodeTick:J

    iget-wide v0, p1, Lcom/yy/transvod/player/mediacodec/MediaSample;->afterDecodeTick:J

    iput-wide v0, p0, Lcom/yy/transvod/player/mediacodec/MediaSample;->afterDecodeTick:J

    iget-wide v0, p1, Lcom/yy/transvod/player/mediacodec/MediaSample;->pendingRenderQueueStamp:J

    iput-wide v0, p0, Lcom/yy/transvod/player/mediacodec/MediaSample;->pendingRenderQueueStamp:J

    iget-wide v0, p1, Lcom/yy/transvod/player/mediacodec/MediaSample;->beforeRenderTick:J

    iput-wide v0, p0, Lcom/yy/transvod/player/mediacodec/MediaSample;->beforeRenderTick:J

    iget-wide v0, p1, Lcom/yy/transvod/player/mediacodec/MediaSample;->afterRenderTick:J

    iput-wide v0, p0, Lcom/yy/transvod/player/mediacodec/MediaSample;->afterRenderTick:J

    iget-wide v0, p1, Lcom/yy/transvod/player/mediacodec/MediaSample;->avDelta:J

    iput-wide v0, p0, Lcom/yy/transvod/player/mediacodec/MediaSample;->avDelta:J

    iget-boolean v0, p1, Lcom/yy/transvod/player/mediacodec/MediaSample;->isLastVideoFrame:Z

    iput-boolean v0, p0, Lcom/yy/transvod/player/mediacodec/MediaSample;->isLastVideoFrame:Z

    iget-boolean v0, p1, Lcom/yy/transvod/player/mediacodec/MediaSample;->isSeekVideoFrameLoad:Z

    iput-boolean v0, p0, Lcom/yy/transvod/player/mediacodec/MediaSample;->isSeekVideoFrameLoad:Z

    iget-boolean v0, p1, Lcom/yy/transvod/player/mediacodec/MediaSample;->isSeekAccurteFlag:Z

    iput-boolean v0, p0, Lcom/yy/transvod/player/mediacodec/MediaSample;->isSeekAccurteFlag:Z

    iget-boolean v0, p1, Lcom/yy/transvod/player/mediacodec/MediaSample;->isMute:Z

    iput-boolean v0, p0, Lcom/yy/transvod/player/mediacodec/MediaSample;->isMute:Z

    iget-boolean v0, p1, Lcom/yy/transvod/player/mediacodec/MediaSample;->ignoreJank:Z

    iput-boolean v0, p0, Lcom/yy/transvod/player/mediacodec/MediaSample;->ignoreJank:Z

    iget-object v0, p1, Lcom/yy/transvod/player/mediacodec/MediaSample;->mAudioExtraInfoList:Ljava/util/ArrayList;

    iput-object v0, p0, Lcom/yy/transvod/player/mediacodec/MediaSample;->mAudioExtraInfoList:Ljava/util/ArrayList;

    iget-object v0, p1, Lcom/yy/transvod/player/mediacodec/MediaSample;->mSendStampsList:Ljava/util/ArrayList;

    iput-object v0, p0, Lcom/yy/transvod/player/mediacodec/MediaSample;->mSendStampsList:Ljava/util/ArrayList;

    iget-object p1, p1, Lcom/yy/transvod/player/mediacodec/MediaSample;->surfaceTexture:Landroid/graphics/SurfaceTexture;

    iput-object p1, p0, Lcom/yy/transvod/player/mediacodec/MediaSample;->surfaceTexture:Landroid/graphics/SurfaceTexture;

    return-void
.end method

.method public markInfo(Lcom/yy/transvod/player/mediacodec/MediaInfo;)Lcom/yy/transvod/player/mediacodec/MediaSample;
    .locals 1

    iget-object v0, p0, Lcom/yy/transvod/player/mediacodec/MediaSample;->info:Lcom/yy/transvod/player/mediacodec/MediaInfo;

    iput-object v0, p0, Lcom/yy/transvod/player/mediacodec/MediaSample;->infoMark:Lcom/yy/transvod/player/mediacodec/MediaInfo;

    iput-object p1, p0, Lcom/yy/transvod/player/mediacodec/MediaSample;->info:Lcom/yy/transvod/player/mediacodec/MediaInfo;

    return-object p0
.end method

.method public reset()Lcom/yy/transvod/player/mediacodec/MediaSample;
    .locals 6

    iget-object v0, p0, Lcom/yy/transvod/player/mediacodec/MediaSample;->info:Lcom/yy/transvod/player/mediacodec/MediaInfo;

    invoke-virtual {v0}, Lcom/yy/transvod/player/mediacodec/MediaInfo;->reset()Lcom/yy/transvod/player/mediacodec/MediaInfo;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/transvod/player/mediacodec/MediaSample;->tag:Ljava/lang/String;

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/yy/transvod/player/mediacodec/MediaSample;->keyFrame:Z

    iget-object v2, p0, Lcom/yy/transvod/player/mediacodec/MediaSample;->avFrame:Lcom/yy/transvod/player/common/AVframe;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/yy/transvod/player/common/AVframe;->freeData()V

    iput-object v0, p0, Lcom/yy/transvod/player/mediacodec/MediaSample;->avFrame:Lcom/yy/transvod/player/common/AVframe;

    :cond_0
    iput-boolean v1, p0, Lcom/yy/transvod/player/mediacodec/MediaSample;->isAudio:Z

    iput-boolean v1, p0, Lcom/yy/transvod/player/mediacodec/MediaSample;->keyFrame:Z

    iput-boolean v1, p0, Lcom/yy/transvod/player/mediacodec/MediaSample;->firstFrameOfStream:Z

    iput-boolean v1, p0, Lcom/yy/transvod/player/mediacodec/MediaSample;->firstVideoRenderFrame:Z

    const-wide/16 v2, 0x0

    iput-wide v2, p0, Lcom/yy/transvod/player/mediacodec/MediaSample;->capStamp:J

    iput-wide v2, p0, Lcom/yy/transvod/player/mediacodec/MediaSample;->recvStamp:J

    iput v1, p0, Lcom/yy/transvod/player/mediacodec/MediaSample;->audioVolume:I

    iput v1, p0, Lcom/yy/transvod/player/mediacodec/MediaSample;->decodeInBitrate:I

    iput v1, p0, Lcom/yy/transvod/player/mediacodec/MediaSample;->decodeInWidth:I

    iput v1, p0, Lcom/yy/transvod/player/mediacodec/MediaSample;->decodeInHeight:I

    iput v1, p0, Lcom/yy/transvod/player/mediacodec/MediaSample;->codecType:I

    iput v1, p0, Lcom/yy/transvod/player/mediacodec/MediaSample;->renderType:I

    const-wide/16 v4, -0x1

    iput-wide v4, p0, Lcom/yy/transvod/player/mediacodec/MediaSample;->seq:J

    iput-wide v2, p0, Lcom/yy/transvod/player/mediacodec/MediaSample;->pts:J

    iput-wide v2, p0, Lcom/yy/transvod/player/mediacodec/MediaSample;->dts:J

    iput-wide v2, p0, Lcom/yy/transvod/player/mediacodec/MediaSample;->pendingDecodeQueueStamp:J

    iput-wide v2, p0, Lcom/yy/transvod/player/mediacodec/MediaSample;->beforeDecodeTick:J

    iput-wide v2, p0, Lcom/yy/transvod/player/mediacodec/MediaSample;->afterDecodeTick:J

    iput-wide v2, p0, Lcom/yy/transvod/player/mediacodec/MediaSample;->pendingRenderQueueStamp:J

    iput-wide v2, p0, Lcom/yy/transvod/player/mediacodec/MediaSample;->beforeRenderTick:J

    iput-wide v2, p0, Lcom/yy/transvod/player/mediacodec/MediaSample;->afterRenderTick:J

    iput-boolean v1, p0, Lcom/yy/transvod/player/mediacodec/MediaSample;->isLastVideoFrame:Z

    const/4 v2, 0x1

    iput-boolean v2, p0, Lcom/yy/transvod/player/mediacodec/MediaSample;->isSeekVideoFrameLoad:Z

    iput-boolean v2, p0, Lcom/yy/transvod/player/mediacodec/MediaSample;->isSeekAccurteFlag:Z

    iput-boolean v1, p0, Lcom/yy/transvod/player/mediacodec/MediaSample;->isMute:Z

    iput-object v0, p0, Lcom/yy/transvod/player/mediacodec/MediaSample;->mAudioExtraInfoList:Ljava/util/ArrayList;

    iput-object v0, p0, Lcom/yy/transvod/player/mediacodec/MediaSample;->mSendStampsList:Ljava/util/ArrayList;

    iput-object v0, p0, Lcom/yy/transvod/player/mediacodec/MediaSample;->surfaceTexture:Landroid/graphics/SurfaceTexture;

    return-object p0
.end method

.method public resetInfo()Lcom/yy/transvod/player/mediacodec/MediaSample;
    .locals 1

    iget-object v0, p0, Lcom/yy/transvod/player/mediacodec/MediaSample;->infoMark:Lcom/yy/transvod/player/mediacodec/MediaInfo;

    iput-object v0, p0, Lcom/yy/transvod/player/mediacodec/MediaSample;->info:Lcom/yy/transvod/player/mediacodec/MediaInfo;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/transvod/player/mediacodec/MediaSample;->infoMark:Lcom/yy/transvod/player/mediacodec/MediaInfo;

    return-object p0
.end method
