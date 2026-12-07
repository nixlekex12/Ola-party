.class public final Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplate$LiveInterConnectingViewInfo;
.super Lcom/google/protobuf/nano/h;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplate;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "LiveInterConnectingViewInfo"
.end annotation


# static fields
.field private static volatile _emptyArray:[Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplate$LiveInterConnectingViewInfo;


# instance fields
.field public connectingInfo:Lcom/yy/liveplatform/proto/nano/LpfLiveinterconnect$LiveInterconnectingInfo;

.field public isFixPositionCount:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/protobuf/nano/h;-><init>()V

    invoke-virtual {p0}, Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplate$LiveInterConnectingViewInfo;->clear()Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplate$LiveInterConnectingViewInfo;

    return-void
.end method

.method public static emptyArray()[Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplate$LiveInterConnectingViewInfo;
    .locals 2

    sget-object v0, Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplate$LiveInterConnectingViewInfo;->_emptyArray:[Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplate$LiveInterConnectingViewInfo;

    if-nez v0, :cond_1

    sget-object v0, Lcom/google/protobuf/nano/f;->LAZY_INIT_LOCK:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplate$LiveInterConnectingViewInfo;->_emptyArray:[Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplate$LiveInterConnectingViewInfo;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    new-array v1, v1, [Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplate$LiveInterConnectingViewInfo;

    sput-object v1, Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplate$LiveInterConnectingViewInfo;->_emptyArray:[Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplate$LiveInterConnectingViewInfo;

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
    sget-object v0, Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplate$LiveInterConnectingViewInfo;->_emptyArray:[Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplate$LiveInterConnectingViewInfo;

    return-object v0
.end method

.method public static parseFrom(Lcom/google/protobuf/nano/a;)Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplate$LiveInterConnectingViewInfo;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    new-instance v0, Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplate$LiveInterConnectingViewInfo;

    invoke-direct {v0}, Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplate$LiveInterConnectingViewInfo;-><init>()V

    invoke-virtual {v0, p0}, Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplate$LiveInterConnectingViewInfo;->mergeFrom(Lcom/google/protobuf/nano/a;)Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplate$LiveInterConnectingViewInfo;

    move-result-object p0

    return-object p0
.end method

.method public static parseFrom([B)Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplate$LiveInterConnectingViewInfo;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException;
        }
    .end annotation

    new-instance v0, Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplate$LiveInterConnectingViewInfo;

    invoke-direct {v0}, Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplate$LiveInterConnectingViewInfo;-><init>()V

    invoke-static {v0, p0}, Lcom/google/protobuf/nano/h;->mergeFrom(Lcom/google/protobuf/nano/h;[B)Lcom/google/protobuf/nano/h;

    move-result-object p0

    check-cast p0, Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplate$LiveInterConnectingViewInfo;

    return-object p0
.end method


# virtual methods
.method public clear()Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplate$LiveInterConnectingViewInfo;
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplate$LiveInterConnectingViewInfo;->connectingInfo:Lcom/yy/liveplatform/proto/nano/LpfLiveinterconnect$LiveInterconnectingInfo;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplate$LiveInterConnectingViewInfo;->isFixPositionCount:Z

    const/4 v0, -0x1

    iput v0, p0, Lcom/google/protobuf/nano/h;->cachedSize:I

    return-object p0
.end method

.method protected computeSerializedSize()I
    .locals 3

    invoke-super {p0}, Lcom/google/protobuf/nano/h;->computeSerializedSize()I

    move-result v0

    iget-object v1, p0, Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplate$LiveInterConnectingViewInfo;->connectingInfo:Lcom/yy/liveplatform/proto/nano/LpfLiveinterconnect$LiveInterconnectingInfo;

    if-eqz v1, :cond_0

    const/4 v2, 0x1

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/h;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_0
    iget-boolean v1, p0, Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplate$LiveInterConnectingViewInfo;->isFixPositionCount:Z

    if-eqz v1, :cond_1

    const/4 v2, 0x2

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    move-result v1

    add-int/2addr v0, v1

    :cond_1
    return v0
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/nano/a;)Lcom/google/protobuf/nano/h;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0, p1}, Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplate$LiveInterConnectingViewInfo;->mergeFrom(Lcom/google/protobuf/nano/a;)Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplate$LiveInterConnectingViewInfo;

    move-result-object p1

    return-object p1
.end method

.method public mergeFrom(Lcom/google/protobuf/nano/a;)Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplate$LiveInterConnectingViewInfo;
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

    if-eqz v0, :cond_4

    const/16 v1, 0xa

    if-eq v0, v1, :cond_2

    const/16 v1, 0x10

    if-eq v0, v1, :cond_1

    invoke-static {p1, v0}, Lcom/google/protobuf/nano/k;->parseUnknownField(Lcom/google/protobuf/nano/a;I)Z

    move-result v0

    if-nez v0, :cond_0

    return-object p0

    :cond_1
    invoke-virtual {p1}, Lcom/google/protobuf/nano/a;->readBool()Z

    move-result v0

    iput-boolean v0, p0, Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplate$LiveInterConnectingViewInfo;->isFixPositionCount:Z

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplate$LiveInterConnectingViewInfo;->connectingInfo:Lcom/yy/liveplatform/proto/nano/LpfLiveinterconnect$LiveInterconnectingInfo;

    if-nez v0, :cond_3

    new-instance v0, Lcom/yy/liveplatform/proto/nano/LpfLiveinterconnect$LiveInterconnectingInfo;

    invoke-direct {v0}, Lcom/yy/liveplatform/proto/nano/LpfLiveinterconnect$LiveInterconnectingInfo;-><init>()V

    iput-object v0, p0, Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplate$LiveInterConnectingViewInfo;->connectingInfo:Lcom/yy/liveplatform/proto/nano/LpfLiveinterconnect$LiveInterconnectingInfo;

    :cond_3
    iget-object v0, p0, Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplate$LiveInterConnectingViewInfo;->connectingInfo:Lcom/yy/liveplatform/proto/nano/LpfLiveinterconnect$LiveInterconnectingInfo;

    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/a;->readMessage(Lcom/google/protobuf/nano/h;)V

    goto :goto_0

    :cond_4
    return-object p0
.end method

.method public writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplate$LiveInterConnectingViewInfo;->connectingInfo:Lcom/yy/liveplatform/proto/nano/LpfLiveinterconnect$LiveInterconnectingInfo;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/h;)V

    :cond_0
    iget-boolean v0, p0, Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplate$LiveInterConnectingViewInfo;->isFixPositionCount:Z

    if-eqz v0, :cond_1

    const/4 v1, 0x2

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    :cond_1
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/h;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    return-void
.end method
