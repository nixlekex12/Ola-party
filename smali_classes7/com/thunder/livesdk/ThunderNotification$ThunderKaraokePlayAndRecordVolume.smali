.class public Lcom/thunder/livesdk/ThunderNotification$ThunderKaraokePlayAndRecordVolume;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/thunder/livesdk/ThunderNotification;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ThunderKaraokePlayAndRecordVolume"
.end annotation


# instance fields
.field private mCurrentTimeMs:J

.field private mPlayVolume:I

.field private mRecordVolume:I


# direct methods
.method public constructor <init>(IIJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/thunder/livesdk/ThunderNotification$ThunderKaraokePlayAndRecordVolume;->mPlayVolume:I

    iput p2, p0, Lcom/thunder/livesdk/ThunderNotification$ThunderKaraokePlayAndRecordVolume;->mRecordVolume:I

    iput-wide p3, p0, Lcom/thunder/livesdk/ThunderNotification$ThunderKaraokePlayAndRecordVolume;->mCurrentTimeMs:J

    return-void
.end method


# virtual methods
.method public getCurrentTimeMs()J
    .locals 2

    iget-wide v0, p0, Lcom/thunder/livesdk/ThunderNotification$ThunderKaraokePlayAndRecordVolume;->mCurrentTimeMs:J

    return-wide v0
.end method

.method public getPlayVolume()I
    .locals 1

    iget v0, p0, Lcom/thunder/livesdk/ThunderNotification$ThunderKaraokePlayAndRecordVolume;->mPlayVolume:I

    return v0
.end method

.method public getRecordVolume()I
    .locals 1

    iget v0, p0, Lcom/thunder/livesdk/ThunderNotification$ThunderKaraokePlayAndRecordVolume;->mRecordVolume:I

    return v0
.end method
