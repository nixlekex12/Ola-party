.class public Lcom/thunder/livesdk/ThunderNotification$ThunderLocalAudioStats;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/thunder/livesdk/ThunderNotification;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ThunderLocalAudioStats"
.end annotation


# instance fields
.field private mEnableVad:I

.field private mEncodedBitrate:I

.field private mNumChannels:I

.field private mSendBitrate:I

.field private mSendSampleRate:I


# direct methods
.method public constructor <init>(IIIII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/thunder/livesdk/ThunderNotification$ThunderLocalAudioStats;->mEncodedBitrate:I

    iput p2, p0, Lcom/thunder/livesdk/ThunderNotification$ThunderLocalAudioStats;->mNumChannels:I

    iput p3, p0, Lcom/thunder/livesdk/ThunderNotification$ThunderLocalAudioStats;->mSendSampleRate:I

    iput p4, p0, Lcom/thunder/livesdk/ThunderNotification$ThunderLocalAudioStats;->mSendBitrate:I

    iput p5, p0, Lcom/thunder/livesdk/ThunderNotification$ThunderLocalAudioStats;->mEnableVad:I

    return-void
.end method


# virtual methods
.method public getEnableVad()I
    .locals 1

    iget v0, p0, Lcom/thunder/livesdk/ThunderNotification$ThunderLocalAudioStats;->mEnableVad:I

    return v0
.end method

.method public getEncodedBitrate()I
    .locals 1

    iget v0, p0, Lcom/thunder/livesdk/ThunderNotification$ThunderLocalAudioStats;->mEncodedBitrate:I

    return v0
.end method

.method public getNumChannels()I
    .locals 1

    iget v0, p0, Lcom/thunder/livesdk/ThunderNotification$ThunderLocalAudioStats;->mNumChannels:I

    return v0
.end method

.method public getSampleRate()I
    .locals 1

    iget v0, p0, Lcom/thunder/livesdk/ThunderNotification$ThunderLocalAudioStats;->mSendSampleRate:I

    return v0
.end method

.method public getSendBitRate()I
    .locals 1

    iget v0, p0, Lcom/thunder/livesdk/ThunderNotification$ThunderLocalAudioStats;->mSendBitrate:I

    return v0
.end method
