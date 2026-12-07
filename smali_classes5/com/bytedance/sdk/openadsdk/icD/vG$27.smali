.class final Lcom/bytedance/sdk/openadsdk/icD/vG$27;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/Wyp/vG/pvs;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/icD/vG;->Jd(Lcom/bytedance/sdk/openadsdk/core/model/cR;Lcom/bytedance/sdk/openadsdk/Wyp/pvs/pvs;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation


# instance fields
.field final synthetic icD:Ljava/lang/String;

.field final synthetic pvs:Lcom/bytedance/sdk/openadsdk/Wyp/pvs/pvs;


# direct methods
.method constructor <init>(Lcom/bytedance/sdk/openadsdk/Wyp/pvs/pvs;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/icD/vG$27;->pvs:Lcom/bytedance/sdk/openadsdk/Wyp/pvs/pvs;

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/icD/vG$27;->icD:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public pvs()Lorg/json/JSONObject;
    .locals 5

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v2, "arbi_current_url"

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/icD/vG$27;->pvs:Lcom/bytedance/sdk/openadsdk/Wyp/pvs/pvs;

    invoke-virtual {v3}, Lcom/bytedance/sdk/openadsdk/Wyp/pvs/pvs;->vG()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "current_url_index"

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/icD/vG$27;->pvs:Lcom/bytedance/sdk/openadsdk/Wyp/pvs/pvs;

    invoke-virtual {v3}, Lcom/bytedance/sdk/openadsdk/Wyp/pvs/pvs;->Jd()I

    move-result v3

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v2, "trigger_scroll_x"

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/icD/vG$27;->pvs:Lcom/bytedance/sdk/openadsdk/Wyp/pvs/pvs;

    invoke-virtual {v3}, Lcom/bytedance/sdk/openadsdk/Wyp/pvs/pvs;->Mxy()F

    move-result v3

    float-to-double v3, v3

    invoke-virtual {v1, v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    const-string v2, "trigger_scroll_y"

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/icD/vG$27;->pvs:Lcom/bytedance/sdk/openadsdk/Wyp/pvs/pvs;

    invoke-virtual {v3}, Lcom/bytedance/sdk/openadsdk/Wyp/pvs/pvs;->Wyp()F

    move-result v3

    float-to-double v3, v3

    invoke-virtual {v1, v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    const-string v2, "arbi_offset_y"

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/icD/vG$27;->pvs:Lcom/bytedance/sdk/openadsdk/Wyp/pvs/pvs;

    invoke-virtual {v3}, Lcom/bytedance/sdk/openadsdk/Wyp/pvs/pvs;->qh()F

    move-result v3

    float-to-double v3, v3

    invoke-virtual {v1, v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    const-string v2, "scroll_type"

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/icD/vG$27;->pvs:Lcom/bytedance/sdk/openadsdk/Wyp/pvs/pvs;

    invoke-virtual {v3}, Lcom/bytedance/sdk/openadsdk/Wyp/pvs/pvs;->kj()I

    move-result v3

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v2, "scroll_duration"

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/icD/vG$27;->pvs:Lcom/bytedance/sdk/openadsdk/Wyp/pvs/pvs;

    invoke-virtual {v3}, Lcom/bytedance/sdk/openadsdk/Wyp/pvs/pvs;->Ju()F

    move-result v3

    float-to-double v3, v3

    invoke-virtual {v1, v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    const-string v2, "ad_extra_data"

    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    aput-object v1, v2, v3

    const-string v1, "TTAD.AdEvent"

    const-string v3, "onWebBehaviorScroll"

    invoke-static {v1, v3, v2}, Lcom/bytedance/sdk/openadsdk/utils/zM;->icD(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    return-object v0
.end method
