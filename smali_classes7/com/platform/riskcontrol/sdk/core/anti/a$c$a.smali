.class Lcom/platform/riskcontrol/sdk/core/anti/a$c$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/platform/riskcontrol/sdk/core/anti/network/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/platform/riskcontrol/sdk/core/anti/a$c;->c(ILjava/lang/String;Lcom/platform/riskcontrol/sdk/core/anti/proto/full/AntiGetSdkCodeRspHw;J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/platform/riskcontrol/sdk/core/anti/network/f<",
        "Lcom/platform/riskcontrol/sdk/core/anti/proto/full/AntiVerifySdkResultRspHw;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/platform/riskcontrol/sdk/core/anti/a$c;


# direct methods
.method constructor <init>(Lcom/platform/riskcontrol/sdk/core/anti/a$c;)V
    .locals 0

    iput-object p1, p0, Lcom/platform/riskcontrol/sdk/core/anti/a$c$a;->a:Lcom/platform/riskcontrol/sdk/core/anti/a$c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(ILjava/lang/String;Ljava/lang/String;J)V
    .locals 8

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "<Anti> FullVerifyRequest code"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "AntiFraud"

    invoke-static {v2, v0, v1}, Lcom/platform/riskcontrol/sdk/core/utils/d;->c(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/platform/riskcontrol/sdk/core/anti/a$c$a;->a:Lcom/platform/riskcontrol/sdk/core/anti/a$c;

    iget-object v1, v0, Lcom/platform/riskcontrol/sdk/core/anti/a$c;->g:Lcom/platform/riskcontrol/sdk/core/anti/a;

    const-string v2, "full_verify"

    const/4 v7, 0x0

    move-wide v3, p4

    move v5, p1

    move-object v6, p2

    invoke-virtual/range {v1 .. v7}, Lcom/platform/riskcontrol/sdk/core/anti/a;->q(Ljava/lang/String;JILjava/lang/String;Z)V

    iget-object p4, p0, Lcom/platform/riskcontrol/sdk/core/anti/a$c$a;->a:Lcom/platform/riskcontrol/sdk/core/anti/a$c;

    iget-object v0, p4, Lcom/platform/riskcontrol/sdk/core/anti/a$c;->g:Lcom/platform/riskcontrol/sdk/core/anti/a;

    iget-wide v1, p4, Lcom/platform/riskcontrol/sdk/core/anti/a$c;->b:J

    const-string v3, "full_verify"

    move v4, p1

    move-object v5, p2

    move-object v6, p3

    invoke-static/range {v0 .. v6}, Lcom/platform/riskcontrol/sdk/core/anti/a;->b(Lcom/platform/riskcontrol/sdk/core/anti/a;JLjava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public bridge synthetic b(ILjava/lang/String;Ljava/lang/Object;J)V
    .locals 0

    check-cast p3, Lcom/platform/riskcontrol/sdk/core/anti/proto/full/AntiVerifySdkResultRspHw;

    invoke-virtual/range {p0 .. p5}, Lcom/platform/riskcontrol/sdk/core/anti/a$c$a;->c(ILjava/lang/String;Lcom/platform/riskcontrol/sdk/core/anti/proto/full/AntiVerifySdkResultRspHw;J)V

    return-void
.end method

.method public c(ILjava/lang/String;Lcom/platform/riskcontrol/sdk/core/anti/proto/full/AntiVerifySdkResultRspHw;J)V
    .locals 7

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "<Anti> FullVerifyRequest:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Lcom/platform/riskcontrol/sdk/core/anti/proto/full/AntiVerifySdkResultRspHw;->getRes()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", code"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "AntiFraud"

    invoke-static {v0, p1}, Lcom/platform/riskcontrol/sdk/core/utils/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p3}, Lcom/platform/riskcontrol/sdk/core/anti/proto/full/AntiVerifySdkResultRspHw;->getRes()I

    move-result p1

    const/4 v1, 0x1

    if-ne p1, v1, :cond_1

    const/16 p1, 0x5214

    invoke-virtual {p3}, Lcom/platform/riskcontrol/sdk/core/anti/proto/full/AntiVerifySdkResultRspHw;->getPcid()Lcom/google/protobuf/ByteString;

    move-result-object p3

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Lcom/google/protobuf/ByteString;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "<Anti> FullVerifyRequest pcid:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Lcom/google/protobuf/ByteString;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/platform/riskcontrol/sdk/core/utils/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/platform/riskcontrol/sdk/core/anti/a$c$a;->a:Lcom/platform/riskcontrol/sdk/core/anti/a$c;

    iget-object v0, v0, Lcom/platform/riskcontrol/sdk/core/anti/a$c;->g:Lcom/platform/riskcontrol/sdk/core/anti/a;

    invoke-static {v0, p3}, Lcom/platform/riskcontrol/sdk/core/anti/a;->d(Lcom/platform/riskcontrol/sdk/core/anti/a;Lcom/google/protobuf/ByteString;)V

    goto :goto_0

    :cond_0
    const/16 p1, 0x5216

    :goto_0
    move v4, p1

    goto :goto_1

    :cond_1
    invoke-virtual {p3}, Lcom/platform/riskcontrol/sdk/core/anti/proto/full/AntiVerifySdkResultRspHw;->getRes()I

    move-result p1

    const/4 p3, 0x2

    if-ne p1, p3, :cond_2

    const/16 p1, 0x5215

    const/16 v4, 0x5215

    goto :goto_1

    :cond_2
    const/16 p1, 0x521b

    const/16 v4, 0x521b

    :goto_1
    iget-object p1, p0, Lcom/platform/riskcontrol/sdk/core/anti/a$c$a;->a:Lcom/platform/riskcontrol/sdk/core/anti/a$c;

    iget-object v0, p1, Lcom/platform/riskcontrol/sdk/core/anti/a$c;->g:Lcom/platform/riskcontrol/sdk/core/anti/a;

    const/4 v6, 0x1

    const-string v1, "full_verify"

    move-wide v2, p4

    move-object v5, p2

    invoke-virtual/range {v0 .. v6}, Lcom/platform/riskcontrol/sdk/core/anti/a;->q(Ljava/lang/String;JILjava/lang/String;Z)V

    return-void
.end method
