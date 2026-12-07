.class public final Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplateV2$CommonSteamInfo;
.super Lcom/google/protobuf/nano/h;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplateV2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "CommonSteamInfo"
.end annotation


# static fields
.field private static volatile _emptyArray:[Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplateV2$CommonSteamInfo;


# instance fields
.field public configResolution:Ljava/lang/String;

.field public mediaProtocol:I

.field public mediaType:I

.field public streamDefinition:Ljava/lang/String;

.field public streamUrls:[Ljava/lang/String;

.field public videoBitrate:I

.field public videoCodec:I

.field public videoFrameRate:I

.field public videoHeight:I

.field public videoWidth:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/protobuf/nano/h;-><init>()V

    invoke-virtual {p0}, Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplateV2$CommonSteamInfo;->clear()Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplateV2$CommonSteamInfo;

    return-void
.end method

.method public static emptyArray()[Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplateV2$CommonSteamInfo;
    .locals 2

    sget-object v0, Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplateV2$CommonSteamInfo;->_emptyArray:[Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplateV2$CommonSteamInfo;

    if-nez v0, :cond_1

    sget-object v0, Lcom/google/protobuf/nano/f;->LAZY_INIT_LOCK:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplateV2$CommonSteamInfo;->_emptyArray:[Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplateV2$CommonSteamInfo;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    new-array v1, v1, [Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplateV2$CommonSteamInfo;

    sput-object v1, Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplateV2$CommonSteamInfo;->_emptyArray:[Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplateV2$CommonSteamInfo;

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
    sget-object v0, Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplateV2$CommonSteamInfo;->_emptyArray:[Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplateV2$CommonSteamInfo;

    return-object v0
.end method

.method public static parseFrom(Lcom/google/protobuf/nano/a;)Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplateV2$CommonSteamInfo;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    new-instance v0, Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplateV2$CommonSteamInfo;

    invoke-direct {v0}, Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplateV2$CommonSteamInfo;-><init>()V

    invoke-virtual {v0, p0}, Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplateV2$CommonSteamInfo;->mergeFrom(Lcom/google/protobuf/nano/a;)Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplateV2$CommonSteamInfo;

    move-result-object p0

    return-object p0
.end method

.method public static parseFrom([B)Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplateV2$CommonSteamInfo;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException;
        }
    .end annotation

    new-instance v0, Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplateV2$CommonSteamInfo;

    invoke-direct {v0}, Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplateV2$CommonSteamInfo;-><init>()V

    invoke-static {v0, p0}, Lcom/google/protobuf/nano/h;->mergeFrom(Lcom/google/protobuf/nano/h;[B)Lcom/google/protobuf/nano/h;

    move-result-object p0

    check-cast p0, Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplateV2$CommonSteamInfo;

    return-object p0
.end method


# virtual methods
.method public clear()Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplateV2$CommonSteamInfo;
    .locals 2

    sget-object v0, Lcom/google/protobuf/nano/k;->EMPTY_STRING_ARRAY:[Ljava/lang/String;

    iput-object v0, p0, Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplateV2$CommonSteamInfo;->streamUrls:[Ljava/lang/String;

    const-string v0, ""

    iput-object v0, p0, Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplateV2$CommonSteamInfo;->streamDefinition:Ljava/lang/String;

    const/4 v1, 0x0

    iput v1, p0, Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplateV2$CommonSteamInfo;->mediaProtocol:I

    iput v1, p0, Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplateV2$CommonSteamInfo;->videoWidth:I

    iput v1, p0, Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplateV2$CommonSteamInfo;->videoHeight:I

    iput v1, p0, Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplateV2$CommonSteamInfo;->videoBitrate:I

    iput v1, p0, Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplateV2$CommonSteamInfo;->videoFrameRate:I

    iput v1, p0, Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplateV2$CommonSteamInfo;->mediaType:I

    iput-object v0, p0, Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplateV2$CommonSteamInfo;->configResolution:Ljava/lang/String;

    iput v1, p0, Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplateV2$CommonSteamInfo;->videoCodec:I

    const/4 v0, -0x1

    iput v0, p0, Lcom/google/protobuf/nano/h;->cachedSize:I

    return-object p0
.end method

.method protected computeSerializedSize()I
    .locals 6

    invoke-super {p0}, Lcom/google/protobuf/nano/h;->computeSerializedSize()I

    move-result v0

    iget-object v1, p0, Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplateV2$CommonSteamInfo;->streamUrls:[Ljava/lang/String;

    if-eqz v1, :cond_2

    array-length v1, v1

    if-lez v1, :cond_2

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    iget-object v4, p0, Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplateV2$CommonSteamInfo;->streamUrls:[Ljava/lang/String;

    array-length v5, v4

    if-ge v1, v5, :cond_1

    aget-object v4, v4, v1

    if-eqz v4, :cond_0

    add-int/lit8 v3, v3, 0x1

    invoke-static {v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSizeNoTag(Ljava/lang/String;)I

    move-result v4

    add-int/2addr v2, v4

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    add-int/2addr v0, v2

    mul-int/lit8 v3, v3, 0x1

    add-int/2addr v0, v3

    :cond_2
    iget-object v1, p0, Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplateV2$CommonSteamInfo;->streamDefinition:Ljava/lang/String;

    const-string v2, ""

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    const/4 v1, 0x2

    iget-object v3, p0, Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplateV2$CommonSteamInfo;->streamDefinition:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_3
    iget v1, p0, Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplateV2$CommonSteamInfo;->mediaProtocol:I

    if-eqz v1, :cond_4

    const/4 v3, 0x3

    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_4
    iget v1, p0, Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplateV2$CommonSteamInfo;->videoWidth:I

    if-eqz v1, :cond_5

    const/4 v3, 0x4

    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_5
    iget v1, p0, Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplateV2$CommonSteamInfo;->videoHeight:I

    if-eqz v1, :cond_6

    const/4 v3, 0x5

    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_6
    iget v1, p0, Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplateV2$CommonSteamInfo;->videoBitrate:I

    if-eqz v1, :cond_7

    const/4 v3, 0x6

    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_7
    iget v1, p0, Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplateV2$CommonSteamInfo;->videoFrameRate:I

    if-eqz v1, :cond_8

    const/4 v3, 0x7

    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_8
    iget v1, p0, Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplateV2$CommonSteamInfo;->mediaType:I

    if-eqz v1, :cond_9

    const/16 v3, 0x8

    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_9
    iget-object v1, p0, Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplateV2$CommonSteamInfo;->configResolution:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    const/16 v1, 0x9

    iget-object v2, p0, Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplateV2$CommonSteamInfo;->configResolution:Ljava/lang/String;

    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_a
    iget v1, p0, Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplateV2$CommonSteamInfo;->videoCodec:I

    if-eqz v1, :cond_b

    const/16 v2, 0xa

    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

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

    invoke-virtual {p0, p1}, Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplateV2$CommonSteamInfo;->mergeFrom(Lcom/google/protobuf/nano/a;)Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplateV2$CommonSteamInfo;

    move-result-object p1

    return-object p1
.end method

.method public mergeFrom(Lcom/google/protobuf/nano/a;)Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplateV2$CommonSteamInfo;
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

    const/4 v1, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x1

    sparse-switch v0, :sswitch_data_0

    invoke-static {p1, v0}, Lcom/google/protobuf/nano/k;->parseUnknownField(Lcom/google/protobuf/nano/a;I)Z

    move-result v0

    if-nez v0, :cond_0

    return-object p0

    :sswitch_0
    invoke-virtual {p1}, Lcom/google/protobuf/nano/a;->readInt32()I

    move-result v0

    if-eqz v0, :cond_1

    if-eq v0, v3, :cond_1

    goto :goto_0

    :cond_1
    iput v0, p0, Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplateV2$CommonSteamInfo;->videoCodec:I

    goto :goto_0

    :sswitch_1
    invoke-virtual {p1}, Lcom/google/protobuf/nano/a;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplateV2$CommonSteamInfo;->configResolution:Ljava/lang/String;

    goto :goto_0

    :sswitch_2
    invoke-virtual {p1}, Lcom/google/protobuf/nano/a;->readInt32()I

    move-result v0

    if-eqz v0, :cond_2

    if-eq v0, v3, :cond_2

    if-eq v0, v2, :cond_2

    if-eq v0, v1, :cond_2

    goto :goto_0

    :cond_2
    iput v0, p0, Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplateV2$CommonSteamInfo;->mediaType:I

    goto :goto_0

    :sswitch_3
    invoke-virtual {p1}, Lcom/google/protobuf/nano/a;->readInt32()I

    move-result v0

    iput v0, p0, Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplateV2$CommonSteamInfo;->videoFrameRate:I

    goto :goto_0

    :sswitch_4
    invoke-virtual {p1}, Lcom/google/protobuf/nano/a;->readInt32()I

    move-result v0

    iput v0, p0, Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplateV2$CommonSteamInfo;->videoBitrate:I

    goto :goto_0

    :sswitch_5
    invoke-virtual {p1}, Lcom/google/protobuf/nano/a;->readInt32()I

    move-result v0

    iput v0, p0, Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplateV2$CommonSteamInfo;->videoHeight:I

    goto :goto_0

    :sswitch_6
    invoke-virtual {p1}, Lcom/google/protobuf/nano/a;->readInt32()I

    move-result v0

    iput v0, p0, Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplateV2$CommonSteamInfo;->videoWidth:I

    goto :goto_0

    :sswitch_7
    invoke-virtual {p1}, Lcom/google/protobuf/nano/a;->readInt32()I

    move-result v0

    if-eqz v0, :cond_3

    if-eq v0, v3, :cond_3

    if-eq v0, v2, :cond_3

    if-eq v0, v1, :cond_3

    const/4 v1, 0x4

    if-eq v0, v1, :cond_3

    goto :goto_0

    :cond_3
    iput v0, p0, Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplateV2$CommonSteamInfo;->mediaProtocol:I

    goto :goto_0

    :sswitch_8
    invoke-virtual {p1}, Lcom/google/protobuf/nano/a;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplateV2$CommonSteamInfo;->streamDefinition:Ljava/lang/String;

    goto :goto_0

    :sswitch_9
    const/16 v0, 0xa

    invoke-static {p1, v0}, Lcom/google/protobuf/nano/k;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/a;I)I

    move-result v0

    iget-object v1, p0, Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplateV2$CommonSteamInfo;->streamUrls:[Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v1, :cond_4

    const/4 v3, 0x0

    goto :goto_1

    :cond_4
    array-length v3, v1

    :goto_1
    add-int/2addr v0, v3

    new-array v4, v0, [Ljava/lang/String;

    if-eqz v3, :cond_5

    invoke-static {v1, v2, v4, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_5
    :goto_2
    add-int/lit8 v1, v0, -0x1

    if-ge v3, v1, :cond_6

    invoke-virtual {p1}, Lcom/google/protobuf/nano/a;->readString()Ljava/lang/String;

    move-result-object v1

    aput-object v1, v4, v3

    invoke-virtual {p1}, Lcom/google/protobuf/nano/a;->readTag()I

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_6
    invoke-virtual {p1}, Lcom/google/protobuf/nano/a;->readString()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v4, v3

    iput-object v4, p0, Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplateV2$CommonSteamInfo;->streamUrls:[Ljava/lang/String;

    goto/16 :goto_0

    :sswitch_a
    return-object p0

    nop

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_a
        0xa -> :sswitch_9
        0x12 -> :sswitch_8
        0x18 -> :sswitch_7
        0x20 -> :sswitch_6
        0x28 -> :sswitch_5
        0x30 -> :sswitch_4
        0x38 -> :sswitch_3
        0x40 -> :sswitch_2
        0x4a -> :sswitch_1
        0x50 -> :sswitch_0
    .end sparse-switch
.end method

.method public writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplateV2$CommonSteamInfo;->streamUrls:[Ljava/lang/String;

    if-eqz v0, :cond_1

    array-length v0, v0

    if-lez v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplateV2$CommonSteamInfo;->streamUrls:[Ljava/lang/String;

    array-length v2, v1

    if-ge v0, v2, :cond_1

    aget-object v1, v1, v0

    if-eqz v1, :cond_0

    const/4 v2, 0x1

    invoke-virtual {p1, v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplateV2$CommonSteamInfo;->streamDefinition:Ljava/lang/String;

    const-string v1, ""

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x2

    iget-object v2, p0, Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplateV2$CommonSteamInfo;->streamDefinition:Ljava/lang/String;

    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    :cond_2
    iget v0, p0, Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplateV2$CommonSteamInfo;->mediaProtocol:I

    if-eqz v0, :cond_3

    const/4 v2, 0x3

    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    :cond_3
    iget v0, p0, Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplateV2$CommonSteamInfo;->videoWidth:I

    if-eqz v0, :cond_4

    const/4 v2, 0x4

    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    :cond_4
    iget v0, p0, Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplateV2$CommonSteamInfo;->videoHeight:I

    if-eqz v0, :cond_5

    const/4 v2, 0x5

    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    :cond_5
    iget v0, p0, Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplateV2$CommonSteamInfo;->videoBitrate:I

    if-eqz v0, :cond_6

    const/4 v2, 0x6

    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    :cond_6
    iget v0, p0, Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplateV2$CommonSteamInfo;->videoFrameRate:I

    if-eqz v0, :cond_7

    const/4 v2, 0x7

    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    :cond_7
    iget v0, p0, Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplateV2$CommonSteamInfo;->mediaType:I

    if-eqz v0, :cond_8

    const/16 v2, 0x8

    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    :cond_8
    iget-object v0, p0, Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplateV2$CommonSteamInfo;->configResolution:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    const/16 v0, 0x9

    iget-object v1, p0, Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplateV2$CommonSteamInfo;->configResolution:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    :cond_9
    iget v0, p0, Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplateV2$CommonSteamInfo;->videoCodec:I

    if-eqz v0, :cond_a

    const/16 v1, 0xa

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    :cond_a
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/h;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    return-void
.end method
