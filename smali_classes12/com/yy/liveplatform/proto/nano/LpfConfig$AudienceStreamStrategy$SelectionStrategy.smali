.class public final Lcom/yy/liveplatform/proto/nano/LpfConfig$AudienceStreamStrategy$SelectionStrategy;
.super Lcom/google/protobuf/nano/h;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/liveplatform/proto/nano/LpfConfig$AudienceStreamStrategy;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "SelectionStrategy"
.end annotation


# static fields
.field private static volatile _emptyArray:[Lcom/yy/liveplatform/proto/nano/LpfConfig$AudienceStreamStrategy$SelectionStrategy;


# instance fields
.field public isSupportQuic:Z

.field public mediaProtocols:[I

.field public serviceProvider:I

.field public streamLineId:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/protobuf/nano/h;-><init>()V

    invoke-virtual {p0}, Lcom/yy/liveplatform/proto/nano/LpfConfig$AudienceStreamStrategy$SelectionStrategy;->clear()Lcom/yy/liveplatform/proto/nano/LpfConfig$AudienceStreamStrategy$SelectionStrategy;

    return-void
.end method

.method public static emptyArray()[Lcom/yy/liveplatform/proto/nano/LpfConfig$AudienceStreamStrategy$SelectionStrategy;
    .locals 2

    sget-object v0, Lcom/yy/liveplatform/proto/nano/LpfConfig$AudienceStreamStrategy$SelectionStrategy;->_emptyArray:[Lcom/yy/liveplatform/proto/nano/LpfConfig$AudienceStreamStrategy$SelectionStrategy;

    if-nez v0, :cond_1

    sget-object v0, Lcom/google/protobuf/nano/f;->LAZY_INIT_LOCK:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/yy/liveplatform/proto/nano/LpfConfig$AudienceStreamStrategy$SelectionStrategy;->_emptyArray:[Lcom/yy/liveplatform/proto/nano/LpfConfig$AudienceStreamStrategy$SelectionStrategy;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    new-array v1, v1, [Lcom/yy/liveplatform/proto/nano/LpfConfig$AudienceStreamStrategy$SelectionStrategy;

    sput-object v1, Lcom/yy/liveplatform/proto/nano/LpfConfig$AudienceStreamStrategy$SelectionStrategy;->_emptyArray:[Lcom/yy/liveplatform/proto/nano/LpfConfig$AudienceStreamStrategy$SelectionStrategy;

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
    sget-object v0, Lcom/yy/liveplatform/proto/nano/LpfConfig$AudienceStreamStrategy$SelectionStrategy;->_emptyArray:[Lcom/yy/liveplatform/proto/nano/LpfConfig$AudienceStreamStrategy$SelectionStrategy;

    return-object v0
.end method

.method public static parseFrom(Lcom/google/protobuf/nano/a;)Lcom/yy/liveplatform/proto/nano/LpfConfig$AudienceStreamStrategy$SelectionStrategy;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    new-instance v0, Lcom/yy/liveplatform/proto/nano/LpfConfig$AudienceStreamStrategy$SelectionStrategy;

    invoke-direct {v0}, Lcom/yy/liveplatform/proto/nano/LpfConfig$AudienceStreamStrategy$SelectionStrategy;-><init>()V

    invoke-virtual {v0, p0}, Lcom/yy/liveplatform/proto/nano/LpfConfig$AudienceStreamStrategy$SelectionStrategy;->mergeFrom(Lcom/google/protobuf/nano/a;)Lcom/yy/liveplatform/proto/nano/LpfConfig$AudienceStreamStrategy$SelectionStrategy;

    move-result-object p0

    return-object p0
.end method

.method public static parseFrom([B)Lcom/yy/liveplatform/proto/nano/LpfConfig$AudienceStreamStrategy$SelectionStrategy;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException;
        }
    .end annotation

    new-instance v0, Lcom/yy/liveplatform/proto/nano/LpfConfig$AudienceStreamStrategy$SelectionStrategy;

    invoke-direct {v0}, Lcom/yy/liveplatform/proto/nano/LpfConfig$AudienceStreamStrategy$SelectionStrategy;-><init>()V

    invoke-static {v0, p0}, Lcom/google/protobuf/nano/h;->mergeFrom(Lcom/google/protobuf/nano/h;[B)Lcom/google/protobuf/nano/h;

    move-result-object p0

    check-cast p0, Lcom/yy/liveplatform/proto/nano/LpfConfig$AudienceStreamStrategy$SelectionStrategy;

    return-object p0
.end method


# virtual methods
.method public clear()Lcom/yy/liveplatform/proto/nano/LpfConfig$AudienceStreamStrategy$SelectionStrategy;
    .locals 2

    const-string v0, ""

    iput-object v0, p0, Lcom/yy/liveplatform/proto/nano/LpfConfig$AudienceStreamStrategy$SelectionStrategy;->streamLineId:Ljava/lang/String;

    const/4 v0, 0x0

    iput v0, p0, Lcom/yy/liveplatform/proto/nano/LpfConfig$AudienceStreamStrategy$SelectionStrategy;->serviceProvider:I

    sget-object v1, Lcom/google/protobuf/nano/k;->EMPTY_INT_ARRAY:[I

    iput-object v1, p0, Lcom/yy/liveplatform/proto/nano/LpfConfig$AudienceStreamStrategy$SelectionStrategy;->mediaProtocols:[I

    iput-boolean v0, p0, Lcom/yy/liveplatform/proto/nano/LpfConfig$AudienceStreamStrategy$SelectionStrategy;->isSupportQuic:Z

    const/4 v0, -0x1

    iput v0, p0, Lcom/google/protobuf/nano/h;->cachedSize:I

    return-object p0
.end method

.method protected computeSerializedSize()I
    .locals 6

    invoke-super {p0}, Lcom/google/protobuf/nano/h;->computeSerializedSize()I

    move-result v0

    iget-object v1, p0, Lcom/yy/liveplatform/proto/nano/LpfConfig$AudienceStreamStrategy$SelectionStrategy;->streamLineId:Ljava/lang/String;

    const-string v2, ""

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x1

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/yy/liveplatform/proto/nano/LpfConfig$AudienceStreamStrategy$SelectionStrategy;->streamLineId:Ljava/lang/String;

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_0
    iget v1, p0, Lcom/yy/liveplatform/proto/nano/LpfConfig$AudienceStreamStrategy$SelectionStrategy;->serviceProvider:I

    if-eqz v1, :cond_1

    const/4 v3, 0x2

    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_1
    iget-object v1, p0, Lcom/yy/liveplatform/proto/nano/LpfConfig$AudienceStreamStrategy$SelectionStrategy;->mediaProtocols:[I

    if-eqz v1, :cond_3

    array-length v1, v1

    if-lez v1, :cond_3

    const/4 v1, 0x0

    const/4 v3, 0x0

    :goto_0
    iget-object v4, p0, Lcom/yy/liveplatform/proto/nano/LpfConfig$AudienceStreamStrategy$SelectionStrategy;->mediaProtocols:[I

    array-length v5, v4

    if-ge v1, v5, :cond_2

    aget v4, v4, v1

    invoke-static {v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32SizeNoTag(I)I

    move-result v4

    add-int/2addr v3, v4

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    add-int/2addr v0, v3

    array-length v1, v4

    mul-int/lit8 v1, v1, 0x1

    add-int/2addr v0, v1

    :cond_3
    iget-boolean v1, p0, Lcom/yy/liveplatform/proto/nano/LpfConfig$AudienceStreamStrategy$SelectionStrategy;->isSupportQuic:Z

    if-eqz v1, :cond_4

    const/4 v2, 0x4

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    move-result v1

    add-int/2addr v0, v1

    :cond_4
    return v0
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/nano/a;)Lcom/google/protobuf/nano/h;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0, p1}, Lcom/yy/liveplatform/proto/nano/LpfConfig$AudienceStreamStrategy$SelectionStrategy;->mergeFrom(Lcom/google/protobuf/nano/a;)Lcom/yy/liveplatform/proto/nano/LpfConfig$AudienceStreamStrategy$SelectionStrategy;

    move-result-object p1

    return-object p1
.end method

.method public mergeFrom(Lcom/google/protobuf/nano/a;)Lcom/yy/liveplatform/proto/nano/LpfConfig$AudienceStreamStrategy$SelectionStrategy;
    .locals 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    :cond_0
    :goto_0
    invoke-virtual {p1}, Lcom/google/protobuf/nano/a;->readTag()I

    move-result v0

    if-eqz v0, :cond_14

    const/16 v1, 0xa

    if-eq v0, v1, :cond_13

    const/16 v1, 0x10

    const/4 v2, 0x4

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eq v0, v1, :cond_11

    const/16 v1, 0x18

    const/4 v6, 0x0

    if-eq v0, v1, :cond_a

    const/16 v1, 0x1a

    if-eq v0, v1, :cond_2

    const/16 v1, 0x20

    if-eq v0, v1, :cond_1

    invoke-static {p1, v0}, Lcom/google/protobuf/nano/k;->parseUnknownField(Lcom/google/protobuf/nano/a;I)Z

    move-result v0

    if-nez v0, :cond_0

    return-object p0

    :cond_1
    invoke-virtual {p1}, Lcom/google/protobuf/nano/a;->readBool()Z

    move-result v0

    iput-boolean v0, p0, Lcom/yy/liveplatform/proto/nano/LpfConfig$AudienceStreamStrategy$SelectionStrategy;->isSupportQuic:Z

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Lcom/google/protobuf/nano/a;->readRawVarint32()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/a;->pushLimit(I)I

    move-result v0

    invoke-virtual {p1}, Lcom/google/protobuf/nano/a;->getPosition()I

    move-result v1

    const/4 v7, 0x0

    :goto_1
    invoke-virtual {p1}, Lcom/google/protobuf/nano/a;->getBytesUntilLimit()I

    move-result v8

    if-lez v8, :cond_4

    invoke-virtual {p1}, Lcom/google/protobuf/nano/a;->readInt32()I

    move-result v8

    if-eqz v8, :cond_3

    if-eq v8, v5, :cond_3

    if-eq v8, v4, :cond_3

    if-eq v8, v3, :cond_3

    if-eq v8, v2, :cond_3

    goto :goto_1

    :cond_3
    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_4
    if-eqz v7, :cond_9

    invoke-virtual {p1, v1}, Lcom/google/protobuf/nano/a;->rewindToPosition(I)V

    iget-object v1, p0, Lcom/yy/liveplatform/proto/nano/LpfConfig$AudienceStreamStrategy$SelectionStrategy;->mediaProtocols:[I

    if-nez v1, :cond_5

    const/4 v8, 0x0

    goto :goto_2

    :cond_5
    array-length v8, v1

    :goto_2
    add-int/2addr v7, v8

    new-array v7, v7, [I

    if-eqz v8, :cond_6

    invoke-static {v1, v6, v7, v6, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_6
    :goto_3
    invoke-virtual {p1}, Lcom/google/protobuf/nano/a;->getBytesUntilLimit()I

    move-result v1

    if-lez v1, :cond_8

    invoke-virtual {p1}, Lcom/google/protobuf/nano/a;->readInt32()I

    move-result v1

    if-eqz v1, :cond_7

    if-eq v1, v5, :cond_7

    if-eq v1, v4, :cond_7

    if-eq v1, v3, :cond_7

    if-eq v1, v2, :cond_7

    goto :goto_3

    :cond_7
    add-int/lit8 v6, v8, 0x1

    aput v1, v7, v8

    move v8, v6

    goto :goto_3

    :cond_8
    iput-object v7, p0, Lcom/yy/liveplatform/proto/nano/LpfConfig$AudienceStreamStrategy$SelectionStrategy;->mediaProtocols:[I

    :cond_9
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/a;->popLimit(I)V

    goto/16 :goto_0

    :cond_a
    invoke-static {p1, v1}, Lcom/google/protobuf/nano/k;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/a;I)I

    move-result v0

    new-array v1, v0, [I

    const/4 v7, 0x0

    const/4 v8, 0x0

    :goto_4
    if-ge v7, v0, :cond_d

    if-eqz v7, :cond_b

    invoke-virtual {p1}, Lcom/google/protobuf/nano/a;->readTag()I

    :cond_b
    invoke-virtual {p1}, Lcom/google/protobuf/nano/a;->readInt32()I

    move-result v9

    if-eqz v9, :cond_c

    if-eq v9, v5, :cond_c

    if-eq v9, v4, :cond_c

    if-eq v9, v3, :cond_c

    if-eq v9, v2, :cond_c

    goto :goto_5

    :cond_c
    add-int/lit8 v10, v8, 0x1

    aput v9, v1, v8

    move v8, v10

    :goto_5
    add-int/lit8 v7, v7, 0x1

    goto :goto_4

    :cond_d
    if-eqz v8, :cond_0

    iget-object v2, p0, Lcom/yy/liveplatform/proto/nano/LpfConfig$AudienceStreamStrategy$SelectionStrategy;->mediaProtocols:[I

    if-nez v2, :cond_e

    const/4 v3, 0x0

    goto :goto_6

    :cond_e
    array-length v3, v2

    :goto_6
    if-nez v3, :cond_f

    if-ne v8, v0, :cond_f

    iput-object v1, p0, Lcom/yy/liveplatform/proto/nano/LpfConfig$AudienceStreamStrategy$SelectionStrategy;->mediaProtocols:[I

    goto/16 :goto_0

    :cond_f
    add-int v0, v3, v8

    new-array v0, v0, [I

    if-eqz v3, :cond_10

    invoke-static {v2, v6, v0, v6, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_10
    invoke-static {v1, v6, v0, v3, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object v0, p0, Lcom/yy/liveplatform/proto/nano/LpfConfig$AudienceStreamStrategy$SelectionStrategy;->mediaProtocols:[I

    goto/16 :goto_0

    :cond_11
    invoke-virtual {p1}, Lcom/google/protobuf/nano/a;->readInt32()I

    move-result v0

    if-eqz v0, :cond_12

    if-eq v0, v5, :cond_12

    if-eq v0, v4, :cond_12

    if-eq v0, v3, :cond_12

    if-eq v0, v2, :cond_12

    const/4 v1, 0x5

    if-eq v0, v1, :cond_12

    goto/16 :goto_0

    :cond_12
    iput v0, p0, Lcom/yy/liveplatform/proto/nano/LpfConfig$AudienceStreamStrategy$SelectionStrategy;->serviceProvider:I

    goto/16 :goto_0

    :cond_13
    invoke-virtual {p1}, Lcom/google/protobuf/nano/a;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/liveplatform/proto/nano/LpfConfig$AudienceStreamStrategy$SelectionStrategy;->streamLineId:Ljava/lang/String;

    goto/16 :goto_0

    :cond_14
    return-object p0
.end method

.method public writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/liveplatform/proto/nano/LpfConfig$AudienceStreamStrategy$SelectionStrategy;->streamLineId:Ljava/lang/String;

    const-string v1, ""

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yy/liveplatform/proto/nano/LpfConfig$AudienceStreamStrategy$SelectionStrategy;->streamLineId:Ljava/lang/String;

    const/4 v1, 0x1

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    :cond_0
    iget v0, p0, Lcom/yy/liveplatform/proto/nano/LpfConfig$AudienceStreamStrategy$SelectionStrategy;->serviceProvider:I

    if-eqz v0, :cond_1

    const/4 v1, 0x2

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    :cond_1
    iget-object v0, p0, Lcom/yy/liveplatform/proto/nano/LpfConfig$AudienceStreamStrategy$SelectionStrategy;->mediaProtocols:[I

    if-eqz v0, :cond_2

    array-length v0, v0

    if-lez v0, :cond_2

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lcom/yy/liveplatform/proto/nano/LpfConfig$AudienceStreamStrategy$SelectionStrategy;->mediaProtocols:[I

    array-length v2, v1

    if-ge v0, v2, :cond_2

    const/4 v2, 0x3

    aget v1, v1, v0

    invoke-virtual {p1, v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    iget-boolean v0, p0, Lcom/yy/liveplatform/proto/nano/LpfConfig$AudienceStreamStrategy$SelectionStrategy;->isSupportQuic:Z

    if-eqz v0, :cond_3

    const/4 v1, 0x4

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    :cond_3
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/h;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    return-void
.end method
