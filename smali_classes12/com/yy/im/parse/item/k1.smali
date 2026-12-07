.class public Lcom/yy/im/parse/item/k1;
.super Lcom/yy/im/parse/a;
.source "SourceFile"


# instance fields
.field private a:Lcom/yy/im/parse/b;


# direct methods
.method public constructor <init>(Lcom/yy/im/parse/b;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/im/parse/a;-><init>()V

    iput-object p1, p0, Lcom/yy/im/parse/item/k1;->a:Lcom/yy/im/parse/b;

    return-void
.end method


# virtual methods
.method public a(Lcom/yy/hiyo/im/base/o;)Lcom/yy/hiyo/im/base/data/f;
    .locals 21
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    invoke-static/range {p1 .. p1}, Lcom/yy/hiyo/im/p;->c(Lcom/yy/hiyo/im/base/o;)Landroid/util/Pair;

    move-result-object v0

    iget-object v1, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v1, Lorg/json/JSONObject;

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Lorg/json/JSONObject;

    invoke-static {}, Lcom/yy/hiyo/im/base/data/f;->F()Lcom/yy/hiyo/im/base/data/f;

    move-result-object v0

    const-string v2, ""

    if-eqz v1, :cond_3

    const-string v3, "info"

    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "explain"

    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "isreporter"

    invoke-virtual {v1, v5}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v5

    const-string v6, "title"

    invoke-virtual {v1, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v7, "content"

    invoke-virtual {v1, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v8, "reported_nick"

    invoke-virtual {v1, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v9, "resason"

    invoke-virtual {v1, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v10, "time"

    invoke-virtual {v1, v10}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v10

    const-string v12, "punishment"

    invoke-virtual {v1, v12}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const-string v13, "note"

    invoke-virtual {v1, v13}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    const-string v14, "serial"

    invoke-virtual {v1, v14}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    const-string v15, "against_source"

    invoke-virtual {v1, v15}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    move-object/from16 v16, v2

    const-string v2, "against_desc"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v17, v14

    const-string v14, "detail_url"

    invoke-virtual {v1, v14}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    move-object/from16 v18, v14

    const-string v14, "next_punish_note"

    invoke-virtual {v1, v14}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    move-object/from16 v19, v4

    const-string v4, "cur_punish"

    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v4

    move/from16 v20, v5

    const-string v5, "next_punish"

    invoke-virtual {v1, v5}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v1

    if-eqz v4, :cond_1

    const-class v5, Lcom/yy/hiyo/report/base/a;

    invoke-static {v5}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v5

    check-cast v5, Lcom/yy/hiyo/report/base/a;

    invoke-virtual {v4}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object v4

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object/from16 v1, v16

    :goto_0
    invoke-interface {v5, v4, v1}, Lcom/yy/hiyo/report/base/a;->gh(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-virtual {v0, v3}, Lcom/yy/hiyo/im/base/data/f;->k(Ljava/lang/String;)Lcom/yy/hiyo/im/base/data/f;

    move-result-object v1

    invoke-virtual/range {p1 .. p1}, Lcom/yy/hiyo/im/base/o;->l()J

    move-result-wide v3

    invoke-virtual {v1, v3, v4}, Lcom/yy/hiyo/im/base/data/f;->j(J)Lcom/yy/hiyo/im/base/data/f;

    move-result-object v1

    invoke-virtual/range {p1 .. p1}, Lcom/yy/hiyo/im/base/o;->l()J

    move-result-wide v3

    invoke-virtual {v1, v3, v4}, Lcom/yy/hiyo/im/base/data/f;->z0(J)Lcom/yy/hiyo/im/base/data/f;

    move-result-object v1

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Lcom/yy/hiyo/im/base/data/f;->y0(Z)Lcom/yy/hiyo/im/base/data/f;

    move-result-object v1

    invoke-virtual/range {p1 .. p1}, Lcom/yy/hiyo/im/base/o;->m()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/yy/base/utils/p1;->P(Ljava/lang/String;)J

    move-result-wide v3

    invoke-virtual {v1, v3, v4}, Lcom/yy/hiyo/im/base/data/f;->D(J)Lcom/yy/hiyo/im/base/data/f;

    move-result-object v1

    invoke-virtual/range {p1 .. p1}, Lcom/yy/hiyo/im/base/o;->n()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/yy/hiyo/im/base/data/f;->B0(Ljava/lang/String;)Lcom/yy/hiyo/im/base/data/f;

    move-result-object v1

    const/16 v3, 0x9

    invoke-virtual {v1, v3}, Lcom/yy/hiyo/im/base/data/f;->l(I)Lcom/yy/hiyo/im/base/data/f;

    move-result-object v1

    invoke-virtual/range {p1 .. p1}, Lcom/yy/hiyo/im/base/o;->b()J

    move-result-wide v3

    invoke-virtual {v1, v3, v4}, Lcom/yy/hiyo/im/base/data/f;->K0(J)Lcom/yy/hiyo/im/base/data/f;

    move-result-object v1

    invoke-virtual {v1, v6}, Lcom/yy/hiyo/im/base/data/f;->e0(Ljava/lang/String;)Lcom/yy/hiyo/im/base/data/f;

    move-result-object v1

    invoke-virtual {v1, v7}, Lcom/yy/hiyo/im/base/data/f;->Y(Ljava/lang/String;)Lcom/yy/hiyo/im/base/data/f;

    move-result-object v1

    invoke-virtual {v1, v8}, Lcom/yy/hiyo/im/base/data/f;->Z(Ljava/lang/String;)Lcom/yy/hiyo/im/base/data/f;

    move-result-object v1

    invoke-virtual {v1, v9}, Lcom/yy/hiyo/im/base/data/f;->c0(Ljava/lang/String;)Lcom/yy/hiyo/im/base/data/f;

    move-result-object v1

    invoke-virtual {v1, v14}, Lcom/yy/hiyo/im/base/data/f;->t0(Ljava/lang/String;)Lcom/yy/hiyo/im/base/data/f;

    move-result-object v1

    invoke-virtual {v1, v10, v11}, Lcom/yy/hiyo/im/base/data/f;->d0(J)Lcom/yy/hiyo/im/base/data/f;

    move-result-object v1

    invoke-virtual {v1, v12}, Lcom/yy/hiyo/im/base/data/f;->b0(Ljava/lang/String;)Lcom/yy/hiyo/im/base/data/f;

    move-result-object v1

    invoke-virtual {v1, v13}, Lcom/yy/hiyo/im/base/data/f;->a0(Ljava/lang/String;)Lcom/yy/hiyo/im/base/data/f;

    move-result-object v1

    invoke-virtual {v1, v15}, Lcom/yy/hiyo/im/base/data/f;->X(Ljava/lang/String;)Lcom/yy/hiyo/im/base/data/f;

    move-result-object v1

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/im/base/data/f;->W(Ljava/lang/String;)Lcom/yy/hiyo/im/base/data/f;

    move-result-object v1

    if-eqz v20, :cond_2

    const/16 v2, 0x8

    goto :goto_1

    :cond_2
    const/16 v2, 0xa

    :goto_1
    invoke-virtual {v1, v2}, Lcom/yy/hiyo/im/base/data/f;->E(I)Lcom/yy/hiyo/im/base/data/f;

    move-result-object v1

    move-object/from16 v2, v19

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/im/base/data/f;->n(Ljava/lang/String;)Lcom/yy/hiyo/im/base/data/f;

    move-result-object v1

    move-object/from16 v2, v17

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/im/base/data/f;->A0(Ljava/lang/String;)Lcom/yy/hiyo/im/base/data/f;

    move-result-object v1

    move-object/from16 v2, v18

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/im/base/data/f;->f0(Ljava/lang/String;)Lcom/yy/hiyo/im/base/data/f;

    goto :goto_2

    :cond_3
    move-object/from16 v16, v2

    :goto_2
    move-object/from16 v1, p0

    iget-object v2, v1, Lcom/yy/im/parse/item/k1;->a:Lcom/yy/im/parse/b;

    invoke-virtual/range {p1 .. p1}, Lcom/yy/hiyo/im/base/o;->g()Ljava/lang/String;

    move-result-object v3

    const-string v4, "10"

    move-object/from16 v5, p1

    move-object/from16 v6, v16

    invoke-interface {v2, v5, v3, v6, v4}, Lcom/yy/im/parse/b;->c(Lcom/yy/hiyo/im/base/o;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method
