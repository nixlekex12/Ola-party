.class public Lcom/bytedance/sdk/openadsdk/core/yiw/icD;
.super Lcom/bytedance/sdk/openadsdk/core/yiw/vG;
.source "SourceFile"


# instance fields
.field private Wyp:J

.field private qh:J


# direct methods
.method public constructor <init>(IIJJLcom/bytedance/sdk/openadsdk/core/yiw/vG/pvs$pvs;Lcom/bytedance/sdk/openadsdk/core/yiw/vG/pvs$icD;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IIJJ",
            "Lcom/bytedance/sdk/openadsdk/core/yiw/vG/pvs$pvs;",
            "Lcom/bytedance/sdk/openadsdk/core/yiw/vG/pvs$icD;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/openadsdk/core/yiw/icD/vG;",
            ">;",
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/openadsdk/core/yiw/icD/vG;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    move-object v9, p0

    move-object v0, p0

    move v1, p1

    move v2, p2

    move-object/from16 v3, p7

    move-object/from16 v4, p8

    move-object/from16 v5, p9

    move-object/from16 v6, p10

    move-object/from16 v7, p11

    move-object/from16 v8, p12

    invoke-direct/range {v0 .. v8}, Lcom/bytedance/sdk/openadsdk/core/yiw/vG;-><init>(IILcom/bytedance/sdk/openadsdk/core/yiw/vG/pvs$pvs;Lcom/bytedance/sdk/openadsdk/core/yiw/vG/pvs$icD;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;)V

    move-wide v0, p3

    iput-wide v0, v9, Lcom/bytedance/sdk/openadsdk/core/yiw/icD;->Wyp:J

    move-wide v0, p5

    iput-wide v0, v9, Lcom/bytedance/sdk/openadsdk/core/yiw/icD;->qh:J

    const-string v0, "icon_click"

    iput-object v0, v9, Lcom/bytedance/sdk/openadsdk/core/yiw/vG;->Mxy:Ljava/lang/String;

    return-void
.end method

.method public static pvs(Lorg/json/JSONObject;)Lcom/bytedance/sdk/openadsdk/core/yiw/icD;
    .locals 18

    move-object/from16 v0, p0

    invoke-static/range {p0 .. p0}, Lcom/bytedance/sdk/openadsdk/core/yiw/vG;->icD(Lorg/json/JSONObject;)Lcom/bytedance/sdk/openadsdk/core/yiw/vG;

    move-result-object v1

    if-nez v1, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    const-string v2, "offset"

    const-wide/16 v3, -0x1

    invoke-virtual {v0, v2, v3, v4}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v8

    const-string v2, "duration"

    invoke-virtual {v0, v2, v3, v4}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v10

    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/yiw/icD;

    iget v6, v1, Lcom/bytedance/sdk/openadsdk/core/yiw/vG;->pvs:I

    iget v7, v1, Lcom/bytedance/sdk/openadsdk/core/yiw/vG;->icD:I

    iget-object v12, v1, Lcom/bytedance/sdk/openadsdk/core/yiw/vG;->vG:Lcom/bytedance/sdk/openadsdk/core/yiw/vG/pvs$pvs;

    iget-object v13, v1, Lcom/bytedance/sdk/openadsdk/core/yiw/vG;->Jd:Lcom/bytedance/sdk/openadsdk/core/yiw/vG/pvs$icD;

    iget-object v14, v1, Lcom/bytedance/sdk/openadsdk/core/yiw/vG;->NB:Ljava/lang/String;

    iget-object v15, v1, Lcom/bytedance/sdk/openadsdk/core/yiw/vG;->sUS:Ljava/util/List;

    iget-object v2, v1, Lcom/bytedance/sdk/openadsdk/core/yiw/vG;->yiw:Ljava/util/List;

    iget-object v1, v1, Lcom/bytedance/sdk/openadsdk/core/yiw/vG;->so:Ljava/lang/String;

    move-object v5, v0

    move-object/from16 v16, v2

    move-object/from16 v17, v1

    invoke-direct/range {v5 .. v17}, Lcom/bytedance/sdk/openadsdk/core/yiw/icD;-><init>(IIJJLcom/bytedance/sdk/openadsdk/core/yiw/vG/pvs$pvs;Lcom/bytedance/sdk/openadsdk/core/yiw/vG/pvs$icD;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;)V

    return-object v0
.end method


# virtual methods
.method public pvs()Lorg/json/JSONObject;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    invoke-super {p0}, Lcom/bytedance/sdk/openadsdk/core/yiw/vG;->pvs()Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-wide v1, p0, Lcom/bytedance/sdk/openadsdk/core/yiw/icD;->Wyp:J

    const-string v3, "offset"

    invoke-virtual {v0, v3, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    iget-wide v1, p0, Lcom/bytedance/sdk/openadsdk/core/yiw/icD;->qh:J

    const-string v3, "duration"

    invoke-virtual {v0, v3, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    :cond_0
    return-object v0
.end method
