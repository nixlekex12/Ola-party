.class public final Lcom/platform/riskcontrol/sdk/core/anti/proto/full/AntiVerifySdkResultReqHw$Builder;
.super Lcom/google/protobuf/GeneratedMessageLite$b;
.source "SourceFile"

# interfaces
.implements Lcom/platform/riskcontrol/sdk/core/anti/proto/full/AntiVerifySdkResultReqHwOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/platform/riskcontrol/sdk/core/anti/proto/full/AntiVerifySdkResultReqHw;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite$b<",
        "Lcom/platform/riskcontrol/sdk/core/anti/proto/full/AntiVerifySdkResultReqHw;",
        "Lcom/platform/riskcontrol/sdk/core/anti/proto/full/AntiVerifySdkResultReqHw$Builder;",
        ">;",
        "Lcom/platform/riskcontrol/sdk/core/anti/proto/full/AntiVerifySdkResultReqHwOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    invoke-static {}, Lcom/platform/riskcontrol/sdk/core/anti/proto/full/AntiVerifySdkResultReqHw;->access$000()Lcom/platform/riskcontrol/sdk/core/anti/proto/full/AntiVerifySdkResultReqHw;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/GeneratedMessageLite$b;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method synthetic constructor <init>(Lcom/platform/riskcontrol/sdk/core/anti/proto/full/AntiVerifySdkResultReqHw$1;)V
    .locals 0

    invoke-direct {p0}, Lcom/platform/riskcontrol/sdk/core/anti/proto/full/AntiVerifySdkResultReqHw$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public clearBizName()Lcom/platform/riskcontrol/sdk/core/anti/proto/full/AntiVerifySdkResultReqHw$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$b;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$b;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/platform/riskcontrol/sdk/core/anti/proto/full/AntiVerifySdkResultReqHw;

    invoke-static {v0}, Lcom/platform/riskcontrol/sdk/core/anti/proto/full/AntiVerifySdkResultReqHw;->access$200(Lcom/platform/riskcontrol/sdk/core/anti/proto/full/AntiVerifySdkResultReqHw;)V

    return-object p0
.end method

.method public clearClientVer()Lcom/platform/riskcontrol/sdk/core/anti/proto/full/AntiVerifySdkResultReqHw$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$b;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$b;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/platform/riskcontrol/sdk/core/anti/proto/full/AntiVerifySdkResultReqHw;

    invoke-static {v0}, Lcom/platform/riskcontrol/sdk/core/anti/proto/full/AntiVerifySdkResultReqHw;->access$1800(Lcom/platform/riskcontrol/sdk/core/anti/proto/full/AntiVerifySdkResultReqHw;)V

    return-object p0
.end method

.method public clearIp()Lcom/platform/riskcontrol/sdk/core/anti/proto/full/AntiVerifySdkResultReqHw$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$b;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$b;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/platform/riskcontrol/sdk/core/anti/proto/full/AntiVerifySdkResultReqHw;

    invoke-static {v0}, Lcom/platform/riskcontrol/sdk/core/anti/proto/full/AntiVerifySdkResultReqHw;->access$700(Lcom/platform/riskcontrol/sdk/core/anti/proto/full/AntiVerifySdkResultReqHw;)V

    return-object p0
.end method

.method public clearResult()Lcom/platform/riskcontrol/sdk/core/anti/proto/full/AntiVerifySdkResultReqHw$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$b;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$b;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/platform/riskcontrol/sdk/core/anti/proto/full/AntiVerifySdkResultReqHw;

    invoke-static {v0}, Lcom/platform/riskcontrol/sdk/core/anti/proto/full/AntiVerifySdkResultReqHw;->access$900(Lcom/platform/riskcontrol/sdk/core/anti/proto/full/AntiVerifySdkResultReqHw;)V

    return-object p0
.end method

