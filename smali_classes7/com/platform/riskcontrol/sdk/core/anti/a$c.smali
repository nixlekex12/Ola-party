.class Lcom/platform/riskcontrol/sdk/core/anti/a$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/platform/riskcontrol/sdk/core/anti/network/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/platform/riskcontrol/sdk/core/anti/a;->m(Ljava/lang/String;Ljava/lang/String;J[BII)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/platform/riskcontrol/sdk/core/anti/network/f<",
        "Lcom/platform/riskcontrol/sdk/core/anti/proto/full/AntiGetSdkCodeRspHw;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic b:J

.field final synthetic c:Ljava/lang/String;

.field final synthetic d:[B

.field final synthetic e:I

.field final synthetic f:Ljava/lang/String;

.field final synthetic g:Lcom/platform/riskcontrol/sdk/core/anti/a;


# direct methods
.method constructor <init>(Lcom/platform/riskcontrol/sdk/core/anti/a;IJLjava/lang/String;[BILjava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/platform/riskcontrol/sdk/core/anti/a$c;->g:Lcom/platform/riskcontrol/sdk/core/anti/a;

    iput p2, p0, Lcom/platform/riskcontrol/sdk/core/anti/a$c;->a:I

    iput-wide p3, p0, Lcom/platform/riskcontrol/sdk/core/anti/a$c;->b:J

    iput-object p5, p0, Lcom/platform/riskcontrol/sdk/core/anti/a$c;->c:Ljava/lang/String;

    iput-object p6, p0, Lcom/platform/riskcontrol/sdk/core/anti/a$c;->d:[B

    iput p7, p0, Lcom/platform/riskcontrol/sdk/core/anti/a$c;->e:I

    iput-object p8, p0, Lcom/platform/riskcontrol/sdk/core/anti/a$c;->f:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(ILjava/lang/String;Ljava/lang/String;J)V
    .locals 15

    move-object v0, p0

    iget-object v1, v0, Lcom/platform/riskcontrol/sdk/core/anti/a$c;->g:Lcom/platform/riskcontrol/sdk/core/anti/a;

    const-string v2, "full_getcode"

    const/4 v7, 0x0

    move-wide/from16 v3, p4

    move/from16 v5, p1

    move-object/from16 v6, p2

    invoke-virtual/range {v1 .. v7}, Lcom/platform/riskcontrol/sdk/core/anti/a;->q(Ljava/lang/String;JILjava/lang/String;Z)V

    iget-object v8, v0, Lcom/platform/riskcontrol/sdk/core/anti/a$c;->g:Lcom/platform/riskcontrol/sdk/core/anti/a;

    iget-wide v9, v0, Lcom/platform/riskcontrol/sdk/core/anti/a$c;->b:J

    const-string v11, "full_getcode"

    move/from16 v12, p1

    move-object/from16 v13, p2

    move-object/from16 v14, p3

    invoke-static/range {v8 .. v14}, Lcom/platform/riskcontrol/sdk/core/anti/a;->b(Lcom/platform/riskcontrol/sdk/core/anti/a;JLjava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public bridge synthetic b(ILjava/lang/String;Ljava/lang/Object;J)V
    .locals 0

    check-cast p3, Lcom/platform/riskcontrol/sdk/core/anti/proto/full/AntiGetSdkCodeRspHw;

    invoke-virtual/range {p0 .. p5}, Lcom/platform/riskcontrol/sdk/core/anti/a$c;->c(ILjava/lang/String;Lcom/platform/riskcontrol/sdk/core/anti/proto/full/AntiGetSdkCodeRspHw;J)V

    return-void
.end method

.method public c(ILjava/lang/String;Lcom/platform/riskcontrol/sdk/core/anti/proto/full/AntiGetSdkCodeRspHw;J)V
    .locals 18

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/platform/riskcontrol/sdk/core/anti/a$c;->g:Lcom/platform/riskcontrol/sdk/core/anti/a;

    const-string v2, "full_getcode"

    const/4 v7, 0x1

    move-wide/from16 v3, p4

    move/from16 v5, p1

    move-object/from16 v6, p2

    invoke-virtual/range {v1 .. v7}, Lcom/platform/riskcontrol/sdk/core/anti/a;->q(Ljava/lang/String;JILjava/lang/String;Z)V

    invoke-virtual/range {p3 .. p3}, Lcom/platform/riskcontrol/sdk/core/anti/proto/full/AntiGetSdkCodeRspHw;->getCode()Lcom/google/protobuf/ByteString;

    move-result-object v1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-object v2, v0, Lcom/platform/riskcontrol/sdk/core/anti/a$c;->g:Lcom/platform/riskcontrol/sdk/core/anti/a;

    invoke-static {v2}, Lcom/platform/riskcontrol/sdk/core/anti/a;->e(Lcom/platform/riskcontrol/sdk/core/anti/a;)Landroid/content/Context;

    move-result-object v2

    if-nez v1, :cond_0

    const-string v1, ""

    invoke-virtual {v1}, Ljava/lang/String;->getBytes()[B

    move-result-object v1

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lcom/google/protobuf/ByteString;->toByteArray()[B

    move-result-object v1

    :goto_0
    iget-object v3, v0, Lcom/platform/riskcontrol/sdk/core/anti/a$c;->g:Lcom/platform/riskcontrol/sdk/core/anti/a;

    invoke-static {v3}, Lcom/platform/riskcontrol/sdk/core/anti/a;->f(Lcom/platform/riskcontrol/sdk/core/anti/a;)Ljava/lang/String;

    move-result-object v3

    const/4 v6, 0x0

    iget v7, v0, Lcom/platform/riskcontrol/sdk/core/anti/a$c;->a:I

    invoke-static {v2, v1, v3, v6, v7}, Lcom/dw/android/itna/DwItna;->c(Landroid/content/Context;[BLjava/lang/String;II)[B

    move-result-object v15

    iget-object v1, v0, Lcom/platform/riskcontrol/sdk/core/anti/a$c;->g:Lcom/platform/riskcontrol/sdk/core/anti/a;

    iget-wide v2, v0, Lcom/platform/riskcontrol/sdk/core/anti/a$c;->b:J

    const-string v6, "full_runcode"

    invoke-static {v1, v2, v3, v6}, Lcom/platform/riskcontrol/sdk/core/anti/a;->g(Lcom/platform/riskcontrol/sdk/core/anti/a;JLjava/lang/String;)V

    if-eqz v15, :cond_2

    array-length v1, v15

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    iget-object v2, v0, Lcom/platform/riskcontrol/sdk/core/anti/a$c;->g:Lcom/platform/riskcontrol/sdk/core/anti/a;

    const/16 v6, 0x5208

    const/4 v8, 0x1

    const-string v3, "full_runcode"

    const-string v7, "run code success"

    invoke-virtual/range {v2 .. v8}, Lcom/platform/riskcontrol/sdk/core/anti/a;->q(Ljava/lang/String;JILjava/lang/String;Z)V

    new-instance v1, Lcom/platform/riskcontrol/sdk/core/anti/network/d;

    iget-object v2, v0, Lcom/platform/riskcontrol/sdk/core/anti/a$c;->g:Lcom/platform/riskcontrol/sdk/core/anti/a;

    invoke-static {v2}, Lcom/platform/riskcontrol/sdk/core/anti/a;->f(Lcom/platform/riskcontrol/sdk/core/anti/a;)Ljava/lang/String;

    move-result-object v9

    iget-object v2, v0, Lcom/platform/riskcontrol/sdk/core/anti/a$c;->g:Lcom/platform/riskcontrol/sdk/core/anti/a;

    invoke-static {v2}, Lcom/platform/riskcontrol/sdk/core/anti/a;->i(Lcom/platform/riskcontrol/sdk/core/anti/a;)Ljava/lang/String;

    move-result-object v10

    iget-object v11, v0, Lcom/platform/riskcontrol/sdk/core/anti/a$c;->c:Ljava/lang/String;

    iget-object v2, v0, Lcom/platform/riskcontrol/sdk/core/anti/a$c;->g:Lcom/platform/riskcontrol/sdk/core/anti/a;

    invoke-static {v2}, Lcom/platform/riskcontrol/sdk/core/anti/a;->j(Lcom/platform/riskcontrol/sdk/core/anti/a;)Ljava/lang/String;

    move-result-object v12

    iget-object v2, v0, Lcom/platform/riskcontrol/sdk/core/anti/a$c;->g:Lcom/platform/riskcontrol/sdk/core/anti/a;

    invoke-static {v2}, Lcom/platform/riskcontrol/sdk/core/anti/a;->k(Lcom/platform/riskcontrol/sdk/core/anti/a;)Ljava/lang/String;

    move-result-object v13

    iget-object v2, v0, Lcom/platform/riskcontrol/sdk/core/anti/a$c;->g:Lcom/platform/riskcontrol/sdk/core/anti/a;

    invoke-static {v2}, Lcom/platform/riskcontrol/sdk/core/anti/a;->c(Lcom/platform/riskcontrol/sdk/core/anti/a;)Ljava/lang/String;

    move-result-object v14

    iget-object v2, v0, Lcom/platform/riskcontrol/sdk/core/anti/a$c;->d:[B

    iget v3, v0, Lcom/platform/riskcontrol/sdk/core/anti/a$c;->e:I

    move-object v8, v1

    move-object/from16 v16, v2

    move/from16 v17, v3

    invoke-direct/range {v8 .. v17}, Lcom/platform/riskcontrol/sdk/core/anti/network/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[B[BI)V

    iget-object v2, v0, Lcom/platform/riskcontrol/sdk/core/anti/a$c;->g:Lcom/platform/riskcontrol/sdk/core/anti/a;

    invoke-static {v2}, Lcom/platform/riskcontrol/sdk/core/anti/a;->h(Lcom/platform/riskcontrol/sdk/core/anti/a;)Z

    move-result v2

    invoke-virtual {v1, v2}, Lcom/platform/riskcontrol/sdk/core/anti/network/b;->l(Z)Lcom/platform/riskcontrol/sdk/core/anti/network/b;

    move-result-object v1

    iget-wide v2, v0, Lcom/platform/riskcontrol/sdk/core/anti/a$c;->b:J

    iget-object v4, v0, Lcom/platform/riskcontrol/sdk/core/anti/a$c;->f:Ljava/lang/String;

    new-instance v5, Lcom/platform/riskcontrol/sdk/core/anti/a$c$a;

    invoke-direct {v5, v0}, Lcom/platform/riskcontrol/sdk/core/anti/a$c$a;-><init>(Lcom/platform/riskcontrol/sdk/core/anti/a$c;)V

    invoke-interface {v1, v2, v3, v4, v5}, Lcom/platform/riskcontrol/sdk/core/anti/network/e;->a(JLjava/lang/String;Lcom/platform/riskcontrol/sdk/core/anti/network/f;)V

    return-void

    :cond_2
    :goto_1
    invoke-static {}, Lcom/dw/android/itna/DwItna;->d()I

    move-result v1

    if-eqz v1, :cond_4

    const/4 v2, 0x2

    if-ne v1, v2, :cond_3

    goto :goto_2

    :cond_3
    iget-object v2, v0, Lcom/platform/riskcontrol/sdk/core/anti/a$c;->g:Lcom/platform/riskcontrol/sdk/core/anti/a;

    const/16 v6, 0x520a

    const/4 v8, 0x0

    const-string v3, "full_runcode"

    const-string v7, "load so error"

    goto :goto_3

    :cond_4
    :goto_2
    iget-object v2, v0, Lcom/platform/riskcontrol/sdk/core/anti/a$c;->g:Lcom/platform/riskcontrol/sdk/core/anti/a;

    const/16 v6, 0x5209

    const/4 v8, 0x0

    const-string v3, "full_runcode"

    const-string v7, "run code error"

    :goto_3
    invoke-virtual/range {v2 .. v8}, Lcom/platform/riskcontrol/sdk/core/anti/a;->q(Ljava/lang/String;JILjava/lang/String;Z)V

    return-void
.end method
