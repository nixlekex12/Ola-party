.class public Lcom/bytedance/sdk/openadsdk/core/settings/pvs;
.super Lcom/bytedance/sdk/openadsdk/core/settings/bNS;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 2

    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/settings/pvs$1;

    invoke-direct {v0}, Lcom/bytedance/sdk/openadsdk/core/settings/pvs$1;-><init>()V

    const-string v1, "tt_set_apm.prop"

    invoke-direct {p0, v1, v0}, Lcom/bytedance/sdk/openadsdk/core/settings/bNS;-><init>(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/settings/bNS$pvs;)V

    return-void
.end method


# virtual methods
.method public pvs(Lorg/json/JSONObject;)V
    .locals 4

    const-string v0, "perf_con_apm"

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/settings/bNS;->pvs()Lcom/bytedance/sdk/openadsdk/core/settings/NB$pvs;

    move-result-object v1

    const-string v2, "apm_url"

    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v2, v3}, Lcom/bytedance/sdk/openadsdk/core/settings/NB$pvs;->pvs(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/settings/NB$pvs;

    :cond_0
    const-string v2, "perf_con"

    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_1

    :try_start_0
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result p1

    invoke-interface {v1, v0, p1}, Lcom/bytedance/sdk/openadsdk/core/settings/NB$pvs;->pvs(Ljava/lang/String;I)Lcom/bytedance/sdk/openadsdk/core/settings/NB$pvs;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    invoke-interface {v1}, Lcom/bytedance/sdk/openadsdk/core/settings/NB$pvs;->pvs()V

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/settings/bNS;->Jd()V

    return-void
.end method