.method public clearScene()Lcom/platform/riskcontrol/sdk/core/anti/proto/full/AntiVerifySdkResultReqHw$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$b;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$b;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/platform/riskcontrol/sdk/core/anti/proto/full/AntiVerifySdkResultReqHw;

    invoke-static {v0}, Lcom/platform/riskcontrol/sdk/core/anti/proto/full/AntiVerifySdkResultReqHw;->access$1500(Lcom/platform/riskcontrol/sdk/core/anti/proto/full/AntiVerifySdkResultReqHw;)V

    return-object p0
.end method

.method public clearToken()Lcom/platform/riskcontrol/sdk/core/anti/proto/full/AntiVerifySdkResultReqHw$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$b;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$b;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/platform/riskcontrol/sdk/core/anti/proto/full/AntiVerifySdkResultReqHw;

    invoke-static {v0}, Lcom/platform/riskcontrol/sdk/core/anti/proto/full/AntiVerifySdkResultReqHw;->access$1300(Lcom/platform/riskcontrol/sdk/core/anti/proto/full/AntiVerifySdkResultReqHw;)V

    return-object p0
.end method

.method public clearTokenType()Lcom/platform/riskcontrol/sdk/core/anti/proto/full/AntiVerifySdkResultReqHw$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$b;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$b;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/platform/riskcontrol/sdk/core/anti/proto/full/AntiVerifySdkResultReqHw;

    invoke-static {v0}, Lcom/platform/riskcontrol/sdk/core/anti/proto/full/AntiVerifySdkResultReqHw;->access$1100(Lcom/platform/riskcontrol/sdk/core/anti/proto/full/AntiVerifySdkResultReqHw;)V

    return-object p0
.end method

.method public clearUid()Lcom/platform/riskcontrol/sdk/core/anti/proto/full/AntiVerifySdkResultReqHw$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$b;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$b;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/platform/riskcontrol/sdk/core/anti/proto/full/AntiVerifySdkResultReqHw;

    invoke-static {v0}, Lcom/platform/riskcontrol/sdk/core/anti/proto/full/AntiVerifySdkResultReqHw;->access$500(Lcom/platform/riskcontrol/sdk/core/anti/proto/full/AntiVerifySdkResultReqHw;)V

    return-object p0
.end method

.method public getBizName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$b;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/platform/riskcontrol/sdk/core/anti/proto/full/AntiVerifySdkResultReqHw;

    invoke-virtual {v0}, Lcom/platform/riskcontrol/sdk/core/anti/proto/full/AntiVerifySdkResultReqHw;->getBizName()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getBizNameBytes()Lcom/google/protobuf/ByteString;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$b;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/platform/riskcontrol/sdk/core/anti/proto/full/AntiVerifySdkResultReqHw;

    invoke-virtual {v0}, Lcom/platform/riskcontrol/sdk/core/anti/proto/full/AntiVerifySdkResultReqHw;->getBizNameBytes()Lcom/google/protobuf/ByteString;

    move-result-object v0

    return-object v0
.end method

.method public getClientVer()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$b;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/platform/riskcontrol/sdk/core/anti/proto/full/AntiVerifySdkResultReqHw;

    invoke-virtual {v0}, Lcom/platform/riskcontrol/sdk/core/anti/proto/full/AntiVerifySdkResultReqHw;->getClientVer()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getClientVerBytes()Lcom/google/protobuf/ByteString;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$b;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/platform/riskcontrol/sdk/core/anti/proto/full/AntiVerifySdkResultReqHw;

    invoke-virtual {v0}, Lcom/platform/riskcontrol/sdk/core/anti/proto/full/AntiVerifySdkResultReqHw;->getClientVerBytes()Lcom/google/protobuf/ByteString;

    move-result-object v0

    return-object v0
.end method

.method public getIp()I
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$b;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/platform/riskcontrol/sdk/core/anti/proto/full/AntiVerifySdkResultReqHw;

    invoke-virtual {v0}, Lcom/platform/riskcontrol/sdk/core/anti/proto/full/AntiVerifySdkResultReqHw;->getIp()I

    move-result v0

    return v0
.end method

