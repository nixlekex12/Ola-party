.class public final Lcom/platform/riskcontrol/sdk/core/anti/proto/full/AntiGetSdkCodeReqHw$Builder;
.super Lcom/google/protobuf/GeneratedMessageLite$b;
.source "SourceFile"

# interfaces
.implements Lcom/platform/riskcontrol/sdk/core/anti/proto/full/AntiGetSdkCodeReqHwOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/platform/riskcontrol/sdk/core/anti/proto/full/AntiGetSdkCodeReqHw;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite$b<",
        "Lcom/platform/riskcontrol/sdk/core/anti/proto/full/AntiGetSdkCodeReqHw;",
        "Lcom/platform/riskcontrol/sdk/core/anti/proto/full/AntiGetSdkCodeReqHw$Builder;",
        ">;",
        "Lcom/platform/riskcontrol/sdk/core/anti/proto/full/AntiGetSdkCodeReqHwOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    invoke-static {}, Lcom/platform/riskcontrol/sdk/core/anti/proto/full/AntiGetSdkCodeReqHw;->access$000()Lcom/platform/riskcontrol/sdk/core/anti/proto/full/AntiGetSdkCodeReqHw;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/GeneratedMessageLite$b;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method synthetic constructor <init>(Lcom/platform/riskcontrol/sdk/core/anti/proto/full/AntiGetSdkCodeReqHw$1;)V
    .locals 0

    invoke-direct {p0}, Lcom/platform/riskcontrol/sdk/core/anti/proto/full/AntiGetSdkCodeReqHw$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public clearBizName()Lcom/platform/riskcontrol/sdk/core/anti/proto/full/AntiGetSdkCodeReqHw$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$b;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$b;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/platform/riskcontrol/sdk/core/anti/proto/full/AntiGetSdkCodeReqHw;

    invoke-static {v0}, Lcom/platform/riskcontrol/sdk/core/anti/proto/full/AntiGetSdkCodeReqHw;->access$200(Lcom/platform/riskcontrol/sdk/core/anti/proto/full/AntiGetSdkCodeReqHw;)V

    return-object p0
.end method

.method public clearClientVer()Lcom/platform/riskcontrol/sdk/core/anti/proto/full/AntiGetSdkCodeReqHw$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$b;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$b;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/platform/riskcontrol/sdk/core/anti/proto/full/AntiGetSdkCodeReqHw;

    invoke-static {v0}, Lcom/platform/riskcontrol/sdk/core/anti/proto/full/AntiGetSdkCodeReqHw;->access$900(Lcom/platform/riskcontrol/sdk/core/anti/proto/full/AntiGetSdkCodeReqHw;)V

    return-object p0
.end method

.method public clearIp()Lcom/platform/riskcontrol/sdk/core/anti/proto/full/AntiGetSdkCodeReqHw$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$b;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$b;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/platform/riskcontrol/sdk/core/anti/proto/full/AntiGetSdkCodeReqHw;

    invoke-static {v0}, Lcom/platform/riskcontrol/sdk/core/anti/proto/full/AntiGetSdkCodeReqHw;->access$700(Lcom/platform/riskcontrol/sdk/core/anti/proto/full/AntiGetSdkCodeReqHw;)V

    return-object p0
.end method

.method public clearScene()Lcom/platform/riskcontrol/sdk/core/anti/proto/full/AntiGetSdkCodeReqHw$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$b;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$b;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/platform/riskcontrol/sdk/core/anti/proto/full/AntiGetSdkCodeReqHw;

    invoke-static {v0}, Lcom/platform/riskcontrol/sdk/core/anti/proto/full/AntiGetSdkCodeReqHw;->access$1200(Lcom/platform/riskcontrol/sdk/core/anti/proto/full/AntiGetSdkCodeReqHw;)V

    return-object p0
.end method

.method public clearUid()Lcom/platform/riskcontrol/sdk/core/anti/proto/full/AntiGetSdkCodeReqHw$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$b;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$b;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/platform/riskcontrol/sdk/core/anti/proto/full/AntiGetSdkCodeReqHw;

    invoke-static {v0}, Lcom/platform/riskcontrol/sdk/core/anti/proto/full/AntiGetSdkCodeReqHw;->access$500(Lcom/platform/riskcontrol/sdk/core/anti/proto/full/AntiGetSdkCodeReqHw;)V

    return-object p0
.end method

