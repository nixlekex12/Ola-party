.class public final Lcom/yy/liveplatform/proto/nano/LpfConfig$RtcStreamInfo;
.super Lcom/google/protobuf/nano/h;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/liveplatform/proto/nano/LpfConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "RtcStreamInfo"
.end annotation


# static fields
.field private static volatile _emptyArray:[Lcom/yy/liveplatform/proto/nano/LpfConfig$RtcStreamInfo;


# instance fields
.field public bitrate:I

.field public codecType:I

.field public frameRate:I

.field public height:I

.field public playTypeList:[I

.field public publishModeList:[I

.field public rtcVideoTransId:I

.field public width:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/protobuf/nano/h;-><init>()V

    invoke-virtual {p0}, Lcom/yy/liveplatform/proto/nano/LpfConfig$RtcStreamInfo;->clear()Lcom/yy/liveplatform/proto/nano/LpfConfig$RtcStreamInfo;

    return-void
.end method

.method public static emptyArray()[Lcom/yy/liveplatform/proto/nano/LpfConfig$RtcStreamInfo;
    .locals 2

    sget-object v0, Lcom/yy/liveplatform/proto/nano/LpfConfig$RtcStreamInfo;->_emptyArray:[Lcom/yy/liveplatform/proto/nano/LpfConfig$RtcStreamInfo;

    if-nez v0, :cond_1

    sget-object v0, Lcom/google/protobuf/nano/f;->LAZY_INIT_LOCK:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/yy/liveplatform/proto/nano/LpfConfig$RtcStreamInfo;->_emptyArray:[Lcom/yy/liveplatform/proto/nano/LpfConfig$RtcStreamInfo;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    new-array v1, v1, [Lcom/yy/liveplatform/proto/nano/LpfConfig$RtcStreamInfo;

    sput-object v1, Lcom/yy/liveplatform/proto/nano/LpfConfig$RtcStreamInfo;->_emptyArray:[Lcom/yy/liveplatform/proto/nano/LpfConfig$RtcStreamInfo;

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
    sget-object v0, Lcom/yy/liveplatform/proto/nano/LpfConfig$RtcStreamInfo;->_emptyArray:[Lcom/yy/liveplatform/proto/nano/LpfConfig$RtcStreamInfo;

    return-object v0
.end method

.method public static parseFrom(Lcom/google/protobuf/nano/a;)Lcom/yy/liveplatform/proto/nano/LpfConfig$RtcStreamInfo;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    new-instance v0, Lcom/yy/liveplatform/proto/nano/LpfConfig$RtcStreamInfo;

    invoke-direct {v0}, Lcom/yy/liveplatform/proto/nano/LpfConfig$RtcStreamInfo;-><init>()V

    invoke-virtual {v0, p0}, Lcom/yy/liveplatform/proto/nano/LpfConfig$RtcStreamInfo;->mergeFrom(Lcom/google/protobuf/nano/a;)Lcom/yy/liveplatform/proto/nano/LpfConfig$RtcStreamInfo;

    move-result-object p0

    return-object p0
.end method

.method public static parseFrom([B)Lcom/yy/liveplatform/proto/nano/LpfConfig$RtcStreamInfo;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException;
        }
    .end annotation

    new-instance v0, Lcom/yy/liveplatform/proto/nano/LpfConfig$RtcStreamInfo;

    invoke-direct {v0}, Lcom/yy/liveplatform/proto/nano/LpfConfig$RtcStreamInfo;-><init>()V

    invoke-static {v0, p0}, Lcom/google/protobuf/nano/h;->mergeFrom(Lcom/google/protobuf/nano/h;[B)Lcom/google/protobuf/nano/h;

    move-result-object p0

    check-cast p0, Lcom/yy/liveplatform/proto/nano/LpfConfig$RtcStreamInfo;

    return-object p0
.end method


# virtual methods
.method public clear()Lcom/yy/liveplatform/proto/nano/LpfConfig$RtcStreamInfo;
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/yy/liveplatform/proto/nano/LpfConfig$RtcStreamInfo;->rtcVideoTransId:I

    iput v0, p0, Lcom/yy/liveplatform/proto/nano/LpfConfig$RtcStreamInfo;->width:I

    iput v0, p0, Lcom/yy/liveplatform/proto/nano/LpfConfig$RtcStreamInfo;->height:I

    iput v0, p0, Lcom/yy/liveplatform/proto/nano/LpfConfig$RtcStreamInfo;->frameRate:I

    iput v0, p0, Lcom/yy/liveplatform/proto/nano/LpfConfig$RtcStreamInfo;->bitrate:I

    iput v0, p0, Lcom/yy/liveplatform/proto/nano/LpfConfig$RtcStreamInfo;->codecType:I

    sget-object v0, Lcom/google/protobuf/nano/k;->EMPTY_INT_ARRAY:[I

    iput-object v0, p0, Lcom/yy/liveplatform/proto/nano/LpfConfig$RtcStreamInfo;->playTypeList:[I

    iput-object v0, p0, Lcom/yy/liveplatform/proto/nano/LpfConfig$RtcStreamInfo;->publishModeList:[I

    const/4 v0, -0x1

    iput v0, p0, Lcom/google/protobuf/nano/h;->cachedSize:I

    return-object p0
.end method

.method protected computeSerializedSize()I
    .locals 7

    invoke-super {p0}, Lcom/google/protobuf/nano/h;->computeSerializedSize()I

    move-result v0

    iget v1, p0, Lcom/yy/liveplatform/proto/nano/LpfConfig$RtcStreamInfo;->rtcVideoTransId:I

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_0
    iget v1, p0, Lcom/yy/liveplatform/proto/nano/LpfConfig$RtcStreamInfo;->width:I

    if-eqz v1, :cond_1

    const/4 v3, 0x2

    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_1
    iget v1, p0, Lcom/yy/liveplatform/proto/nano/LpfConfig$RtcStreamInfo;->height:I

    if-eqz v1, :cond_2

    const/4 v3, 0x3

    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_2
    iget v1, p0, Lcom/yy/liveplatform/proto/nano/LpfConfig$RtcStreamInfo;->frameRate:I

    if-eqz v1, :cond_3

    const/4 v3, 0x4

    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_3
    iget v1, p0, Lcom/yy/liveplatform/proto/nano/LpfConfig$RtcStreamInfo;->bitrate:I

    if-eqz v1, :cond_4

    const/4 v3, 0x5

    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_4
    iget v1, p0, Lcom/yy/liveplatform/proto/nano/LpfConfig$RtcStreamInfo;->codecType:I

    if-eqz v1, :cond_5

    const/4 v3, 0x6

    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_5
    iget-object v1, p0, Lcom/yy/liveplatform/proto/nano/LpfConfig$RtcStreamInfo;->playTypeList:[I

    const/4 v3, 0x0

    if-eqz v1, :cond_7

    array-length v1, v1

    if-lez v1, :cond_7

    const/4 v1, 0x0

    const/4 v4, 0x0

    :goto_0
    iget-object v5, p0, Lcom/yy/liveplatform/proto/nano/LpfConfig$RtcStreamInfo;->playTypeList:[I

    array-length v6, v5

    if-ge v1, v6, :cond_6

    aget v5, v5, v1

    invoke-static {v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32SizeNoTag(I)I

    move-result v5

    add-int/2addr v4, v5

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_6
    add-int/2addr v0, v4

    array-length v1, v5

    mul-int/lit8 v1, v1, 0x1

    add-int/2addr v0, v1

    :cond_7
    iget-object v1, p0, Lcom/yy/liveplatform/proto/nano/LpfConfig$RtcStreamInfo;->publishModeList:[I

    if-eqz v1, :cond_9

    array-length v1, v1

    if-lez v1, :cond_9

    const/4 v1, 0x0

    :goto_1
    iget-object v4, p0, Lcom/yy/liveplatform/proto/nano/LpfConfig$RtcStreamInfo;->publishModeList:[I

    array-length v5, v4

    if-ge v3, v5, :cond_8

    aget v4, v4, v3

    invoke-static {v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32SizeNoTag(I)I

    move-result v4

    add-int/2addr v1, v4

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_8
    add-int/2addr v0, v1

    array-length v1, v4

    mul-int/lit8 v1, v1, 0x1

    add-int/2addr v0, v1

    :cond_9
    return v0
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/nano/a;)Lcom/google/protobuf/nano/h;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0, p1}, Lcom/yy/liveplatform/proto/nano/LpfConfig$RtcStreamInfo;->mergeFrom(Lcom/google/protobuf/nano/a;)Lcom/yy/liveplatform/proto/nano/LpfConfig$RtcStreamInfo;

    move-result-object p1

    return-object p1
.end method

.method public mergeFrom(Lcom/google/protobuf/nano/a;)Lcom/yy/liveplatform/proto/nano/LpfConfig$RtcStreamInfo;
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

    const/4 v1, 0x0

    sparse-switch v0, :sswitch_data_0

    invoke-static {p1, v0}, Lcom/google/protobuf/nano/k;->parseUnknownField(Lcom/google/protobuf/nano/a;I)Z

    move-result v0

    if-nez v0, :cond_0

    return-object p0

    :sswitch_0
    invoke-virtual {p1}, Lcom/google/protobuf/nano/a;->readRawVarint32()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/a;->pushLimit(I)I

    move-result v0

    invoke-virtual {p1}, Lcom/google/protobuf/nano/a;->getPosition()I

    move-result v2

    const/4 v3, 0x0

    :goto_1
    invoke-virtual {p1}, Lcom/google/protobuf/nano/a;->getBytesUntilLimit()I

    move-result v4

    if-lez v4, :cond_1

    invoke-virtual {p1}, Lcom/google/protobuf/nano/a;->readInt32()I

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    invoke-virtual {p1, v2}, Lcom/google/protobuf/nano/a;->rewindToPosition(I)V

    iget-object v2, p0, Lcom/yy/liveplatform/proto/nano/LpfConfig$RtcStreamInfo;->publishModeList:[I

    if-nez v2, :cond_2

    const/4 v4, 0x0

    goto :goto_2

    :cond_2
    array-length v4, v2

    :goto_2
    add-int/2addr v3, v4

    new-array v5, v3, [I

    if-eqz v4, :cond_3

    invoke-static {v2, v1, v5, v1, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_3
    :goto_3
    if-ge v4, v3, :cond_4

    invoke-virtual {p1}, Lcom/google/protobuf/nano/a;->readInt32()I

    move-result v1

    aput v1, v5, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :cond_4
    iput-object v5, p0, Lcom/yy/liveplatform/proto/nano/LpfConfig$RtcStreamInfo;->publishModeList:[I

    goto :goto_9

    :sswitch_1
    const/16 v0, 0x40

    invoke-static {p1, v0}, Lcom/google/protobuf/nano/k;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/a;I)I

    move-result v0

    iget-object v2, p0, Lcom/yy/liveplatform/proto/nano/LpfConfig$RtcStreamInfo;->publishModeList:[I

    if-nez v2, :cond_5

    const/4 v3, 0x0

    goto :goto_4

    :cond_5
    array-length v3, v2

    :goto_4
    add-int/2addr v0, v3

    new-array v4, v0, [I

    if-eqz v3, :cond_6

    invoke-static {v2, v1, v4, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_6
    :goto_5
    add-int/lit8 v1, v0, -0x1

    if-ge v3, v1, :cond_7

    invoke-virtual {p1}, Lcom/google/protobuf/nano/a;->readInt32()I

    move-result v1

    aput v1, v4, v3

    invoke-virtual {p1}, Lcom/google/protobuf/nano/a;->readTag()I

    add-int/lit8 v3, v3, 0x1

    goto :goto_5

    :cond_7
    invoke-virtual {p1}, Lcom/google/protobuf/nano/a;->readInt32()I

    move-result v0

    aput v0, v4, v3

    iput-object v4, p0, Lcom/yy/liveplatform/proto/nano/LpfConfig$RtcStreamInfo;->publishModeList:[I

    goto :goto_0

    :sswitch_2
    invoke-virtual {p1}, Lcom/google/protobuf/nano/a;->readRawVarint32()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/a;->pushLimit(I)I

    move-result v0

    invoke-virtual {p1}, Lcom/google/protobuf/nano/a;->getPosition()I

    move-result v2

    const/4 v3, 0x0

    :goto_6
    invoke-virtual {p1}, Lcom/google/protobuf/nano/a;->getBytesUntilLimit()I

    move-result v4

    if-lez v4, :cond_8

    invoke-virtual {p1}, Lcom/google/protobuf/nano/a;->readInt32()I

    add-int/lit8 v3, v3, 0x1

    goto :goto_6

    :cond_8
    invoke-virtual {p1, v2}, Lcom/google/protobuf/nano/a;->rewindToPosition(I)V

    iget-object v2, p0, Lcom/yy/liveplatform/proto/nano/LpfConfig$RtcStreamInfo;->playTypeList:[I

    if-nez v2, :cond_9

    const/4 v4, 0x0

    goto :goto_7

    :cond_9
    array-length v4, v2

    :goto_7
    add-int/2addr v3, v4

    new-array v5, v3, [I

    if-eqz v4, :cond_a

    invoke-static {v2, v1, v5, v1, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_a
    :goto_8
    if-ge v4, v3, :cond_b

    invoke-virtual {p1}, Lcom/google/protobuf/nano/a;->readInt32()I

    move-result v1

    aput v1, v5, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_8

    :cond_b
    iput-object v5, p0, Lcom/yy/liveplatform/proto/nano/LpfConfig$RtcStreamInfo;->playTypeList:[I

    :goto_9
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/a;->popLimit(I)V

    goto/16 :goto_0

    :sswitch_3
    const/16 v0, 0x38

    invoke-static {p1, v0}, Lcom/google/protobuf/nano/k;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/a;I)I

    move-result v0

    iget-object v2, p0, Lcom/yy/liveplatform/proto/nano/LpfConfig$RtcStreamInfo;->playTypeList:[I

    if-nez v2, :cond_c

    const/4 v3, 0x0

    goto :goto_a

    :cond_c
    array-length v3, v2

    :goto_a
    add-int/2addr v0, v3

    new-array v4, v0, [I

    if-eqz v3, :cond_d

    invoke-static {v2, v1, v4, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_d
    :goto_b
    add-int/lit8 v1, v0, -0x1

    if-ge v3, v1, :cond_e

    invoke-virtual {p1}, Lcom/google/protobuf/nano/a;->readInt32()I

    move-result v1

    aput v1, v4, v3

    invoke-virtual {p1}, Lcom/google/protobuf/nano/a;->readTag()I

    add-int/lit8 v3, v3, 0x1

    goto :goto_b

    :cond_e
    invoke-virtual {p1}, Lcom/google/protobuf/nano/a;->readInt32()I

    move-result v0

    aput v0, v4, v3

    iput-object v4, p0, Lcom/yy/liveplatform/proto/nano/LpfConfig$RtcStreamInfo;->playTypeList:[I

    goto/16 :goto_0

    :sswitch_4
    invoke-virtual {p1}, Lcom/google/protobuf/nano/a;->readInt32()I

    move-result v0

    iput v0, p0, Lcom/yy/liveplatform/proto/nano/LpfConfig$RtcStreamInfo;->codecType:I

    goto/16 :goto_0

    :sswitch_5
    invoke-virtual {p1}, Lcom/google/protobuf/nano/a;->readInt32()I

    move-result v0

    iput v0, p0, Lcom/yy/liveplatform/proto/nano/LpfConfig$RtcStreamInfo;->bitrate:I

    goto/16 :goto_0

    :sswitch_6
    invoke-virtual {p1}, Lcom/google/protobuf/nano/a;->readInt32()I

    move-result v0

    iput v0, p0, Lcom/yy/liveplatform/proto/nano/LpfConfig$RtcStreamInfo;->frameRate:I

    goto/16 :goto_0

    :sswitch_7
    invoke-virtual {p1}, Lcom/google/protobuf/nano/a;->readInt32()I

    move-result v0

    iput v0, p0, Lcom/yy/liveplatform/proto/nano/LpfConfig$RtcStreamInfo;->height:I

    goto/16 :goto_0

    :sswitch_8
    invoke-virtual {p1}, Lcom/google/protobuf/nano/a;->readInt32()I

    move-result v0

    iput v0, p0, Lcom/yy/liveplatform/proto/nano/LpfConfig$RtcStreamInfo;->width:I

    goto/16 :goto_0

    :sswitch_9
    invoke-virtual {p1}, Lcom/google/protobuf/nano/a;->readInt32()I

    move-result v0

    iput v0, p0, Lcom/yy/liveplatform/proto/nano/LpfConfig$RtcStreamInfo;->rtcVideoTransId:I

    goto/16 :goto_0

    :sswitch_a
    return-object p0

    nop

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_a
        0x8 -> :sswitch_9
        0x10 -> :sswitch_8
        0x18 -> :sswitch_7
        0x20 -> :sswitch_6
        0x28 -> :sswitch_5
        0x30 -> :sswitch_4
        0x38 -> :sswitch_3
        0x3a -> :sswitch_2
        0x40 -> :sswitch_1
        0x42 -> :sswitch_0
    .end sparse-switch
.end method

.method public writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget v0, p0, Lcom/yy/liveplatform/proto/nano/LpfConfig$RtcStreamInfo;->rtcVideoTransId:I

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    :cond_0
    iget v0, p0, Lcom/yy/liveplatform/proto/nano/LpfConfig$RtcStreamInfo;->width:I

    if-eqz v0, :cond_1

    const/4 v1, 0x2

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    :cond_1
    iget v0, p0, Lcom/yy/liveplatform/proto/nano/LpfConfig$RtcStreamInfo;->height:I

    if-eqz v0, :cond_2

    const/4 v1, 0x3

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    :cond_2
    iget v0, p0, Lcom/yy/liveplatform/proto/nano/LpfConfig$RtcStreamInfo;->frameRate:I

    if-eqz v0, :cond_3

    const/4 v1, 0x4

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    :cond_3
    iget v0, p0, Lcom/yy/liveplatform/proto/nano/LpfConfig$RtcStreamInfo;->bitrate:I

    if-eqz v0, :cond_4

    const/4 v1, 0x5

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    :cond_4
    iget v0, p0, Lcom/yy/liveplatform/proto/nano/LpfConfig$RtcStreamInfo;->codecType:I

    if-eqz v0, :cond_5

    const/4 v1, 0x6

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    :cond_5
    iget-object v0, p0, Lcom/yy/liveplatform/proto/nano/LpfConfig$RtcStreamInfo;->playTypeList:[I

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    array-length v0, v0

    if-lez v0, :cond_6

    const/4 v0, 0x0

    :goto_0
    iget-object v2, p0, Lcom/yy/liveplatform/proto/nano/LpfConfig$RtcStreamInfo;->playTypeList:[I

    array-length v3, v2

    if-ge v0, v3, :cond_6

    const/4 v3, 0x7

    aget v2, v2, v0

    invoke-virtual {p1, v3, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_6
    iget-object v0, p0, Lcom/yy/liveplatform/proto/nano/LpfConfig$RtcStreamInfo;->publishModeList:[I

    if-eqz v0, :cond_7

    array-length v0, v0

    if-lez v0, :cond_7

    :goto_1
    iget-object v0, p0, Lcom/yy/liveplatform/proto/nano/LpfConfig$RtcStreamInfo;->publishModeList:[I

    array-length v2, v0

    if-ge v1, v2, :cond_7

    const/16 v2, 0x8

    aget v0, v0, v1

    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_7
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/h;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    return-void
.end method
