.class Lcom/platform/riskcontrol/sdk/core/anti/a$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/platform/riskcontrol/sdk/core/anti/network/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/platform/riskcontrol/sdk/core/anti/a;->n(JLjava/lang/String;Ljava/lang/String;[BI)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/platform/riskcontrol/sdk/core/anti/network/f<",
        "Lcom/platform/riskcontrol/sdk/core/anti/proto/pcid/AntiGetPcidProxyHwResponse;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:J

.field final synthetic b:Lcom/platform/riskcontrol/sdk/core/anti/a;


# direct methods
.method constructor <init>(Lcom/platform/riskcontrol/sdk/core/anti/a;J)V
    .locals 0

    iput-object p1, p0, Lcom/platform/riskcontrol/sdk/core/anti/a$b;->b:Lcom/platform/riskcontrol/sdk/core/anti/a;

    iput-wide p2, p0, Lcom/platform/riskcontrol/sdk/core/anti/a$b;->a:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(ILjava/lang/String;Ljava/lang/String;J)V
    .locals 15

    move-object v0, p0

    iget-object v1, v0, Lcom/platform/riskcontrol/sdk/core/anti/a$b;->b:Lcom/platform/riskcontrol/sdk/core/anti/a;

    const-string v2, "pcid_report"

    const/4 v7, 0x0

    move-wide/from16 v3, p4

    move/from16 v5, p1

    move-object/from16 v6, p2

    invoke-virtual/range {v1 .. v7}, Lcom/platform/riskcontrol/sdk/core/anti/a;->q(Ljava/lang/String;JILjava/lang/String;Z)V

    iget-object v8, v0, Lcom/platform/riskcontrol/sdk/core/anti/a$b;->b:Lcom/platform/riskcontrol/sdk/core/anti/a;

    iget-wide v9, v0, Lcom/platform/riskcontrol/sdk/core/anti/a$b;->a:J

    const-string v11, "pcid_report"

    move/from16 v12, p1

    move-object/from16 v13, p2

    move-object/from16 v14, p3

    invoke-static/range {v8 .. v14}, Lcom/platform/riskcontrol/sdk/core/anti/a;->b(Lcom/platform/riskcontrol/sdk/core/anti/a;JLjava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public bridge synthetic b(ILjava/lang/String;Ljava/lang/Object;J)V
    .locals 0

    check-cast p3, Lcom/platform/riskcontrol/sdk/core/anti/proto/pcid/AntiGetPcidProxyHwResponse;

    invoke-virtual/range {p0 .. p5}, Lcom/platform/riskcontrol/sdk/core/anti/a$b;->c(ILjava/lang/String;Lcom/platform/riskcontrol/sdk/core/anti/proto/pcid/AntiGetPcidProxyHwResponse;J)V

    return-void
.end method

.method public c(ILjava/lang/String;Lcom/platform/riskcontrol/sdk/core/anti/proto/pcid/AntiGetPcidProxyHwResponse;J)V
    .locals 17

    move-object/from16 v0, p0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "<Anti> doPcidTask AntiGetPcidProxyHwResponse Success size"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p3 .. p3}, Lcom/platform/riskcontrol/sdk/core/anti/proto/pcid/AntiGetPcidProxyHwResponse;->getPcid()Lcom/google/protobuf/ByteString;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/protobuf/ByteString;->size()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "AntiFraud"

    invoke-static {v2, v1}, Lcom/platform/riskcontrol/sdk/core/utils/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p3 .. p3}, Lcom/platform/riskcontrol/sdk/core/anti/proto/pcid/AntiGetPcidProxyHwResponse;->getPcid()Lcom/google/protobuf/ByteString;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/protobuf/ByteString;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_0

    iget-object v2, v0, Lcom/platform/riskcontrol/sdk/core/anti/a$b;->b:Lcom/platform/riskcontrol/sdk/core/anti/a;

    invoke-static {v2, v1}, Lcom/platform/riskcontrol/sdk/core/anti/a;->d(Lcom/platform/riskcontrol/sdk/core/anti/a;Lcom/google/protobuf/ByteString;)V

    iget-object v3, v0, Lcom/platform/riskcontrol/sdk/core/anti/a$b;->b:Lcom/platform/riskcontrol/sdk/core/anti/a;

    const/16 v7, 0x5212

    const/4 v9, 0x1

    const-string v4, "pcid_report"

    move-wide/from16 v5, p4

    move-object/from16 v8, p2

    invoke-virtual/range {v3 .. v9}, Lcom/platform/riskcontrol/sdk/core/anti/a;->q(Ljava/lang/String;JILjava/lang/String;Z)V

    goto :goto_0

    :cond_0
    iget-object v10, v0, Lcom/platform/riskcontrol/sdk/core/anti/a$b;->b:Lcom/platform/riskcontrol/sdk/core/anti/a;

    const/16 v14, 0x5213

    const/16 v16, 0x1

    const-string v11, "pcid_report"

    move-wide/from16 v12, p4

    move-object/from16 v15, p2

    invoke-virtual/range {v10 .. v16}, Lcom/platform/riskcontrol/sdk/core/anti/a;->q(Ljava/lang/String;JILjava/lang/String;Z)V

    :goto_0
    return-void
.end method
