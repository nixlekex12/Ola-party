.class Lcom/thunder/livesdk/helper/ThunderNative$YLESetLiveTranscodingTask;
.super Lcom/thunder/livesdk/helper/ThunderNative$YLEBase;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/thunder/livesdk/helper/ThunderNative;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "YLESetLiveTranscodingTask"
.end annotation


# instance fields
.field private taskId:Ljava/lang/String;

.field private transcoding:Lcom/thunder/livesdk/LiveTranscoding;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/thunder/livesdk/LiveTranscoding;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/thunder/livesdk/helper/ThunderNative$YLEBase;-><init>(Lcom/thunder/livesdk/helper/ThunderNative$1;)V

    const/16 v0, 0x48

    iput v0, p0, Lcom/thunder/livesdk/helper/ThunderNative$YLEBase;->event:I

    iput-object p1, p0, Lcom/thunder/livesdk/helper/ThunderNative$YLESetLiveTranscodingTask;->taskId:Ljava/lang/String;

    iput-object p2, p0, Lcom/thunder/livesdk/helper/ThunderNative$YLESetLiveTranscodingTask;->transcoding:Lcom/thunder/livesdk/LiveTranscoding;

    return-void
.end method


# virtual methods
.method public marshall()[B
    .locals 5

    iget-object v0, p0, Lcom/thunder/livesdk/helper/ThunderNative$YLESetLiveTranscodingTask;->taskId:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/thunder/livesdk/helper/Marshallable;->pushString16(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/thunder/livesdk/helper/ThunderNative$YLESetLiveTranscodingTask;->transcoding:Lcom/thunder/livesdk/LiveTranscoding;

    invoke-virtual {v0}, Lcom/thunder/livesdk/LiveTranscoding;->getTransCodingMode()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/thunder/livesdk/helper/Marshallable;->pushInt(I)V

    iget-object v0, p0, Lcom/thunder/livesdk/helper/ThunderNative$YLESetLiveTranscodingTask;->transcoding:Lcom/thunder/livesdk/LiveTranscoding;

    invoke-virtual {v0}, Lcom/thunder/livesdk/LiveTranscoding;->getCustomTranscodingOptions()Lcom/thunder/livesdk/CustomTranscodingOptions;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/thunder/livesdk/helper/ThunderNative$YLESetLiveTranscodingTask;->transcoding:Lcom/thunder/livesdk/LiveTranscoding;

    invoke-virtual {v0}, Lcom/thunder/livesdk/LiveTranscoding;->getCustomTranscodingOptions()Lcom/thunder/livesdk/CustomTranscodingOptions;

    move-result-object v0

    iget v0, v0, Lcom/thunder/livesdk/CustomTranscodingOptions;->videoCodecType:I

    invoke-virtual {p0, v0}, Lcom/thunder/livesdk/helper/Marshallable;->pushInt(I)V

    iget-object v0, p0, Lcom/thunder/livesdk/helper/ThunderNative$YLESetLiveTranscodingTask;->transcoding:Lcom/thunder/livesdk/LiveTranscoding;

    invoke-virtual {v0}, Lcom/thunder/livesdk/LiveTranscoding;->getCustomTranscodingOptions()Lcom/thunder/livesdk/CustomTranscodingOptions;

    move-result-object v0

    iget v0, v0, Lcom/thunder/livesdk/CustomTranscodingOptions;->videoBitrate:I

    invoke-virtual {p0, v0}, Lcom/thunder/livesdk/helper/Marshallable;->pushInt(I)V

    iget-object v0, p0, Lcom/thunder/livesdk/helper/ThunderNative$YLESetLiveTranscodingTask;->transcoding:Lcom/thunder/livesdk/LiveTranscoding;

    invoke-virtual {v0}, Lcom/thunder/livesdk/LiveTranscoding;->getCustomTranscodingOptions()Lcom/thunder/livesdk/CustomTranscodingOptions;

    move-result-object v0

    iget v0, v0, Lcom/thunder/livesdk/CustomTranscodingOptions;->videoFps:I

    invoke-virtual {p0, v0}, Lcom/thunder/livesdk/helper/Marshallable;->pushInt(I)V

    iget-object v0, p0, Lcom/thunder/livesdk/helper/ThunderNative$YLESetLiveTranscodingTask;->transcoding:Lcom/thunder/livesdk/LiveTranscoding;

    invoke-virtual {v0}, Lcom/thunder/livesdk/LiveTranscoding;->getCustomTranscodingOptions()Lcom/thunder/livesdk/CustomTranscodingOptions;

    move-result-object v0

    iget v0, v0, Lcom/thunder/livesdk/CustomTranscodingOptions;->videoGop:I

    invoke-virtual {p0, v0}, Lcom/thunder/livesdk/helper/Marshallable;->pushInt(I)V

    iget-object v0, p0, Lcom/thunder/livesdk/helper/ThunderNative$YLESetLiveTranscodingTask;->transcoding:Lcom/thunder/livesdk/LiveTranscoding;

    invoke-virtual {v0}, Lcom/thunder/livesdk/LiveTranscoding;->getCustomTranscodingOptions()Lcom/thunder/livesdk/CustomTranscodingOptions;

    move-result-object v0

    iget v0, v0, Lcom/thunder/livesdk/CustomTranscodingOptions;->videoWidth:I

    invoke-virtual {p0, v0}, Lcom/thunder/livesdk/helper/Marshallable;->pushInt(I)V

    iget-object v0, p0, Lcom/thunder/livesdk/helper/ThunderNative$YLESetLiveTranscodingTask;->transcoding:Lcom/thunder/livesdk/LiveTranscoding;

    invoke-virtual {v0}, Lcom/thunder/livesdk/LiveTranscoding;->getCustomTranscodingOptions()Lcom/thunder/livesdk/CustomTranscodingOptions;

    move-result-object v0

    iget v0, v0, Lcom/thunder/livesdk/CustomTranscodingOptions;->videoHeight:I

    invoke-virtual {p0, v0}, Lcom/thunder/livesdk/helper/Marshallable;->pushInt(I)V

    iget-object v0, p0, Lcom/thunder/livesdk/helper/ThunderNative$YLESetLiveTranscodingTask;->transcoding:Lcom/thunder/livesdk/LiveTranscoding;

    invoke-virtual {v0}, Lcom/thunder/livesdk/LiveTranscoding;->getCustomTranscodingOptions()Lcom/thunder/livesdk/CustomTranscodingOptions;

    move-result-object v0

    iget v0, v0, Lcom/thunder/livesdk/CustomTranscodingOptions;->audioCodecType:I

    invoke-virtual {p0, v0}, Lcom/thunder/livesdk/helper/Marshallable;->pushInt(I)V

    iget-object v0, p0, Lcom/thunder/livesdk/helper/ThunderNative$YLESetLiveTranscodingTask;->transcoding:Lcom/thunder/livesdk/LiveTranscoding;

    invoke-virtual {v0}, Lcom/thunder/livesdk/LiveTranscoding;->getCustomTranscodingOptions()Lcom/thunder/livesdk/CustomTranscodingOptions;

    move-result-object v0

    iget v0, v0, Lcom/thunder/livesdk/CustomTranscodingOptions;->audioSample:I

    invoke-virtual {p0, v0}, Lcom/thunder/livesdk/helper/Marshallable;->pushInt(I)V

    iget-object v0, p0, Lcom/thunder/livesdk/helper/ThunderNative$YLESetLiveTranscodingTask;->transcoding:Lcom/thunder/livesdk/LiveTranscoding;

    invoke-virtual {v0}, Lcom/thunder/livesdk/LiveTranscoding;->getCustomTranscodingOptions()Lcom/thunder/livesdk/CustomTranscodingOptions;

    move-result-object v0

    iget v0, v0, Lcom/thunder/livesdk/CustomTranscodingOptions;->audioBitrate:I

    invoke-virtual {p0, v0}, Lcom/thunder/livesdk/helper/Marshallable;->pushInt(I)V

    iget-object v0, p0, Lcom/thunder/livesdk/helper/ThunderNative$YLESetLiveTranscodingTask;->transcoding:Lcom/thunder/livesdk/LiveTranscoding;

    invoke-virtual {v0}, Lcom/thunder/livesdk/LiveTranscoding;->getCustomTranscodingOptions()Lcom/thunder/livesdk/CustomTranscodingOptions;

    move-result-object v0

    iget v0, v0, Lcom/thunder/livesdk/CustomTranscodingOptions;->audioChannel:I

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v1}, Lcom/thunder/livesdk/helper/Marshallable;->pushInt(I)V

    invoke-virtual {p0, v1}, Lcom/thunder/livesdk/helper/Marshallable;->pushInt(I)V

    invoke-virtual {p0, v1}, Lcom/thunder/livesdk/helper/Marshallable;->pushInt(I)V

    invoke-virtual {p0, v1}, Lcom/thunder/livesdk/helper/Marshallable;->pushInt(I)V

    invoke-virtual {p0, v1}, Lcom/thunder/livesdk/helper/Marshallable;->pushInt(I)V

    invoke-virtual {p0, v1}, Lcom/thunder/livesdk/helper/Marshallable;->pushInt(I)V

    invoke-virtual {p0, v1}, Lcom/thunder/livesdk/helper/Marshallable;->pushInt(I)V

    const v0, 0xac44

    invoke-virtual {p0, v0}, Lcom/thunder/livesdk/helper/Marshallable;->pushInt(I)V

    const/16 v0, 0x40

    invoke-virtual {p0, v0}, Lcom/thunder/livesdk/helper/Marshallable;->pushInt(I)V

    const/4 v0, 0x2

    :goto_0
    invoke-virtual {p0, v0}, Lcom/thunder/livesdk/helper/Marshallable;->pushInt(I)V

    iget-object v0, p0, Lcom/thunder/livesdk/helper/ThunderNative$YLESetLiveTranscodingTask;->transcoding:Lcom/thunder/livesdk/LiveTranscoding;

    invoke-virtual {v0}, Lcom/thunder/livesdk/LiveTranscoding;->getUsers()Ljava/util/ArrayList;

    move-result-object v0

    const v2, 0x49742400    # 1000000.0f

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/thunder/livesdk/helper/ThunderNative$YLESetLiveTranscodingTask;->transcoding:Lcom/thunder/livesdk/LiveTranscoding;

    invoke-virtual {v0}, Lcom/thunder/livesdk/LiveTranscoding;->getUsers()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_2

    :cond_1
    iget-object v0, p0, Lcom/thunder/livesdk/helper/ThunderNative$YLESetLiveTranscodingTask;->transcoding:Lcom/thunder/livesdk/LiveTranscoding;

    invoke-virtual {v0}, Lcom/thunder/livesdk/LiveTranscoding;->getUserCount()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/thunder/livesdk/helper/Marshallable;->pushInt(I)V

    iget-object v0, p0, Lcom/thunder/livesdk/helper/ThunderNative$YLESetLiveTranscodingTask;->transcoding:Lcom/thunder/livesdk/LiveTranscoding;

    invoke-virtual {v0}, Lcom/thunder/livesdk/LiveTranscoding;->getUsers()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/thunder/livesdk/LiveTranscoding$TranscodingUser;

    iget-object v4, v3, Lcom/thunder/livesdk/LiveTranscoding$TranscodingUser;->uid:Ljava/lang/String;

    invoke-virtual {p0, v4}, Lcom/thunder/livesdk/helper/Marshallable;->pushString16(Ljava/lang/String;)V

    iget-object v4, v3, Lcom/thunder/livesdk/LiveTranscoding$TranscodingUser;->roomId:Ljava/lang/String;

    invoke-virtual {p0, v4}, Lcom/thunder/livesdk/helper/Marshallable;->pushString16(Ljava/lang/String;)V

    iget-boolean v4, v3, Lcom/thunder/livesdk/LiveTranscoding$TranscodingUser;->bStandard:Z

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {p0, v4}, Lcom/thunder/livesdk/helper/Marshallable;->pushBool(Ljava/lang/Boolean;)V

    iget v4, v3, Lcom/thunder/livesdk/LiveTranscoding$TranscodingUser;->layoutX:I

    invoke-virtual {p0, v4}, Lcom/thunder/livesdk/helper/Marshallable;->pushInt(I)V

    iget v4, v3, Lcom/thunder/livesdk/LiveTranscoding$TranscodingUser;->layoutY:I

    invoke-virtual {p0, v4}, Lcom/thunder/livesdk/helper/Marshallable;->pushInt(I)V

    iget v4, v3, Lcom/thunder/livesdk/LiveTranscoding$TranscodingUser;->layoutW:I

    invoke-virtual {p0, v4}, Lcom/thunder/livesdk/helper/Marshallable;->pushInt(I)V

    iget v4, v3, Lcom/thunder/livesdk/LiveTranscoding$TranscodingUser;->layoutH:I

    invoke-virtual {p0, v4}, Lcom/thunder/livesdk/helper/Marshallable;->pushInt(I)V

    iget v4, v3, Lcom/thunder/livesdk/LiveTranscoding$TranscodingUser;->zOrder:I

    invoke-virtual {p0, v4}, Lcom/thunder/livesdk/helper/Marshallable;->pushInt(I)V

    iget-boolean v4, v3, Lcom/thunder/livesdk/LiveTranscoding$TranscodingUser;->bCrop:Z

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {p0, v4}, Lcom/thunder/livesdk/helper/Marshallable;->pushBool(Ljava/lang/Boolean;)V

    iget v4, v3, Lcom/thunder/livesdk/LiveTranscoding$TranscodingUser;->cropX:I

    invoke-virtual {p0, v4}, Lcom/thunder/livesdk/helper/Marshallable;->pushInt(I)V

    iget v4, v3, Lcom/thunder/livesdk/LiveTranscoding$TranscodingUser;->cropY:I

    invoke-virtual {p0, v4}, Lcom/thunder/livesdk/helper/Marshallable;->pushInt(I)V

    iget v4, v3, Lcom/thunder/livesdk/LiveTranscoding$TranscodingUser;->cropW:I

    invoke-virtual {p0, v4}, Lcom/thunder/livesdk/helper/Marshallable;->pushInt(I)V

    iget v4, v3, Lcom/thunder/livesdk/LiveTranscoding$TranscodingUser;->cropH:I

    invoke-virtual {p0, v4}, Lcom/thunder/livesdk/helper/Marshallable;->pushInt(I)V

    iget v3, v3, Lcom/thunder/livesdk/LiveTranscoding$TranscodingUser;->alpha:F

    mul-float v3, v3, v2

    invoke-static {v3}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0, v3}, Lcom/thunder/livesdk/helper/Marshallable;->pushString16(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    :goto_2
    invoke-virtual {p0, v1}, Lcom/thunder/livesdk/helper/Marshallable;->pushInt(I)V

    :cond_3
    iget-object v0, p0, Lcom/thunder/livesdk/helper/ThunderNative$YLESetLiveTranscodingTask;->transcoding:Lcom/thunder/livesdk/LiveTranscoding;

    invoke-virtual {v0}, Lcom/thunder/livesdk/LiveTranscoding;->getAudioUrl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/thunder/livesdk/helper/Marshallable;->pushString16(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/thunder/livesdk/helper/ThunderNative$YLESetLiveTranscodingTask;->transcoding:Lcom/thunder/livesdk/LiveTranscoding;

    invoke-virtual {v0}, Lcom/thunder/livesdk/LiveTranscoding;->getLyricUrl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/thunder/livesdk/helper/Marshallable;->pushString16(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/thunder/livesdk/helper/ThunderNative$YLESetLiveTranscodingTask;->transcoding:Lcom/thunder/livesdk/LiveTranscoding;

    invoke-virtual {v0}, Lcom/thunder/livesdk/LiveTranscoding;->getMediaUrl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/thunder/livesdk/helper/Marshallable;->pushString16(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/thunder/livesdk/helper/ThunderNative$YLESetLiveTranscodingTask;->transcoding:Lcom/thunder/livesdk/LiveTranscoding;

    invoke-virtual {v0}, Lcom/thunder/livesdk/LiveTranscoding;->getMediaUrl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/thunder/livesdk/helper/ThunderNative$YLESetLiveTranscodingTask;->transcoding:Lcom/thunder/livesdk/LiveTranscoding;

    invoke-virtual {v0}, Lcom/thunder/livesdk/LiveTranscoding;->getMediaStreamLayout()Lcom/thunder/livesdk/LiveTranscoding$MediaStreamLayout;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/thunder/livesdk/helper/ThunderNative$YLESetLiveTranscodingTask;->transcoding:Lcom/thunder/livesdk/LiveTranscoding;

    invoke-virtual {v0}, Lcom/thunder/livesdk/LiveTranscoding;->getMediaStreamLayout()Lcom/thunder/livesdk/LiveTranscoding$MediaStreamLayout;

    move-result-object v0

    iget v3, v0, Lcom/thunder/livesdk/LiveTranscoding$MediaStreamLayout;->layoutX:I

    invoke-virtual {p0, v3}, Lcom/thunder/livesdk/helper/Marshallable;->pushInt(I)V

    iget v3, v0, Lcom/thunder/livesdk/LiveTranscoding$MediaStreamLayout;->layoutY:I

    invoke-virtual {p0, v3}, Lcom/thunder/livesdk/helper/Marshallable;->pushInt(I)V

    iget v3, v0, Lcom/thunder/livesdk/LiveTranscoding$MediaStreamLayout;->layoutW:I

    invoke-virtual {p0, v3}, Lcom/thunder/livesdk/helper/Marshallable;->pushInt(I)V

    iget v3, v0, Lcom/thunder/livesdk/LiveTranscoding$MediaStreamLayout;->layoutH:I

    invoke-virtual {p0, v3}, Lcom/thunder/livesdk/helper/Marshallable;->pushInt(I)V

    iget v3, v0, Lcom/thunder/livesdk/LiveTranscoding$MediaStreamLayout;->zOrder:I

    invoke-virtual {p0, v3}, Lcom/thunder/livesdk/helper/Marshallable;->pushInt(I)V

    iget-boolean v3, v0, Lcom/thunder/livesdk/LiveTranscoding$MediaStreamLayout;->bCrop:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {p0, v3}, Lcom/thunder/livesdk/helper/Marshallable;->pushBool(Ljava/lang/Boolean;)V

    iget v3, v0, Lcom/thunder/livesdk/LiveTranscoding$MediaStreamLayout;->cropX:I

    invoke-virtual {p0, v3}, Lcom/thunder/livesdk/helper/Marshallable;->pushInt(I)V

    iget v3, v0, Lcom/thunder/livesdk/LiveTranscoding$MediaStreamLayout;->cropY:I

    invoke-virtual {p0, v3}, Lcom/thunder/livesdk/helper/Marshallable;->pushInt(I)V

    iget v3, v0, Lcom/thunder/livesdk/LiveTranscoding$MediaStreamLayout;->cropW:I

    invoke-virtual {p0, v3}, Lcom/thunder/livesdk/helper/Marshallable;->pushInt(I)V

    iget v3, v0, Lcom/thunder/livesdk/LiveTranscoding$MediaStreamLayout;->cropH:I

    invoke-virtual {p0, v3}, Lcom/thunder/livesdk/helper/Marshallable;->pushInt(I)V

    iget v0, v0, Lcom/thunder/livesdk/LiveTranscoding$MediaStreamLayout;->alpha:F

    mul-float v0, v0, v2

    invoke-static {v0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/thunder/livesdk/helper/Marshallable;->pushString16(Ljava/lang/String;)V

    :cond_4
    iget-object v0, p0, Lcom/thunder/livesdk/helper/ThunderNative$YLESetLiveTranscodingTask;->transcoding:Lcom/thunder/livesdk/LiveTranscoding;

    invoke-virtual {v0}, Lcom/thunder/livesdk/LiveTranscoding;->getBackgroundColor()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/thunder/livesdk/helper/Marshallable;->pushInt(I)V

    iget-object v0, p0, Lcom/thunder/livesdk/helper/ThunderNative$YLESetLiveTranscodingTask;->transcoding:Lcom/thunder/livesdk/LiveTranscoding;

    invoke-virtual {v0}, Lcom/thunder/livesdk/LiveTranscoding;->getBackgroundImage()Lcom/thunder/livesdk/TranscodingImage;

    move-result-object v0

    const-string v3, ""

    if-eqz v0, :cond_5

    iget-object v4, v0, Lcom/thunder/livesdk/TranscodingImage;->url:Ljava/lang/String;

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_5

    iget-object v4, v0, Lcom/thunder/livesdk/TranscodingImage;->url:Ljava/lang/String;

    invoke-virtual {p0, v4}, Lcom/thunder/livesdk/helper/Marshallable;->pushString16(Ljava/lang/String;)V

    iget v0, v0, Lcom/thunder/livesdk/TranscodingImage;->scale:I

    invoke-virtual {p0, v0}, Lcom/thunder/livesdk/helper/Marshallable;->pushInt(I)V

    goto :goto_3

    :cond_5
    invoke-virtual {p0, v3}, Lcom/thunder/livesdk/helper/Marshallable;->pushString16(Ljava/lang/String;)V

    :goto_3
    iget-object v0, p0, Lcom/thunder/livesdk/helper/ThunderNative$YLESetLiveTranscodingTask;->transcoding:Lcom/thunder/livesdk/LiveTranscoding;

    invoke-virtual {v0}, Lcom/thunder/livesdk/LiveTranscoding;->getTimestamp()Lcom/thunder/livesdk/TranscodingTimestamp;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v4, v0, Lcom/thunder/livesdk/TranscodingTimestamp;->format:Ljava/lang/String;

    if-eqz v4, :cond_6

    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_6

    iget-object v3, v0, Lcom/thunder/livesdk/TranscodingTimestamp;->format:Ljava/lang/String;

    invoke-virtual {p0, v3}, Lcom/thunder/livesdk/helper/Marshallable;->pushString16(Ljava/lang/String;)V

    iget v3, v0, Lcom/thunder/livesdk/TranscodingTimestamp;->x:I

    invoke-virtual {p0, v3}, Lcom/thunder/livesdk/helper/Marshallable;->pushInt(I)V

    iget v3, v0, Lcom/thunder/livesdk/TranscodingTimestamp;->y:I

    invoke-virtual {p0, v3}, Lcom/thunder/livesdk/helper/Marshallable;->pushInt(I)V

    iget-object v3, v0, Lcom/thunder/livesdk/TranscodingTimestamp;->font:Ljava/lang/String;

    invoke-virtual {p0, v3}, Lcom/thunder/livesdk/helper/Marshallable;->pushString16(Ljava/lang/String;)V

    iget v3, v0, Lcom/thunder/livesdk/TranscodingTimestamp;->size:I

    invoke-virtual {p0, v3}, Lcom/thunder/livesdk/helper/Marshallable;->pushInt(I)V

    iget v3, v0, Lcom/thunder/livesdk/TranscodingTimestamp;->color:I

    invoke-virtual {p0, v3}, Lcom/thunder/livesdk/helper/Marshallable;->pushInt(I)V

    iget v3, v0, Lcom/thunder/livesdk/TranscodingTimestamp;->backgroundColor:I

    invoke-virtual {p0, v3}, Lcom/thunder/livesdk/helper/Marshallable;->pushInt(I)V

    iget v0, v0, Lcom/thunder/livesdk/TranscodingTimestamp;->alpha:F

    mul-float v0, v0, v2

    invoke-static {v0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/thunder/livesdk/helper/Marshallable;->pushString16(Ljava/lang/String;)V

    goto :goto_4

    :cond_6
    invoke-virtual {p0, v3}, Lcom/thunder/livesdk/helper/Marshallable;->pushString16(Ljava/lang/String;)V

    :goto_4
    iget-object v0, p0, Lcom/thunder/livesdk/helper/ThunderNative$YLESetLiveTranscodingTask;->transcoding:Lcom/thunder/livesdk/LiveTranscoding;

    invoke-virtual {v0}, Lcom/thunder/livesdk/LiveTranscoding;->getTexts()Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_7

    goto :goto_6

    :cond_7
    iget-object v3, p0, Lcom/thunder/livesdk/helper/ThunderNative$YLESetLiveTranscodingTask;->transcoding:Lcom/thunder/livesdk/LiveTranscoding;

    invoke-virtual {v3}, Lcom/thunder/livesdk/LiveTranscoding;->getTextCount()I

    move-result v3

    invoke-virtual {p0, v3}, Lcom/thunder/livesdk/helper/Marshallable;->pushInt(I)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/thunder/livesdk/TranscodingText;

    iget v4, v3, Lcom/thunder/livesdk/TranscodingText;->x:I

    invoke-virtual {p0, v4}, Lcom/thunder/livesdk/helper/Marshallable;->pushInt(I)V

    iget v4, v3, Lcom/thunder/livesdk/TranscodingText;->y:I

    invoke-virtual {p0, v4}, Lcom/thunder/livesdk/helper/Marshallable;->pushInt(I)V

    iget-object v4, v3, Lcom/thunder/livesdk/TranscodingText;->content:Ljava/lang/String;

    invoke-virtual {p0, v4}, Lcom/thunder/livesdk/helper/Marshallable;->pushString16(Ljava/lang/String;)V

    iget-object v4, v3, Lcom/thunder/livesdk/TranscodingText;->font:Ljava/lang/String;

    invoke-virtual {p0, v4}, Lcom/thunder/livesdk/helper/Marshallable;->pushString16(Ljava/lang/String;)V

    iget v4, v3, Lcom/thunder/livesdk/TranscodingText;->size:I

    invoke-virtual {p0, v4}, Lcom/thunder/livesdk/helper/Marshallable;->pushInt(I)V

    iget v4, v3, Lcom/thunder/livesdk/TranscodingText;->color:I

    invoke-virtual {p0, v4}, Lcom/thunder/livesdk/helper/Marshallable;->pushInt(I)V

    iget v4, v3, Lcom/thunder/livesdk/TranscodingText;->backgroundColor:I

    invoke-virtual {p0, v4}, Lcom/thunder/livesdk/helper/Marshallable;->pushInt(I)V

    iget v3, v3, Lcom/thunder/livesdk/TranscodingText;->alpha:F

    mul-float v3, v3, v2

    invoke-static {v3}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0, v3}, Lcom/thunder/livesdk/helper/Marshallable;->pushString16(Ljava/lang/String;)V

    goto :goto_5

    :cond_8
    :goto_6
    invoke-virtual {p0, v1}, Lcom/thunder/livesdk/helper/Marshallable;->pushInt(I)V

    :cond_9
    iget-object v0, p0, Lcom/thunder/livesdk/helper/ThunderNative$YLESetLiveTranscodingTask;->transcoding:Lcom/thunder/livesdk/LiveTranscoding;

    invoke-virtual {v0}, Lcom/thunder/livesdk/LiveTranscoding;->getImages()Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_a

    goto :goto_8

    :cond_a
    iget-object v1, p0, Lcom/thunder/livesdk/helper/ThunderNative$YLESetLiveTranscodingTask;->transcoding:Lcom/thunder/livesdk/LiveTranscoding;

    invoke-virtual {v1}, Lcom/thunder/livesdk/LiveTranscoding;->getImageCount()I

    move-result v1

    invoke-virtual {p0, v1}, Lcom/thunder/livesdk/helper/Marshallable;->pushInt(I)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/thunder/livesdk/TranscodingImage;

    iget v3, v1, Lcom/thunder/livesdk/TranscodingImage;->x:I

    invoke-virtual {p0, v3}, Lcom/thunder/livesdk/helper/Marshallable;->pushInt(I)V

    iget v3, v1, Lcom/thunder/livesdk/TranscodingImage;->y:I

    invoke-virtual {p0, v3}, Lcom/thunder/livesdk/helper/Marshallable;->pushInt(I)V

    iget v3, v1, Lcom/thunder/livesdk/TranscodingImage;->width:I

    invoke-virtual {p0, v3}, Lcom/thunder/livesdk/helper/Marshallable;->pushInt(I)V

    iget v3, v1, Lcom/thunder/livesdk/TranscodingImage;->height:I

    invoke-virtual {p0, v3}, Lcom/thunder/livesdk/helper/Marshallable;->pushInt(I)V

    iget-object v3, v1, Lcom/thunder/livesdk/TranscodingImage;->url:Ljava/lang/String;

    invoke-virtual {p0, v3}, Lcom/thunder/livesdk/helper/Marshallable;->pushString16(Ljava/lang/String;)V

    iget v3, v1, Lcom/thunder/livesdk/TranscodingImage;->scale:I

    invoke-virtual {p0, v3}, Lcom/thunder/livesdk/helper/Marshallable;->pushInt(I)V

    iget v1, v1, Lcom/thunder/livesdk/TranscodingImage;->alpha:F

    mul-float v1, v1, v2

    invoke-static {v1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/thunder/livesdk/helper/Marshallable;->pushString16(Ljava/lang/String;)V

    goto :goto_7

    :cond_b
    :goto_8
    invoke-virtual {p0, v1}, Lcom/thunder/livesdk/helper/Marshallable;->pushInt(I)V

    :cond_c
    invoke-super {p0}, Lcom/thunder/livesdk/helper/ThunderNative$YLEBase;->marshall()[B

    move-result-object v0

    return-object v0
.end method
