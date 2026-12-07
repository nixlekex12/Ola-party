.class public Lcom/thunder/livesdk/ThunderNotification$ThunderKaraokeScoreOfLastLine;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/thunder/livesdk/ThunderNotification;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ThunderKaraokeScoreOfLastLine"
.end annotation


# instance fields
.field private mCurrentLineId:I

.field private mMaxScore:I

.field private mScore:I

.field private mSumScore:I


# direct methods
.method public constructor <init>(IIII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/thunder/livesdk/ThunderNotification$ThunderKaraokeScoreOfLastLine;->mScore:I

    iput p2, p0, Lcom/thunder/livesdk/ThunderNotification$ThunderKaraokeScoreOfLastLine;->mSumScore:I

    iput p3, p0, Lcom/thunder/livesdk/ThunderNotification$ThunderKaraokeScoreOfLastLine;->mMaxScore:I

    iput p4, p0, Lcom/thunder/livesdk/ThunderNotification$ThunderKaraokeScoreOfLastLine;->mCurrentLineId:I

    return-void
.end method


# virtual methods
.method public getCurrentLineId()I
    .locals 1

    iget v0, p0, Lcom/thunder/livesdk/ThunderNotification$ThunderKaraokeScoreOfLastLine;->mCurrentLineId:I

    return v0
.end method

.method public getMaxScore()I
    .locals 1

    iget v0, p0, Lcom/thunder/livesdk/ThunderNotification$ThunderKaraokeScoreOfLastLine;->mMaxScore:I

    return v0
.end method

.method public getScore()I
    .locals 1

    iget v0, p0, Lcom/thunder/livesdk/ThunderNotification$ThunderKaraokeScoreOfLastLine;->mScore:I

    return v0
.end method

.method public getSumScore()I
    .locals 1

    iget v0, p0, Lcom/thunder/livesdk/ThunderNotification$ThunderKaraokeScoreOfLastLine;->mSumScore:I

    return v0
.end method
