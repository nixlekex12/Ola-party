.class public final Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/request/c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final b(IILjava/lang/String;Ljava/lang/String;Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/request/b;)Lcom/yy/mobile/framework/revenuesdk/baseapi/protocolbase/a;
    .locals 7

    new-instance v6, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/request/c$a;

    move-object v0, v6

    move v1, p1

    move v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-direct/range {v0 .. v5}, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/request/c$a;-><init>(IILjava/lang/String;Ljava/lang/String;Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/request/b;)V

    return-object v6
.end method


# virtual methods
.method public final a(IILcom/yy/mobile/framework/revenuesdk/payapi/request/l;)Lcom/yy/mobile/framework/revenuesdk/baseapi/protocolbase/a;
    .locals 21
    .param p3    # Lcom/yy/mobile/framework/revenuesdk/payapi/request/l;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/yy/mobile/framework/revenuesdk/payapi/request/l;",
            ">(IITT;)",
            "Lcom/yy/mobile/framework/revenuesdk/baseapi/protocolbase/a;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    move/from16 v1, p1

    move-object/from16 v0, p3

    const-string v2, "params"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v2, 0x3ed

    if-eq v1, v2, :cond_8

    const/16 v2, 0x41c

    if-eq v1, v2, :cond_7

    const/16 v2, 0x41e

    if-eq v1, v2, :cond_6

    const/16 v2, 0x3fd

    if-eq v1, v2, :cond_5

    const/16 v2, 0x3fe

    if-eq v1, v2, :cond_4

    const/16 v2, 0x401

    if-eq v1, v2, :cond_3

    const/16 v2, 0x402

    if-eq v1, v2, :cond_2

    const/16 v2, 0x424

    if-eq v1, v2, :cond_1

    const/16 v2, 0x425

    if-eq v1, v2, :cond_0

    packed-switch v1, :pswitch_data_0

    new-instance v0, Lcom/yy/mobile/framework/revenuesdk/baseapi/protocolbase/a;

    invoke-direct {v0}, Lcom/yy/mobile/framework/revenuesdk/baseapi/protocolbase/a;-><init>()V

    return-object v0

    :pswitch_0
    check-cast v0, Lcom/yy/mobile/framework/revenuesdk/payapi/request/f;

    new-instance v13, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/protocol/t;

    invoke-virtual {v0}, Lcom/yy/mobile/framework/revenuesdk/payapi/request/l;->l()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Lcom/yy/mobile/framework/revenuesdk/payapi/request/l;->q()J

    move-result-wide v4

    invoke-virtual {v0}, Lcom/yy/mobile/framework/revenuesdk/payapi/request/l;->b()I

    move-result v6

    invoke-virtual {v0}, Lcom/yy/mobile/framework/revenuesdk/payapi/request/l;->n()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0}, Lcom/yy/mobile/framework/revenuesdk/payapi/request/f;->I()I

    move-result v8

    invoke-virtual {v0}, Lcom/yy/mobile/framework/revenuesdk/payapi/request/f;->J()Z

    move-result v9

    invoke-virtual {v0}, Lcom/yy/mobile/framework/revenuesdk/payapi/request/f;->L()I

    move-result v10

    invoke-virtual {v0}, Lcom/yy/mobile/framework/revenuesdk/payapi/request/f;->M()I

    move-result v11

    invoke-virtual {v0}, Lcom/yy/mobile/framework/revenuesdk/payapi/request/f;->K()Z

    move-result v12

    move-object v2, v13

    invoke-direct/range {v2 .. v12}, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/protocol/t;-><init>(Ljava/lang/String;JILjava/lang/String;IZIIZ)V

    invoke-virtual {v0}, Lcom/yy/mobile/framework/revenuesdk/payapi/request/l;->n()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Lcom/yy/mobile/framework/revenuesdk/payapi/request/l;->p()Ljava/lang/String;

    move-result-object v4

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    move-object v5, v13

    invoke-direct/range {v0 .. v5}, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/request/c;->b(IILjava/lang/String;Ljava/lang/String;Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/request/b;)Lcom/yy/mobile/framework/revenuesdk/baseapi/protocolbase/a;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v2, v0

    check-cast v2, Lcom/yy/mobile/framework/revenuesdk/payapi/request/j;

    new-instance v13, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/protocol/p;

    invoke-virtual {v2}, Lcom/yy/mobile/framework/revenuesdk/payapi/request/l;->q()J

    move-result-wide v4

    invoke-virtual {v2}, Lcom/yy/mobile/framework/revenuesdk/payapi/request/l;->r()I

    move-result v7

    invoke-virtual {v2}, Lcom/yy/mobile/framework/revenuesdk/payapi/request/j;->I()I

    move-result v8

    invoke-virtual {v2}, Lcom/yy/mobile/framework/revenuesdk/payapi/request/l;->l()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v2}, Lcom/yy/mobile/framework/revenuesdk/payapi/request/l;->n()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v2}, Lcom/yy/mobile/framework/revenuesdk/payapi/request/j;->J()J

    move-result-wide v11

    move-object v3, v13

    move/from16 v6, p2

    invoke-direct/range {v3 .. v12}, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/protocol/p;-><init>(JIIILjava/lang/String;Ljava/lang/String;J)V

    invoke-virtual {v2}, Lcom/yy/mobile/framework/revenuesdk/payapi/request/l;->n()Ljava/lang/String;

    move-result-object v3

    invoke-virtual/range {p3 .. p3}, Lcom/yy/mobile/framework/revenuesdk/payapi/request/l;->p()Ljava/lang/String;

    move-result-object v4

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    move-object v5, v13

    invoke-direct/range {v0 .. v5}, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/request/c;->b(IILjava/lang/String;Ljava/lang/String;Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/request/b;)Lcom/yy/mobile/framework/revenuesdk/baseapi/protocolbase/a;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object v2, v0

    check-cast v2, Lcom/yy/mobile/framework/revenuesdk/payapi/request/k;

    new-instance v15, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/protocol/x;

    invoke-virtual {v2}, Lcom/yy/mobile/framework/revenuesdk/payapi/request/l;->q()J

    move-result-wide v4

    invoke-virtual {v2}, Lcom/yy/mobile/framework/revenuesdk/payapi/request/k;->Q()I

    move-result v6

    invoke-virtual {v2}, Lcom/yy/mobile/framework/revenuesdk/payapi/request/l;->b()I

    move-result v7

    invoke-virtual {v2}, Lcom/yy/mobile/framework/revenuesdk/payapi/request/l;->r()I

    move-result v8

    invoke-virtual {v2}, Lcom/yy/mobile/framework/revenuesdk/payapi/request/k;->I()I

    move-result v9

    invoke-virtual {v2}, Lcom/yy/mobile/framework/revenuesdk/payapi/request/l;->l()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v2}, Lcom/yy/mobile/framework/revenuesdk/payapi/request/l;->n()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v2}, Lcom/yy/mobile/framework/revenuesdk/payapi/request/k;->J()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v2}, Lcom/yy/mobile/framework/revenuesdk/payapi/request/k;->R()Ljava/lang/String;

    move-result-object v13

    invoke-virtual/range {p3 .. p3}, Lcom/yy/mobile/framework/revenuesdk/payapi/request/l;->g()Ljava/lang/String;

    move-result-object v14

    move-object v3, v15

    invoke-direct/range {v3 .. v14}, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/protocol/x;-><init>(JIIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/yy/mobile/framework/revenuesdk/payapi/request/l;->n()Ljava/lang/String;

    move-result-object v3

    invoke-virtual/range {p3 .. p3}, Lcom/yy/mobile/framework/revenuesdk/payapi/request/l;->p()Ljava/lang/String;

    move-result-object v4

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    move-object v5, v15

    invoke-direct/range {v0 .. v5}, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/request/c;->b(IILjava/lang/String;Ljava/lang/String;Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/request/b;)Lcom/yy/mobile/framework/revenuesdk/baseapi/protocolbase/a;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v5, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/protocol/l;

    move-object v2, v0

    check-cast v2, Lcom/yy/mobile/framework/revenuesdk/payapi/request/d;

    invoke-direct {v5, v2}, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/protocol/l;-><init>(Lcom/yy/mobile/framework/revenuesdk/payapi/request/d;)V

    invoke-virtual/range {p3 .. p3}, Lcom/yy/mobile/framework/revenuesdk/payapi/request/l;->n()Ljava/lang/String;

    move-result-object v3

    invoke-virtual/range {p3 .. p3}, Lcom/yy/mobile/framework/revenuesdk/payapi/request/l;->p()Ljava/lang/String;

    move-result-object v4

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    invoke-direct/range {v0 .. v5}, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/request/c;->b(IILjava/lang/String;Ljava/lang/String;Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/request/b;)Lcom/yy/mobile/framework/revenuesdk/baseapi/protocolbase/a;

    move-result-object v0

    return-object v0

    :cond_1
    check-cast v0, Lcom/yy/mobile/framework/revenuesdk/payapi/request/g;

    new-instance v11, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/protocol/h;

    invoke-virtual {v0}, Lcom/yy/mobile/framework/revenuesdk/payapi/request/l;->q()J

    move-result-wide v3

    invoke-virtual {v0}, Lcom/yy/mobile/framework/revenuesdk/payapi/request/l;->b()I

    move-result v5

    invoke-virtual {v0}, Lcom/yy/mobile/framework/revenuesdk/payapi/request/g;->J()Ljava/util/List;

    move-result-object v6

    invoke-virtual {v0}, Lcom/yy/mobile/framework/revenuesdk/payapi/request/g;->I()I

    move-result v7

    invoke-virtual {v0}, Lcom/yy/mobile/framework/revenuesdk/payapi/request/l;->l()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0}, Lcom/yy/mobile/framework/revenuesdk/payapi/request/l;->n()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0}, Lcom/yy/mobile/framework/revenuesdk/payapi/request/l;->g()Ljava/lang/String;

    move-result-object v10

    move-object v2, v11

    invoke-direct/range {v2 .. v10}, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/protocol/h;-><init>(JILjava/util/List;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/yy/mobile/framework/revenuesdk/payapi/request/l;->n()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Lcom/yy/mobile/framework/revenuesdk/payapi/request/l;->p()Ljava/lang/String;

    move-result-object v4

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    move-object v5, v11

    invoke-direct/range {v0 .. v5}, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/request/c;->b(IILjava/lang/String;Ljava/lang/String;Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/request/b;)Lcom/yy/mobile/framework/revenuesdk/baseapi/protocolbase/a;

    move-result-object v0

    return-object v0

    :cond_2
    check-cast v0, Lcom/yy/mobile/framework/revenuesdk/payapi/request/e;

    new-instance v11, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/protocol/n;

    invoke-virtual {v0}, Lcom/yy/mobile/framework/revenuesdk/payapi/request/l;->l()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Lcom/yy/mobile/framework/revenuesdk/payapi/request/l;->q()J

    move-result-wide v4

    invoke-virtual {v0}, Lcom/yy/mobile/framework/revenuesdk/payapi/request/l;->b()I

    move-result v6

    invoke-virtual {v0}, Lcom/yy/mobile/framework/revenuesdk/payapi/request/l;->r()I

    move-result v7

    invoke-virtual {v0}, Lcom/yy/mobile/framework/revenuesdk/payapi/request/e;->J()I

    move-result v8

    invoke-virtual {v0}, Lcom/yy/mobile/framework/revenuesdk/payapi/request/e;->I()I

    move-result v9

    invoke-virtual {v0}, Lcom/yy/mobile/framework/revenuesdk/payapi/request/l;->n()Ljava/lang/String;

    move-result-object v10

    move-object v2, v11

    invoke-direct/range {v2 .. v10}, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/protocol/n;-><init>(Ljava/lang/String;JIIIILjava/lang/String;)V

    invoke-virtual {v0}, Lcom/yy/mobile/framework/revenuesdk/payapi/request/l;->n()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Lcom/yy/mobile/framework/revenuesdk/payapi/request/l;->p()Ljava/lang/String;

    move-result-object v4

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    move-object v5, v11

    invoke-direct/range {v0 .. v5}, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/request/c;->b(IILjava/lang/String;Ljava/lang/String;Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/request/b;)Lcom/yy/mobile/framework/revenuesdk/baseapi/protocolbase/a;

    move-result-object v0

    return-object v0

    :cond_3
    new-instance v5, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/protocol/d;

    move-object v2, v0

    check-cast v2, Lcom/yy/mobile/framework/revenuesdk/payapi/request/b;

    invoke-direct {v5, v2}, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/protocol/d;-><init>(Lcom/yy/mobile/framework/revenuesdk/payapi/request/b;)V

    invoke-virtual/range {p3 .. p3}, Lcom/yy/mobile/framework/revenuesdk/payapi/request/l;->n()Ljava/lang/String;

    move-result-object v3

    invoke-virtual/range {p3 .. p3}, Lcom/yy/mobile/framework/revenuesdk/payapi/request/l;->p()Ljava/lang/String;

    move-result-object v4

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    invoke-direct/range {v0 .. v5}, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/request/c;->b(IILjava/lang/String;Ljava/lang/String;Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/request/b;)Lcom/yy/mobile/framework/revenuesdk/baseapi/protocolbase/a;

    move-result-object v0

    return-object v0

    :cond_4
    check-cast v0, Lcom/yy/mobile/framework/revenuesdk/payapi/request/a;

    new-instance v20, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/protocol/a;

    move-object/from16 v2, v20

    invoke-virtual {v0}, Lcom/yy/mobile/framework/revenuesdk/payapi/request/l;->q()J

    move-result-wide v3

    invoke-virtual {v0}, Lcom/yy/mobile/framework/revenuesdk/payapi/request/a;->S()I

    move-result v5

    invoke-virtual {v0}, Lcom/yy/mobile/framework/revenuesdk/payapi/request/l;->b()I

    move-result v6

    invoke-virtual {v0}, Lcom/yy/mobile/framework/revenuesdk/payapi/request/l;->r()I

    move-result v7

    invoke-virtual {v0}, Lcom/yy/mobile/framework/revenuesdk/payapi/request/a;->J()I

    move-result v8

    invoke-virtual {v0}, Lcom/yy/mobile/framework/revenuesdk/payapi/request/l;->l()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0}, Lcom/yy/mobile/framework/revenuesdk/payapi/request/a;->M()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v0}, Lcom/yy/mobile/framework/revenuesdk/payapi/request/a;->N()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v0}, Lcom/yy/mobile/framework/revenuesdk/payapi/request/a;->T()D

    move-result-wide v12

    invoke-virtual {v0}, Lcom/yy/mobile/framework/revenuesdk/payapi/request/a;->I()I

    move-result v14

    const/4 v15, 0x1

    invoke-virtual {v0}, Lcom/yy/mobile/framework/revenuesdk/payapi/request/a;->R()Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v0}, Lcom/yy/mobile/framework/revenuesdk/payapi/request/l;->g()Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v0}, Lcom/yy/mobile/framework/revenuesdk/payapi/request/l;->d()Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v0}, Lcom/yy/mobile/framework/revenuesdk/payapi/request/l;->n()Ljava/lang/String;

    move-result-object v19

    invoke-direct/range {v2 .. v19}, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/protocol/a;-><init>(JIIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;DIZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/yy/mobile/framework/revenuesdk/payapi/request/l;->n()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Lcom/yy/mobile/framework/revenuesdk/payapi/request/l;->p()Ljava/lang/String;

    move-result-object v4

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    move-object/from16 v5, v20

    invoke-direct/range {v0 .. v5}, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/request/c;->b(IILjava/lang/String;Ljava/lang/String;Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/request/b;)Lcom/yy/mobile/framework/revenuesdk/baseapi/protocolbase/a;

    move-result-object v0

    return-object v0

    :cond_5
    check-cast v0, Lcom/yy/mobile/framework/revenuesdk/payapi/request/h;

    new-instance v11, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/protocol/j;

    invoke-virtual {v0}, Lcom/yy/mobile/framework/revenuesdk/payapi/request/l;->q()J

    move-result-wide v3

    invoke-virtual {v0}, Lcom/yy/mobile/framework/revenuesdk/payapi/request/l;->b()I

    move-result v5

    invoke-virtual {v0}, Lcom/yy/mobile/framework/revenuesdk/payapi/request/l;->r()I

    move-result v6

    invoke-virtual {v0}, Lcom/yy/mobile/framework/revenuesdk/payapi/request/h;->I()I

    move-result v7

    invoke-virtual {v0}, Lcom/yy/mobile/framework/revenuesdk/payapi/request/l;->l()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0}, Lcom/yy/mobile/framework/revenuesdk/payapi/request/l;->n()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0}, Lcom/yy/mobile/framework/revenuesdk/payapi/request/l;->g()Ljava/lang/String;

    move-result-object v10

    move-object v2, v11

    invoke-direct/range {v2 .. v10}, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/protocol/j;-><init>(JIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/yy/mobile/framework/revenuesdk/payapi/request/l;->n()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Lcom/yy/mobile/framework/revenuesdk/payapi/request/l;->p()Ljava/lang/String;

    move-result-object v4

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    move-object v5, v11

    invoke-direct/range {v0 .. v5}, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/request/c;->b(IILjava/lang/String;Ljava/lang/String;Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/request/b;)Lcom/yy/mobile/framework/revenuesdk/baseapi/protocolbase/a;

    move-result-object v0

    return-object v0

    :cond_6
    new-instance v5, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/protocol/v;

    move-object v2, v0

    check-cast v2, Lcom/yy/mobile/framework/revenuesdk/payapi/request/i;

    invoke-direct {v5, v2}, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/protocol/v;-><init>(Lcom/yy/mobile/framework/revenuesdk/payapi/request/i;)V

    invoke-virtual/range {p3 .. p3}, Lcom/yy/mobile/framework/revenuesdk/payapi/request/l;->n()Ljava/lang/String;

    move-result-object v3

    invoke-virtual/range {p3 .. p3}, Lcom/yy/mobile/framework/revenuesdk/payapi/request/l;->p()Ljava/lang/String;

    move-result-object v4

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    invoke-direct/range {v0 .. v5}, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/request/c;->b(IILjava/lang/String;Ljava/lang/String;Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/request/b;)Lcom/yy/mobile/framework/revenuesdk/baseapi/protocolbase/a;

    move-result-object v0

    return-object v0

    :cond_7
    check-cast v0, Lcom/yy/mobile/framework/revenuesdk/payapi/request/c;

    new-instance v13, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/protocol/f;

    invoke-virtual {v0}, Lcom/yy/mobile/framework/revenuesdk/payapi/request/l;->l()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Lcom/yy/mobile/framework/revenuesdk/payapi/request/l;->n()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Lcom/yy/mobile/framework/revenuesdk/payapi/request/l;->q()J

    move-result-wide v5

    invoke-virtual {v0}, Lcom/yy/mobile/framework/revenuesdk/payapi/request/l;->b()I

    move-result v7

    invoke-virtual {v0}, Lcom/yy/mobile/framework/revenuesdk/payapi/request/c;->J()I

    move-result v8

    invoke-virtual {v0}, Lcom/yy/mobile/framework/revenuesdk/payapi/request/l;->r()I

    move-result v9

    invoke-virtual {v0}, Lcom/yy/mobile/framework/revenuesdk/payapi/request/c;->L()I

    move-result v10

    invoke-virtual {v0}, Lcom/yy/mobile/framework/revenuesdk/payapi/request/c;->K()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v0}, Lcom/yy/mobile/framework/revenuesdk/payapi/request/c;->I()Ljava/util/List;

    move-result-object v12

    move-object v2, v13

    invoke-direct/range {v2 .. v12}, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/protocol/f;-><init>(Ljava/lang/String;Ljava/lang/String;JIIIILjava/lang/String;Ljava/util/List;)V

    invoke-virtual {v0}, Lcom/yy/mobile/framework/revenuesdk/payapi/request/l;->n()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Lcom/yy/mobile/framework/revenuesdk/payapi/request/l;->p()Ljava/lang/String;

    move-result-object v4

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    move-object v5, v13

    invoke-direct/range {v0 .. v5}, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/request/c;->b(IILjava/lang/String;Ljava/lang/String;Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/request/b;)Lcom/yy/mobile/framework/revenuesdk/baseapi/protocolbase/a;

    move-result-object v0

    return-object v0

    :cond_8
    new-instance v8, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/protocol/r;

    invoke-virtual/range {p3 .. p3}, Lcom/yy/mobile/framework/revenuesdk/payapi/request/l;->q()J

    move-result-wide v4

    invoke-virtual/range {p3 .. p3}, Lcom/yy/mobile/framework/revenuesdk/payapi/request/l;->b()I

    move-result v6

    invoke-virtual/range {p3 .. p3}, Lcom/yy/mobile/framework/revenuesdk/payapi/request/l;->r()I

    move-result v7

    const-string v3, ""

    move-object v2, v8

    invoke-direct/range {v2 .. v7}, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/protocol/r;-><init>(Ljava/lang/String;JII)V

    invoke-virtual/range {p3 .. p3}, Lcom/yy/mobile/framework/revenuesdk/payapi/request/l;->n()Ljava/lang/String;

    move-result-object v3

    invoke-virtual/range {p3 .. p3}, Lcom/yy/mobile/framework/revenuesdk/payapi/request/l;->p()Ljava/lang/String;

    move-result-object v4

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    move-object v5, v8

    invoke-direct/range {v0 .. v5}, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/request/c;->b(IILjava/lang/String;Ljava/lang/String;Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/request/b;)Lcom/yy/mobile/framework/revenuesdk/baseapi/protocolbase/a;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x415
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