.method public getBizName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$b;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/platform/riskcontrol/sdk/core/anti/proto/full/AntiGetSdkCodeReqHw;

    invoke-virtual {v0}, Lcom/platform/riskcontrol/sdk/core/anti/proto/full/AntiGetSdkCodeReqHw;->getBizName()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getBizNameBytes()Lcom/google/protobuf/ByteString;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$b;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/platform/riskcontrol/sdk/core/anti/proto/full/AntiGetSdkCodeReqHw;

    invoke-virtual {v0}, Lcom/platform/riskcontrol/sdk/core/anti/proto/full/AntiGetSdkCodeReqHw;->getBizNameBytes()Lcom/google/protobuf/ByteString;

    move-result-object v0

    return-object v0
.end method

.method public getClientVer()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$b;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/platform/riskcontrol/sdk/core/anti/proto/full/AntiGetSdkCodeReqHw;

    invoke-virtual {v0}, Lcom/platform/riskcontrol/sdk/core/anti/proto/full/AntiGetSdkCodeReqHw;->getClientVer()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getClientVerBytes()Lcom/google/protobuf/ByteString;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$b;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/platform/riskcontrol/sdk/core/anti/proto/full/AntiGetSdkCodeReqHw;

    invoke-virtual {v0}, Lcom/platform/riskcontrol/sdk/core/anti/proto/full/AntiGetSdkCodeReqHw;->getClientVerBytes()Lcom/google/protobuf/ByteString;

    move-result-object v0

    return-object v0
.end method

.method public getIp()I
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$b;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/platform/riskcontrol/sdk/core/anti/proto/full/AntiGetSdkCodeReqHw;

    invoke-virtual {v0}, Lcom/platform/riskcontrol/sdk/core/anti/proto/full/AntiGetSdkCodeReqHw;->getIp()I

    move-result v0

    return v0
.end method

.method public getScene()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$b;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/platform/riskcontrol/sdk/core/anti/proto/full/AntiGetSdkCodeReqHw;

    invoke-virtual {v0}, Lcom/platform/riskcontrol/sdk/core/anti/proto/full/AntiGetSdkCodeReqHw;->getScene()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getSceneBytes()Lcom/google/protobuf/ByteString;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$b;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/platform/riskcontrol/sdk/core/anti/proto/full/AntiGetSdkCodeReqHw;

    invoke-virtual {v0}, Lcom/platform/riskcontrol/sdk/core/anti/proto/full/AntiGetSdkCodeReqHw;->getSceneBytes()Lcom/google/protobuf/ByteString;

    move-result-object v0

    return-object v0
.end method

.method public getUid()J
    .locals 2

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$b;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/platform/riskcontrol/sdk/core/anti/proto/full/AntiGetSdkCodeReqHw;

    invoke-virtual {v0}, Lcom/platform/riskcontrol/sdk/core/anti/proto/full/AntiGetSdkCodeReqHw;->getUid()J

    move-result-wide v0

    return-wide v0
.end method

.method public hasBizName()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$b;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/platform/riskcontrol/sdk/core/anti/proto/full/AntiGetSdkCodeReqHw;

    invoke-virtual {v0}, Lcom/platform/riskcontrol/sdk/core/anti/proto/full/AntiGetSdkCodeReqHw;->hasBizName()Z

    move-result v0

    return v0
.end method

.method public hasClientVer()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$b;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/platform/riskcontrol/sdk/core/anti/proto/full/AntiGetSdkCodeReqHw;

    invoke-virtual {v0}, Lcom/platform/riskcontrol/sdk/core/anti/proto/full/AntiGetSdkCodeReqHw;->hasClientVer()Z

    move-result v0

    return v0
.end method

.method public hasIp()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$b;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/platform/riskcontrol/sdk/core/anti/proto/full/AntiGetSdkCodeReqHw;

    invoke-virtual {v0}, Lcom/platform/riskcontrol/sdk/core/anti/proto/full/AntiGetSdkCodeReqHw;->hasIp()Z

    move-result v0

    return v0
.end method

.method public hasScene()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$b;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/platform/riskcontrol/sdk/core/anti/proto/full/AntiGetSdkCodeReqHw;

    invoke-virtual {v0}, Lcom/platform/riskcontrol/sdk/core/anti/proto/full/AntiGetSdkCodeReqHw;->hasScene()Z

    move-result v0

    return v0
.end method

.method public hasUid()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$b;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/platform/riskcontrol/sdk/core/anti/proto/full/AntiGetSdkCodeReqHw;

    invoke-virtual {v0}, Lcom/platform/riskcontrol/sdk/core/anti/proto/full/AntiGetSdkCodeReqHw;->hasUid()Z

    move-result v0

    return v0
.end method

.method public setBizName(Ljava/lang/String;)Lcom/platform/riskcontrol/sdk/core/anti/proto/full/AntiGetSdkCodeReqHw$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$b;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$b;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/platform/riskcontrol/sdk/core/anti/proto/full/AntiGetSdkCodeReqHw;

    invoke-static {v0, p1}, Lcom/platform/riskcontrol/sdk/core/anti/proto/full/AntiGetSdkCodeReqHw;->access$100(Lcom/platform/riskcontrol/sdk/core/anti/proto/full/AntiGetSdkCodeReqHw;Ljava/lang/String;)V

    return-object p0
