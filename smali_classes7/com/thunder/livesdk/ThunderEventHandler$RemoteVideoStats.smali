.class public Lcom/thunder/livesdk/ThunderEventHandler$RemoteVideoStats;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/thunder/livesdk/ThunderEventHandler;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "RemoteVideoStats"
.end annotation


# instance fields
.field public codecType:I

.field public decodedType:I

.field public decoderOutputFrameRate:I

.field public delay:I

.field public dynamicRangeType:I

.field public frozenRate:I

.field public height:I

.field public packetLossRate:I

.field public receivedBitrate:I

.field public rendererOutputFrameRate:I

.field public rxStreamType:I

.field public totalFrozenTime:I

.field public width:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
