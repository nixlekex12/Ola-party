.class Lcom/thunder/livesdk/helper/ThunderNative$YLESetVideoEncoderParameters;
.super Lcom/thunder/livesdk/helper/ThunderNative$YLEBase;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/thunder/livesdk/helper/ThunderNative;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "YLESetVideoEncoderParameters"
.end annotation


# instance fields
.field private thunderRtcVideoTransParam:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/thunder/livesdk/ThunderRtcVideoTransParam;",
            ">;"
        }
    .end annotation
.end field

.field private videoEncoderParam:Lcom/thunder/livesdk/ThunderVideoEncoderParam;


# direct methods
.method public constructor <init>(Lcom/thunder/livesdk/ThunderVideoEncoderParam;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/thunder/livesdk/ThunderVideoEncoderParam;",
            "Ljava/util/List<",
            "Lcom/thunder/livesdk/ThunderRtcVideoTransParam;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/thunder/livesdk/helper/ThunderNative$YLEBase;-><init>(Lcom/thunder/livesdk/helper/ThunderNative$1;)V

    const/16 v0, 0x9b

    iput v0, p0, Lcom/thunder/livesdk/helper/ThunderNative$YLEBase;->event:I

    iput-object p1, p0, Lcom/thunder/livesdk/helper/ThunderNative$YLESetVideoEncoderParameters;->videoEncoderParam:Lcom/thunder/livesdk/ThunderVideoEncoderParam;

    iput-object p2, p0, Lcom/thunder/livesdk/helper/ThunderNative$YLESetVideoEncoderParameters;->thunderRtcVideoTransParam:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public marshall()[B
    .locals 3

    iget-object v0, p0, Lcom/thunder/livesdk/helper/ThunderNative$YLESetVideoEncoderParameters;->videoEncoderParam:Lcom/thunder/livesdk/ThunderVideoEncoderParam;

    iget v0, v0, Lcom/thunder/livesdk/ThunderVideoEncoderParam;->width:I

    invoke-virtual {p0, v0}, Lcom/thunder/livesdk/helper/Marshallable;->pushInt(I)V

    iget-object v0, p0, Lcom/thunder/livesdk/helper/ThunderNative$YLESetVideoEncoderParameters;->videoEncoderParam:Lcom/thunder/livesdk/ThunderVideoEncoderParam;

    iget v0, v0, Lcom/thunder/livesdk/ThunderVideoEncoderParam;->height:I

    invoke-virtual {p0, v0}, Lcom/thunder/livesdk/helper/Marshallable;->pushInt(I)V

    iget-object v0, p0, Lcom/thunder/livesdk/helper/ThunderNative$YLESetVideoEncoderParameters;->videoEncoderParam:Lcom/thunder/livesdk/ThunderVideoEncoderParam;

    iget v0, v0, Lcom/thunder/livesdk/ThunderVideoEncoderParam;->frameRate:I

    invoke-virtual {p0, v0}, Lcom/thunder/livesdk/helper/Marshallable;->pushInt(I)V

    iget-object v0, p0, Lcom/thunder/livesdk/helper/ThunderNative$YLESetVideoEncoderParameters;->videoEncoderParam:Lcom/thunder/livesdk/ThunderVideoEncoderParam;

    iget v0, v0, Lcom/thunder/livesdk/ThunderVideoEncoderParam;->bitrate:I

    invoke-virtual {p0, v0}, Lcom/thunder/livesdk/helper/Marshallable;->pushInt(I)V

    iget-object v0, p0, Lcom/thunder/livesdk/helper/ThunderNative$YLESetVideoEncoderParameters;->videoEncoderParam:Lcom/thunder/livesdk/ThunderVideoEncoderParam;

    iget v0, v0, Lcom/thunder/livesdk/ThunderVideoEncoderParam;->minBitrate:I

    invoke-virtual {p0, v0}, Lcom/thunder/livesdk/helper/Marshallable;->pushInt(I)V

    iget-object v0, p0, Lcom/thunder/livesdk/helper/ThunderNative$YLESetVideoEncoderParameters;->videoEncoderParam:Lcom/thunder/livesdk/ThunderVideoEncoderParam;

    iget v0, v0, Lcom/thunder/livesdk/ThunderVideoEncoderParam;->degradationStrategy:I

    invoke-virtual {p0, v0}, Lcom/thunder/livesdk/helper/Marshallable;->pushInt(I)V

    iget-object v0, p0, Lcom/thunder/livesdk/helper/ThunderNative$YLESetVideoEncoderParameters;->videoEncoderParam:Lcom/thunder/livesdk/ThunderVideoEncoderParam;

    iget v0, v0, Lcom/thunder/livesdk/ThunderVideoEncoderParam;->cameraOutputStrategy:I

    invoke-virtual {p0, v0}, Lcom/thunder/livesdk/helper/Marshallable;->pushInt(I)V

    iget-object v0, p0, Lcom/thunder/livesdk/helper/ThunderNative$YLESetVideoEncoderParameters;->thunderRtcVideoTransParam:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0, v0}, Lcom/thunder/livesdk/helper/Marshallable;->pushInt(I)V

    iget-object v0, p0, Lcom/thunder/livesdk/helper/ThunderNative$YLESetVideoEncoderParameters;->thunderRtcVideoTransParam:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/thunder/livesdk/ThunderRtcVideoTransParam;

    iget v2, v1, Lcom/thunder/livesdk/ThunderRtcVideoTransParam;->rtcVideoTransId:I

    invoke-virtual {p0, v2}, Lcom/thunder/livesdk/helper/Marshallable;->pushInt(I)V

    iget v2, v1, Lcom/thunder/livesdk/ThunderRtcVideoTransParam;->width:I

    invoke-virtual {p0, v2}, Lcom/thunder/livesdk/helper/Marshallable;->pushInt(I)V

    iget v2, v1, Lcom/thunder/livesdk/ThunderRtcVideoTransParam;->height:I

    invoke-virtual {p0, v2}, Lcom/thunder/livesdk/helper/Marshallable;->pushInt(I)V

    iget v2, v1, Lcom/thunder/livesdk/ThunderRtcVideoTransParam;->frameRate:I

    invoke-virtual {p0, v2}, Lcom/thunder/livesdk/helper/Marshallable;->pushInt(I)V

    iget v2, v1, Lcom/thunder/livesdk/ThunderRtcVideoTransParam;->bitrate:I

    invoke-virtual {p0, v2}, Lcom/thunder/livesdk/helper/Marshallable;->pushInt(I)V

    iget v2, v1, Lcom/thunder/livesdk/ThunderRtcVideoTransParam;->codecType:I

    invoke-virtual {p0, v2}, Lcom/thunder/livesdk/helper/Marshallable;->pushInt(I)V

    iget v1, v1, Lcom/thunder/livesdk/ThunderRtcVideoTransParam;->audienceMode:I

    invoke-virtual {p0, v1}, Lcom/thunder/livesdk/helper/Marshallable;->pushInt(I)V

    goto :goto_1

    :cond_1
    invoke-super {p0}, Lcom/thunder/livesdk/helper/ThunderNative$YLEBase;->marshall()[B

    move-result-object v0

    return-object v0
.end method