.end method

.method public setBizNameBytes(Lcom/google/protobuf/ByteString;)Lcom/platform/riskcontrol/sdk/core/anti/proto/full/AntiGetSdkCodeReqHw$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$b;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$b;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/platform/riskcontrol/sdk/core/anti/proto/full/AntiGetSdkCodeReqHw;

    invoke-static {v0, p1}, Lcom/platform/riskcontrol/sdk/core/anti/proto/full/AntiGetSdkCodeReqHw;->access$300(Lcom/platform/riskcontrol/sdk/core/anti/proto/full/AntiGetSdkCodeReqHw;Lcom/google/protobuf/ByteString;)V

    return-object p0
.end method

.method public setClientVer(Ljava/lang/String;)Lcom/platform/riskcontrol/sdk/core/anti/proto/full/AntiGetSdkCodeReqHw$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$b;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$b;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/platform/riskcontrol/sdk/core/anti/proto/full/AntiGetSdkCodeReqHw;

    invoke-static {v0, p1}, Lcom/platform/riskcontrol/sdk/core/anti/proto/full/AntiGetSdkCodeReqHw;->access$800(Lcom/platform/riskcontrol/sdk/core/anti/proto/full/AntiGetSdkCodeReqHw;Ljava/lang/String;)V

    return-object p0
.end method

.method public setClientVerBytes(Lcom/google/protobuf/ByteString;)Lcom/platform/riskcontrol/sdk/core/anti/proto/full/AntiGetSdkCodeReqHw$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$b;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$b;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/platform/riskcontrol/sdk/core/anti/proto/full/AntiGetSdkCodeReqHw;

    invoke-static {v0, p1}, Lcom/platform/riskcontrol/sdk/core/anti/proto/full/AntiGetSdkCodeReqHw;->access$1000(Lcom/platform/riskcontrol/sdk/core/anti/proto/full/AntiGetSdkCodeReqHw;Lcom/google/protobuf/ByteString;)V

    return-object p0
.end method

.method public setIp(I)Lcom/platform/riskcontrol/sdk/core/anti/proto/full/AntiGetSdkCodeReqHw$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$b;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$b;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/platform/riskcontrol/sdk/core/anti/proto/full/AntiGetSdkCodeReqHw;

    invoke-static {v0, p1}, Lcom/platform/riskcontrol/sdk/core/anti/proto/full/AntiGetSdkCodeReqHw;->access$600(Lcom/platform/riskcontrol/sdk/core/anti/proto/full/AntiGetSdkCodeReqHw;I)V

    return-object p0
.end method

.method public setScene(Ljava/lang/String;)Lcom/platform/riskcontrol/sdk/core/anti/proto/full/AntiGetSdkCodeReqHw$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$b;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$b;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/platform/riskcontrol/sdk/core/anti/proto/full/AntiGetSdkCodeReqHw;

    invoke-static {v0, p1}, Lcom/platform/riskcontrol/sdk/core/anti/proto/full/AntiGetSdkCodeReqHw;->access$1100(Lcom/platform/riskcontrol/sdk/core/anti/proto/full/AntiGetSdkCodeReqHw;Ljava/lang/String;)V

    return-object p0
.end method

.method public setSceneBytes(Lcom/google/protobuf/ByteString;)Lcom/platform/riskcontrol/sdk/core/anti/proto/full/AntiGetSdkCodeReqHw$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$b;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$b;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/platform/riskcontrol/sdk/core/anti/proto/full/AntiGetSdkCodeReqHw;

    invoke-static {v0, p1}, Lcom/platform/riskcontrol/sdk/core/anti/proto/full/AntiGetSdkCodeReqHw;->access$1300(Lcom/platform/riskcontrol/sdk/core/anti/proto/full/AntiGetSdkCodeReqHw;Lcom/google/protobuf/ByteString;)V

    return-object p0
.end method

.method public setUid(J)Lcom/platform/riskcontrol/sdk/core/anti/proto/full/AntiGetSdkCodeReqHw$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$b;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$b;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/platform/riskcontrol/sdk/core/anti/proto/full/AntiGetSdkCodeReqHw;

    invoke-static {v0, p1, p2}, Lcom/platform/riskcontrol/sdk/core/anti/proto/full/AntiGetSdkCodeReqHw;->access$400(Lcom/platform/riskcontrol/sdk/core/anti/proto/full/AntiGetSdkCodeReqHw;J)V

    return-object p0
.end method
