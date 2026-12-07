.class public final Lcom/yy/liveplatform/proto/nano/LpfChannel$EntranceChannelNoticeBroadcast;
.super Lcom/google/protobuf/nano/h;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/liveplatform/proto/nano/LpfChannel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "EntranceChannelNoticeBroadcast"
.end annotation


# static fields
.field private static volatile _emptyArray:[Lcom/yy/liveplatform/proto/nano/LpfChannel$EntranceChannelNoticeBroadcast;


# instance fields
.field public anchorName:Ljava/lang/String;

.field public anchorUid:J

.field public channelName:Ljava/lang/String;

.field public extend:Ljava/lang/String;

.field public op:Z

.field public sid:J

.field public uid:J

.field public userName:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/protobuf/nano/h;-><init>()V

    invoke-virtual {p0}, Lcom/yy/liveplatform/proto/nano/LpfChannel$EntranceChannelNoticeBroadcast;->clear()Lcom/yy/liveplatform/proto/nano/LpfChannel$EntranceChannelNoticeBroadcast;

    return-void
.end method

.method public static emptyArray()[Lcom/yy/liveplatform/proto/nano/LpfChannel$EntranceChannelNoticeBroadcast;
    .locals 2

    sget-object v0, Lcom/yy/liveplatform/proto/nano/LpfChannel$EntranceChannelNoticeBroadcast;->_emptyArray:[Lcom/yy/liveplatform/proto/nano/LpfChannel$EntranceChannelNoticeBroadcast;

    if-nez v0, :cond_1

    sget-object v0, Lcom/google/protobuf/nano/f;->LAZY_INIT_LOCK:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/yy/liveplatform/proto/nano/LpfChannel$EntranceChannelNoticeBroadcast;->_emptyArray:[Lcom/yy/liveplatform/proto/nano/LpfChannel$EntranceChannelNoticeBroadcast;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    new-array v1, v1, [Lcom/yy/liveplatform/proto/nano/LpfChannel$EntranceChannelNoticeBroadcast;

    sput-object v1, Lcom/yy/liveplatform/proto/nano/LpfChannel$EntranceChannelNoticeBroadcast;->_emptyArray:[Lcom/yy/liveplatform/proto/nano/LpfChannel$EntranceChannelNoticeBroadcast;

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
    sget-object v0, Lcom/yy/liveplatform/proto/nano/LpfChannel$EntranceChannelNoticeBroadcast;->_emptyArray:[Lcom/yy/liveplatform/proto/nano/LpfChannel$EntranceChannelNoticeBroadcast;

    return-object v0
.end method

.method public static parseFrom(Lcom/google/protobuf/nano/a;)Lcom/yy/liveplatform/proto/nano/LpfChannel$EntranceChannelNoticeBroadcast;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    new-instance v0, Lcom/yy/liveplatform/proto/nano/LpfChannel$EntranceChannelNoticeBroadcast;

    invoke-direct {v0}, Lcom/yy/liveplatform/proto/nano/LpfChannel$EntranceChannelNoticeBroadcast;-><init>()V

    invoke-virtual {v0, p0}, Lcom/yy/liveplatform/proto/nano/LpfChannel$EntranceChannelNoticeBroadcast;->mergeFrom(Lcom/google/protobuf/nano/a;)Lcom/yy/liveplatform/proto/nano/LpfChannel$EntranceChannelNoticeBroadcast;

    move-result-object p0

    return-object p0
.end method

.method public static parseFrom([B)Lcom/yy/liveplatform/proto/nano/LpfChannel$EntranceChannelNoticeBroadcast;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException;
        }
    .end annotation

    new-instance v0, Lcom/yy/liveplatform/proto/nano/LpfChannel$EntranceChannelNoticeBroadcast;

    invoke-direct {v0}, Lcom/yy/liveplatform/proto/nano/LpfChannel$EntranceChannelNoticeBroadcast;-><init>()V

    invoke-static {v0, p0}, Lcom/google/protobuf/nano/h;->mergeFrom(Lcom/google/protobuf/nano/h;[B)Lcom/google/protobuf/nano/h;

    move-result-object p0

    check-cast p0, Lcom/yy/liveplatform/proto/nano/LpfChannel$EntranceChannelNoticeBroadcast;

    return-object p0
.end method


# virtual methods
.method public clear()Lcom/yy/liveplatform/proto/nano/LpfChannel$EntranceChannelNoticeBroadcast;
    .locals 3

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/yy/liveplatform/proto/nano/LpfChannel$EntranceChannelNoticeBroadcast;->uid:J

    const-string v2, ""

    iput-object v2, p0, Lcom/yy/liveplatform/proto/nano/LpfChannel$EntranceChannelNoticeBroadcast;->userName:Ljava/lang/String;

    iput-wide v0, p0, Lcom/yy/liveplatform/proto/nano/LpfChannel$EntranceChannelNoticeBroadcast;->anchorUid:J

    iput-object v2, p0, Lcom/yy/liveplatform/proto/nano/LpfChannel$EntranceChannelNoticeBroadcast;->anchorName:Ljava/lang/String;

    iput-wide v0, p0, Lcom/yy/liveplatform/proto/nano/LpfChannel$EntranceChannelNoticeBroadcast;->sid:J

    iput-object v2, p0, Lcom/yy/liveplatform/proto/nano/LpfChannel$EntranceChannelNoticeBroadcast;->channelName:Ljava/lang/String;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yy/liveplatform/proto/nano/LpfChannel$EntranceChannelNoticeBroadcast;->op:Z

    iput-object v2, p0, Lcom/yy/liveplatform/proto/nano/LpfChannel$EntranceChannelNoticeBroadcast;->extend:Ljava/lang/String;

    const/4 v0, -0x1

    iput v0, p0, Lcom/google/protobuf/nano/h;->cachedSize:I

    return-object p0
.end method

.method protected computeSerializedSize()I
    .locals 7

    invoke-super {p0}, Lcom/google/protobuf/nano/h;->computeSerializedSize()I

    move-result v0

    iget-wide v1, p0, Lcom/yy/liveplatform/proto/nano/LpfChannel$EntranceChannelNoticeBroadcast;->uid:J

    const-wide/16 v3, 0x0

    cmp-long v5, v1, v3

    if-eqz v5, :cond_0

    const/4 v5, 0x1

    invoke-static {v5, v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt64Size(IJ)I

    move-result v1

    add-int/2addr v0, v1

    :cond_0
    iget-object v1, p0, Lcom/yy/liveplatform/proto/nano/LpfChannel$EntranceChannelNoticeBroadcast;->userName:Ljava/lang/String;

    const-string v2, ""

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    const/4 v1, 0x2

    iget-object v5, p0, Lcom/yy/liveplatform/proto/nano/LpfChannel$EntranceChannelNoticeBroadcast;->userName:Ljava/lang/String;

    invoke-static {v1, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_1
    iget-wide v5, p0, Lcom/yy/liveplatform/proto/nano/LpfChannel$EntranceChannelNoticeBroadcast;->anchorUid:J

    cmp-long v1, v5, v3

    if-eqz v1, :cond_2

    const/4 v1, 0x3

    invoke-static {v1, v5, v6}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt64Size(IJ)I

    move-result v1

    add-int/2addr v0, v1

    :cond_2
    iget-object v1, p0, Lcom/yy/liveplatform/proto/nano/LpfChannel$EntranceChannelNoticeBroadcast;->anchorName:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    const/4 v1, 0x4

    iget-object v5, p0, Lcom/yy/liveplatform/proto/nano/LpfChannel$EntranceChannelNoticeBroadcast;->anchorName:Ljava/lang/String;

    invoke-static {v1, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_3
    iget-wide v5, p0, Lcom/yy/liveplatform/proto/nano/LpfChannel$EntranceChannelNoticeBroadcast;->sid:J

    cmp-long v1, v5, v3

    if-eqz v1, :cond_4

    const/4 v1, 0x5

    invoke-static {v1, v5, v6}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt64Size(IJ)I

    move-result v1

    add-int/2addr v0, v1

    :cond_4
    iget-object v1, p0, Lcom/yy/liveplatform/proto/nano/LpfChannel$EntranceChannelNoticeBroadcast;->channelName:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    const/4 v1, 0x6

    iget-object v3, p0, Lcom/yy/liveplatform/proto/nano/LpfChannel$EntranceChannelNoticeBroadcast;->channelName:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_5
    iget-boolean v1, p0, Lcom/yy/liveplatform/proto/nano/LpfChannel$EntranceChannelNoticeBroadcast;->op:Z

    if-eqz v1, :cond_6

    const/4 v3, 0x7

    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    move-result v1

    add-int/2addr v0, v1

    :cond_6
    iget-object v1, p0, Lcom/yy/liveplatform/proto/nano/LpfChannel$EntranceChannelNoticeBroadcast;->extend:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    const/16 v1, 0x8

    iget-object v2, p0, Lcom/yy/liveplatform/proto/nano/LpfChannel$EntranceChannelNoticeBroadcast;->extend:Ljava/lang/String;

    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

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

    invoke-virtual {p0, p1}, Lcom/yy/liveplatform/proto/nano/LpfChannel$EntranceChannelNoticeBroadcast;->mergeFrom(Lcom/google/protobuf/nano/a;)Lcom/yy/liveplatform/proto/nano/LpfChannel$EntranceChannelNoticeBroadcast;

    move-result-object p1

    return-object p1
.end method

.method public mergeFrom(Lcom/google/protobuf/nano/a;)Lcom/yy/liveplatform/proto/nano/LpfChannel$EntranceChannelNoticeBroadcast;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    :cond_0
    :goto_0
    invoke-virtual {p1}, Lcom/google/protobuf/nano/a;->readTag()I

    move-result v0

    if-eqz v0, :cond_9

    const/16 v1, 0x8

    if-eq v0, v1, :cond_8

    const/16 v1, 0x12

    if-eq v0, v1, :cond_7

    const/16 v1, 0x18

    if-eq v0, v1, :cond_6

    const/16 v1, 0x22

    if-eq v0, v1, :cond_5

    const/16 v1, 0x28

    if-eq v0, v1, :cond_4

    const/16 v1, 0x32

    if-eq v0, v1, :cond_3

    const/16 v1, 0x38

    if-eq v0, v1, :cond_2

    const/16 v1, 0x42

    if-eq v0, v1, :cond_1

    invoke-static {p1, v0}, Lcom/google/protobuf/nano/k;->parseUnknownField(Lcom/google/protobuf/nano/a;I)Z

    move-result v0

    if-nez v0, :cond_0

    return-object p0

    :cond_1
    invoke-virtual {p1}, Lcom/google/protobuf/nano/a;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/liveplatform/proto/nano/LpfChannel$EntranceChannelNoticeBroadcast;->extend:Ljava/lang/String;

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Lcom/google/protobuf/nano/a;->readBool()Z

    move-result v0

    iput-boolean v0, p0, Lcom/yy/liveplatform/proto/nano/LpfChannel$EntranceChannelNoticeBroadcast;->op:Z

    goto :goto_0

    :cond_3
    invoke-virtual {p1}, Lcom/google/protobuf/nano/a;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/liveplatform/proto/nano/LpfChannel$EntranceChannelNoticeBroadcast;->channelName:Ljava/lang/String;

    goto :goto_0

    :cond_4
    invoke-virtual {p1}, Lcom/google/protobuf/nano/a;->readInt64()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/yy/liveplatform/proto/nano/LpfChannel$EntranceChannelNoticeBroadcast;->sid:J

    goto :goto_0

    :cond_5
    invoke-virtual {p1}, Lcom/google/protobuf/nano/a;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/liveplatform/proto/nano/LpfChannel$EntranceChannelNoticeBroadcast;->anchorName:Ljava/lang/String;

    goto :goto_0

    :cond_6
    invoke-virtual {p1}, Lcom/google/protobuf/nano/a;->readInt64()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/yy/liveplatform/proto/nano/LpfChannel$EntranceChannelNoticeBroadcast;->anchorUid:J

    goto :goto_0

    :cond_7
    invoke-virtual {p1}, Lcom/google/protobuf/nano/a;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/liveplatform/proto/nano/LpfChannel$EntranceChannelNoticeBroadcast;->userName:Ljava/lang/String;

    goto :goto_0

    :cond_8
    invoke-virtual {p1}, Lcom/google/protobuf/nano/a;->readInt64()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/yy/liveplatform/proto/nano/LpfChannel$EntranceChannelNoticeBroadcast;->uid:J

    goto :goto_0

    :cond_9
    return-object p0
.end method

.method public writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-wide v0, p0, Lcom/yy/liveplatform/proto/nano/LpfChannel$EntranceChannelNoticeBroadcast;->uid:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_0

    const/4 v4, 0x1

    invoke-virtual {p1, v4, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt64(IJ)V

    :cond_0
    iget-object v0, p0, Lcom/yy/liveplatform/proto/nano/LpfChannel$EntranceChannelNoticeBroadcast;->userName:Ljava/lang/String;

    const-string v1, ""

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x2

    iget-object v4, p0, Lcom/yy/liveplatform/proto/nano/LpfChannel$EntranceChannelNoticeBroadcast;->userName:Ljava/lang/String;

    invoke-virtual {p1, v0, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    :cond_1
    iget-wide v4, p0, Lcom/yy/liveplatform/proto/nano/LpfChannel$EntranceChannelNoticeBroadcast;->anchorUid:J

    cmp-long v0, v4, v2

    if-eqz v0, :cond_2

    const/4 v0, 0x3

    invoke-virtual {p1, v0, v4, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt64(IJ)V

    :cond_2
    iget-object v0, p0, Lcom/yy/liveplatform/proto/nano/LpfChannel$EntranceChannelNoticeBroadcast;->anchorName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v0, 0x4

    iget-object v4, p0, Lcom/yy/liveplatform/proto/nano/LpfChannel$EntranceChannelNoticeBroadcast;->anchorName:Ljava/lang/String;

    invoke-virtual {p1, v0, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    :cond_3
    iget-wide v4, p0, Lcom/yy/liveplatform/proto/nano/LpfChannel$EntranceChannelNoticeBroadcast;->sid:J

    cmp-long v0, v4, v2

    if-eqz v0, :cond_4

    const/4 v0, 0x5

    invoke-virtual {p1, v0, v4, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt64(IJ)V

    :cond_4
    iget-object v0, p0, Lcom/yy/liveplatform/proto/nano/LpfChannel$EntranceChannelNoticeBroadcast;->channelName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    const/4 v0, 0x6

    iget-object v2, p0, Lcom/yy/liveplatform/proto/nano/LpfChannel$EntranceChannelNoticeBroadcast;->channelName:Ljava/lang/String;

    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    :cond_5
    iget-boolean v0, p0, Lcom/yy/liveplatform/proto/nano/LpfChannel$EntranceChannelNoticeBroadcast;->op:Z

    if-eqz v0, :cond_6

    const/4 v2, 0x7

    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    :cond_6
    iget-object v0, p0, Lcom/yy/liveplatform/proto/nano/LpfChannel$EntranceChannelNoticeBroadcast;->extend:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    const/16 v0, 0x8

    iget-object v1, p0, Lcom/yy/liveplatform/proto/nano/LpfChannel$EntranceChannelNoticeBroadcast;->extend:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    :cond_7
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/h;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    return-void
.end method
