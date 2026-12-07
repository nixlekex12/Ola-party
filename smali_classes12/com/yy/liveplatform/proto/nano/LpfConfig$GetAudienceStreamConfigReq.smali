.class public final Lcom/yy/liveplatform/proto/nano/LpfConfig$GetAudienceStreamConfigReq;
.super Lcom/google/protobuf/nano/h;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/liveplatform/proto/nano/LpfConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "GetAudienceStreamConfigReq"
.end annotation


# static fields
.field private static volatile _emptyArray:[Lcom/yy/liveplatform/proto/nano/LpfConfig$GetAudienceStreamConfigReq;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/protobuf/nano/h;-><init>()V

    invoke-virtual {p0}, Lcom/yy/liveplatform/proto/nano/LpfConfig$GetAudienceStreamConfigReq;->clear()Lcom/yy/liveplatform/proto/nano/LpfConfig$GetAudienceStreamConfigReq;

    return-void
.end method

.method public static emptyArray()[Lcom/yy/liveplatform/proto/nano/LpfConfig$GetAudienceStreamConfigReq;
    .locals 2

    sget-object v0, Lcom/yy/liveplatform/proto/nano/LpfConfig$GetAudienceStreamConfigReq;->_emptyArray:[Lcom/yy/liveplatform/proto/nano/LpfConfig$GetAudienceStreamConfigReq;

    if-nez v0, :cond_1

    sget-object v0, Lcom/google/protobuf/nano/f;->LAZY_INIT_LOCK:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/yy/liveplatform/proto/nano/LpfConfig$GetAudienceStreamConfigReq;->_emptyArray:[Lcom/yy/liveplatform/proto/nano/LpfConfig$GetAudienceStreamConfigReq;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    new-array v1, v1, [Lcom/yy/liveplatform/proto/nano/LpfConfig$GetAudienceStreamConfigReq;

    sput-object v1, Lcom/yy/liveplatform/proto/nano/LpfConfig$GetAudienceStreamConfigReq;->_emptyArray:[Lcom/yy/liveplatform/proto/nano/LpfConfig$GetAudienceStreamConfigReq;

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
    sget-object v0, Lcom/yy/liveplatform/proto/nano/LpfConfig$GetAudienceStreamConfigReq;->_emptyArray:[Lcom/yy/liveplatform/proto/nano/LpfConfig$GetAudienceStreamConfigReq;

    return-object v0
.end method

.method public static parseFrom(Lcom/google/protobuf/nano/a;)Lcom/yy/liveplatform/proto/nano/LpfConfig$GetAudienceStreamConfigReq;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    new-instance v0, Lcom/yy/liveplatform/proto/nano/LpfConfig$GetAudienceStreamConfigReq;

    invoke-direct {v0}, Lcom/yy/liveplatform/proto/nano/LpfConfig$GetAudienceStreamConfigReq;-><init>()V

    invoke-virtual {v0, p0}, Lcom/yy/liveplatform/proto/nano/LpfConfig$GetAudienceStreamConfigReq;->mergeFrom(Lcom/google/protobuf/nano/a;)Lcom/yy/liveplatform/proto/nano/LpfConfig$GetAudienceStreamConfigReq;

    move-result-object p0

    return-object p0
.end method

.method public static parseFrom([B)Lcom/yy/liveplatform/proto/nano/LpfConfig$GetAudienceStreamConfigReq;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException;
        }
    .end annotation

    new-instance v0, Lcom/yy/liveplatform/proto/nano/LpfConfig$GetAudienceStreamConfigReq;

    invoke-direct {v0}, Lcom/yy/liveplatform/proto/nano/LpfConfig$GetAudienceStreamConfigReq;-><init>()V

    invoke-static {v0, p0}, Lcom/google/protobuf/nano/h;->mergeFrom(Lcom/google/protobuf/nano/h;[B)Lcom/google/protobuf/nano/h;

    move-result-object p0

    check-cast p0, Lcom/yy/liveplatform/proto/nano/LpfConfig$GetAudienceStreamConfigReq;

    return-object p0
.end method


# virtual methods
.method public clear()Lcom/yy/liveplatform/proto/nano/LpfConfig$GetAudienceStreamConfigReq;
    .locals 1

    const/4 v0, -0x1

    iput v0, p0, Lcom/google/protobuf/nano/h;->cachedSize:I

    return-object p0
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/nano/a;)Lcom/google/protobuf/nano/h;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0, p1}, Lcom/yy/liveplatform/proto/nano/LpfConfig$GetAudienceStreamConfigReq;->mergeFrom(Lcom/google/protobuf/nano/a;)Lcom/yy/liveplatform/proto/nano/LpfConfig$GetAudienceStreamConfigReq;

    move-result-object p1

    return-object p1
.end method

.method public mergeFrom(Lcom/google/protobuf/nano/a;)Lcom/yy/liveplatform/proto/nano/LpfConfig$GetAudienceStreamConfigReq;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    :cond_0
    invoke-virtual {p1}, Lcom/google/protobuf/nano/a;->readTag()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1, v0}, Lcom/google/protobuf/nano/k;->parseUnknownField(Lcom/google/protobuf/nano/a;I)Z

    move-result v0

    if-nez v0, :cond_0

    :cond_1
    return-object p0
.end method
