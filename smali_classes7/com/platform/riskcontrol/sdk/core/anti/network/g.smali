.class public Lcom/platform/riskcontrol/sdk/core/anti/network/g;
.super Lcom/platform/riskcontrol/sdk/core/anti/network/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/platform/riskcontrol/sdk/core/anti/network/b<",
        "Lcom/platform/riskcontrol/sdk/core/anti/proto/pcid/AntiGetPcidProxyHwRequest;",
        "Lcom/platform/riskcontrol/sdk/core/anti/proto/pcid/AntiGetPcidProxyHwResponse;",
        ">;"
    }
.end annotation


# static fields
.field protected static final i:Ljava/lang/String; = "g"


# instance fields
.field private h:[B


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[B)V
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

    iput-object p7, p0, Lcom/platform/riskcontrol/sdk/core/anti/network/g;->h:[B

    return-void
.end method


# virtual methods
.method protected e(Z)Ljava/lang/String;
    .locals 0

    invoke-static {}, Lcom/platform/riskcontrol/sdk/core/anti/b;->g()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method protected g(Z)Ljava/lang/String;
    .locals 0

    invoke-static {p1}, Lcom/platform/riskcontrol/sdk/core/anti/b;->h(Z)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method protected h()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/platform/riskcontrol/sdk/core/anti/network/g;->i:Ljava/lang/String;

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

    invoke-virtual/range {p0 .. p5}, Lcom/platform/riskcontrol/sdk/core/anti/network/g;->m(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/platform/riskcontrol/sdk/core/anti/proto/pcid/AntiGetPcidProxyHwRequest;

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

    invoke-virtual {p0, p1}, Lcom/platform/riskcontrol/sdk/core/anti/network/g;->n([B)Lcom/platform/riskcontrol/sdk/core/anti/proto/pcid/AntiGetPcidProxyHwResponse;

    move-result-object p1

    return-object p1
.end method

.method public m(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/platform/riskcontrol/sdk/core/anti/proto/pcid/AntiGetPcidProxyHwRequest;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/UninitializedMessageException;,
            Lorg/json/JSONException;
        }
    .end annotation

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "sdkver"

    const-string v2, "1.7.3.6-intl"

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v1, Landroid/os/Build;->FINGERPRINT:Ljava/lang/String;

    const-string v2, "fin"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "scene"

    invoke-virtual {v0, v1, p4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p4

    invoke-static {}, Lcom/platform/riskcontrol/sdk/core/anti/proto/pcid/AntiGetPcidProxyHwRequest;->newBuilder()Lcom/platform/riskcontrol/sdk/core/anti/proto/pcid/AntiGetPcidProxyHwRequest$Builder;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/platform/riskcontrol/sdk/core/anti/proto/pcid/AntiGetPcidProxyHwRequest$Builder;->setBizName(Ljava/lang/String;)Lcom/platform/riskcontrol/sdk/core/anti/proto/pcid/AntiGetPcidProxyHwRequest$Builder;

    move-result-object p3

    invoke-virtual {p3, p1, p2}, Lcom/platform/riskcontrol/sdk/core/anti/proto/pcid/AntiGetPcidProxyHwRequest$Builder;->setUid(J)Lcom/platform/riskcontrol/sdk/core/anti/proto/pcid/AntiGetPcidProxyHwRequest$Builder;

    move-result-object p1

    iget-object p2, p0, Lcom/platform/riskcontrol/sdk/core/anti/network/g;->h:[B

    if-nez p2, :cond_0

    const-string p2, ""

    invoke-virtual {p2}, Ljava/lang/String;->getBytes()[B

    move-result-object p2

    :cond_0
    invoke-static {p2}, Lcom/google/protobuf/ByteString;->copyFrom([B)Lcom/google/protobuf/ByteString;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/platform/riskcontrol/sdk/core/anti/proto/pcid/AntiGetPcidProxyHwRequest$Builder;->setSdkData(Lcom/google/protobuf/ByteString;)Lcom/platform/riskcontrol/sdk/core/anti/proto/pcid/AntiGetPcidProxyHwRequest$Builder;

    move-result-object p1

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lcom/platform/riskcontrol/sdk/core/anti/proto/pcid/AntiGetPcidProxyHwRequest$Builder;->setIp(I)Lcom/platform/riskcontrol/sdk/core/anti/proto/pcid/AntiGetPcidProxyHwRequest$Builder;

    move-result-object p1

    invoke-virtual {p1, p4}, Lcom/platform/riskcontrol/sdk/core/anti/proto/pcid/AntiGetPcidProxyHwRequest$Builder;->setScene(Ljava/lang/String;)Lcom/platform/riskcontrol/sdk/core/anti/proto/pcid/AntiGetPcidProxyHwRequest$Builder;

    move-result-object p1

    invoke-virtual {p1, p5}, Lcom/platform/riskcontrol/sdk/core/anti/proto/pcid/AntiGetPcidProxyHwRequest$Builder;->setClientVer(Ljava/lang/String;)Lcom/platform/riskcontrol/sdk/core/anti/proto/pcid/AntiGetPcidProxyHwRequest$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$b;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Lcom/platform/riskcontrol/sdk/core/anti/proto/pcid/AntiGetPcidProxyHwRequest;

    return-object p1
.end method

.method public n([B)Lcom/platform/riskcontrol/sdk/core/anti/proto/pcid/AntiGetPcidProxyHwResponse;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/UninitializedMessageException;,
            Ljava/io/IOException;
        }
    .end annotation

    invoke-static {}, Lcom/platform/riskcontrol/sdk/core/anti/proto/pcid/AntiGetPcidProxyHwResponse;->newBuilder()Lcom/platform/riskcontrol/sdk/core/anti/proto/pcid/AntiGetPcidProxyHwResponse$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/protobuf/a$a;->mergeFrom([B)Lcom/google/protobuf/a$a;

    move-result-object p1

    check-cast p1, Lcom/platform/riskcontrol/sdk/core/anti/proto/pcid/AntiGetPcidProxyHwResponse$Builder;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$b;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Lcom/platform/riskcontrol/sdk/core/anti/proto/pcid/AntiGetPcidProxyHwResponse;

    return-object p1
.end method
