.class public final Lcom/yy/liveplatform/proto/nano/LpfUser$UpdateUserInfoByPropsReq;
.super Lcom/google/protobuf/nano/h;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/liveplatform/proto/nano/LpfUser;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "UpdateUserInfoByPropsReq"
.end annotation


# static fields
.field private static volatile _emptyArray:[Lcom/yy/liveplatform/proto/nano/LpfUser$UpdateUserInfoByPropsReq;


# instance fields
.field public props:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/protobuf/nano/h;-><init>()V

    invoke-virtual {p0}, Lcom/yy/liveplatform/proto/nano/LpfUser$UpdateUserInfoByPropsReq;->clear()Lcom/yy/liveplatform/proto/nano/LpfUser$UpdateUserInfoByPropsReq;

    return-void
.end method

.method public static emptyArray()[Lcom/yy/liveplatform/proto/nano/LpfUser$UpdateUserInfoByPropsReq;
    .locals 2

    sget-object v0, Lcom/yy/liveplatform/proto/nano/LpfUser$UpdateUserInfoByPropsReq;->_emptyArray:[Lcom/yy/liveplatform/proto/nano/LpfUser$UpdateUserInfoByPropsReq;

    if-nez v0, :cond_1

    sget-object v0, Lcom/google/protobuf/nano/f;->LAZY_INIT_LOCK:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/yy/liveplatform/proto/nano/LpfUser$UpdateUserInfoByPropsReq;->_emptyArray:[Lcom/yy/liveplatform/proto/nano/LpfUser$UpdateUserInfoByPropsReq;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    new-array v1, v1, [Lcom/yy/liveplatform/proto/nano/LpfUser$UpdateUserInfoByPropsReq;

    sput-object v1, Lcom/yy/liveplatform/proto/nano/LpfUser$UpdateUserInfoByPropsReq;->_emptyArray:[Lcom/yy/liveplatform/proto/nano/LpfUser$UpdateUserInfoByPropsReq;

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
    sget-object v0, Lcom/yy/liveplatform/proto/nano/LpfUser$UpdateUserInfoByPropsReq;->_emptyArray:[Lcom/yy/liveplatform/proto/nano/LpfUser$UpdateUserInfoByPropsReq;

    return-object v0
.end method

.method public static parseFrom(Lcom/google/protobuf/nano/a;)Lcom/yy/liveplatform/proto/nano/LpfUser$UpdateUserInfoByPropsReq;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    new-instance v0, Lcom/yy/liveplatform/proto/nano/LpfUser$UpdateUserInfoByPropsReq;

    invoke-direct {v0}, Lcom/yy/liveplatform/proto/nano/LpfUser$UpdateUserInfoByPropsReq;-><init>()V

    invoke-virtual {v0, p0}, Lcom/yy/liveplatform/proto/nano/LpfUser$UpdateUserInfoByPropsReq;->mergeFrom(Lcom/google/protobuf/nano/a;)Lcom/yy/liveplatform/proto/nano/LpfUser$UpdateUserInfoByPropsReq;

    move-result-object p0

    return-object p0
.end method

.method public static parseFrom([B)Lcom/yy/liveplatform/proto/nano/LpfUser$UpdateUserInfoByPropsReq;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException;
        }
    .end annotation

    new-instance v0, Lcom/yy/liveplatform/proto/nano/LpfUser$UpdateUserInfoByPropsReq;

    invoke-direct {v0}, Lcom/yy/liveplatform/proto/nano/LpfUser$UpdateUserInfoByPropsReq;-><init>()V

    invoke-static {v0, p0}, Lcom/google/protobuf/nano/h;->mergeFrom(Lcom/google/protobuf/nano/h;[B)Lcom/google/protobuf/nano/h;

    move-result-object p0

    check-cast p0, Lcom/yy/liveplatform/proto/nano/LpfUser$UpdateUserInfoByPropsReq;

    return-object p0
.end method


# virtual methods
.method public clear()Lcom/yy/liveplatform/proto/nano/LpfUser$UpdateUserInfoByPropsReq;
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/liveplatform/proto/nano/LpfUser$UpdateUserInfoByPropsReq;->props:Ljava/util/Map;

    const/4 v0, -0x1

    iput v0, p0, Lcom/google/protobuf/nano/h;->cachedSize:I

    return-object p0
.end method

.method protected computeSerializedSize()I
    .locals 4

    invoke-super {p0}, Lcom/google/protobuf/nano/h;->computeSerializedSize()I

    move-result v0

    iget-object v1, p0, Lcom/yy/liveplatform/proto/nano/LpfUser$UpdateUserInfoByPropsReq;->props:Ljava/util/Map;

    if-eqz v1, :cond_0

    const/4 v2, 0x1

    const/16 v3, 0x9

    invoke-static {v1, v2, v3, v3}, Lcom/google/protobuf/nano/f;->computeMapFieldSize(Ljava/util/Map;III)I

    move-result v1

    add-int/2addr v0, v1

    :cond_0
    return v0
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/nano/a;)Lcom/google/protobuf/nano/h;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0, p1}, Lcom/yy/liveplatform/proto/nano/LpfUser$UpdateUserInfoByPropsReq;->mergeFrom(Lcom/google/protobuf/nano/a;)Lcom/yy/liveplatform/proto/nano/LpfUser$UpdateUserInfoByPropsReq;

    move-result-object p1

    return-object p1
.end method

.method public mergeFrom(Lcom/google/protobuf/nano/a;)Lcom/yy/liveplatform/proto/nano/LpfUser$UpdateUserInfoByPropsReq;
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

    if-eqz v0, :cond_2

    const/16 v1, 0xa

    if-eq v0, v1, :cond_1

    invoke-static {p1, v0}, Lcom/google/protobuf/nano/k;->parseUnknownField(Lcom/google/protobuf/nano/a;I)Z

    move-result v0

    if-nez v0, :cond_0

    return-object p0

    :cond_1
    iget-object v1, p0, Lcom/yy/liveplatform/proto/nano/LpfUser$UpdateUserInfoByPropsReq;->props:Ljava/util/Map;

    const/16 v3, 0x9

    const/16 v4, 0x9

    const/4 v5, 0x0

    const/16 v6, 0xa

    const/16 v7, 0x12

    move-object v0, p1

    move-object v2, v8

    invoke-static/range {v0 .. v7}, Lcom/google/protobuf/nano/f;->mergeMapEntry(Lcom/google/protobuf/nano/a;Ljava/util/Map;Lcom/google/protobuf/nano/g$c;IILjava/lang/Object;II)Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/liveplatform/proto/nano/LpfUser$UpdateUserInfoByPropsReq;->props:Ljava/util/Map;

    goto :goto_0

    :cond_2
    return-object p0
.end method

.method public writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/liveplatform/proto/nano/LpfUser$UpdateUserInfoByPropsReq;->props:Ljava/util/Map;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    const/16 v2, 0x9

    invoke-static {p1, v0, v1, v2, v2}, Lcom/google/protobuf/nano/f;->serializeMapField(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;Ljava/util/Map;III)V

    :cond_0
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/h;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    return-void
.end method
