.class public Lcom/thunder/livesdk/ThunderNotification$RemoteVideoStats;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/thunder/livesdk/ThunderNotification;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "RemoteVideoStats"
.end annotation


# instance fields
.field private mCodecType:I

.field private mDecodedType:I

.field private mDecoderFrameRate:I

.field private mDelay:I

.field private mDynamicRangType:I

.field private mFrozenRate:I

.field private mFrozenTime:I

.field private mHeight:I

.field private mPacketLossRate:I

.field private mReceivedBitrate:I

.field private mRenderFrameRate:I

.field private mRxStreamType:I

.field private mUid:Ljava/lang/String;

.field private mWidth:I


# direct methods
.method public constructor <init>(Ljava/lang/String;IIIIIIIIIIIII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/thunder/livesdk/ThunderNotification$RemoteVideoStats;->mUid:Ljava/lang/String;

    iput p2, p0, Lcom/thunder/livesdk/ThunderNotification$RemoteVideoStats;->mDelay:I

    iput p3, p0, Lcom/thunder/livesdk/ThunderNotification$RemoteVideoStats;->mWidth:I

    iput p4, p0, Lcom/thunder/livesdk/ThunderNotification$RemoteVideoStats;->mHeight:I

    iput p5, p0, Lcom/thunder/livesdk/ThunderNotification$RemoteVideoStats;->mReceivedBitrate:I

    iput p6, p0, Lcom/thunder/livesdk/ThunderNotification$RemoteVideoStats;->mDecoderFrameRate:I

    iput p7, p0, Lcom/thunder/livesdk/ThunderNotification$RemoteVideoStats;->mRenderFrameRate:I

    iput p8, p0, Lcom/thunder/livesdk/ThunderNotification$RemoteVideoStats;->mPacketLossRate:I

    iput p9, p0, Lcom/thunder/livesdk/ThunderNotification$RemoteVideoStats;->mRxStreamType:I

    iput p10, p0, Lcom/thunder/livesdk/ThunderNotification$RemoteVideoStats;->mFrozenTime:I

    iput p11, p0, Lcom/thunder/livesdk/ThunderNotification$RemoteVideoStats;->mFrozenRate:I

    iput p12, p0, Lcom/thunder/livesdk/ThunderNotification$RemoteVideoStats;->mCodecType:I

    iput p13, p0, Lcom/thunder/livesdk/ThunderNotification$RemoteVideoStats;->mDecodedType:I

    iput p14, p0, Lcom/thunder/livesdk/ThunderNotification$RemoteVideoStats;->mDynamicRangType:I

    return-void
.end method


# virtual methods
.method public getCodecType()I
    .locals 1

    iget v0, p0, Lcom/thunder/livesdk/ThunderNotification$RemoteVideoStats;->mCodecType:I

    return v0
.end method

.method public getDecodedType()I
    .locals 1

    iget v0, p0, Lcom/thunder/livesdk/ThunderNotification$RemoteVideoStats;->mDecodedType:I

    return v0
.end method

.method public getDecoderFrameRate()I
    .locals 1

    iget v0, p0, Lcom/thunder/livesdk/ThunderNotification$RemoteVideoStats;->mDecoderFrameRate:I

    return v0
.end method

.method public getDelay()I
    .locals 1

    iget v0, p0, Lcom/thunder/livesdk/ThunderNotification$RemoteVideoStats;->mDelay:I

    return v0
.end method

.method public getDynamicRangType()I
    .locals 1

    iget v0, p0, Lcom/thunder/livesdk/ThunderNotification$RemoteVideoStats;->mDynamicRangType:I

    return v0
.end method

.method public getFrozenRate()I
    .locals 1

    iget v0, p0, Lcom/thunder/livesdk/ThunderNotification$RemoteVideoStats;->mFrozenRate:I

    return v0
.end method

.method public getFrozenTime()I
    .locals 1

    iget v0, p0, Lcom/thunder/livesdk/ThunderNotification$RemoteVideoStats;->mFrozenTime:I

    return v0
.end method

.method public getHeight()I
    .locals 1

    iget v0, p0, Lcom/thunder/livesdk/ThunderNotification$RemoteVideoStats;->mHeight:I

    return v0
.end method

.method public getPacketLossRate()I
    .locals 1

    iget v0, p0, Lcom/thunder/livesdk/ThunderNotification$RemoteVideoStats;->mPacketLossRate:I

    return v0
.end method

.method public getReceivedBitrate()I
    .locals 1

    iget v0, p0, Lcom/thunder/livesdk/ThunderNotification$RemoteVideoStats;->mReceivedBitrate:I

    return v0
.end method

.method public getRenderFrameRate()I
    .locals 1

    iget v0, p0, Lcom/thunder/livesdk/ThunderNotification$RemoteVideoStats;->mRenderFrameRate:I

    return v0
.end method

.method public getRxStreamType()I
    .locals 1

    iget v0, p0, Lcom/thunder/livesdk/ThunderNotification$RemoteVideoStats;->mRxStreamType:I

    return v0
.end method

.method public getUid()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/thunder/livesdk/ThunderNotification$RemoteVideoStats;->mUid:Ljava/lang/String;

    return-object v0
.end method

.method public getWidth()I
    .locals 1

    iget v0, p0, Lcom/thunder/livesdk/ThunderNotification$RemoteVideoStats;->mWidth:I

    return v0
.end method
