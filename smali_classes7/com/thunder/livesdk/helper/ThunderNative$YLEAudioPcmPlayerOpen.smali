.class Lcom/thunder/livesdk/helper/ThunderNative$YLEAudioPcmPlayerOpen;
.super Lcom/thunder/livesdk/helper/ThunderNative$YLEBase;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/thunder/livesdk/helper/ThunderNative;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "YLEAudioPcmPlayerOpen"
.end annotation


# instance fields
.field private channels:I

.field private ctx:J

.field private path:Ljava/lang/String;

.field private sampleRate:I


# direct methods
.method constructor <init>(JLjava/lang/String;II)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/thunder/livesdk/helper/ThunderNative$YLEBase;-><init>(Lcom/thunder/livesdk/helper/ThunderNative$1;)V

    const/16 v0, 0xdb

    iput v0, p0, Lcom/thunder/livesdk/helper/ThunderNative$YLEBase;->event:I

    iput-object p3, p0, Lcom/thunder/livesdk/helper/ThunderNative$YLEAudioPcmPlayerOpen;->path:Ljava/lang/String;

    iput-wide p1, p0, Lcom/thunder/livesdk/helper/ThunderNative$YLEAudioPcmPlayerOpen;->ctx:J

    iput p4, p0, Lcom/thunder/livesdk/helper/ThunderNative$YLEAudioPcmPlayerOpen;->sampleRate:I

    iput p5, p0, Lcom/thunder/livesdk/helper/ThunderNative$YLEAudioPcmPlayerOpen;->channels:I

    return-void
.end method


# virtual methods
.method public marshall()[B
    .locals 2

    iget-wide v0, p0, Lcom/thunder/livesdk/helper/ThunderNative$YLEAudioPcmPlayerOpen;->ctx:J

    invoke-virtual {p0, v0, v1}, Lcom/thunder/livesdk/helper/Marshallable;->pushInt64(J)V

    iget-object v0, p0, Lcom/thunder/livesdk/helper/ThunderNative$YLEAudioPcmPlayerOpen;->path:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/thunder/livesdk/helper/Marshallable;->pushString16(Ljava/lang/String;)V

    iget v0, p0, Lcom/thunder/livesdk/helper/ThunderNative$YLEAudioPcmPlayerOpen;->sampleRate:I

    invoke-virtual {p0, v0}, Lcom/thunder/livesdk/helper/Marshallable;->pushInt(I)V

    iget v0, p0, Lcom/thunder/livesdk/helper/ThunderNative$YLEAudioPcmPlayerOpen;->channels:I

    invoke-virtual {p0, v0}, Lcom/thunder/livesdk/helper/Marshallable;->pushInt(I)V

    invoke-super {p0}, Lcom/thunder/livesdk/helper/ThunderNative$YLEBase;->marshall()[B

    move-result-object v0

    return-object v0
.end method