.method public getResult()Lcom/google/protobuf/ByteString;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$b;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/platform/riskcontrol/sdk/core/anti/proto/full/AntiVerifySdkResultReqHw;

    invoke-virtual {v0}, Lcom/platform/riskcontrol/sdk/core/anti/proto/full/AntiVerifySdkResultReqHw;->getResult()Lcom/google/protobuf/ByteString;

    move-result-object v0

    return-object v0
.end method

.method public getScene()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$b;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/platform/riskcontrol/sdk/core/anti/proto/full/AntiVerifySdkResultReqHw;

    invoke-virtual {v0}, Lcom/platform/riskcontrol/sdk/core/anti/proto/full/AntiVerifySdkResultReqHw;->getScene()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getSceneBytes()Lcom/google/protobuf/ByteString;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$b;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/platform/riskcontrol/sdk/core/anti/proto/full/AntiVerifySdkResultReqHw;

    invoke-virtual {v0}, Lcom/platform/riskcontrol/sdk/core/anti/proto/full/AntiVerifySdkResultReqHw;->getSceneBytes()Lcom/google/protobuf/ByteString;

    move-result-object v0

    return-object v0
.end method

.method public getToken()Lcom/google/protobuf/ByteString;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$b;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/platform/riskcontrol/sdk/core/anti/proto/full/AntiVerifySdkResultReqHw;

    invoke-virtual {v0}, Lcom/platform/riskcontrol/sdk/core/anti/proto/full/AntiVerifySdkResultReqHw;->getToken()Lcom/google/protobuf/ByteString;

    move-result-object v0

    return-object v0
.end method

.method public getTokenType()I
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$b;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/platform/riskcontrol/sdk/core/anti/proto/full/AntiVerifySdkResultReqHw;

    invoke-virtual {v0}, Lcom/platform/riskcontrol/sdk/core/anti/proto/full/AntiVerifySdkResultReqHw;->getTokenType()I

    move-result v0

    return v0
.end method

.method public getUid()J
    .locals 2

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$b;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/platform/riskcontrol/sdk/core/anti/proto/full/AntiVerifySdkResultReqHw;

    invoke-virtual {v0}, Lcom/platform/riskcontrol/sdk/core/anti/proto/full/AntiVerifySdkResultReqHw;->getUid()J

    move-result-wide v0

    return-wide v0
.end method

.method public hasBizName()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$b;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/platform/riskcontrol/sdk/core/anti/proto/full/AntiVerifySdkResultReqHw;

    invoke-virtual {v0}, Lcom/platform/riskcontrol/sdk/core/anti/proto/full/AntiVerifySdkResultReqHw;->hasBizName()Z

    move-result v0

    return v0
.end method

.method public hasClientVer()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$b;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/platform/riskcontrol/sdk/core/anti/proto/full/AntiVerifySdkResultReqHw;

    invoke-virtual {v0}, Lcom/platform/riskcontrol/sdk/core/anti/proto/full/AntiVerifySdkResultReqHw;->hasClientVer()Z

    move-result v0

    return v0
.end method

.method public hasIp()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$b;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/platform/riskcontrol/sdk/core/anti/proto/full/AntiVerifySdkResultReqHw;

    invoke-virtual {v0}, Lcom/platform/riskcontrol/sdk/core/anti/proto/full/AntiVerifySdkResultReqHw;->hasIp()Z

    move-result v0

    return v0
.end method

.method public hasResult()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$b;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/platform/riskcontrol/sdk/core/anti/proto/full/AntiVerifySdkResultReqHw;

    invoke-virtual {v0}, Lcom/platform/riskcontrol/sdk/core/anti/proto/full/AntiVerifySdkResultReqHw;->hasResult()Z

    move-result v0

    return v0
.end method

.method public hasScene()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$b;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/platform/riskcontrol/sdk/core/anti/proto/full/AntiVerifySdkResultReqHw;

    invoke-virtual {v0}, Lcom/platform/riskcontrol/sdk/core/anti/proto/full/AntiVerifySdkResultReqHw;->hasScene()Z

    move-result v0

    return v0
