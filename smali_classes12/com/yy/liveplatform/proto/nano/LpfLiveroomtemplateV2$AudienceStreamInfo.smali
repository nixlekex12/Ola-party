.class public final Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplateV2$AudienceStreamInfo;
.super Lcom/google/protobuf/nano/h;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplateV2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "AudienceStreamInfo"
.end annotation


# static fields
.field private static volatile _emptyArray:[Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplateV2$AudienceStreamInfo;


# instance fields
.field public joinStreamUids:[J

.field public mediaType:I

.field public sid:J

.field public streamInfos:[Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplateV2$CommonSteamInfo;

.field public streamInfosIncludeH265:[Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplateV2$CommonSteamInfo;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/protobuf/nano/h;-><init>()V

    invoke-virtual {p0}, Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplateV2$AudienceStreamInfo;->clear()Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplateV2$AudienceStreamInfo;

    return-void
.end method

.method public static emptyArray()[Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplateV2$AudienceStreamInfo;
    .locals 2

    sget-object v0, Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplateV2$AudienceStreamInfo;->_emptyArray:[Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplateV2$AudienceStreamInfo;

    if-nez v0, :cond_1

    sget-object v0, Lcom/google/protobuf/nano/f;->LAZY_INIT_LOCK:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplateV2$AudienceStreamInfo;->_emptyArray:[Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplateV2$AudienceStreamInfo;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    new-array v1, v1, [Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplateV2$AudienceStreamInfo;

    sput-object v1, Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplateV2$AudienceStreamInfo;->_emptyArray:[Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplateV2$AudienceStreamInfo;

    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    :cond_1
    :goto_0
    sget-object v0, Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplateV2$AudienceStreamInfo;->_emptyArray:[Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplateV2$AudienceStreamInfo;

    return-object v0
.end method

.method public static parseFrom(Lcom/google/protobuf/nano/a;)Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplateV2$AudienceStreamInfo;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    new-instance v0, Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplateV2$AudienceStreamInfo;

    invoke-direct {v0}, Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplateV2$AudienceStreamInfo;-><init>()V

    invoke-virtual {v0, p0}, Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplateV2$AudienceStreamInfo;->mergeFrom(Lcom/google/protobuf/nano/a;)Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplateV2$AudienceStreamInfo;

    move-result-object p0

    return-object p0
.end method

.method public static parseFrom([B)Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplateV2$AudienceStreamInfo;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException;
        }
    .end annotation

    new-instance v0, Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplateV2$AudienceStreamInfo;

    invoke-direct {v0}, Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplateV2$AudienceStreamInfo;-><init>()V

    invoke-static {v0, p0}, Lcom/google/protobuf/nano/h;->mergeFrom(Lcom/google/protobuf/nano/h;[B)Lcom/google/protobuf/nano/h;

    move-result-object p0

    check-cast p0, Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplateV2$AudienceStreamInfo;

    return-object p0
.end method


# virtual methods
.method public clear()Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplateV2$AudienceStreamInfo;
    .locals 2

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplateV2$AudienceStreamInfo;->sid:J

    sget-object v0, Lcom/google/protobuf/nano/k;->EMPTY_LONG_ARRAY:[J

    iput-object v0, p0, Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplateV2$AudienceStreamInfo;->joinStreamUids:[J

    invoke-static {}, Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplateV2$CommonSteamInfo;->emptyArray()[Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplateV2$CommonSteamInfo;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplateV2$AudienceStreamInfo;->streamInfos:[Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplateV2$CommonSteamInfo;

    const/4 v0, 0x0

    iput v0, p0, Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplateV2$AudienceStreamInfo;->mediaType:I

    invoke-static {}, Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplateV2$CommonSteamInfo;->emptyArray()[Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplateV2$CommonSteamInfo;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplateV2$AudienceStreamInfo;->streamInfosIncludeH265:[Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplateV2$CommonSteamInfo;

    const/4 v0, -0x1

    iput v0, p0, Lcom/google/protobuf/nano/h;->cachedSize:I

    return-object p0
.end method

.method protected computeSerializedSize()I
    .locals 8

    invoke-super {p0}, Lcom/google/protobuf/nano/h;->computeSerializedSize()I

    move-result v0

    iget-wide v1, p0, Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplateV2$AudienceStreamInfo;->sid:J

    const/4 v3, 0x1

    const-wide/16 v4, 0x0

    cmp-long v6, v1, v4

    if-eqz v6, :cond_0

    invoke-static {v3, v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt64Size(IJ)I

    move-result v1

    add-int/2addr v0, v1

    :cond_0
    iget-object v1, p0, Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplateV2$AudienceStreamInfo;->joinStreamUids:[J

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    array-length v1, v1

    if-lez v1, :cond_2

    const/4 v1, 0x0

    const/4 v4, 0x0

    :goto_0
    iget-object v5, p0, Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplateV2$AudienceStreamInfo;->joinStreamUids:[J

    array-length v6, v5

    if-ge v1, v6, :cond_1

    aget-wide v6, v5, v1

    invoke-static {v6, v7}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt64SizeNoTag(J)I

    move-result v5

    add-int/2addr v4, v5

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    add-int/2addr v0, v4

    array-length v1, v5

    mul-int/lit8 v1, v1, 0x1

    add-int/2addr v0, v1

    :cond_2
    iget-object v1, p0, Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplateV2$AudienceStreamInfo;->streamInfos:[Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplateV2$CommonSteamInfo;

    if-eqz v1, :cond_4

    array-length v1, v1

    if-lez v1, :cond_4

    const/4 v1, 0x0

    :goto_1
    iget-object v3, p0, Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplateV2$AudienceStreamInfo;->streamInfos:[Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplateV2$CommonSteamInfo;

    array-length v4, v3

    if-ge v1, v4, :cond_4

    aget-object v3, v3, v1

    if-eqz v3, :cond_3

    const/4 v4, 0x3

    invoke-static {v4, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/h;)I

    move-result v3

    add-int/2addr v0, v3

    :cond_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_4
    iget v1, p0, Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplateV2$AudienceStreamInfo;->mediaType:I

    if-eqz v1, :cond_5

    const/4 v3, 0x4

    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_5
    iget-object v1, p0, Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplateV2$AudienceStreamInfo;->streamInfosIncludeH265:[Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplateV2$CommonSteamInfo;

    if-eqz v1, :cond_7

    array-length v1, v1

    if-lez v1, :cond_7

    :goto_2
    iget-object v1, p0, Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplateV2$AudienceStreamInfo;->streamInfosIncludeH265:[Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplateV2$CommonSteamInfo;

    array-length v3, v1

    if-ge v2, v3, :cond_7

    aget-object v1, v1, v2

    if-eqz v1, :cond_6

    const/4 v3, 0x5

    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/h;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_6
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_7
    return v0
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/nano/a;)Lcom/google/protobuf/nano/h;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0, p1}, Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplateV2$AudienceStreamInfo;->mergeFrom(Lcom/google/protobuf/nano/a;)Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplateV2$AudienceStreamInfo;

    move-result-object p1

    return-object p1
.end method

.method public mergeFrom(Lcom/google/protobuf/nano/a;)Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplateV2$AudienceStreamInfo;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    :cond_0
    :goto_0
    invoke-virtual {p1}, Lcom/google/protobuf/nano/a;->readTag()I

    move-result v0

    if-eqz v0, :cond_15

    const/16 v1, 0x8

    if-eq v0, v1, :cond_14

    const/16 v1, 0x10

    const/4 v2, 0x0

    if-eq v0, v1, :cond_10

    const/16 v1, 0x12

    if-eq v0, v1, :cond_b

    const/16 v1, 0x1a

    if-eq v0, v1, :cond_7

    const/16 v1, 0x20

    if-eq v0, v1, :cond_5

    const/16 v1, 0x2a

    if-eq v0, v1, :cond_1

    invoke-static {p1, v0}, Lcom/google/protobuf/nano/k;->parseUnknownField(Lcom/google/protobuf/nano/a;I)Z

    move-result v0

    if-nez v0, :cond_0

    return-object p0

    :cond_1
    invoke-static {p1, v1}, Lcom/google/protobuf/nano/k;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/a;I)I

    move-result v0

    iget-object v1, p0, Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplateV2$AudienceStreamInfo;->streamInfosIncludeH265:[Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplateV2$CommonSteamInfo;

    if-nez v1, :cond_2

    const/4 v3, 0x0

    goto :goto_1

    :cond_2
    array-length v3, v1

    :goto_1
    add-int/2addr v0, v3

    new-array v4, v0, [Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplateV2$CommonSteamInfo;

    if-eqz v3, :cond_3

    invoke-static {v1, v2, v4, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_3
    :goto_2
    add-int/lit8 v1, v0, -0x1

    if-ge v3, v1, :cond_4

    new-instance v1, Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplateV2$CommonSteamInfo;

    invoke-direct {v1}, Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplateV2$CommonSteamInfo;-><init>()V

    aput-object v1, v4, v3

    invoke-virtual {p1, v1}, Lcom/google/protobuf/nano/a;->readMessage(Lcom/google/protobuf/nano/h;)V

    invoke-virtual {p1}, Lcom/google/protobuf/nano/a;->readTag()I

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_4
    new-instance v0, Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplateV2$CommonSteamInfo;

    invoke-direct {v0}, Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplateV2$CommonSteamInfo;-><init>()V

    aput-object v0, v4, v3

    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/a;->readMessage(Lcom/google/protobuf/nano/h;)V

    iput-object v4, p0, Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplateV2$AudienceStreamInfo;->streamInfosIncludeH265:[Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplateV2$CommonSteamInfo;

    goto :goto_0

    :cond_5
    invoke-virtual {p1}, Lcom/google/protobuf/nano/a;->readInt32()I

    move-result v0

    if-eqz v0, :cond_6

    const/4 v1, 0x1

    if-eq v0, v1, :cond_6

    const/4 v1, 0x2

    if-eq v0, v1, :cond_6

    const/4 v1, 0x3

    if-eq v0, v1, :cond_6

    goto :goto_0

    :cond_6
    iput v0, p0, Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplateV2$AudienceStreamInfo;->mediaType:I

    goto :goto_0

    :cond_7
    invoke-static {p1, v1}, Lcom/google/protobuf/nano/k;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/a;I)I

    move-result v0

    iget-object v1, p0, Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplateV2$AudienceStreamInfo;->streamInfos:[Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplateV2$CommonSteamInfo;

    if-nez v1, :cond_8

    const/4 v3, 0x0

    goto :goto_3

    :cond_8
    array-length v3, v1

    :goto_3
    add-int/2addr v0, v3

    new-array v4, v0, [Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplateV2$CommonSteamInfo;

    if-eqz v3, :cond_9

    invoke-static {v1, v2, v4, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_9
    :goto_4
    add-int/lit8 v1, v0, -0x1

    if-ge v3, v1, :cond_a

    new-instance v1, Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplateV2$CommonSteamInfo;

    invoke-direct {v1}, Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplateV2$CommonSteamInfo;-><init>()V

    aput-object v1, v4, v3

    invoke-virtual {p1, v1}, Lcom/google/protobuf/nano/a;->readMessage(Lcom/google/protobuf/nano/h;)V

    invoke-virtual {p1}, Lcom/google/protobuf/nano/a;->readTag()I

    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    :cond_a
    new-instance v0, Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplateV2$CommonSteamInfo;

    invoke-direct {v0}, Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplateV2$CommonSteamInfo;-><init>()V

    aput-object v0, v4, v3

    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/a;->readMessage(Lcom/google/protobuf/nano/h;)V

    iput-object v4, p0, Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplateV2$AudienceStreamInfo;->streamInfos:[Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplateV2$CommonSteamInfo;

    goto/16 :goto_0

    :cond_b
    invoke-virtual {p1}, Lcom/google/protobuf/nano/a;->readRawVarint32()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/a;->pushLimit(I)I

    move-result v0

    invoke-virtual {p1}, Lcom/google/protobuf/nano/a;->getPosition()I

    move-result v1

    const/4 v3, 0x0

    :goto_5
    invoke-virtual {p1}, Lcom/google/protobuf/nano/a;->getBytesUntilLimit()I

    move-result v4

    if-lez v4, :cond_c

    invoke-virtual {p1}, Lcom/google/protobuf/nano/a;->readInt64()J

    add-int/lit8 v3, v3, 0x1

    goto :goto_5

    :cond_c
    invoke-virtual {p1, v1}, Lcom/google/protobuf/nano/a;->rewindToPosition(I)V

    iget-object v1, p0, Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplateV2$AudienceStreamInfo;->joinStreamUids:[J

    if-nez v1, :cond_d

    const/4 v4, 0x0

    goto :goto_6

    :cond_d
    array-length v4, v1

    :goto_6
    add-int/2addr v3, v4

    new-array v5, v3, [J

    if-eqz v4, :cond_e

    invoke-static {v1, v2, v5, v2, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_e
    :goto_7
    if-ge v4, v3, :cond_f

    invoke-virtual {p1}, Lcom/google/protobuf/nano/a;->readInt64()J

    move-result-wide v1

    aput-wide v1, v5, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_7

    :cond_f
    iput-object v5, p0, Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplateV2$AudienceStreamInfo;->joinStreamUids:[J

    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/a;->popLimit(I)V

    goto/16 :goto_0

    :cond_10
    invoke-static {p1, v1}, Lcom/google/protobuf/nano/k;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/a;I)I

    move-result v0

    iget-object v1, p0, Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplateV2$AudienceStreamInfo;->joinStreamUids:[J

    if-nez v1, :cond_11

    const/4 v3, 0x0

    goto :goto_8

    :cond_11
    array-length v3, v1

    :goto_8
    add-int/2addr v0, v3

    new-array v4, v0, [J

    if-eqz v3, :cond_12

    invoke-static {v1, v2, v4, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_12
    :goto_9
    add-int/lit8 v1, v0, -0x1

    if-ge v3, v1, :cond_13

    invoke-virtual {p1}, Lcom/google/protobuf/nano/a;->readInt64()J

    move-result-wide v1

    aput-wide v1, v4, v3

    invoke-virtual {p1}, Lcom/google/protobuf/nano/a;->readTag()I

    add-int/lit8 v3, v3, 0x1

    goto :goto_9

    :cond_13
    invoke-virtual {p1}, Lcom/google/protobuf/nano/a;->readInt64()J

    move-result-wide v0

    aput-wide v0, v4, v3

    iput-object v4, p0, Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplateV2$AudienceStreamInfo;->joinStreamUids:[J

    goto/16 :goto_0

    :cond_14
    invoke-virtual {p1}, Lcom/google/protobuf/nano/a;->readInt64()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplateV2$AudienceStreamInfo;->sid:J

    goto/16 :goto_0

    :cond_15
    return-object p0
.end method

.method public writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-wide v0, p0, Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplateV2$AudienceStreamInfo;->sid:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_0

    const/4 v2, 0x1

    invoke-virtual {p1, v2, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt64(IJ)V

    :cond_0
    iget-object v0, p0, Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplateV2$AudienceStreamInfo;->joinStreamUids:[J

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    array-length v0, v0

    if-lez v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    iget-object v2, p0, Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplateV2$AudienceStreamInfo;->joinStreamUids:[J

    array-length v3, v2

    if-ge v0, v3, :cond_1

    const/4 v3, 0x2

    aget-wide v4, v2, v0

    invoke-virtual {p1, v3, v4, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt64(IJ)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplateV2$AudienceStreamInfo;->streamInfos:[Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplateV2$CommonSteamInfo;

    if-eqz v0, :cond_3

    array-length v0, v0

    if-lez v0, :cond_3

    const/4 v0, 0x0

    :goto_1
    iget-object v2, p0, Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplateV2$AudienceStreamInfo;->streamInfos:[Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplateV2$CommonSteamInfo;

    array-length v3, v2

    if-ge v0, v3, :cond_3

    aget-object v2, v2, v0

    if-eqz v2, :cond_2

    const/4 v3, 0x3

    invoke-virtual {p1, v3, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/h;)V

    :cond_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_3
    iget v0, p0, Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplateV2$AudienceStreamInfo;->mediaType:I

    if-eqz v0, :cond_4

    const/4 v2, 0x4

    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    :cond_4
    iget-object v0, p0, Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplateV2$AudienceStreamInfo;->streamInfosIncludeH265:[Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplateV2$CommonSteamInfo;

    if-eqz v0, :cond_6

    array-length v0, v0

    if-lez v0, :cond_6

    :goto_2
    iget-object v0, p0, Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplateV2$AudienceStreamInfo;->streamInfosIncludeH265:[Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplateV2$CommonSteamInfo;

    array-length v2, v0

    if-ge v1, v2, :cond_6

    aget-object v0, v0, v1

    if-eqz v0, :cond_5

    const/4 v2, 0x5

    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/h;)V

    :cond_5
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_6
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/h;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    return-void
.end method
