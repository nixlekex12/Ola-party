.class public final Lcom/platform/riskcontrol/sdk/core/anti/proto/pcid/PcidGetSdkCodeRspHw$Builder;
.super Lcom/google/protobuf/GeneratedMessageLite$b;
.source "SourceFile"

# interfaces
.implements Lcom/platform/riskcontrol/sdk/core/anti/proto/pcid/PcidGetSdkCodeRspHwOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/platform/riskcontrol/sdk/core/anti/proto/pcid/PcidGetSdkCodeRspHw;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite$b<",
        "Lcom/platform/riskcontrol/sdk/core/anti/proto/pcid/PcidGetSdkCodeRspHw;",
        "Lcom/platform/riskcontrol/sdk/core/anti/proto/pcid/PcidGetSdkCodeRspHw$Builder;",
        ">;",
        "Lcom/platform/riskcontrol/sdk/core/anti/proto/pcid/PcidGetSdkCodeRspHwOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    invoke-static {}, Lcom/platform/riskcontrol/sdk/core/anti/proto/pcid/PcidGetSdkCodeRspHw;->access$000()Lcom/platform/riskcontrol/sdk/core/anti/proto/pcid/PcidGetSdkCodeRspHw;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/GeneratedMessageLite$b;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method synthetic constructor <init>(Lcom/platform/riskcontrol/sdk/core/anti/proto/pcid/PcidGetSdkCodeRspHw$1;)V
    .locals 0

    invoke-direct {p0}, Lcom/platform/riskcontrol/sdk/core/anti/proto/pcid/PcidGetSdkCodeRspHw$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public clearCode()Lcom/platform/riskcontrol/sdk/core/anti/proto/pcid/PcidGetSdkCodeRspHw$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$b;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$b;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/platform/riskcontrol/sdk/core/anti/proto/pcid/PcidGetSdkCodeRspHw;

    invoke-static {v0}, Lcom/platform/riskcontrol/sdk/core/anti/proto/pcid/PcidGetSdkCodeRspHw;->access$400(Lcom/platform/riskcontrol/sdk/core/anti/proto/pcid/PcidGetSdkCodeRspHw;)V

    return-object p0
.end method

.method public clearTraceid()Lcom/platform/riskcontrol/sdk/core/anti/proto/pcid/PcidGetSdkCodeRspHw$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$b;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$b;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/platform/riskcontrol/sdk/core/anti/proto/pcid/PcidGetSdkCodeRspHw;

    invoke-static {v0}, Lcom/platform/riskcontrol/sdk/core/anti/proto/pcid/PcidGetSdkCodeRspHw;->access$600(Lcom/platform/riskcontrol/sdk/core/anti/proto/pcid/PcidGetSdkCodeRspHw;)V

    return-object p0
.end method

.method public clearUid()Lcom/platform/riskcontrol/sdk/core/anti/proto/pcid/PcidGetSdkCodeRspHw$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$b;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$b;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/platform/riskcontrol/sdk/core/anti/proto/pcid/PcidGetSdkCodeRspHw;

    invoke-static {v0}, Lcom/platform/riskcontrol/sdk/core/anti/proto/pcid/PcidGetSdkCodeRspHw;->access$200(Lcom/platform/riskcontrol/sdk/core/anti/proto/pcid/PcidGetSdkCodeRspHw;)V

    return-object p0
.end method

.method public getCode()Lcom/google/protobuf/ByteString;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$b;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/platform/riskcontrol/sdk/core/anti/proto/pcid/PcidGetSdkCodeRspHw;

    invoke-virtual {v0}, Lcom/platform/riskcontrol/sdk/core/anti/proto/pcid/PcidGetSdkCodeRspHw;->getCode()Lcom/google/protobuf/ByteString;

    move-result-object v0

    return-object v0
.end method

.method public getTraceid()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$b;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/platform/riskcontrol/sdk/core/anti/proto/pcid/PcidGetSdkCodeRspHw;

    invoke-virtual {v0}, Lcom/platform/riskcontrol/sdk/core/anti/proto/pcid/PcidGetSdkCodeRspHw;->getTraceid()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getTraceidBytes()Lcom/google/protobuf/ByteString;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$b;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/platform/riskcontrol/sdk/core/anti/proto/pcid/PcidGetSdkCodeRspHw;

    invoke-virtual {v0}, Lcom/platform/riskcontrol/sdk/core/anti/proto/pcid/PcidGetSdkCodeRspHw;->getTraceidBytes()Lcom/google/protobuf/ByteString;

    move-result-object v0

    return-object v0
