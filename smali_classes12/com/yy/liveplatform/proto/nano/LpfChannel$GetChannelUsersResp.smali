.class public final Lcom/yy/liveplatform/proto/nano/LpfChannel$GetChannelUsersResp;
.super Lcom/google/protobuf/nano/h;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/liveplatform/proto/nano/LpfChannel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "GetChannelUsersResp"
.end annotation


# static fields
.field private static volatile _emptyArray:[Lcom/yy/liveplatform/proto/nano/LpfChannel$GetChannelUsersResp;


# instance fields
.field public code:I

.field public message:Ljava/lang/String;

.field public userCount:I

.field public userExtendInfo:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public users:[Lcom/yy/liveplatform/proto/nano/LpfUser$UserInfo;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/protobuf/nano/h;-><init>()V

    invoke-virtual {p0}, Lcom/yy/liveplatform/proto/nano/LpfChannel$GetChannelUsersResp;->clear()Lcom/yy/liveplatform/proto/nano/LpfChannel$GetChannelUsersResp;

    return-void
.end method

.method public static emptyArray()[Lcom/yy/liveplatform/proto/nano/LpfChannel$GetChannelUsersResp;
    .locals 2

    sget-object v0, Lcom/yy/liveplatform/proto/nano/LpfChannel$GetChannelUsersResp;->_emptyArray:[Lcom/yy/liveplatform/proto/nano/LpfChannel$GetChannelUsersResp;

    if-nez v0, :cond_1

    sget-object v0, Lcom/google/protobuf/nano/f;->LAZY_INIT_LOCK:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/yy/liveplatform/proto/nano/LpfChannel$GetChannelUsersResp;->_emptyArray:[Lcom/yy/liveplatform/proto/nano/LpfChannel$GetChannelUsersResp;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    new-array v1, v1, [Lcom/yy/liveplatform/proto/nano/LpfChannel$GetChannelUsersResp;

    sput-object v1, Lcom/yy/liveplatform/proto/nano/LpfChannel$GetChannelUsersResp;->_emptyArray:[Lcom/yy/liveplatform/proto/nano/LpfChannel$GetChannelUsersResp;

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
    sget-object v0, Lcom/yy/liveplatform/proto/nano/LpfChannel$GetChannelUsersResp;->_emptyArray:[Lcom/yy/liveplatform/proto/nano/LpfChannel$GetChannelUsersResp;

    return-object v0
.end method

.method public static parseFrom(Lcom/google/protobuf/nano/a;)Lcom/yy/liveplatform/proto/nano/LpfChannel$GetChannelUsersResp;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    new-instance v0, Lcom/yy/liveplatform/proto/nano/LpfChannel$GetChannelUsersResp;

    invoke-direct {v0}, Lcom/yy/liveplatform/proto/nano/LpfChannel$GetChannelUsersResp;-><init>()V

    invoke-virtual {v0, p0}, Lcom/yy/liveplatform/proto/nano/LpfChannel$GetChannelUsersResp;->mergeFrom(Lcom/google/protobuf/nano/a;)Lcom/yy/liveplatform/proto/nano/LpfChannel$GetChannelUsersResp;

    move-result-object p0

    return-object p0
.end method

.method public static parseFrom([B)Lcom/yy/liveplatform/proto/nano/LpfChannel$GetChannelUsersResp;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException;
        }
    .end annotation

    new-instance v0, Lcom/yy/liveplatform/proto/nano/LpfChannel$GetChannelUsersResp;

    invoke-direct {v0}, Lcom/yy/liveplatform/proto/nano/LpfChannel$GetChannelUsersResp;-><init>()V

    invoke-static {v0, p0}, Lcom/google/protobuf/nano/h;->mergeFrom(Lcom/google/protobuf/nano/h;[B)Lcom/google/protobuf/nano/h;

    move-result-object p0

    check-cast p0, Lcom/yy/liveplatform/proto/nano/LpfChannel$GetChannelUsersResp;

    return-object p0
.end method


# virtual methods
.method public clear()Lcom/yy/liveplatform/proto/nano/LpfChannel$GetChannelUsersResp;
    .locals 2

    const/4 v0, 0x0

    iput v0, p0, Lcom/yy/liveplatform/proto/nano/LpfChannel$GetChannelUsersResp;->code:I

    const-string v1, ""

    iput-object v1, p0, Lcom/yy/liveplatform/proto/nano/LpfChannel$GetChannelUsersResp;->message:Ljava/lang/String;

    invoke-static {}, Lcom/yy/liveplatform/proto/nano/LpfUser$UserInfo;->emptyArray()[Lcom/yy/liveplatform/proto/nano/LpfUser$UserInfo;

    move-result-object v1

    iput-object v1, p0, Lcom/yy/liveplatform/proto/nano/LpfChannel$GetChannelUsersResp;->users:[Lcom/yy/liveplatform/proto/nano/LpfUser$UserInfo;

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/yy/liveplatform/proto/nano/LpfChannel$GetChannelUsersResp;->userExtendInfo:Ljava/util/Map;

    iput v0, p0, Lcom/yy/liveplatform/proto/nano/LpfChannel$GetChannelUsersResp;->userCount:I

    const/4 v0, -0x1

    iput v0, p0, Lcom/google/protobuf/nano/h;->cachedSize:I

    return-object p0
.end method

.method protected computeSerializedSize()I
    .locals 5

    invoke-super {p0}, Lcom/google/protobuf/nano/h;->computeSerializedSize()I

    move-result v0

    iget v1, p0, Lcom/yy/liveplatform/proto/nano/LpfChannel$GetChannelUsersResp;->code:I

    if-eqz v1, :cond_0

    const/4 v2, 0x1

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_0
    iget-object v1, p0, Lcom/yy/liveplatform/proto/nano/LpfChannel$GetChannelUsersResp;->message:Ljava/lang/String;

    const-string v2, ""

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    const/4 v1, 0x2

    iget-object v2, p0, Lcom/yy/liveplatform/proto/nano/LpfChannel$GetChannelUsersResp;->message:Ljava/lang/String;

    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_1
    iget-object v1, p0, Lcom/yy/liveplatform/proto/nano/LpfChannel$GetChannelUsersResp;->users:[Lcom/yy/liveplatform/proto/nano/LpfUser$UserInfo;

    const/4 v2, 0x3

    if-eqz v1, :cond_3

    array-length v1, v1

    if-lez v1, :cond_3

    const/4 v1, 0x0

    :goto_0
    iget-object v3, p0, Lcom/yy/liveplatform/proto/nano/LpfChannel$GetChannelUsersResp;->users:[Lcom/yy/liveplatform/proto/nano/LpfUser$UserInfo;

    array-length v4, v3

    if-ge v1, v4, :cond_3

    aget-object v3, v3, v1

    if-eqz v3, :cond_2

    invoke-static {v2, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/h;)I

    move-result v3

    add-int/2addr v0, v3

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    iget-object v1, p0, Lcom/yy/liveplatform/proto/nano/LpfChannel$GetChannelUsersResp;->userExtendInfo:Ljava/util/Map;

    if-eqz v1, :cond_4

    const/4 v3, 0x4

    const/16 v4, 0x9

    invoke-static {v1, v3, v2, v4}, Lcom/google/protobuf/nano/f;->computeMapFieldSize(Ljava/util/Map;III)I

    move-result v1

    add-int/2addr v0, v1

    :cond_4
    iget v1, p0, Lcom/yy/liveplatform/proto/nano/LpfChannel$GetChannelUsersResp;->userCount:I

    if-eqz v1, :cond_5

    const/4 v2, 0x5

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_5
    return v0
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/nano/a;)Lcom/google/protobuf/nano/h;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0, p1}, Lcom/yy/liveplatform/proto/nano/LpfChannel$GetChannelUsersResp;->mergeFrom(Lcom/google/protobuf/nano/a;)Lcom/yy/liveplatform/proto/nano/LpfChannel$GetChannelUsersResp;

    move-result-object p1

    return-object p1
.end method

.method public mergeFrom(Lcom/google/protobuf/nano/a;)Lcom/yy/liveplatform/proto/nano/LpfChannel$GetChannelUsersResp;
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-static {}, Lcom/google/protobuf/nano/g;->getMapFactory()Lcom/google/protobuf/nano/g$c;

    move-result-object v8

    :cond_0
    :goto_0
    invoke-virtual {p1}, Lcom/google/protobuf/nano/a;->readTag()I

    move-result v0

    if-eqz v0, :cond_9

    const/16 v1, 0x8

    if-eq v0, v1, :cond_8

    const/16 v1, 0x12

    if-eq v0, v1, :cond_7

    const/16 v1, 0x1a

    if-eq v0, v1, :cond_3

    const/16 v1, 0x22

    if-eq v0, v1, :cond_2

    const/16 v1, 0x28

    if-eq v0, v1, :cond_1

    invoke-static {p1, v0}, Lcom/google/protobuf/nano/k;->parseUnknownField(Lcom/google/protobuf/nano/a;I)Z

    move-result v0

    if-nez v0, :cond_0

    return-object p0

    :cond_1
    invoke-virtual {p1}, Lcom/google/protobuf/nano/a;->readInt32()I

    move-result v0

    iput v0, p0, Lcom/yy/liveplatform/proto/nano/LpfChannel$GetChannelUsersResp;->userCount:I

    goto :goto_0

    :cond_2
    iget-object v1, p0, Lcom/yy/liveplatform/proto/nano/LpfChannel$GetChannelUsersResp;->userExtendInfo:Ljava/util/Map;

    const/4 v3, 0x3

    const/16 v4, 0x9

    const/4 v5, 0x0

    const/16 v6, 0x8

    const/16 v7, 0x12

    move-object v0, p1

    move-object v2, v8

    invoke-static/range {v0 .. v7}, Lcom/google/protobuf/nano/f;->mergeMapEntry(Lcom/google/protobuf/nano/a;Ljava/util/Map;Lcom/google/protobuf/nano/g$c;IILjava/lang/Object;II)Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/liveplatform/proto/nano/LpfChannel$GetChannelUsersResp;->userExtendInfo:Ljava/util/Map;

    goto :goto_0

    :cond_3
    invoke-static {p1, v1}, Lcom/google/protobuf/nano/k;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/a;I)I

    move-result v0

    iget-object v1, p0, Lcom/yy/liveplatform/proto/nano/LpfChannel$GetChannelUsersResp;->users:[Lcom/yy/liveplatform/proto/nano/LpfUser$UserInfo;

    const/4 v2, 0x0

    if-nez v1, :cond_4

    const/4 v3, 0x0

    goto :goto_1

    :cond_4
    array-length v3, v1

    :goto_1
    add-int/2addr v0, v3

    new-array v4, v0, [Lcom/yy/liveplatform/proto/nano/LpfUser$UserInfo;

    if-eqz v3, :cond_5

    invoke-static {v1, v2, v4, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_5
    :goto_2
    add-int/lit8 v1, v0, -0x1

    if-ge v3, v1, :cond_6

    new-instance v1, Lcom/yy/liveplatform/proto/nano/LpfUser$UserInfo;

    invoke-direct {v1}, Lcom/yy/liveplatform/proto/nano/LpfUser$UserInfo;-><init>()V

    aput-object v1, v4, v3

    invoke-virtual {p1, v1}, Lcom/google/protobuf/nano/a;->readMessage(Lcom/google/protobuf/nano/h;)V

    invoke-virtual {p1}, Lcom/google/protobuf/nano/a;->readTag()I

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_6
    new-instance v0, Lcom/yy/liveplatform/proto/nano/LpfUser$UserInfo;

    invoke-direct {v0}, Lcom/yy/liveplatform/proto/nano/LpfUser$UserInfo;-><init>()V

    aput-object v0, v4, v3

    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/a;->readMessage(Lcom/google/protobuf/nano/h;)V

    iput-object v4, p0, Lcom/yy/liveplatform/proto/nano/LpfChannel$GetChannelUsersResp;->users:[Lcom/yy/liveplatform/proto/nano/LpfUser$UserInfo;

    goto :goto_0

    :cond_7
    invoke-virtual {p1}, Lcom/google/protobuf/nano/a;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/liveplatform/proto/nano/LpfChannel$GetChannelUsersResp;->message:Ljava/lang/String;

    goto :goto_0

    :cond_8
    invoke-virtual {p1}, Lcom/google/protobuf/nano/a;->readInt32()I

    move-result v0

    iput v0, p0, Lcom/yy/liveplatform/proto/nano/LpfChannel$GetChannelUsersResp;->code:I

    goto :goto_0

    :cond_9
    return-object p0
.end method

.method public writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget v0, p0, Lcom/yy/liveplatform/proto/nano/LpfChannel$GetChannelUsersResp;->code:I

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    :cond_0
    iget-object v0, p0, Lcom/yy/liveplatform/proto/nano/LpfChannel$GetChannelUsersResp;->message:Ljava/lang/String;

    const-string v1, ""

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x2

    iget-object v1, p0, Lcom/yy/liveplatform/proto/nano/LpfChannel$GetChannelUsersResp;->message:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    :cond_1
    iget-object v0, p0, Lcom/yy/liveplatform/proto/nano/LpfChannel$GetChannelUsersResp;->users:[Lcom/yy/liveplatform/proto/nano/LpfUser$UserInfo;

    const/4 v1, 0x3

    if-eqz v0, :cond_3

    array-length v0, v0

    if-lez v0, :cond_3

    const/4 v0, 0x0

    :goto_0
    iget-object v2, p0, Lcom/yy/liveplatform/proto/nano/LpfChannel$GetChannelUsersResp;->users:[Lcom/yy/liveplatform/proto/nano/LpfUser$UserInfo;

    array-length v3, v2

    if-ge v0, v3, :cond_3

    aget-object v2, v2, v0

    if-eqz v2, :cond_2

    invoke-virtual {p1, v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/h;)V

    :cond_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/yy/liveplatform/proto/nano/LpfChannel$GetChannelUsersResp;->userExtendInfo:Ljava/util/Map;

    if-eqz v0, :cond_4

    const/4 v2, 0x4

    const/16 v3, 0x9

    invoke-static {p1, v0, v2, v1, v3}, Lcom/google/protobuf/nano/f;->serializeMapField(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;Ljava/util/Map;III)V

    :cond_4
    iget v0, p0, Lcom/yy/liveplatform/proto/nano/LpfChannel$GetChannelUsersResp;->userCount:I

    if-eqz v0, :cond_5

    const/4 v1, 0x5

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    :cond_5
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/h;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    return-void
.end method
