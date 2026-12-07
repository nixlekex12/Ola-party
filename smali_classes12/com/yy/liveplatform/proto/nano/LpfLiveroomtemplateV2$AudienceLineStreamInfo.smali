.class public final Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplateV2$AudienceLineStreamInfo;
.super Lcom/google/protobuf/nano/h;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplateV2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "AudienceLineStreamInfo"
.end annotation


# static fields
.field private static volatile _emptyArray:[Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplateV2$AudienceLineStreamInfo;


# instance fields
.field public audienceStreamInfos:[Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplateV2$AudienceStreamInfo;

.field public lineId:Ljava/lang/String;

.field public serviceProvider:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/protobuf/nano/h;-><init>()V

    invoke-virtual {p0}, Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplateV2$AudienceLineStreamInfo;->clear()Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplateV2$AudienceLineStreamInfo;

    return-void
.end method

.method public static emptyArray()[Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplateV2$AudienceLineStreamInfo;
    .locals 2

    sget-object v0, Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplateV2$AudienceLineStreamInfo;->_emptyArray:[Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplateV2$AudienceLineStreamInfo;

    if-nez v0, :cond_1

    sget-object v0, Lcom/google/protobuf/nano/f;->LAZY_INIT_LOCK:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplateV2$AudienceLineStreamInfo;->_emptyArray:[Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplateV2$AudienceLineStreamInfo;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    new-array v1, v1, [Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplateV2$AudienceLineStreamInfo;

    sput-object v1, Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplateV2$AudienceLineStreamInfo;->_emptyArray:[Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplateV2$AudienceLineStreamInfo;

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
    sget-object v0, Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplateV2$AudienceLineStreamInfo;->_emptyArray:[Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplateV2$AudienceLineStreamInfo;

    return-object v0
.end method

.method public static parseFrom(Lcom/google/protobuf/nano/a;)Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplateV2$AudienceLineStreamInfo;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    new-instance v0, Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplateV2$AudienceLineStreamInfo;

    invoke-direct {v0}, Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplateV2$AudienceLineStreamInfo;-><init>()V

    invoke-virtual {v0, p0}, Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplateV2$AudienceLineStreamInfo;->mergeFrom(Lcom/google/protobuf/nano/a;)Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplateV2$AudienceLineStreamInfo;

    move-result-object p0

    return-object p0
.end method

.method public static parseFrom([B)Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplateV2$AudienceLineStreamInfo;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException;
        }
    .end annotation

    new-instance v0, Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplateV2$AudienceLineStreamInfo;

    invoke-direct {v0}, Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplateV2$AudienceLineStreamInfo;-><init>()V

    invoke-static {v0, p0}, Lcom/google/protobuf/nano/h;->mergeFrom(Lcom/google/protobuf/nano/h;[B)Lcom/google/protobuf/nano/h;

    move-result-object p0

    check-cast p0, Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplateV2$AudienceLineStreamInfo;

    return-object p0
.end method


# virtual methods
.method public clear()Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplateV2$AudienceLineStreamInfo;
    .locals 1

    const-string v0, ""

    iput-object v0, p0, Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplateV2$AudienceLineStreamInfo;->lineId:Ljava/lang/String;

    const/4 v0, 0x0

    iput v0, p0, Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplateV2$AudienceLineStreamInfo;->serviceProvider:I

    invoke-static {}, Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplateV2$AudienceStreamInfo;->emptyArray()[Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplateV2$AudienceStreamInfo;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplateV2$AudienceLineStreamInfo;->audienceStreamInfos:[Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplateV2$AudienceStreamInfo;

    const/4 v0, -0x1

    iput v0, p0, Lcom/google/protobuf/nano/h;->cachedSize:I

    return-object p0
.end method

.method protected computeSerializedSize()I
    .locals 4

    invoke-super {p0}, Lcom/google/protobuf/nano/h;->computeSerializedSize()I

    move-result v0

    iget-object v1, p0, Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplateV2$AudienceLineStreamInfo;->lineId:Ljava/lang/String;

    const-string v2, ""

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplateV2$AudienceLineStreamInfo;->lineId:Ljava/lang/String;

    const/4 v2, 0x1

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_0
    iget v1, p0, Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplateV2$AudienceLineStreamInfo;->serviceProvider:I

    if-eqz v1, :cond_1

    const/4 v2, 0x2

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_1
    iget-object v1, p0, Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplateV2$AudienceLineStreamInfo;->audienceStreamInfos:[Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplateV2$AudienceStreamInfo;

    if-eqz v1, :cond_3

    array-length v1, v1

    if-lez v1, :cond_3

    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplateV2$AudienceLineStreamInfo;->audienceStreamInfos:[Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplateV2$AudienceStreamInfo;

    array-length v3, v2

    if-ge v1, v3, :cond_3

    aget-object v2, v2, v1

    if-eqz v2, :cond_2

    const/4 v3, 0x3

    invoke-static {v3, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/h;)I

    move-result v2

    add-int/2addr v0, v2

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    return v0
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/nano/a;)Lcom/google/protobuf/nano/h;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0, p1}, Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplateV2$AudienceLineStreamInfo;->mergeFrom(Lcom/google/protobuf/nano/a;)Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplateV2$AudienceLineStreamInfo;

    move-result-object p1

    return-object p1
.end method

.method public mergeFrom(Lcom/google/protobuf/nano/a;)Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplateV2$AudienceLineStreamInfo;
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

    if-eqz v0, :cond_8

    const/16 v1, 0xa

    if-eq v0, v1, :cond_7

    const/16 v1, 0x10

    if-eq v0, v1, :cond_5

    const/16 v1, 0x1a

    if-eq v0, v1, :cond_1

    invoke-static {p1, v0}, Lcom/google/protobuf/nano/k;->parseUnknownField(Lcom/google/protobuf/nano/a;I)Z

    move-result v0

    if-nez v0, :cond_0

    return-object p0

    :cond_1
    invoke-static {p1, v1}, Lcom/google/protobuf/nano/k;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/a;I)I

    move-result v0

    iget-object v1, p0, Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplateV2$AudienceLineStreamInfo;->audienceStreamInfos:[Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplateV2$AudienceStreamInfo;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    const/4 v3, 0x0

    goto :goto_1

    :cond_2
    array-length v3, v1

    :goto_1
    add-int/2addr v0, v3

    new-array v4, v0, [Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplateV2$AudienceStreamInfo;

    if-eqz v3, :cond_3

    invoke-static {v1, v2, v4, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_3
    :goto_2
    add-int/lit8 v1, v0, -0x1

    if-ge v3, v1, :cond_4

    new-instance v1, Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplateV2$AudienceStreamInfo;

    invoke-direct {v1}, Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplateV2$AudienceStreamInfo;-><init>()V

    aput-object v1, v4, v3

    invoke-virtual {p1, v1}, Lcom/google/protobuf/nano/a;->readMessage(Lcom/google/protobuf/nano/h;)V

    invoke-virtual {p1}, Lcom/google/protobuf/nano/a;->readTag()I

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_4
    new-instance v0, Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplateV2$AudienceStreamInfo;

    invoke-direct {v0}, Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplateV2$AudienceStreamInfo;-><init>()V

    aput-object v0, v4, v3

    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/a;->readMessage(Lcom/google/protobuf/nano/h;)V

    iput-object v4, p0, Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplateV2$AudienceLineStreamInfo;->audienceStreamInfos:[Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplateV2$AudienceStreamInfo;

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

    const/4 v1, 0x4

    if-eq v0, v1, :cond_6

    const/4 v1, 0x5

    if-eq v0, v1, :cond_6

    goto :goto_0

    :cond_6
    iput v0, p0, Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplateV2$AudienceLineStreamInfo;->serviceProvider:I

    goto :goto_0

    :cond_7
    invoke-virtual {p1}, Lcom/google/protobuf/nano/a;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplateV2$AudienceLineStreamInfo;->lineId:Ljava/lang/String;

    goto :goto_0

    :cond_8
    return-object p0
.end method

.method public writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplateV2$AudienceLineStreamInfo;->lineId:Ljava/lang/String;

    const-string v1, ""

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplateV2$AudienceLineStreamInfo;->lineId:Ljava/lang/String;

    const/4 v1, 0x1

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    :cond_0
    iget v0, p0, Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplateV2$AudienceLineStreamInfo;->serviceProvider:I

    if-eqz v0, :cond_1

    const/4 v1, 0x2

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    :cond_1
    iget-object v0, p0, Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplateV2$AudienceLineStreamInfo;->audienceStreamInfos:[Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplateV2$AudienceStreamInfo;

    if-eqz v0, :cond_3

    array-length v0, v0

    if-lez v0, :cond_3

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplateV2$AudienceLineStreamInfo;->audienceStreamInfos:[Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplateV2$AudienceStreamInfo;

    array-length v2, v1

    if-ge v0, v2, :cond_3

    aget-object v1, v1, v0

    if-eqz v1, :cond_2

    const/4 v2, 0x3

    invoke-virtual {p1, v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/h;)V

    :cond_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_3
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/h;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    return-void
.end method
