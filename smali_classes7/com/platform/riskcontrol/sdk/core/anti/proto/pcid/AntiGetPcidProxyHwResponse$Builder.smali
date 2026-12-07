.class public final Lcom/platform/riskcontrol/sdk/core/anti/proto/pcid/AntiGetPcidProxyHwResponse$Builder;
.super Lcom/google/protobuf/GeneratedMessageLite$b;
.source "SourceFile"

# interfaces
.implements Lcom/platform/riskcontrol/sdk/core/anti/proto/pcid/AntiGetPcidProxyHwResponseOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/platform/riskcontrol/sdk/core/anti/proto/pcid/AntiGetPcidProxyHwResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite$b<",
        "Lcom/platform/riskcontrol/sdk/core/anti/proto/pcid/AntiGetPcidProxyHwResponse;",
        "Lcom/platform/riskcontrol/sdk/core/anti/proto/pcid/AntiGetPcidProxyHwResponse$Builder;",
        ">;",
        "Lcom/platform/riskcontrol/sdk/core/anti/proto/pcid/AntiGetPcidProxyHwResponseOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    invoke-static {}, Lcom/platform/riskcontrol/sdk/core/anti/proto/pcid/AntiGetPcidProxyHwResponse;->access$000()Lcom/platform/riskcontrol/sdk/core/anti/proto/pcid/AntiGetPcidProxyHwResponse;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/GeneratedMessageLite$b;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method synthetic constructor <init>(Lcom/platform/riskcontrol/sdk/core/anti/proto/pcid/AntiGetPcidProxyHwResponse$1;)V
    .locals 0

    invoke-direct {p0}, Lcom/platform/riskcontrol/sdk/core/anti/proto/pcid/AntiGetPcidProxyHwResponse$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public clearPcid()Lcom/platform/riskcontrol/sdk/core/anti/proto/pcid/AntiGetPcidProxyHwResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$b;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$b;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/platform/riskcontrol/sdk/core/anti/proto/pcid/AntiGetPcidProxyHwResponse;

    invoke-static {v0}, Lcom/platform/riskcontrol/sdk/core/anti/proto/pcid/AntiGetPcidProxyHwResponse;->access$200(Lcom/platform/riskcontrol/sdk/core/anti/proto/pcid/AntiGetPcidProxyHwResponse;)V

    return-object p0
.end method

.method public clearTraceid()Lcom/platform/riskcontrol/sdk/core/anti/proto/pcid/AntiGetPcidProxyHwResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$b;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$b;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/platform/riskcontrol/sdk/core/anti/proto/pcid/AntiGetPcidProxyHwResponse;

    invoke-static {v0}, Lcom/platform/riskcontrol/sdk/core/anti/proto/pcid/AntiGetPcidProxyHwResponse;->access$400(Lcom/platform/riskcontrol/sdk/core/anti/proto/pcid/AntiGetPcidProxyHwResponse;)V

    return-object p0
.end method

.method public getPcid()Lcom/google/protobuf/ByteString;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$b;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/platform/riskcontrol/sdk/core/anti/proto/pcid/AntiGetPcidProxyHwResponse;

    invoke-virtual {v0}, Lcom/platform/riskcontrol/sdk/core/anti/proto/pcid/AntiGetPcidProxyHwResponse;->getPcid()Lcom/google/protobuf/ByteString;

    move-result-object v0

    return-object v0
.end method

.method public getTraceid()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$b;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/platform/riskcontrol/sdk/core/anti/proto/pcid/AntiGetPcidProxyHwResponse;

    invoke-virtual {v0}, Lcom/platform/riskcontrol/sdk/core/anti/proto/pcid/AntiGetPcidProxyHwResponse;->getTraceid()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getTraceidBytes()Lcom/google/protobuf/ByteString;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$b;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/platform/riskcontrol/sdk/core/anti/proto/pcid/AntiGetPcidProxyHwResponse;

    invoke-virtual {v0}, Lcom/platform/riskcontrol/sdk/core/anti/proto/pcid/AntiGetPcidProxyHwResponse;->getTraceidBytes()Lcom/google/protobuf/ByteString;

    move-result-object v0

    return-object v0
.end method

.method public hasPcid()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$b;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/platform/riskcontrol/sdk/core/anti/proto/pcid/AntiGetPcidProxyHwResponse;

    invoke-virtual {v0}, Lcom/platform/riskcontrol/sdk/core/anti/proto/pcid/AntiGetPcidProxyHwResponse;->hasPcid()Z

    move-result v0

    return v0
.end method

.method public hasTraceid()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$b;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/platform/riskcontrol/sdk/core/anti/proto/pcid/AntiGetPcidProxyHwResponse;

    invoke-virtual {v0}, Lcom/platform/riskcontrol/sdk/core/anti/proto/pcid/AntiGetPcidProxyHwResponse;->hasTraceid()Z

    move-result v0

    return v0
.end method

.method public setPcid(Lcom/google/protobuf/ByteString;)Lcom/platform/riskcontrol/sdk/core/anti/proto/pcid/AntiGetPcidProxyHwResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$b;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$b;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/platform/riskcontrol/sdk/core/anti/proto/pcid/AntiGetPcidProxyHwResponse;

    invoke-static {v0, p1}, Lcom/platform/riskcontrol/sdk/core/anti/proto/pcid/AntiGetPcidProxyHwResponse;->access$100(Lcom/platform/riskcontrol/sdk/core/anti/proto/pcid/AntiGetPcidProxyHwResponse;Lcom/google/protobuf/ByteString;)V

    return-object p0
.end method

.method public setTraceid(Ljava/lang/String;)Lcom/platform/riskcontrol/sdk/core/anti/proto/pcid/AntiGetPcidProxyHwResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$b;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$b;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/platform/riskcontrol/sdk/core/anti/proto/pcid/AntiGetPcidProxyHwResponse;

    invoke-static {v0, p1}, Lcom/platform/riskcontrol/sdk/core/anti/proto/pcid/AntiGetPcidProxyHwResponse;->access$300(Lcom/platform/riskcontrol/sdk/core/anti/proto/pcid/AntiGetPcidProxyHwResponse;Ljava/lang/String;)V

    return-object p0
.end method

.method public setTraceidBytes(Lcom/google/protobuf/ByteString;)Lcom/platform/riskcontrol/sdk/core/anti/proto/pcid/AntiGetPcidProxyHwResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$b;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$b;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/platform/riskcontrol/sdk/core/anti/proto/pcid/AntiGetPcidProxyHwResponse;

    invoke-static {v0, p1}, Lcom/platform/riskcontrol/sdk/core/anti/proto/pcid/AntiGetPcidProxyHwResponse;->access$500(Lcom/platform/riskcontrol/sdk/core/anti/proto/pcid/AntiGetPcidProxyHwResponse;Lcom/google/protobuf/ByteString;)V

    return-object p0
.end method
