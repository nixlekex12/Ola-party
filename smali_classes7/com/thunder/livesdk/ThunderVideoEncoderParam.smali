.class public Lcom/thunder/livesdk/ThunderVideoEncoderParam;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public bitrate:I

.field public cameraOutputStrategy:I

.field public degradationStrategy:I

.field public frameRate:I

.field public height:I

.field public minBitrate:I

.field public width:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget v0, Lcom/thunder/livesdk/ThunderRtcConstant$ThunderDegradationStrategy;->THUNDER_DEGRADATION_QUALITY:I

    iput v0, p0, Lcom/thunder/livesdk/ThunderVideoEncoderParam;->degradationStrategy:I

    sget v0, Lcom/thunder/livesdk/ThunderRtcConstant$ThunderCameraCaptureOutputStrategy;->THUNDER_CAPTURE_OUTPUT_AUTO:I

    iput v0, p0, Lcom/thunder/livesdk/ThunderVideoEncoderParam;->cameraOutputStrategy:I

    return-void
.end method

.method public constructor <init>(Lcom/thunder/livesdk/ThunderVideoResolution;IIIII)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget v0, p1, Lcom/thunder/livesdk/ThunderVideoResolution;->width:I

    iput v0, p0, Lcom/thunder/livesdk/ThunderVideoEncoderParam;->width:I

    iget p1, p1, Lcom/thunder/livesdk/ThunderVideoResolution;->height:I

    iput p1, p0, Lcom/thunder/livesdk/ThunderVideoEncoderParam;->height:I

    iput p2, p0, Lcom/thunder/livesdk/ThunderVideoEncoderParam;->frameRate:I

    iput p3, p0, Lcom/thunder/livesdk/ThunderVideoEncoderParam;->bitrate:I

    iput p4, p0, Lcom/thunder/livesdk/ThunderVideoEncoderParam;->minBitrate:I

    iput p5, p0, Lcom/thunder/livesdk/ThunderVideoEncoderParam;->degradationStrategy:I

    iput p6, p0, Lcom/thunder/livesdk/ThunderVideoEncoderParam;->cameraOutputStrategy:I

    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "{ThunderVideoEncoderParameter width "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/thunder/livesdk/ThunderVideoEncoderParam;->width:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", height "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/thunder/livesdk/ThunderVideoEncoderParam;->height:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", frameRate "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/thunder/livesdk/ThunderVideoEncoderParam;->frameRate:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", bitrate "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/thunder/livesdk/ThunderVideoEncoderParam;->bitrate:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", minBitrate "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/thunder/livesdk/ThunderVideoEncoderParam;->minBitrate:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", degradationStrategy "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/thunder/livesdk/ThunderVideoEncoderParam;->degradationStrategy:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", camera cameraOutputStrategy "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/thunder/livesdk/ThunderVideoEncoderParam;->cameraOutputStrategy:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "}"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
