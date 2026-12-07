.class public Lcom/thunder/livesdk/ThunderNotification$RemoteAudioStats;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/thunder/livesdk/ThunderNotification;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "RemoteAudioStats"
.end annotation


# instance fields
.field private mFrameLossRate:I

.field private mFrozenRate:I

.field private mFrozenTime:I

.field private mJitterBufferDelay:I

.field private mNetworkTransportDelay:I

.field private mNumChannels:I

.field private mQuality:I

.field private mReceivedBitrate:I

.field private mReceivedSampleRate:I

.field private mTotalDelay:I

.field private mUid:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;IIIIIIIIII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/thunder/livesdk/ThunderNotification$RemoteAudioStats;->mUid:Ljava/lang/String;

    iput p2, p0, Lcom/thunder/livesdk/ThunderNotification$RemoteAudioStats;->mQuality:I

    iput p3, p0, Lcom/thunder/livesdk/ThunderNotification$RemoteAudioStats;->mNetworkTransportDelay:I

    iput p4, p0, Lcom/thunder/livesdk/ThunderNotification$RemoteAudioStats;->mJitterBufferDelay:I

    iput p5, p0, Lcom/thunder/livesdk/ThunderNotification$RemoteAudioStats;->mTotalDelay:I

    iput p6, p0, Lcom/thunder/livesdk/ThunderNotification$RemoteAudioStats;->mFrameLossRate:I

    iput p7, p0, Lcom/thunder/livesdk/ThunderNotification$RemoteAudioStats;->mNumChannels:I

    iput p8, p0, Lcom/thunder/livesdk/ThunderNotification$RemoteAudioStats;->mReceivedSampleRate:I

    iput p9, p0, Lcom/thunder/livesdk/ThunderNotification$RemoteAudioStats;->mReceivedBitrate:I

    iput p10, p0, Lcom/thunder/livesdk/ThunderNotification$RemoteAudioStats;->mFrozenTime:I

    iput p11, p0, Lcom/thunder/livesdk/ThunderNotification$RemoteAudioStats;->mFrozenRate:I

    return-void
.end method


# virtual methods
.method public getFrameLossRate()I
    .locals 1

    iget v0, p0, Lcom/thunder/livesdk/ThunderNotification$RemoteAudioStats;->mFrameLossRate:I

    return v0
.end method

.method public getFrozenRate()I
    .locals 1

    iget v0, p0, Lcom/thunder/livesdk/ThunderNotification$RemoteAudioStats;->mFrozenRate:I

    return v0
.end method

.method public getFrozenTime()I
    .locals 1

    iget v0, p0, Lcom/thunder/livesdk/ThunderNotification$RemoteAudioStats;->mFrozenTime:I

    return v0
.end method

.method public getJitterBufferDelay()I
    .locals 1

    iget v0, p0, Lcom/thunder/livesdk/ThunderNotification$RemoteAudioStats;->mJitterBufferDelay:I

    return v0
.end method

.method public getNetworkTransportDelay()I
    .locals 1

    iget v0, p0, Lcom/thunder/livesdk/ThunderNotification$RemoteAudioStats;->mNetworkTransportDelay:I

    return v0
.end method

.method public getNumChannels()I
    .locals 1

    iget v0, p0, Lcom/thunder/livesdk/ThunderNotification$RemoteAudioStats;->mNumChannels:I

    return v0
.end method

.method public getQuality()I
    .locals 1

    iget v0, p0, Lcom/thunder/livesdk/ThunderNotification$RemoteAudioStats;->mQuality:I

    return v0
.end method

.method public getReceivedBitrate()I
    .locals 1

    iget v0, p0, Lcom/thunder/livesdk/ThunderNotification$RemoteAudioStats;->mReceivedBitrate:I

    return v0
.end method

.method public getReceivedSampleRate()I
    .locals 1

    iget v0, p0, Lcom/thunder/livesdk/ThunderNotification$RemoteAudioStats;->mReceivedSampleRate:I

    return v0
.end method

.method public getTotalDelay()I
    .locals 1

    iget v0, p0, Lcom/thunder/livesdk/ThunderNotification$RemoteAudioStats;->mTotalDelay:I

    return v0
.end method

.method public getUid()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/thunder/livesdk/ThunderNotification$RemoteAudioStats;->mUid:Ljava/lang/String;

    return-object v0
.end method
