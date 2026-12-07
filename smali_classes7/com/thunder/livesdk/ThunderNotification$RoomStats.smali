.class public Lcom/thunder/livesdk/ThunderNotification$RoomStats;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/thunder/livesdk/ThunderNotification;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "RoomStats"
.end annotation


# instance fields
.field public lastmileDelay:I

.field public localIpStack:I

.field public rxAudioBitrate:I

.field public rxAudioBytes:I

.field public rxBitrate:I

.field public rxBytes:I

.field public rxPacketLossRate:I

.field public rxVideoBitrate:I

.field public rxVideoBytes:I

.field public serverIpType:I

.field public totalDuration:I

.field public txAudioBitrate:I

.field public txAudioBytes:I

.field public txBitrate:I

.field public txBytes:I

.field public txPacketLossRate:I

.field public txVideoBitrate:I

.field public txVideoBytes:I


# direct methods
.method public constructor <init>(IIIIIIIIIIIIIIIIII)V
    .locals 2

    move-object v0, p0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move v1, p1

    iput v1, v0, Lcom/thunder/livesdk/ThunderNotification$RoomStats;->totalDuration:I

    move v1, p2

    iput v1, v0, Lcom/thunder/livesdk/ThunderNotification$RoomStats;->txBitrate:I

    move v1, p3

    iput v1, v0, Lcom/thunder/livesdk/ThunderNotification$RoomStats;->rxBitrate:I

    move v1, p4

    iput v1, v0, Lcom/thunder/livesdk/ThunderNotification$RoomStats;->txBytes:I

    move v1, p5

    iput v1, v0, Lcom/thunder/livesdk/ThunderNotification$RoomStats;->rxBytes:I

    move v1, p6

    iput v1, v0, Lcom/thunder/livesdk/ThunderNotification$RoomStats;->txAudioBytes:I

    move v1, p7

    iput v1, v0, Lcom/thunder/livesdk/ThunderNotification$RoomStats;->rxAudioBytes:I

    move v1, p8

    iput v1, v0, Lcom/thunder/livesdk/ThunderNotification$RoomStats;->txVideoBytes:I

    move v1, p9

    iput v1, v0, Lcom/thunder/livesdk/ThunderNotification$RoomStats;->rxVideoBytes:I

    move v1, p10

    iput v1, v0, Lcom/thunder/livesdk/ThunderNotification$RoomStats;->txAudioBitrate:I

    move v1, p11

    iput v1, v0, Lcom/thunder/livesdk/ThunderNotification$RoomStats;->rxAudioBitrate:I

    move v1, p12

    iput v1, v0, Lcom/thunder/livesdk/ThunderNotification$RoomStats;->txVideoBitrate:I

    move v1, p13

    iput v1, v0, Lcom/thunder/livesdk/ThunderNotification$RoomStats;->rxVideoBitrate:I

    move/from16 v1, p14

    iput v1, v0, Lcom/thunder/livesdk/ThunderNotification$RoomStats;->lastmileDelay:I

    move/from16 v1, p15

    iput v1, v0, Lcom/thunder/livesdk/ThunderNotification$RoomStats;->txPacketLossRate:I

    move/from16 v1, p16

    iput v1, v0, Lcom/thunder/livesdk/ThunderNotification$RoomStats;->rxPacketLossRate:I

    move/from16 v1, p17

    iput v1, v0, Lcom/thunder/livesdk/ThunderNotification$RoomStats;->serverIpType:I

    move/from16 v1, p18

    iput v1, v0, Lcom/thunder/livesdk/ThunderNotification$RoomStats;->localIpStack:I

    return-void
.end method
