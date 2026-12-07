.class public Lcom/platform/riskcontrol/sdk/core/anti/network/d;
.super Lcom/platform/riskcontrol/sdk/core/anti/network/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/platform/riskcontrol/sdk/core/anti/network/b<",
        "Lcom/platform/riskcontrol/sdk/core/anti/proto/full/AntiVerifySdkResultReqHw;",
        "Lcom/platform/riskcontrol/sdk/core/anti/proto/full/AntiVerifySdkResultRspHw;",
        ">;"
    }
.end annotation


# static fields
.field protected static final k:Ljava/lang/String; = "d"


# instance fields
.field private h:[B

.field private i:[B

.field private j:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[B[BI)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-direct/range {p0 .. p6}, Lcom/platform/riskcontrol/sdk/core/anti/network/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object p7, p0, Lcom/platform/riskcontrol/sdk/core/anti/network/d;->h:[B

    iput-object p8, p0, Lcom/platform/riskcontrol/sdk/core/anti/network/d;->i:[B

    iput p9, p0, Lcom/platform/riskcontrol/sdk/core/anti/network/d;->j:I

    return-void
.end method


# virtual methods
.method protected e(Z)Ljava/lang/String;
    .locals 0

    invoke-static {}, Lcom/platform/riskcontrol/sdk/core/anti/b;->c()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method protected g(Z)Ljava/lang/String;
    .locals 0

    invoke-static {p1}, Lcom/platform/riskcontrol/sdk/core/anti/b;->b(Z)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method protected h()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/platform/riskcontrol/sdk/core/anti/network/d;->k:Ljava/lang/String;

    return-object v0
.end method

.method public bridge synthetic j(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/google/protobuf/m0;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/UninitializedMessageException;,
            Lorg/json/JSONException;
        }
    .end annotation

    invoke-virtual/range {p0 .. p5}, Lcom/platform/riskcontrol/sdk/core/anti/network/d;->m(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/platform/riskcontrol/sdk/core/anti/proto/full/AntiVerifySdkResultReqHw;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic k([B)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/UninitializedMessageException;,
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0, p1}, Lcom/platform/riskcontrol/sdk/core/anti/network/d;->n([B)Lcom/platform/riskcontrol/sdk/core/anti/proto/full/AntiVerifySdkResultRspHw;

    move-result-object p1

    return-object p1
.end method

.method public m(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/platform/riskcontrol/sdk/core/anti/proto/full/AntiVerifySdkResultReqHw;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/UninitializedMessageException;
        }
    .end annotation

    invoke-static {}, Lcom/platform/riskcontrol/sdk/core/anti/proto/full/AntiVerifySdkResultReqHw;->newBuilder()Lcom/platform/riskcontrol/sdk/core/anti/proto/full/AntiVerifySdkResultReqHw$Builder;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/platform/riskcontrol/sdk/core/anti/proto/full/AntiVerifySdkResultReqHw$Builder;->setBizName(Ljava/lang/String;)Lcom/platform/riskcontrol/sdk/core/anti/proto/full/AntiVerifySdkResultReqHw$Builder;

    move-result-object p3

    invoke-virtual {p3, p1, p2}, Lcom/platform/riskcontrol/sdk/core/anti/proto/full/AntiVerifySdkResultReqHw$Builder;->setUid(J)Lcom/platform/riskcontrol/sdk/core/anti/proto/full/AntiVerifySdkResultReqHw$Builder;

    move-result-object p1

    iget-object p2, p0, Lcom/platform/riskcontrol/sdk/core/anti/network/d;->h:[B

    const-string p3, ""

    if-nez p2, :cond_0

    invoke-virtual {p3}, Ljava/lang/String;->getBytes()[B

    move-result-object p2

    :cond_0
    invoke-static {p2}, Lcom/google/protobuf/ByteString;->copyFrom([B)Lcom/google/protobuf/ByteString;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/platform/riskcontrol/sdk/core/anti/proto/full/AntiVerifySdkResultReqHw$Builder;->setResult(Lcom/google/protobuf/ByteString;)Lcom/platform/riskcontrol/sdk/core/anti/proto/full/AntiVerifySdkResultReqHw$Builder;

    move-result-object p1

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lcom/platform/riskcontrol/sdk/core/anti/proto/full/AntiVerifySdkResultReqHw$Builder;->setIp(I)Lcom/platform/riskcontrol/sdk/core/anti/proto/full/AntiVerifySdkResultReqHw$Builder;

    move-result-object p1

    iget p2, p0, Lcom/platform/riskcontrol/sdk/core/anti/network/d;->j:I

    invoke-virtual {p1, p2}, Lcom/platform/riskcontrol/sdk/core/anti/proto/full/AntiVerifySdkResultReqHw$Builder;->setTokenType(I)Lcom/platform/riskcontrol/sdk/core/anti/proto/full/AntiVerifySdkResultReqHw$Builder;

    move-result-object p1

    iget-object p2, p0, Lcom/platform/riskcontrol/sdk/core/anti/network/d;->i:[B

    if-nez p2, :cond_1

    invoke-virtual {p3}, Ljava/lang/String;->getBytes()[B

    move-result-object p2

    :cond_1
    invoke-static {p2}, Lcom/google/protobuf/ByteString;->copyFrom([B)Lcom/google/protobuf/ByteString;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/platform/riskcontrol/sdk/core/anti/proto/full/AntiVerifySdkResultReqHw$Builder;->setToken(Lcom/google/protobuf/ByteString;)Lcom/platform/riskcontrol/sdk/core/anti/proto/full/AntiVerifySdkResultReqHw$Builder;

    move-result-object p1

    invoke-virtual {p1, p4}, Lcom/platform/riskcontrol/sdk/core/anti/proto/full/AntiVerifySdkResultReqHw$Builder;->setScene(Ljava/lang/String;)Lcom/platform/riskcontrol/sdk/core/anti/proto/full/AntiVerifySdkResultReqHw$Builder;

    move-result-object p1

    invoke-virtual {p1, p5}, Lcom/platform/riskcontrol/sdk/core/anti/proto/full/AntiVerifySdkResultReqHw$Builder;->setClientVer(Ljava/lang/String;)Lcom/platform/riskcontrol/sdk/core/anti/proto/full/AntiVerifySdkResultReqHw$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$b;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Lcom/platform/riskcontrol/sdk/core/anti/proto/full/AntiVerifySdkResultReqHw;

    return-object p1
.end method

.method public n([B)Lcom/platform/riskcontrol/sdk/core/anti/proto/full/AntiVerifySdkResultRspHw;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/UninitializedMessageException;,
            Ljava/io/IOException;
        }
    .end annotation

    invoke-static {}, Lcom/platform/riskcontrol/sdk/core/anti/proto/full/AntiVerifySdkResultRspHw;->newBuilder()Lcom/platform/riskcontrol/sdk/core/anti/proto/full/AntiVerifySdkResultRspHw$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/protobuf/a$a;->mergeFrom([B)Lcom/google/protobuf/a$a;

    move-result-object p1

    check-cast p1, Lcom/platform/riskcontrol/sdk/core/anti/proto/full/AntiVerifySdkResultRspHw$Builder;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$b;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Lcom/platform/riskcontrol/sdk/core/anti/proto/full/AntiVerifySdkResultRspHw;

    return-object p1
.end method
