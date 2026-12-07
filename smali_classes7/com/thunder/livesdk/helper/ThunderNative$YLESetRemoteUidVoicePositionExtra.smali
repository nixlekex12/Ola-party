.class Lcom/thunder/livesdk/helper/ThunderNative$YLESetRemoteUidVoicePositionExtra;
.super Lcom/thunder/livesdk/helper/ThunderNative$YLEBase;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/thunder/livesdk/helper/ThunderNative;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "YLESetRemoteUidVoicePositionExtra"
.end annotation


# instance fields
.field private azimuth:I

.field private distance:F

.field private elevation:I

.field private uid:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;IIF)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/thunder/livesdk/helper/ThunderNative$YLEBase;-><init>(Lcom/thunder/livesdk/helper/ThunderNative$1;)V

    const/16 v0, 0xe1

    iput v0, p0, Lcom/thunder/livesdk/helper/ThunderNative$YLEBase;->event:I

    iput-object p1, p0, Lcom/thunder/livesdk/helper/ThunderNative$YLESetRemoteUidVoicePositionExtra;->uid:Ljava/lang/String;

    iput p2, p0, Lcom/thunder/livesdk/helper/ThunderNative$YLESetRemoteUidVoicePositionExtra;->azimuth:I

    iput p3, p0, Lcom/thunder/livesdk/helper/ThunderNative$YLESetRemoteUidVoicePositionExtra;->elevation:I

    iput p4, p0, Lcom/thunder/livesdk/helper/ThunderNative$YLESetRemoteUidVoicePositionExtra;->distance:F

    return-void
.end method


# virtual methods
.method public marshall()[B
    .locals 2

    iget-object v0, p0, Lcom/thunder/livesdk/helper/ThunderNative$YLESetRemoteUidVoicePositionExtra;->uid:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/thunder/livesdk/helper/Marshallable;->pushString16(Ljava/lang/String;)V

    iget v0, p0, Lcom/thunder/livesdk/helper/ThunderNative$YLESetRemoteUidVoicePositionExtra;->azimuth:I

    invoke-virtual {p0, v0}, Lcom/thunder/livesdk/helper/Marshallable;->pushInt(I)V

    iget v0, p0, Lcom/thunder/livesdk/helper/ThunderNative$YLESetRemoteUidVoicePositionExtra;->elevation:I

    invoke-virtual {p0, v0}, Lcom/thunder/livesdk/helper/Marshallable;->pushInt(I)V

    iget v0, p0, Lcom/thunder/livesdk/helper/ThunderNative$YLESetRemoteUidVoicePositionExtra;->distance:F

    const v1, 0x49742400    # 1000000.0f

    mul-float v0, v0, v1

    invoke-static {v0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/thunder/livesdk/helper/Marshallable;->pushString16(Ljava/lang/String;)V

    invoke-super {p0}, Lcom/thunder/livesdk/helper/ThunderNative$YLEBase;->marshall()[B

    move-result-object v0

    return-object v0
.end method