.end method

.method public getUid()J
    .locals 2

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$b;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/platform/riskcontrol/sdk/core/anti/proto/pcid/PcidGetSdkCodeRspHw;

    invoke-virtual {v0}, Lcom/platform/riskcontrol/sdk/core/anti/proto/pcid/PcidGetSdkCodeRspHw;->getUid()J

    move-result-wide v0

    return-wide v0
.end method

.method public hasCode()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$b;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/platform/riskcontrol/sdk/core/anti/proto/pcid/PcidGetSdkCodeRspHw;

    invoke-virtual {v0}, Lcom/platform/riskcontrol/sdk/core/anti/proto/pcid/PcidGetSdkCodeRspHw;->hasCode()Z

    move-result v0

    return v0
.end method

.method public hasTraceid()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$b;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/platform/riskcontrol/sdk/core/anti/proto/pcid/PcidGetSdkCodeRspHw;

    invoke-virtual {v0}, Lcom/platform/riskcontrol/sdk/core/anti/proto/pcid/PcidGetSdkCodeRspHw;->hasTraceid()Z

    move-result v0

    return v0
.end method

.method public hasUid()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$b;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/platform/riskcontrol/sdk/core/anti/proto/pcid/PcidGetSdkCodeRspHw;

    invoke-virtual {v0}, Lcom/platform/riskcontrol/sdk/core/anti/proto/pcid/PcidGetSdkCodeRspHw;->hasUid()Z

    move-result v0

    return v0
.end method

.method public setCode(Lcom/google/protobuf/ByteString;)Lcom/platform/riskcontrol/sdk/core/anti/proto/pcid/PcidGetSdkCodeRspHw$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$b;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$b;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/platform/riskcontrol/sdk/core/anti/proto/pcid/PcidGetSdkCodeRspHw;

    invoke-static {v0, p1}, Lcom/platform/riskcontrol/sdk/core/anti/proto/pcid/PcidGetSdkCodeRspHw;->access$300(Lcom/platform/riskcontrol/sdk/core/anti/proto/pcid/PcidGetSdkCodeRspHw;Lcom/google/protobuf/ByteString;)V

    return-object p0
.end method

.method public setTraceid(Ljava/lang/String;)Lcom/platform/riskcontrol/sdk/core/anti/proto/pcid/PcidGetSdkCodeRspHw$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$b;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$b;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/platform/riskcontrol/sdk/core/anti/proto/pcid/PcidGetSdkCodeRspHw;

    invoke-static {v0, p1}, Lcom/platform/riskcontrol/sdk/core/anti/proto/pcid/PcidGetSdkCodeRspHw;->access$500(Lcom/platform/riskcontrol/sdk/core/anti/proto/pcid/PcidGetSdkCodeRspHw;Ljava/lang/String;)V

    return-object p0
.end method

.method public setTraceidBytes(Lcom/google/protobuf/ByteString;)Lcom/platform/riskcontrol/sdk/core/anti/proto/pcid/PcidGetSdkCodeRspHw$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$b;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$b;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/platform/riskcontrol/sdk/core/anti/proto/pcid/PcidGetSdkCodeRspHw;

    invoke-static {v0, p1}, Lcom/platform/riskcontrol/sdk/core/anti/proto/pcid/PcidGetSdkCodeRspHw;->access$700(Lcom/platform/riskcontrol/sdk/core/anti/proto/pcid/PcidGetSdkCodeRspHw;Lcom/google/protobuf/ByteString;)V

    return-object p0
.end method

.method public setUid(J)Lcom/platform/riskcontrol/sdk/core/anti/proto/pcid/PcidGetSdkCodeRspHw$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$b;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$b;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/platform/riskcontrol/sdk/core/anti/proto/pcid/PcidGetSdkCodeRspHw;

    invoke-static {v0, p1, p2}, Lcom/platform/riskcontrol/sdk/core/anti/proto/pcid/PcidGetSdkCodeRspHw;->access$100(Lcom/platform/riskcontrol/sdk/core/anti/proto/pcid/PcidGetSdkCodeRspHw;J)V

    return-object p0
.end method
