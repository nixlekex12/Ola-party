.class public final Lcom/yy/liveplatform/proto/nano/LpfChannel$ChannelManagerRefreshNotice;
.super Lcom/google/protobuf/nano/h;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/liveplatform/proto/nano/LpfChannel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ChannelManagerRefreshNotice"
.end annotation


# static fields
.field private static volatile _emptyArray:[Lcom/yy/liveplatform/proto/nano/LpfChannel$ChannelManagerRefreshNotice;


# instance fields
.field public channelManagerList:[Lcom/yy/liveplatform/proto/nano/LpfChannel$ChannelManager;

.field public sid:J


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/protobuf/nano/h;-><init>()V

    invoke-virtual {p0}, Lcom/yy/liveplatform/proto/nano/LpfChannel$ChannelManagerRefreshNotice;->clear()Lcom/yy/liveplatform/proto/nano/LpfChannel$ChannelManagerRefreshNotice;

    return-void
.end method

.method public static emptyArray()[Lcom/yy/liveplatform/proto/nano/LpfChannel$ChannelManagerRefreshNotice;
    .locals 2

    sget-object v0, Lcom/yy/liveplatform/proto/nano/LpfChannel$ChannelManagerRefreshNotice;->_emptyArray:[Lcom/yy/liveplatform/proto/nano/LpfChannel$ChannelManagerRefreshNotice;

    if-nez v0, :cond_1

    sget-object v0, Lcom/google/protobuf/nano/f;->LAZY_INIT_LOCK:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/yy/liveplatform/proto/nano/LpfChannel$ChannelManagerRefreshNotice;->_emptyArray:[Lcom/yy/liveplatform/proto/nano/LpfChannel$ChannelManagerRefreshNotice;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    new-array v1, v1, [Lcom/yy/liveplatform/proto/nano/LpfChannel$ChannelManagerRefreshNotice;

    sput-object v1, Lcom/yy/liveplatform/proto/nano/LpfChannel$ChannelManagerRefreshNotice;->_emptyArray:[Lcom/yy/liveplatform/proto/nano/LpfChannel$ChannelManagerRefreshNotice;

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
    sget-object v0, Lcom/yy/liveplatform/proto/nano/LpfChannel$ChannelManagerRefreshNotice;->_emptyArray:[Lcom/yy/liveplatform/proto/nano/LpfChannel$ChannelManagerRefreshNotice;

    return-object v0
.end method

.method public static parseFrom(Lcom/google/protobuf/nano/a;)Lcom/yy/liveplatform/proto/nano/LpfChannel$ChannelManagerRefreshNotice;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    new-instance v0, Lcom/yy/liveplatform/proto/nano/LpfChannel$ChannelManagerRefreshNotice;

    invoke-direct {v0}, Lcom/yy/liveplatform/proto/nano/LpfChannel$ChannelManagerRefreshNotice;-><init>()V

    invoke-virtual {v0, p0}, Lcom/yy/liveplatform/proto/nano/LpfChannel$ChannelManagerRefreshNotice;->mergeFrom(Lcom/google/protobuf/nano/a;)Lcom/yy/liveplatform/proto/nano/LpfChannel$ChannelManagerRefreshNotice;

    move-result-object p0

    return-object p0
.end method

.method public static parseFrom([B)Lcom/yy/liveplatform/proto/nano/LpfChannel$ChannelManagerRefreshNotice;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException;
        }
    .end annotation

    new-instance v0, Lcom/yy/liveplatform/proto/nano/LpfChannel$ChannelManagerRefreshNotice;

    invoke-direct {v0}, Lcom/yy/liveplatform/proto/nano/LpfChannel$ChannelManagerRefreshNotice;-><init>()V

    invoke-static {v0, p0}, Lcom/google/protobuf/nano/h;->mergeFrom(Lcom/google/protobuf/nano/h;[B)Lcom/google/protobuf/nano/h;

    move-result-object p0

    check-cast p0, Lcom/yy/liveplatform/proto/nano/LpfChannel$ChannelManagerRefreshNotice;

    return-object p0
.end method


# virtual methods
.method public clear()Lcom/yy/liveplatform/proto/nano/LpfChannel$ChannelManagerRefreshNotice;
    .locals 2

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/yy/liveplatform/proto/nano/LpfChannel$ChannelManagerRefreshNotice;->sid:J

    invoke-static {}, Lcom/yy/liveplatform/proto/nano/LpfChannel$ChannelManager;->emptyArray()[Lcom/yy/liveplatform/proto/nano/LpfChannel$ChannelManager;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/liveplatform/proto/nano/LpfChannel$ChannelManagerRefreshNotice;->channelManagerList:[Lcom/yy/liveplatform/proto/nano/LpfChannel$ChannelManager;

    const/4 v0, -0x1

    iput v0, p0, Lcom/google/protobuf/nano/h;->cachedSize:I

    return-object p0
.end method

.method protected computeSerializedSize()I
    .locals 6

    invoke-super {p0}, Lcom/google/protobuf/nano/h;->computeSerializedSize()I

    move-result v0

    iget-wide v1, p0, Lcom/yy/liveplatform/proto/nano/LpfChannel$ChannelManagerRefreshNotice;->sid:J

    const-wide/16 v3, 0x0

    cmp-long v5, v1, v3

    if-eqz v5, :cond_0

    const/4 v3, 0x1

    invoke-static {v3, v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt64Size(IJ)I

    move-result v1

    add-int/2addr v0, v1

    :cond_0
    iget-object v1, p0, Lcom/yy/liveplatform/proto/nano/LpfChannel$ChannelManagerRefreshNotice;->channelManagerList:[Lcom/yy/liveplatform/proto/nano/LpfChannel$ChannelManager;

    if-eqz v1, :cond_2

    array-length v1, v1

    if-lez v1, :cond_2

    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Lcom/yy/liveplatform/proto/nano/LpfChannel$ChannelManagerRefreshNotice;->channelManagerList:[Lcom/yy/liveplatform/proto/nano/LpfChannel$ChannelManager;

    array-length v3, v2

    if-ge v1, v3, :cond_2

    aget-object v2, v2, v1

    if-eqz v2, :cond_1

    const/4 v3, 0x2

    invoke-static {v3, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/h;)I

    move-result v2

    add-int/2addr v0, v2

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return v0
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/nano/a;)Lcom/google/protobuf/nano/h;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0, p1}, Lcom/yy/liveplatform/proto/nano/LpfChannel$ChannelManagerRefreshNotice;->mergeFrom(Lcom/google/protobuf/nano/a;)Lcom/yy/liveplatform/proto/nano/LpfChannel$ChannelManagerRefreshNotice;

    move-result-object p1

    return-object p1
.end method

.method public mergeFrom(Lcom/google/protobuf/nano/a;)Lcom/yy/liveplatform/proto/nano/LpfChannel$ChannelManagerRefreshNotice;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    :cond_0
    :goto_0
    invoke-virtual {p1}, Lcom/google/protobuf/nano/a;->readTag()I

    move-result v0

    if-eqz v0, :cond_6

    const/16 v1, 0x8

    if-eq v0, v1, :cond_5

    const/16 v1, 0x12

    if-eq v0, v1, :cond_1

    invoke-static {p1, v0}, Lcom/google/protobuf/nano/k;->parseUnknownField(Lcom/google/protobuf/nano/a;I)Z

    move-result v0

    if-nez v0, :cond_0

    return-object p0

    :cond_1
    invoke-static {p1, v1}, Lcom/google/protobuf/nano/k;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/a;I)I

    move-result v0

    iget-object v1, p0, Lcom/yy/liveplatform/proto/nano/LpfChannel$ChannelManagerRefreshNotice;->channelManagerList:[Lcom/yy/liveplatform/proto/nano/LpfChannel$ChannelManager;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    const/4 v3, 0x0

    goto :goto_1

    :cond_2
    array-length v3, v1

    :goto_1
    add-int/2addr v0, v3

    new-array v4, v0, [Lcom/yy/liveplatform/proto/nano/LpfChannel$ChannelManager;

    if-eqz v3, :cond_3

    invoke-static {v1, v2, v4, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_3
    :goto_2
    add-int/lit8 v1, v0, -0x1

    if-ge v3, v1, :cond_4

    new-instance v1, Lcom/yy/liveplatform/proto/nano/LpfChannel$ChannelManager;

    invoke-direct {v1}, Lcom/yy/liveplatform/proto/nano/LpfChannel$ChannelManager;-><init>()V

    aput-object v1, v4, v3

    invoke-virtual {p1, v1}, Lcom/google/protobuf/nano/a;->readMessage(Lcom/google/protobuf/nano/h;)V

    invoke-virtual {p1}, Lcom/google/protobuf/nano/a;->readTag()I

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_4
    new-instance v0, Lcom/yy/liveplatform/proto/nano/LpfChannel$ChannelManager;

    invoke-direct {v0}, Lcom/yy/liveplatform/proto/nano/LpfChannel$ChannelManager;-><init>()V

    aput-object v0, v4, v3

    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/a;->readMessage(Lcom/google/protobuf/nano/h;)V

    iput-object v4, p0, Lcom/yy/liveplatform/proto/nano/LpfChannel$ChannelManagerRefreshNotice;->channelManagerList:[Lcom/yy/liveplatform/proto/nano/LpfChannel$ChannelManager;

    goto :goto_0

    :cond_5
    invoke-virtual {p1}, Lcom/google/protobuf/nano/a;->readInt64()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/yy/liveplatform/proto/nano/LpfChannel$ChannelManagerRefreshNotice;->sid:J

    goto :goto_0

    :cond_6
    return-object p0
.end method

.method public writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-wide v0, p0, Lcom/yy/liveplatform/proto/nano/LpfChannel$ChannelManagerRefreshNotice;->sid:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_0

    const/4 v2, 0x1

    invoke-virtual {p1, v2, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt64(IJ)V

    :cond_0
    iget-object v0, p0, Lcom/yy/liveplatform/proto/nano/LpfChannel$ChannelManagerRefreshNotice;->channelManagerList:[Lcom/yy/liveplatform/proto/nano/LpfChannel$ChannelManager;

    if-eqz v0, :cond_2

    array-length v0, v0

    if-lez v0, :cond_2

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lcom/yy/liveplatform/proto/nano/LpfChannel$ChannelManagerRefreshNotice;->channelManagerList:[Lcom/yy/liveplatform/proto/nano/LpfChannel$ChannelManager;

    array-length v2, v1

    if-ge v0, v2, :cond_2

    aget-object v1, v1, v0

    if-eqz v1, :cond_1

    const/4 v2, 0x2

    invoke-virtual {p1, v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/h;)V

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/h;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    return-void
.end method
