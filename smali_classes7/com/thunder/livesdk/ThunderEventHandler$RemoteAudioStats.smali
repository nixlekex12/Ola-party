.class public Lcom/thunder/livesdk/ThunderEventHandler$RemoteAudioStats;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/thunder/livesdk/ThunderEventHandler;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "RemoteAudioStats"
.end annotation


# instance fields
.field public frameLossRate:I

.field public frozenRate:I

.field public jitterBufferDelay:I

.field public networkTransportDelay:I

.field public numChannels:I

.field public quality:I

.field public receivedBitrate:I

.field public receivedSampleRate:I

.field public totalDelay:I

.field public totalFrozenTime:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
