.class public Lcom/platform/riskcontrol/sdk/core/anti/network/c;
.super Lcom/platform/riskcontrol/sdk/core/anti/network/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/platform/riskcontrol/sdk/core/anti/network/b<",
        "Lcom/platform/riskcontrol/sdk/core/anti/proto/full/AntiGetSdkCodeReqHw;",
        "Lcom/platform/riskcontrol/sdk/core/anti/proto/full/AntiGetSdkCodeRspHw;",
        ">;"
    }
.end annotation


# static fields
.field protected static final h:Ljava/lang/String; = "c"


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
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

    return-void
.end method


# virtual methods
.method protected e(Z)Ljava/lang/String;
    .locals 0

    invoke-static {}, Lcom/platform/riskcontrol/sdk/core/anti/b;->a()Ljava/lang/String;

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

    sget-object v0, Lcom/platform/riskcontrol/sdk/core/anti/network/c;->h:Ljava/lang/String;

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

    invoke-virtual/range {p0 .. p5}, Lcom/platform/riskcontrol/sdk/core/anti/network/c;->m(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/platform/riskcontrol/sdk/core/anti/proto/full/AntiGetSdkCodeReqHw;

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

    invoke-virtual {p0, p1}, Lcom/platform/riskcontrol/sdk/core/anti/network/c;->n([B)Lcom/platform/riskcontrol/sdk/core/anti/proto/full/AntiGetSdkCodeRspHw;

    move-result-object p1

    return-object p1
.end method

.method public m(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/platform/riskcontrol/sdk/core/anti/proto/full/AntiGetSdkCodeReqHw;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/UninitializedMessageException;
        }
    .end annotation

    invoke-static {}, Lcom/platform/riskcontrol/sdk/core/anti/proto/full/AntiGetSdkCodeReqHw;->newBuilder()Lcom/platform/riskcontrol/sdk/core/anti/proto/full/AntiGetSdkCodeReqHw$Builder;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/platform/riskcontrol/sdk/core/anti/proto/full/AntiGetSdkCodeReqHw$Builder;->setBizName(Ljava/lang/String;)Lcom/platform/riskcontrol/sdk/core/anti/proto/full/AntiGetSdkCodeReqHw$Builder;

    move-result-object p3

    invoke-virtual {p3, p1, p2}, Lcom/platform/riskcontrol/sdk/core/anti/proto/full/AntiGetSdkCodeReqHw$Builder;->setUid(J)Lcom/platform/riskcontrol/sdk/core/anti/proto/full/AntiGetSdkCodeReqHw$Builder;

    move-result-object p1

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lcom/platform/riskcontrol/sdk/core/anti/proto/full/AntiGetSdkCodeReqHw$Builder;->setIp(I)Lcom/platform/riskcontrol/sdk/core/anti/proto/full/AntiGetSdkCodeReqHw$Builder;

    move-result-object p1

    invoke-virtual {p1, p4}, Lcom/platform/riskcontrol/sdk/core/anti/proto/full/AntiGetSdkCodeReqHw$Builder;->setScene(Ljava/lang/String;)Lcom/platform/riskcontrol/sdk/core/anti/proto/full/AntiGetSdkCodeReqHw$Builder;

    move-result-object p1

    invoke-virtual {p1, p5}, Lcom/platform/riskcontrol/sdk/core/anti/proto/full/AntiGetSdkCodeReqHw$Builder;->setClientVer(Ljava/lang/String;)Lcom/platform/riskcontrol/sdk/core/anti/proto/full/AntiGetSdkCodeReqHw$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$b;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Lcom/platform/riskcontrol/sdk/core/anti/proto/full/AntiGetSdkCodeReqHw;

    return-object p1
.end method

.method public n([B)Lcom/platform/riskcontrol/sdk/core/anti/proto/full/AntiGetSdkCodeRspHw;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/UninitializedMessageException;,
            Ljava/io/IOException;
        }
    .end annotation

    invoke-static {}, Lcom/platform/riskcontrol/sdk/core/anti/proto/full/AntiGetSdkCodeRspHw;->newBuilder()Lcom/platform/riskcontrol/sdk/core/anti/proto/full/AntiGetSdkCodeRspHw$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/protobuf/a$a;->mergeFrom([B)Lcom/google/protobuf/a$a;

    move-result-object p1

    check-cast p1, Lcom/platform/riskcontrol/sdk/core/anti/proto/full/AntiGetSdkCodeRspHw$Builder;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$b;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Lcom/platform/riskcontrol/sdk/core/anti/proto/full/AntiGetSdkCodeRspHw;

    return-object p1
.end method
