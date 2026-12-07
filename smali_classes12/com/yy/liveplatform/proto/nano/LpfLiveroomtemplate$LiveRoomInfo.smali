.class public final Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplate$LiveRoomInfo;
.super Lcom/google/protobuf/nano/h;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplate;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "LiveRoomInfo"
.end annotation


# static fields
.field private static volatile _emptyArray:[Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplate$LiveRoomInfo;


# instance fields
.field public ahchorMediaType:I

.field public anchorLiveStatus:I

.field public anchorUid:J

.field public anchorUserInfo:Lcom/yy/liveplatform/proto/nano/LpfUser$UserInfo;

.field public businessType:I

.field public channelInfo:Lcom/yy/liveplatform/proto/nano/LpfLiveinfo$ChannelLiveInfo;

.field public extend:Ljava/lang/String;

.field public interactiveModule:Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplate$InteractiveModule;

.field public liveBgInfo:Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplate$LiveBgInfo;

.field public liveShareInfo:Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplate$LiveShareInfo;

.field public liveViewModule:Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplate$LiveViewModule;

.field public sid:J


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/protobuf/nano/h;-><init>()V

    invoke-virtual {p0}, Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplate$LiveRoomInfo;->clear()Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplate$LiveRoomInfo;

    return-void
.end method

.method public static emptyArray()[Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplate$LiveRoomInfo;
    .locals 2

    sget-object v0, Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplate$LiveRoomInfo;->_emptyArray:[Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplate$LiveRoomInfo;

    if-nez v0, :cond_1

    sget-object v0, Lcom/google/protobuf/nano/f;->LAZY_INIT_LOCK:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplate$LiveRoomInfo;->_emptyArray:[Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplate$LiveRoomInfo;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    new-array v1, v1, [Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplate$LiveRoomInfo;

    sput-object v1, Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplate$LiveRoomInfo;->_emptyArray:[Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplate$LiveRoomInfo;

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
    sget-object v0, Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplate$LiveRoomInfo;->_emptyArray:[Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplate$LiveRoomInfo;

    return-object v0
.end method

.method public static parseFrom(Lcom/google/protobuf/nano/a;)Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplate$LiveRoomInfo;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    new-instance v0, Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplate$LiveRoomInfo;

    invoke-direct {v0}, Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplate$LiveRoomInfo;-><init>()V

    invoke-virtual {v0, p0}, Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplate$LiveRoomInfo;->mergeFrom(Lcom/google/protobuf/nano/a;)Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplate$LiveRoomInfo;

    move-result-object p0

    return-object p0
.end method

.method public static parseFrom([B)Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplate$LiveRoomInfo;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException;
        }
    .end annotation

    new-instance v0, Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplate$LiveRoomInfo;

    invoke-direct {v0}, Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplate$LiveRoomInfo;-><init>()V

    invoke-static {v0, p0}, Lcom/google/protobuf/nano/h;->mergeFrom(Lcom/google/protobuf/nano/h;[B)Lcom/google/protobuf/nano/h;

    move-result-object p0

    check-cast p0, Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplate$LiveRoomInfo;

    return-object p0
.end method


# virtual methods
.method public clear()Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplate$LiveRoomInfo;
    .locals 2

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplate$LiveRoomInfo;->anchorUid:J

    iput-wide v0, p0, Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplate$LiveRoomInfo;->sid:J

    const/4 v0, 0x0

    iput v0, p0, Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplate$LiveRoomInfo;->businessType:I

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplate$LiveRoomInfo;->liveViewModule:Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplate$LiveViewModule;

    iput-object v1, p0, Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplate$LiveRoomInfo;->interactiveModule:Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplate$InteractiveModule;

    iput-object v1, p0, Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplate$LiveRoomInfo;->liveBgInfo:Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplate$LiveBgInfo;

    iput-object v1, p0, Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplate$LiveRoomInfo;->liveShareInfo:Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplate$LiveShareInfo;

    iput v0, p0, Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplate$LiveRoomInfo;->anchorLiveStatus:I

    iput v0, p0, Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplate$LiveRoomInfo;->ahchorMediaType:I

    const-string v0, ""

    iput-object v0, p0, Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplate$LiveRoomInfo;->extend:Ljava/lang/String;

    iput-object v1, p0, Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplate$LiveRoomInfo;->channelInfo:Lcom/yy/liveplatform/proto/nano/LpfLiveinfo$ChannelLiveInfo;

    iput-object v1, p0, Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplate$LiveRoomInfo;->anchorUserInfo:Lcom/yy/liveplatform/proto/nano/LpfUser$UserInfo;

    const/4 v0, -0x1

    iput v0, p0, Lcom/google/protobuf/nano/h;->cachedSize:I

    return-object p0
.end method

.method protected computeSerializedSize()I
    .locals 6

    invoke-super {p0}, Lcom/google/protobuf/nano/h;->computeSerializedSize()I

    move-result v0

    iget-wide v1, p0, Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplate$LiveRoomInfo;->anchorUid:J

    const-wide/16 v3, 0x0

    cmp-long v5, v1, v3

    if-eqz v5, :cond_0

    const/4 v5, 0x1

    invoke-static {v5, v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt64Size(IJ)I

    move-result v1

    add-int/2addr v0, v1

    :cond_0
    iget-wide v1, p0, Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplate$LiveRoomInfo;->sid:J

    cmp-long v5, v1, v3

    if-eqz v5, :cond_1

    const/4 v3, 0x2

    invoke-static {v3, v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt64Size(IJ)I

    move-result v1

    add-int/2addr v0, v1

    :cond_1
    iget v1, p0, Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplate$LiveRoomInfo;->businessType:I

    if-eqz v1, :cond_2

    const/4 v2, 0x3

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_2
    iget-object v1, p0, Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplate$LiveRoomInfo;->liveViewModule:Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplate$LiveViewModule;

    if-eqz v1, :cond_3

    const/4 v2, 0x4

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/h;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_3
    iget-object v1, p0, Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplate$LiveRoomInfo;->interactiveModule:Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplate$InteractiveModule;

    if-eqz v1, :cond_4

    const/4 v2, 0x5

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/h;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_4
    iget-object v1, p0, Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplate$LiveRoomInfo;->liveBgInfo:Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplate$LiveBgInfo;

    if-eqz v1, :cond_5

    const/4 v2, 0x6

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/h;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_5
    iget-object v1, p0, Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplate$LiveRoomInfo;->liveShareInfo:Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplate$LiveShareInfo;

    if-eqz v1, :cond_6

    const/4 v2, 0x7

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/h;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_6
    iget v1, p0, Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplate$LiveRoomInfo;->anchorLiveStatus:I

    if-eqz v1, :cond_7

    const/16 v2, 0x8

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_7
    iget v1, p0, Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplate$LiveRoomInfo;->ahchorMediaType:I

    if-eqz v1, :cond_8

    const/16 v2, 0x9

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_8
    iget-object v1, p0, Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplate$LiveRoomInfo;->extend:Ljava/lang/String;

    const-string v2, ""

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    const/16 v1, 0xa

    iget-object v2, p0, Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplate$LiveRoomInfo;->extend:Ljava/lang/String;

    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_9
    iget-object v1, p0, Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplate$LiveRoomInfo;->channelInfo:Lcom/yy/liveplatform/proto/nano/LpfLiveinfo$ChannelLiveInfo;

    if-eqz v1, :cond_a

    const/16 v2, 0xb

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/h;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_a
    iget-object v1, p0, Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplate$LiveRoomInfo;->anchorUserInfo:Lcom/yy/liveplatform/proto/nano/LpfUser$UserInfo;

    if-eqz v1, :cond_b

    const/16 v2, 0xc

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/h;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_b
    return v0
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/nano/a;)Lcom/google/protobuf/nano/h;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0, p1}, Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplate$LiveRoomInfo;->mergeFrom(Lcom/google/protobuf/nano/a;)Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplate$LiveRoomInfo;

    move-result-object p1

    return-object p1
.end method

.method public mergeFrom(Lcom/google/protobuf/nano/a;)Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplate$LiveRoomInfo;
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

    const/4 v1, 0x1

    sparse-switch v0, :sswitch_data_0

    invoke-static {p1, v0}, Lcom/google/protobuf/nano/k;->parseUnknownField(Lcom/google/protobuf/nano/a;I)Z

    move-result v0

    if-nez v0, :cond_0

    return-object p0

    :sswitch_0
    iget-object v0, p0, Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplate$LiveRoomInfo;->anchorUserInfo:Lcom/yy/liveplatform/proto/nano/LpfUser$UserInfo;

    if-nez v0, :cond_1

    new-instance v0, Lcom/yy/liveplatform/proto/nano/LpfUser$UserInfo;

    invoke-direct {v0}, Lcom/yy/liveplatform/proto/nano/LpfUser$UserInfo;-><init>()V

    iput-object v0, p0, Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplate$LiveRoomInfo;->anchorUserInfo:Lcom/yy/liveplatform/proto/nano/LpfUser$UserInfo;

    :cond_1
    iget-object v0, p0, Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplate$LiveRoomInfo;->anchorUserInfo:Lcom/yy/liveplatform/proto/nano/LpfUser$UserInfo;

    goto/16 :goto_1

    :sswitch_1
    iget-object v0, p0, Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplate$LiveRoomInfo;->channelInfo:Lcom/yy/liveplatform/proto/nano/LpfLiveinfo$ChannelLiveInfo;

    if-nez v0, :cond_2

    new-instance v0, Lcom/yy/liveplatform/proto/nano/LpfLiveinfo$ChannelLiveInfo;

    invoke-direct {v0}, Lcom/yy/liveplatform/proto/nano/LpfLiveinfo$ChannelLiveInfo;-><init>()V

    iput-object v0, p0, Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplate$LiveRoomInfo;->channelInfo:Lcom/yy/liveplatform/proto/nano/LpfLiveinfo$ChannelLiveInfo;

    :cond_2
    iget-object v0, p0, Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplate$LiveRoomInfo;->channelInfo:Lcom/yy/liveplatform/proto/nano/LpfLiveinfo$ChannelLiveInfo;

    goto :goto_1

    :sswitch_2
    invoke-virtual {p1}, Lcom/google/protobuf/nano/a;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplate$LiveRoomInfo;->extend:Ljava/lang/String;

    goto :goto_0

    :sswitch_3
    invoke-virtual {p1}, Lcom/google/protobuf/nano/a;->readInt32()I

    move-result v0

    if-eqz v0, :cond_3

    if-eq v0, v1, :cond_3

    const/4 v1, 0x2

    if-eq v0, v1, :cond_3

    goto :goto_0

    :cond_3
    iput v0, p0, Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplate$LiveRoomInfo;->ahchorMediaType:I

    goto :goto_0

    :sswitch_4
    invoke-virtual {p1}, Lcom/google/protobuf/nano/a;->readInt32()I

    move-result v0

    if-eqz v0, :cond_4

    if-eq v0, v1, :cond_4

    goto :goto_0

    :cond_4
    iput v0, p0, Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplate$LiveRoomInfo;->anchorLiveStatus:I

    goto :goto_0

    :sswitch_5
    iget-object v0, p0, Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplate$LiveRoomInfo;->liveShareInfo:Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplate$LiveShareInfo;

    if-nez v0, :cond_5

    new-instance v0, Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplate$LiveShareInfo;

    invoke-direct {v0}, Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplate$LiveShareInfo;-><init>()V

    iput-object v0, p0, Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplate$LiveRoomInfo;->liveShareInfo:Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplate$LiveShareInfo;

    :cond_5
    iget-object v0, p0, Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplate$LiveRoomInfo;->liveShareInfo:Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplate$LiveShareInfo;

    goto :goto_1

    :sswitch_6
    iget-object v0, p0, Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplate$LiveRoomInfo;->liveBgInfo:Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplate$LiveBgInfo;

    if-nez v0, :cond_6

    new-instance v0, Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplate$LiveBgInfo;

    invoke-direct {v0}, Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplate$LiveBgInfo;-><init>()V

    iput-object v0, p0, Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplate$LiveRoomInfo;->liveBgInfo:Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplate$LiveBgInfo;

    :cond_6
    iget-object v0, p0, Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplate$LiveRoomInfo;->liveBgInfo:Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplate$LiveBgInfo;

    goto :goto_1

    :sswitch_7
    iget-object v0, p0, Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplate$LiveRoomInfo;->interactiveModule:Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplate$InteractiveModule;

    if-nez v0, :cond_7

    new-instance v0, Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplate$InteractiveModule;

    invoke-direct {v0}, Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplate$InteractiveModule;-><init>()V

    iput-object v0, p0, Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplate$LiveRoomInfo;->interactiveModule:Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplate$InteractiveModule;

    :cond_7
    iget-object v0, p0, Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplate$LiveRoomInfo;->interactiveModule:Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplate$InteractiveModule;

    goto :goto_1

    :sswitch_8
    iget-object v0, p0, Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplate$LiveRoomInfo;->liveViewModule:Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplate$LiveViewModule;

    if-nez v0, :cond_8

    new-instance v0, Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplate$LiveViewModule;

    invoke-direct {v0}, Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplate$LiveViewModule;-><init>()V

    iput-object v0, p0, Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplate$LiveRoomInfo;->liveViewModule:Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplate$LiveViewModule;

    :cond_8
    iget-object v0, p0, Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplate$LiveRoomInfo;->liveViewModule:Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplate$LiveViewModule;

    :goto_1
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/a;->readMessage(Lcom/google/protobuf/nano/h;)V

    goto/16 :goto_0

    :sswitch_9
    invoke-virtual {p1}, Lcom/google/protobuf/nano/a;->readInt32()I

    move-result v0

    iput v0, p0, Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplate$LiveRoomInfo;->businessType:I

    goto/16 :goto_0

    :sswitch_a
    invoke-virtual {p1}, Lcom/google/protobuf/nano/a;->readInt64()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplate$LiveRoomInfo;->sid:J

    goto/16 :goto_0

    :sswitch_b
    invoke-virtual {p1}, Lcom/google/protobuf/nano/a;->readInt64()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplate$LiveRoomInfo;->anchorUid:J

    goto/16 :goto_0

    :sswitch_c
    return-object p0

    nop

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_c
        0x8 -> :sswitch_b
        0x10 -> :sswitch_a
        0x18 -> :sswitch_9
        0x22 -> :sswitch_8
        0x2a -> :sswitch_7
        0x32 -> :sswitch_6
        0x3a -> :sswitch_5
        0x40 -> :sswitch_4
        0x48 -> :sswitch_3
        0x52 -> :sswitch_2
        0x5a -> :sswitch_1
        0x62 -> :sswitch_0
    .end sparse-switch
.end method

.method public writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-wide v0, p0, Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplate$LiveRoomInfo;->anchorUid:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_0

    const/4 v4, 0x1

    invoke-virtual {p1, v4, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt64(IJ)V

    :cond_0
    iget-wide v0, p0, Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplate$LiveRoomInfo;->sid:J

    cmp-long v4, v0, v2

    if-eqz v4, :cond_1

    const/4 v2, 0x2

    invoke-virtual {p1, v2, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt64(IJ)V

    :cond_1
    iget v0, p0, Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplate$LiveRoomInfo;->businessType:I

    if-eqz v0, :cond_2

    const/4 v1, 0x3

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    :cond_2
    iget-object v0, p0, Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplate$LiveRoomInfo;->liveViewModule:Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplate$LiveViewModule;

    if-eqz v0, :cond_3

    const/4 v1, 0x4

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/h;)V

    :cond_3
    iget-object v0, p0, Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplate$LiveRoomInfo;->interactiveModule:Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplate$InteractiveModule;

    if-eqz v0, :cond_4

    const/4 v1, 0x5

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/h;)V

    :cond_4
    iget-object v0, p0, Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplate$LiveRoomInfo;->liveBgInfo:Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplate$LiveBgInfo;

    if-eqz v0, :cond_5

    const/4 v1, 0x6

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/h;)V

    :cond_5
    iget-object v0, p0, Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplate$LiveRoomInfo;->liveShareInfo:Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplate$LiveShareInfo;

    if-eqz v0, :cond_6

    const/4 v1, 0x7

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/h;)V

    :cond_6
    iget v0, p0, Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplate$LiveRoomInfo;->anchorLiveStatus:I

    if-eqz v0, :cond_7

    const/16 v1, 0x8

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    :cond_7
    iget v0, p0, Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplate$LiveRoomInfo;->ahchorMediaType:I

    if-eqz v0, :cond_8

    const/16 v1, 0x9

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    :cond_8
    iget-object v0, p0, Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplate$LiveRoomInfo;->extend:Ljava/lang/String;

    const-string v1, ""

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    const/16 v0, 0xa

    iget-object v1, p0, Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplate$LiveRoomInfo;->extend:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    :cond_9
    iget-object v0, p0, Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplate$LiveRoomInfo;->channelInfo:Lcom/yy/liveplatform/proto/nano/LpfLiveinfo$ChannelLiveInfo;

    if-eqz v0, :cond_a

    const/16 v1, 0xb

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/h;)V

    :cond_a
    iget-object v0, p0, Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplate$LiveRoomInfo;->anchorUserInfo:Lcom/yy/liveplatform/proto/nano/LpfUser$UserInfo;

    if-eqz v0, :cond_b

    const/16 v1, 0xc

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/h;)V

    :cond_b
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/h;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    return-void
.end method