.end method

.method public hasToken()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$b;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/platform/riskcontrol/sdk/core/anti/proto/full/AntiVerifySdkResultReqHw;

    invoke-virtual {v0}, Lcom/platform/riskcontrol/sdk/core/anti/proto/full/AntiVerifySdkResultReqHw;->hasToken()Z

    move-result v0

    return v0
.end method

.method public hasTokenType()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$b;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/platform/riskcontrol/sdk/core/anti/proto/full/AntiVerifySdkResultReqHw;

    invoke-virtual {v0}, Lcom/platform/riskcontrol/sdk/core/anti/proto/full/AntiVerifySdkResultReqHw;->hasTokenType()Z

    move-result v0

    return v0
.end method

.method public hasUid()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$b;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/platform/riskcontrol/sdk/core/anti/proto/full/AntiVerifySdkResultReqHw;

    invoke-virtual {v0}, Lcom/platform/riskcontrol/sdk/core/anti/proto/full/AntiVerifySdkResultReqHw;->hasUid()Z

    move-result v0

    return v0
.end method

.method public setBizName(Ljava/lang/String;)Lcom/platform/riskcontrol/sdk/core/anti/proto/full/AntiVerifySdkResultReqHw$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$b;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$b;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/platform/riskcontrol/sdk/core/anti/proto/full/AntiVerifySdkResultReqHw;

    invoke-static {v0, p1}, Lcom/platform/riskcontrol/sdk/core/anti/proto/full/AntiVerifySdkResultReqHw;->access$100(Lcom/platform/riskcontrol/sdk/core/anti/proto/full/AntiVerifySdkResultReqHw;Ljava/lang/String;)V

    return-object p0
.end method

.method public setBizNameBytes(Lcom/google/protobuf/ByteString;)Lcom/platform/riskcontrol/sdk/core/anti/proto/full/AntiVerifySdkResultReqHw$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$b;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$b;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/platform/riskcontrol/sdk/core/anti/proto/full/AntiVerifySdkResultReqHw;

    invoke-static {v0, p1}, Lcom/platform/riskcontrol/sdk/core/anti/proto/full/AntiVerifySdkResultReqHw;->access$300(Lcom/platform/riskcontrol/sdk/core/anti/proto/full/AntiVerifySdkResultReqHw;Lcom/google/protobuf/ByteString;)V

    return-object p0
.end method

.method public setClientVer(Ljava/lang/String;)Lcom/platform/riskcontrol/sdk/core/anti/proto/full/AntiVerifySdkResultReqHw$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$b;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$b;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/platform/riskcontrol/sdk/core/anti/proto/full/AntiVerifySdkResultReqHw;

    invoke-static {v0, p1}, Lcom/platform/riskcontrol/sdk/core/anti/proto/full/AntiVerifySdkResultReqHw;->access$1700(Lcom/platform/riskcontrol/sdk/core/anti/proto/full/AntiVerifySdkResultReqHw;Ljava/lang/String;)V

    return-object p0
.end method

.method public setClientVerBytes(Lcom/google/protobuf/ByteString;)Lcom/platform/riskcontrol/sdk/core/anti/proto/full/AntiVerifySdkResultReqHw$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$b;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$b;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/platform/riskcontrol/sdk/core/anti/proto/full/AntiVerifySdkResultReqHw;

    invoke-static {v0, p1}, Lcom/platform/riskcontrol/sdk/core/anti/proto/full/AntiVerifySdkResultReqHw;->access$1900(Lcom/platform/riskcontrol/sdk/core/anti/proto/full/AntiVerifySdkResultReqHw;Lcom/google/protobuf/ByteString;)V

    return-object p0
.end method

.method public setIp(I)Lcom/platform/riskcontrol/sdk/core/anti/proto/full/AntiVerifySdkResultReqHw$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$b;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$b;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/platform/riskcontrol/sdk/core/anti/proto/full/AntiVerifySdkResultReqHw;

    invoke-static {v0, p1}, Lcom/platform/riskcontrol/sdk/core/anti/proto/full/AntiVerifySdkResultReqHw;->access$600(Lcom/platform/riskcontrol/sdk/core/anti/proto/full/AntiVerifySdkResultReqHw;I)V

    return-object p0
