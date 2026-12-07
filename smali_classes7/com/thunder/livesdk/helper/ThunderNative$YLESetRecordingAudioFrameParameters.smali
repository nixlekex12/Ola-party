.class Lcom/thunder/livesdk/helper/ThunderNative$YLESetRecordingAudioFrameParameters;
.super Lcom/thunder/livesdk/helper/ThunderNative$YLEBase;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/thunder/livesdk/helper/ThunderNative;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "YLESetRecordingAudioFrameParameters"
.end annotation


# instance fields
.field private mode:I

.field private room:I

.field private sampleRate:I

.field private samplesPerCall:I


# direct methods
.method constructor <init>(IIII)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/thunder/livesdk/helper/ThunderNative$YLEBase;-><init>(Lcom/thunder/livesdk/helper/ThunderNative$1;)V

    const/16 v0, 0xc

    iput v0, p0, Lcom/thunder/livesdk/helper/ThunderNative$YLEBase;->event:I

    iput p1, p0, Lcom/thunder/livesdk/helper/ThunderNative$YLESetRecordingAudioFrameParameters;->sampleRate:I

    iput p2, p0, Lcom/thunder/livesdk/helper/ThunderNative$YLESetRecordingAudioFrameParameters;->room:I

    iput p3, p0, Lcom/thunder/livesdk/helper/ThunderNative$YLESetRecordingAudioFrameParameters;->mode:I

    iput p4, p0, Lcom/thunder/livesdk/helper/ThunderNative$YLESetRecordingAudioFrameParameters;->samplesPerCall:I

    return-void
.end method


# virtual methods
.method public marshall()[B
    .locals 1

    iget v0, p0, Lcom/thunder/livesdk/helper/ThunderNative$YLESetRecordingAudioFrameParameters;->sampleRate:I

    invoke-virtual {p0, v0}, Lcom/thunder/livesdk/helper/Marshallable;->pushInt(I)V

    iget v0, p0, Lcom/thunder/livesdk/helper/ThunderNative$YLESetRecordingAudioFrameParameters;->room:I

    invoke-virtual {p0, v0}, Lcom/thunder/livesdk/helper/Marshallable;->pushInt(I)V

    iget v0, p0, Lcom/thunder/livesdk/helper/ThunderNative$YLESetRecordingAudioFrameParameters;->mode:I

    invoke-virtual {p0, v0}, Lcom/thunder/livesdk/helper/Marshallable;->pushInt(I)V

    iget v0, p0, Lcom/thunder/livesdk/helper/ThunderNative$YLESetRecordingAudioFrameParameters;->samplesPerCall:I

    invoke-virtual {p0, v0}, Lcom/thunder/livesdk/helper/Marshallable;->pushInt(I)V

    invoke-super {p0}, Lcom/thunder/livesdk/helper/ThunderNative$YLEBase;->marshall()[B

    move-result-object v0

    return-object v0
.end method
