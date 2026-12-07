.class final Lcom/bytedance/sdk/openadsdk/icD/vG$38;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/Wyp/vG/pvs;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/icD/vG;->pvs(Lcom/bytedance/sdk/openadsdk/Wyp/pvs/icD;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation


# instance fields
.field final synthetic icD:I

.field final synthetic pvs:Lcom/bytedance/sdk/openadsdk/Wyp/pvs/icD;

.field final synthetic vG:Lcom/bytedance/sdk/openadsdk/core/model/cR;


# direct methods
.method constructor <init>(Lcom/bytedance/sdk/openadsdk/Wyp/pvs/icD;ILcom/bytedance/sdk/openadsdk/core/model/cR;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/icD/vG$38;->pvs:Lcom/bytedance/sdk/openadsdk/Wyp/pvs/icD;

    iput p2, p0, Lcom/bytedance/sdk/openadsdk/icD/vG$38;->icD:I

    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/icD/vG$38;->vG:Lcom/bytedance/sdk/openadsdk/core/model/cR;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public pvs()Lorg/json/JSONObject;
    .locals 5

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/icD/vG$38;->pvs:Lcom/bytedance/sdk/openadsdk/Wyp/pvs/icD;

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/Wyp/pvs/icD;->Jd()I

    move-result v1

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v3, "count"

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/mnm;->pvs()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, Lcom/bytedance/sdk/openadsdk/utils/jlb;->IP(Landroid/content/Context;)I

    move-result v4

    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v3, "interceptor"

    invoke-virtual {v2, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v3, "success"

    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/icD/vG$38;->pvs:Lcom/bytedance/sdk/openadsdk/Wyp/pvs/icD;

    invoke-virtual {v4}, Lcom/bytedance/sdk/openadsdk/Wyp/pvs/icD;->NB()Z

    move-result v4

    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v3, "link"

    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/icD/vG$38;->pvs:Lcom/bytedance/sdk/openadsdk/Wyp/pvs/icD;

    invoke-virtual {v4}, Lcom/bytedance/sdk/openadsdk/Wyp/pvs/icD;->pvs()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v3, "interaction_type"

    iget v4, p0, Lcom/bytedance/sdk/openadsdk/icD/vG$38;->icD:I

    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v3, "real_interaction_type"

    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/icD/vG$38;->pvs:Lcom/bytedance/sdk/openadsdk/Wyp/pvs/icD;

    invoke-virtual {v4}, Lcom/bytedance/sdk/openadsdk/Wyp/pvs/icD;->yiw()I

    move-result v4

    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/icD/vG$38;->pvs:Lcom/bytedance/sdk/openadsdk/Wyp/pvs/icD;

    invoke-virtual {v3}, Lcom/bytedance/sdk/openadsdk/Wyp/pvs/icD;->Jd()I

    move-result v3

    const/16 v4, 0x9

    if-ne v3, v4, :cond_0

    const-string v3, "is_act_signals_api_available"

    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/icD/vG$38;->pvs:Lcom/bytedance/sdk/openadsdk/Wyp/pvs/icD;

    invoke-virtual {v4}, Lcom/bytedance/sdk/openadsdk/Wyp/pvs/icD;->so()I

    move-result v4

    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v3, "is_act_signals_callback"

    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/icD/vG$38;->pvs:Lcom/bytedance/sdk/openadsdk/Wyp/pvs/icD;

    invoke-virtual {v4}, Lcom/bytedance/sdk/openadsdk/Wyp/pvs/icD;->Mxy()I

    move-result v4

    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_0
    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/icD/vG$38;->pvs:Lcom/bytedance/sdk/openadsdk/Wyp/pvs/icD;

    invoke-virtual {v3}, Lcom/bytedance/sdk/openadsdk/Wyp/pvs/icD;->sUS()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_1

    const-string v3, "exception_msg"

    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/icD/vG$38;->pvs:Lcom/bytedance/sdk/openadsdk/Wyp/pvs/icD;

    invoke-virtual {v4}, Lcom/bytedance/sdk/openadsdk/Wyp/pvs/icD;->sUS()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_1
    const/4 v3, 0x2

    if-eq v1, v3, :cond_2

    const/4 v3, 0x5

    if-ne v1, v3, :cond_3

    :cond_2
    const-string v1, "meta"

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/icD/vG$38;->vG:Lcom/bytedance/sdk/openadsdk/core/model/cR;

    invoke-virtual {v3}, Lcom/bytedance/sdk/openadsdk/core/model/cR;->wjr()Lorg/json/JSONObject;

    move-result-object v3

    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_3
    const-string v1, "ad_extra_data"

    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v2, "TTAD.AdEvent"

    invoke-static {v2, v1}, Lcom/bytedance/sdk/component/utils/Ju;->pvs(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-object v0
.end method
