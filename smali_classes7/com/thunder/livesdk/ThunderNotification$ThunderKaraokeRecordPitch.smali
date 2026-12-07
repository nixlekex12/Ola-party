.class public Lcom/thunder/livesdk/ThunderNotification$ThunderKaraokeRecordPitch;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/thunder/livesdk/ThunderNotification;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ThunderKaraokeRecordPitch"
.end annotation


# instance fields
.field private mCurrentTimeMs:J

.field private mVal:I


# direct methods
.method public constructor <init>(IJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/thunder/livesdk/ThunderNotification$ThunderKaraokeRecordPitch;->mVal:I

    iput-wide p2, p0, Lcom/thunder/livesdk/ThunderNotification$ThunderKaraokeRecordPitch;->mCurrentTimeMs:J

    return-void
.end method


# virtual methods
.method public getCurrentTimeMs()J
    .locals 2

    iget-wide v0, p0, Lcom/thunder/livesdk/ThunderNotification$ThunderKaraokeRecordPitch;->mCurrentTimeMs:J

    return-wide v0
.end method

.method public getVal()I
    .locals 1

    iget v0, p0, Lcom/thunder/livesdk/ThunderNotification$ThunderKaraokeRecordPitch;->mVal:I

    return v0
.end method
