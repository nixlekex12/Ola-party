.class Lcom/thunder/livesdk/helper/ThunderNative$YLEUpdateAudioUidPosition;
.super Lcom/thunder/livesdk/helper/ThunderNative$YLEBase;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/thunder/livesdk/helper/ThunderNative;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "YLEUpdateAudioUidPosition"
.end annotation


# instance fields
.field private axisForwardX:F

.field private axisForwardY:F

.field private axisForwardZ:F

.field private positionX:F

.field private positionY:F

.field private positionZ:F

.field private uid:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;[F[F)V
    .locals 2

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/thunder/livesdk/helper/ThunderNative$YLEBase;-><init>(Lcom/thunder/livesdk/helper/ThunderNative$1;)V

    const/16 v0, 0xe3

    iput v0, p0, Lcom/thunder/livesdk/helper/ThunderNative$YLEBase;->event:I

    iput-object p1, p0, Lcom/thunder/livesdk/helper/ThunderNative$YLEUpdateAudioUidPosition;->uid:Ljava/lang/String;

    const/4 p1, 0x0

    aget v0, p2, p1

    iput v0, p0, Lcom/thunder/livesdk/helper/ThunderNative$YLEUpdateAudioUidPosition;->positionX:F

    const/4 v0, 0x1

    aget v1, p2, v0

    iput v1, p0, Lcom/thunder/livesdk/helper/ThunderNative$YLEUpdateAudioUidPosition;->positionY:F

    const/4 v1, 0x2

    aget p2, p2, v1

    iput p2, p0, Lcom/thunder/livesdk/helper/ThunderNative$YLEUpdateAudioUidPosition;->positionZ:F

    aget p1, p3, p1

    iput p1, p0, Lcom/thunder/livesdk/helper/ThunderNative$YLEUpdateAudioUidPosition;->axisForwardX:F

    aget p1, p3, v0

    iput p1, p0, Lcom/thunder/livesdk/helper/ThunderNative$YLEUpdateAudioUidPosition;->axisForwardY:F

    aget p1, p3, v1

    iput p1, p0, Lcom/thunder/livesdk/helper/ThunderNative$YLEUpdateAudioUidPosition;->axisForwardZ:F

    return-void
.end method


# virtual methods
.method public marshall()[B
    .locals 2

    iget-object v0, p0, Lcom/thunder/livesdk/helper/ThunderNative$YLEUpdateAudioUidPosition;->uid:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/thunder/livesdk/helper/Marshallable;->pushString16(Ljava/lang/String;)V

    iget v0, p0, Lcom/thunder/livesdk/helper/ThunderNative$YLEUpdateAudioUidPosition;->positionX:F

    const v1, 0x49742400    # 1000000.0f

    mul-float v0, v0, v1

    invoke-static {v0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/thunder/livesdk/helper/Marshallable;->pushString16(Ljava/lang/String;)V

    iget v0, p0, Lcom/thunder/livesdk/helper/ThunderNative$YLEUpdateAudioUidPosition;->positionY:F

    mul-float v0, v0, v1

    invoke-static {v0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/thunder/livesdk/helper/Marshallable;->pushString16(Ljava/lang/String;)V

    iget v0, p0, Lcom/thunder/livesdk/helper/ThunderNative$YLEUpdateAudioUidPosition;->positionZ:F

    mul-float v0, v0, v1

    invoke-static {v0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/thunder/livesdk/helper/Marshallable;->pushString16(Ljava/lang/String;)V

    iget v0, p0, Lcom/thunder/livesdk/helper/ThunderNative$YLEUpdateAudioUidPosition;->axisForwardX:F

    mul-float v0, v0, v1

    invoke-static {v0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/thunder/livesdk/helper/Marshallable;->pushString16(Ljava/lang/String;)V

    iget v0, p0, Lcom/thunder/livesdk/helper/ThunderNative$YLEUpdateAudioUidPosition;->axisForwardY:F

    mul-float v0, v0, v1

    invoke-static {v0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/thunder/livesdk/helper/Marshallable;->pushString16(Ljava/lang/String;)V

    iget v0, p0, Lcom/thunder/livesdk/helper/ThunderNative$YLEUpdateAudioUidPosition;->axisForwardZ:F

    mul-float v0, v0, v1

    invoke-static {v0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/thunder/livesdk/helper/Marshallable;->pushString16(Ljava/lang/String;)V

    invoke-super {p0}, Lcom/thunder/livesdk/helper/ThunderNative$YLEBase;->marshall()[B

    move-result-object v0

    return-object v0
.end method