.end method

.method public setResult(Lcom/google/protobuf/ByteString;)Lcom/platform/riskcontrol/sdk/core/anti/proto/full/AntiVerifySdkResultReqHw$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$b;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$b;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/platform/riskcontrol/sdk/core/anti/proto/full/AntiVerifySdkResultReqHw;

    invoke-static {v0, p1}, Lcom/platform/riskcontrol/sdk/core/anti/proto/full/AntiVerifySdkResultReqHw;->access$800(Lcom/platform/riskcontrol/sdk/core/anti/proto/full/AntiVerifySdkResultReqHw;Lcom/google/protobuf/ByteString;)V

    return-object p0
.end method

.method public setScene(Ljava/lang/String;)Lcom/platform/riskcontrol/sdk/core/anti/proto/full/AntiVerifySdkResultReqHw$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$b;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$b;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/platform/riskcontrol/sdk/core/anti/proto/full/AntiVerifySdkResultReqHw;

    invoke-static {v0, p1}, Lcom/platform/riskcontrol/sdk/core/anti/proto/full/AntiVerifySdkResultReqHw;->access$1400(Lcom/platform/riskcontrol/sdk/core/anti/proto/full/AntiVerifySdkResultReqHw;Ljava/lang/String;)V

    return-object p0
.end method

.method public setSceneBytes(Lcom/google/protobuf/ByteString;)Lcom/platform/riskcontrol/sdk/core/anti/proto/full/AntiVerifySdkResultReqHw$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$b;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$b;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/platform/riskcontrol/sdk/core/anti/proto/full/AntiVerifySdkResultReqHw;

    invoke-static {v0, p1}, Lcom/platform/riskcontrol/sdk/core/anti/proto/full/AntiVerifySdkResultReqHw;->access$1600(Lcom/platform/riskcontrol/sdk/core/anti/proto/full/AntiVerifySdkResultReqHw;Lcom/google/protobuf/ByteString;)V

    return-object p0
.end method

.method public setToken(Lcom/google/protobuf/ByteString;)Lcom/platform/riskcontrol/sdk/core/anti/proto/full/AntiVerifySdkResultReqHw$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$b;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$b;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/platform/riskcontrol/sdk/core/anti/proto/full/AntiVerifySdkResultReqHw;

    invoke-static {v0, p1}, Lcom/platform/riskcontrol/sdk/core/anti/proto/full/AntiVerifySdkResultReqHw;->access$1200(Lcom/platform/riskcontrol/sdk/core/anti/proto/full/AntiVerifySdkResultReqHw;Lcom/google/protobuf/ByteString;)V

    return-object p0
.end method

.method public setTokenType(I)Lcom/platform/riskcontrol/sdk/core/anti/proto/full/AntiVerifySdkResultReqHw$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$b;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$b;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/platform/riskcontrol/sdk/core/anti/proto/full/AntiVerifySdkResultReqHw;

    invoke-static {v0, p1}, Lcom/platform/riskcontrol/sdk/core/anti/proto/full/AntiVerifySdkResultReqHw;->access$1000(Lcom/platform/riskcontrol/sdk/core/anti/proto/full/AntiVerifySdkResultReqHw;I)V

    return-object p0
.end method

.method public setUid(J)Lcom/platform/riskcontrol/sdk/core/anti/proto/full/AntiVerifySdkResultReqHw$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$b;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$b;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/platform/riskcontrol/sdk/core/anti/proto/full/AntiVerifySdkResultReqHw;

    invoke-static {v0, p1, p2}, Lcom/platform/riskcontrol/sdk/core/anti/proto/full/AntiVerifySdkResultReqHw;->access$400(Lcom/platform/riskcontrol/sdk/core/anti/proto/full/AntiVerifySdkResultReqHw;J)V

    return-object p0
.end method
