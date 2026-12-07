.class Lcom/platform/riskcontrol/sdk/core/anti/a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/platform/riskcontrol/sdk/core/anti/network/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/platform/riskcontrol/sdk/core/anti/a;->t(JLjava/lang/String;Ljava/lang/String;I)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/platform/riskcontrol/sdk/core/anti/network/f<",
        "Lcom/platform/riskcontrol/sdk/core/anti/proto/pcid/PcidGetSdkCodeRspHw;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:J

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Ljava/lang/String;

.field final synthetic d:I

.field final synthetic e:Lcom/platform/riskcontrol/sdk/core/anti/a;


# direct methods
.method constructor <init>(Lcom/platform/riskcontrol/sdk/core/anti/a;JLjava/lang/String;Ljava/lang/String;I)V
    .locals 0

    iput-object p1, p0, Lcom/platform/riskcontrol/sdk/core/anti/a$a;->e:Lcom/platform/riskcontrol/sdk/core/anti/a;

    iput-wide p2, p0, Lcom/platform/riskcontrol/sdk/core/anti/a$a;->a:J

    iput-object p4, p0, Lcom/platform/riskcontrol/sdk/core/anti/a$a;->b:Ljava/lang/String;

    iput-object p5, p0, Lcom/platform/riskcontrol/sdk/core/anti/a$a;->c:Ljava/lang/String;

    iput p6, p0, Lcom/platform/riskcontrol/sdk/core/anti/a$a;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(ILjava/lang/String;Ljava/lang/String;J)V
    .locals 15

    move-object v0, p0

    iget-object v1, v0, Lcom/platform/riskcontrol/sdk/core/anti/a$a;->e:Lcom/platform/riskcontrol/sdk/core/anti/a;

    const-string v2, "pcid_getcode"

    const/4 v7, 0x0

    move-wide/from16 v3, p4

    move/from16 v5, p1

    move-object/from16 v6, p2

    invoke-virtual/range {v1 .. v7}, Lcom/platform/riskcontrol/sdk/core/anti/a;->q(Ljava/lang/String;JILjava/lang/String;Z)V

    iget-object v8, v0, Lcom/platform/riskcontrol/sdk/core/anti/a$a;->e:Lcom/platform/riskcontrol/sdk/core/anti/a;

    iget-wide v9, v0, Lcom/platform/riskcontrol/sdk/core/anti/a$a;->a:J

    const-string v11, "pcid_getcode"

    move/from16 v12, p1

    move-object/from16 v13, p2

    move-object/from16 v14, p3

    invoke-static/range {v8 .. v14}, Lcom/platform/riskcontrol/sdk/core/anti/a;->b(Lcom/platform/riskcontrol/sdk/core/anti/a;JLjava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public bridge synthetic b(ILjava/lang/String;Ljava/lang/Object;J)V
    .locals 0

    check-cast p3, Lcom/platform/riskcontrol/sdk/core/anti/proto/pcid/PcidGetSdkCodeRspHw;

    invoke-virtual/range {p0 .. p5}, Lcom/platform/riskcontrol/sdk/core/anti/a$a;->c(ILjava/lang/String;Lcom/platform/riskcontrol/sdk/core/anti/proto/pcid/PcidGetSdkCodeRspHw;J)V

    return-void
.end method

.method public c(ILjava/lang/String;Lcom/platform/riskcontrol/sdk/core/anti/proto/pcid/PcidGetSdkCodeRspHw;J)V
    .locals 7

    iget-object v0, p0, Lcom/platform/riskcontrol/sdk/core/anti/a$a;->e:Lcom/platform/riskcontrol/sdk/core/anti/a;

    const-string v1, "pcid_getcode"

    const/4 v6, 0x1

    move-wide v2, p4

    move v4, p1

    move-object v5, p2

    invoke-virtual/range {v0 .. v6}, Lcom/platform/riskcontrol/sdk/core/anti/a;->q(Ljava/lang/String;JILjava/lang/String;Z)V

    invoke-virtual {p3}, Lcom/platform/riskcontrol/sdk/core/anti/proto/pcid/PcidGetSdkCodeRspHw;->getCode()Lcom/google/protobuf/ByteString;

    move-result-object p1

    iget-object v0, p0, Lcom/platform/riskcontrol/sdk/core/anti/a$a;->e:Lcom/platform/riskcontrol/sdk/core/anti/a;

    iget-wide v1, p0, Lcom/platform/riskcontrol/sdk/core/anti/a$a;->a:J

    iget-object v3, p0, Lcom/platform/riskcontrol/sdk/core/anti/a$a;->b:Ljava/lang/String;

    iget-object v4, p0, Lcom/platform/riskcontrol/sdk/core/anti/a$a;->c:Ljava/lang/String;

    if-nez p1, :cond_0

    const-string p1, ""

    invoke-virtual {p1}, Ljava/lang/String;->getBytes()[B

    move-result-object p1

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/google/protobuf/ByteString;->toByteArray()[B

    move-result-object p1

    :goto_0
    move-object v5, p1

    iget v6, p0, Lcom/platform/riskcontrol/sdk/core/anti/a$a;->d:I

    invoke-static/range {v0 .. v6}, Lcom/platform/riskcontrol/sdk/core/anti/a;->a(Lcom/platform/riskcontrol/sdk/core/anti/a;JLjava/lang/String;Ljava/lang/String;[BI)V

    return-void
.end method
