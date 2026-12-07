.class public Lcom/yy/mediaframework/YMFStreamSyncSourceManager;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static mInstance:Lcom/yy/mediaframework/YMFStreamSyncSourceManager;


# instance fields
.field private mChangeSyncSourceFlag:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private mHighStreamChangeSyncSourcePts:Ljava/util/concurrent/atomic/AtomicLong;

.field private mHighStreamExtraData:[B

.field public mHighStreamFirstSsrc:Ljava/util/concurrent/atomic/AtomicInteger;

.field private mLowStreamChangeSyncSourcePts:Ljava/util/concurrent/atomic/AtomicLong;

.field private mLowStreamExtraData:[B

.field public mLowStreamFirstSsrc:Ljava/util/concurrent/atomic/AtomicInteger;

.field private mPrintHighStreamSsrc:I

.field private mPrintLowStreamSsrc:I


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/yy/mediaframework/YMFStreamSyncSourceManager;->mChangeSyncSourceFlag:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v2, 0x0

    invoke-direct {v0, v2, v3}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v0, p0, Lcom/yy/mediaframework/YMFStreamSyncSourceManager;->mHighStreamChangeSyncSourcePts:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0, v2, v3}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v0, p0, Lcom/yy/mediaframework/YMFStreamSyncSourceManager;->mLowStreamChangeSyncSourcePts:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, Lcom/yy/mediaframework/YMFStreamSyncSourceManager;->mHighStreamFirstSsrc:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, Lcom/yy/mediaframework/YMFStreamSyncSourceManager;->mLowStreamFirstSsrc:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, -0x1

    iput v0, p0, Lcom/yy/mediaframework/YMFStreamSyncSourceManager;->mPrintHighStreamSsrc:I

    iput v0, p0, Lcom/yy/mediaframework/YMFStreamSyncSourceManager;->mPrintLowStreamSsrc:I

    iget-object v0, p0, Lcom/yy/mediaframework/YMFStreamSyncSourceManager;->mHighStreamFirstSsrc:Ljava/util/concurrent/atomic/AtomicInteger;

    const/16 v1, 0xa

    const/16 v2, 0x64

    invoke-static {v1, v2}, Lcom/yy/mediaframework/YMFStreamSyncSourceManager;->randomInt(II)I

    move-result v3

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    iget-object v0, p0, Lcom/yy/mediaframework/YMFStreamSyncSourceManager;->mLowStreamFirstSsrc:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {v1, v2}, Lcom/yy/mediaframework/YMFStreamSyncSourceManager;->randomInt(II)I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    return-void
.end method

.method private getHighStreamExtraData(Lcom/yy/mediaframework/api/YMFVideoEncodeFrame;)V
    .locals 8

    iget-object v0, p0, Lcom/yy/mediaframework/YMFStreamSyncSourceManager;->mHighStreamExtraData:[B

    if-nez v0, :cond_0

    const/16 v0, 0x14

    new-array v0, v0, [B

    iput-object v0, p0, Lcom/yy/mediaframework/YMFStreamSyncSourceManager;->mHighStreamExtraData:[B

    :cond_0
    const-string v0, "ssrc="

    iget-wide v1, p1, Lcom/yy/mediaframework/api/YMFVideoEncodeFrame;->pts:J

    iget-object v3, p0, Lcom/yy/mediaframework/YMFStreamSyncSourceManager;->mHighStreamChangeSyncSourcePts:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v3

    const-wide/16 v5, 0x0

    cmp-long v7, v1, v3

    if-gez v7, :cond_1

    iget-object v1, p0, Lcom/yy/mediaframework/YMFStreamSyncSourceManager;->mHighStreamChangeSyncSourcePts:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v1

    cmp-long v3, v1, v5

    if-lez v3, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "1"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ""

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/yy/mediaframework/YMFStreamSyncSourceManager;->mHighStreamFirstSsrc:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/mediaframework/YMFStreamSyncSourceManager;->mHighStreamFirstSsrc:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ":"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    move-result-object v2

    iget-object v3, p0, Lcom/yy/mediaframework/YMFStreamSyncSourceManager;->mHighStreamExtraData:[B

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v4

    const/4 v7, 0x0

    invoke-static {v2, v7, v3, v7, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v2, p0, Lcom/yy/mediaframework/YMFStreamSyncSourceManager;->mHighStreamExtraData:[B

    iput-object v2, p1, Lcom/yy/mediaframework/api/YMFVideoEncodeFrame;->extraData:[B

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    iput v2, p1, Lcom/yy/mediaframework/api/YMFVideoEncodeFrame;->extraDataLen:I

    iget v2, p0, Lcom/yy/mediaframework/YMFStreamSyncSourceManager;->mPrintHighStreamSsrc:I

    if-eq v2, v1, :cond_2

    iget-wide v2, p1, Lcom/yy/mediaframework/api/YMFVideoEncodeFrame;->pts:J

    cmp-long v4, v2, v5

    if-lez v4, :cond_2

    iget v2, p1, Lcom/yy/mediaframework/api/YMFVideoEncodeFrame;->frameType:I

    const/4 v3, 0x5

    if-ge v2, v3, :cond_2

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "high "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p1, Lcom/yy/mediaframework/api/YMFVideoEncodeFrame;->streamId:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, "  "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v3, p1, Lcom/yy/mediaframework/api/YMFVideoEncodeFrame;->pts:J

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p1, " ssrc:"

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "[SSRC]"

    invoke-static {p0, v0, p1}, Lcom/yy/mediaframework/utils/YMFLog;->error(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iput v1, p0, Lcom/yy/mediaframework/YMFStreamSyncSourceManager;->mPrintHighStreamSsrc:I

    :cond_2
    return-void
.end method

.method public static getInstance()Lcom/yy/mediaframework/YMFStreamSyncSourceManager;
    .locals 1

    sget-object v0, Lcom/yy/mediaframework/YMFStreamSyncSourceManager;->mInstance:Lcom/yy/mediaframework/YMFStreamSyncSourceManager;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/mediaframework/YMFStreamSyncSourceManager;

    invoke-direct {v0}, Lcom/yy/mediaframework/YMFStreamSyncSourceManager;-><init>()V

    sput-object v0, Lcom/yy/mediaframework/YMFStreamSyncSourceManager;->mInstance:Lcom/yy/mediaframework/YMFStreamSyncSourceManager;

    :cond_0
    sget-object v0, Lcom/yy/mediaframework/YMFStreamSyncSourceManager;->mInstance:Lcom/yy/mediaframework/YMFStreamSyncSourceManager;

    return-object v0
.end method

.method private getLowStreamExtraData(Lcom/yy/mediaframework/api/YMFVideoEncodeFrame;)V
    .locals 8

    iget-object v0, p0, Lcom/yy/mediaframework/YMFStreamSyncSourceManager;->mLowStreamExtraData:[B

    if-nez v0, :cond_0

    const/16 v0, 0x14

    new-array v0, v0, [B

    iput-object v0, p0, Lcom/yy/mediaframework/YMFStreamSyncSourceManager;->mLowStreamExtraData:[B

    :cond_0
    const-string v0, "ssrc="

    iget-wide v1, p1, Lcom/yy/mediaframework/api/YMFVideoEncodeFrame;->pts:J

    iget-object v3, p0, Lcom/yy/mediaframework/YMFStreamSyncSourceManager;->mLowStreamChangeSyncSourcePts:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v3

    const-wide/16 v5, 0x0

    cmp-long v7, v1, v3

    if-gez v7, :cond_1

    iget-object v1, p0, Lcom/yy/mediaframework/YMFStreamSyncSourceManager;->mLowStreamChangeSyncSourcePts:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v1

    cmp-long v3, v1, v5

    if-lez v3, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "1"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ""

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/yy/mediaframework/YMFStreamSyncSourceManager;->mLowStreamFirstSsrc:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/mediaframework/YMFStreamSyncSourceManager;->mLowStreamFirstSsrc:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ":"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    move-result-object v2

    iget-object v3, p0, Lcom/yy/mediaframework/YMFStreamSyncSourceManager;->mLowStreamExtraData:[B

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v4

    const/4 v7, 0x0

    invoke-static {v2, v7, v3, v7, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v2, p0, Lcom/yy/mediaframework/YMFStreamSyncSourceManager;->mLowStreamExtraData:[B

    iput-object v2, p1, Lcom/yy/mediaframework/api/YMFVideoEncodeFrame;->extraData:[B

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    iput v2, p1, Lcom/yy/mediaframework/api/YMFVideoEncodeFrame;->extraDataLen:I

    iget v2, p0, Lcom/yy/mediaframework/YMFStreamSyncSourceManager;->mPrintLowStreamSsrc:I

    if-eq v2, v1, :cond_2

    iget-wide v2, p1, Lcom/yy/mediaframework/api/YMFVideoEncodeFrame;->pts:J

    cmp-long v4, v2, v5

    if-lez v4, :cond_2

    iget v2, p1, Lcom/yy/mediaframework/api/YMFVideoEncodeFrame;->frameType:I

    const/4 v3, 0x5

    if-ge v2, v3, :cond_2

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "low"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p1, Lcom/yy/mediaframework/api/YMFVideoEncodeFrame;->streamId:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, "  "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v3, p1, Lcom/yy/mediaframework/api/YMFVideoEncodeFrame;->pts:J

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p1, " ssrc:"

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "[SSRC]"

    invoke-static {p0, v0, p1}, Lcom/yy/mediaframework/utils/YMFLog;->error(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iput v1, p0, Lcom/yy/mediaframework/YMFStreamSyncSourceManager;->mPrintLowStreamSsrc:I

    :cond_2
    return-void
.end method

.method private static randomInt(II)I
    .locals 1

    new-instance v0, Ljava/util/Random;

    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    invoke-virtual {v0, p1}, Ljava/util/Random;->nextInt(I)I

    move-result v0

    sub-int/2addr p1, p0

    add-int/lit8 p1, p1, 0x1

    rem-int/2addr v0, p1

    add-int/2addr v0, p0

    return v0
.end method


# virtual methods
.method public changeEncoderConfig()V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/yy/mediaframework/YMFStreamSyncSourceManager;->mChangeSyncSourceFlag:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, Lcom/yy/mediaframework/YMFStreamSyncSourceManager;->mHighStreamChangeSyncSourcePts:Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v1, -0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    iget-object v0, p0, Lcom/yy/mediaframework/YMFStreamSyncSourceManager;->mLowStreamChangeSyncSourcePts:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public changeVideoConfig()V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/yy/mediaframework/YMFStreamSyncSourceManager;->mChangeSyncSourceFlag:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, Lcom/yy/mediaframework/YMFStreamSyncSourceManager;->mHighStreamChangeSyncSourcePts:Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v1, -0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    iget-object v0, p0, Lcom/yy/mediaframework/YMFStreamSyncSourceManager;->mLowStreamChangeSyncSourcePts:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public changeVideoSource()V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/yy/mediaframework/YMFStreamSyncSourceManager;->mChangeSyncSourceFlag:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, Lcom/yy/mediaframework/YMFStreamSyncSourceManager;->mHighStreamChangeSyncSourcePts:Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v1, -0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    iget-object v0, p0, Lcom/yy/mediaframework/YMFStreamSyncSourceManager;->mLowStreamChangeSyncSourcePts:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public deInit()V
    .locals 3

    iget-object v0, p0, Lcom/yy/mediaframework/YMFStreamSyncSourceManager;->mLowStreamChangeSyncSourcePts:Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v1, -0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    iget-object v0, p0, Lcom/yy/mediaframework/YMFStreamSyncSourceManager;->mHighStreamChangeSyncSourcePts:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    iget-object v0, p0, Lcom/yy/mediaframework/YMFStreamSyncSourceManager;->mChangeSyncSourceFlag:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method

.method public getAndResetSyncSourceFlag(J)Z
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/yy/mediaframework/YMFStreamSyncSourceManager;->mChangeSyncSourceFlag:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    iget-object v1, p0, Lcom/yy/mediaframework/YMFStreamSyncSourceManager;->mChangeSyncSourceFlag:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/yy/mediaframework/YMFStreamSyncSourceManager;->mHighStreamChangeSyncSourcePts:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v1, p1, p2}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    iget-object v1, p0, Lcom/yy/mediaframework/YMFStreamSyncSourceManager;->mLowStreamChangeSyncSourcePts:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v1, p1, p2}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    iget-object p1, p0, Lcom/yy/mediaframework/YMFStreamSyncSourceManager;->mHighStreamFirstSsrc:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object p1, p0, Lcom/yy/mediaframework/YMFStreamSyncSourceManager;->mLowStreamFirstSsrc:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    :cond_0
    monitor-exit p0

    return v0

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public getExtraData(Lcom/yy/mediaframework/api/YMFVideoEncodeFrame;)V
    .locals 1

    iget v0, p1, Lcom/yy/mediaframework/api/YMFVideoEncodeFrame;->streamId:I

    if-nez v0, :cond_0

    invoke-direct {p0, p1}, Lcom/yy/mediaframework/YMFStreamSyncSourceManager;->getHighStreamExtraData(Lcom/yy/mediaframework/api/YMFVideoEncodeFrame;)V

    goto :goto_0

    :cond_0
    invoke-direct {p0, p1}, Lcom/yy/mediaframework/YMFStreamSyncSourceManager;->getLowStreamExtraData(Lcom/yy/mediaframework/api/YMFVideoEncodeFrame;)V

    :goto_0
    return-void
.end method

.method public reStartCapture()V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/yy/mediaframework/YMFStreamSyncSourceManager;->mChangeSyncSourceFlag:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, Lcom/yy/mediaframework/YMFStreamSyncSourceManager;->mHighStreamChangeSyncSourcePts:Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v1, -0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    iget-object v0, p0, Lcom/yy/mediaframework/YMFStreamSyncSourceManager;->mLowStreamChangeSyncSourcePts:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method
