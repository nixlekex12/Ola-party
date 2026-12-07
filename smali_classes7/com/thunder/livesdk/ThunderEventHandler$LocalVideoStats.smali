.class public Lcom/thunder/livesdk/ThunderEventHandler$LocalVideoStats;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/thunder/livesdk/ThunderEventHandler;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "LocalVideoStats"
.end annotation


# instance fields
.field public codecType:I

.field public configBitRate:I

.field public configFrameRate:I

.field public configHeight:I

.field public configWidth:I

.field public dynamicRangeType:I

.field public encodedBitrate:I

.field public encodedFrameCount:I

.field public encodedFrameHeight:I

.field public encodedFrameWidth:I

.field public encodedType:I

.field public encoderOutputFrameRate:I

.field public qualityAdaptIndication:I

.field public renderOutputFrameRate:I

.field public sentBitrate:I

.field public sentFrameRate:I

.field public targetBitRate:I

.field public targetFrameRate:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
