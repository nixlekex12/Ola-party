.class final Lcom/bytedance/sdk/openadsdk/mnm/pvs/Jd$1;
.super Lcom/bytedance/sdk/component/so/so;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/mnm/pvs/Jd;->pvs(Lcom/bytedance/sdk/openadsdk/core/model/cR;Lcom/bytedance/sdk/openadsdk/mnm/pvs/pvs;Lcom/bytedance/sdk/openadsdk/mnm/pvs/NB$pvs;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation


# instance fields
.field final synthetic icD:Lcom/bytedance/sdk/openadsdk/mnm/pvs/pvs;

.field final synthetic pvs:Lcom/bytedance/sdk/openadsdk/core/model/cR;

.field final synthetic vG:Lcom/bytedance/sdk/openadsdk/mnm/pvs/NB$pvs;


# direct methods
.method constructor <init>(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/model/cR;Lcom/bytedance/sdk/openadsdk/mnm/pvs/pvs;Lcom/bytedance/sdk/openadsdk/mnm/pvs/NB$pvs;)V
    .locals 0

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/mnm/pvs/Jd$1;->pvs:Lcom/bytedance/sdk/openadsdk/core/model/cR;

    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/mnm/pvs/Jd$1;->icD:Lcom/bytedance/sdk/openadsdk/mnm/pvs/pvs;

    iput-object p4, p0, Lcom/bytedance/sdk/openadsdk/mnm/pvs/Jd$1;->vG:Lcom/bytedance/sdk/openadsdk/mnm/pvs/NB$pvs;

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/component/so/so;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mnm/pvs/Jd$1;->pvs:Lcom/bytedance/sdk/openadsdk/core/model/cR;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/cR;->Oa()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mnm/pvs/Jd$1;->pvs:Lcom/bytedance/sdk/openadsdk/core/model/cR;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/cR;->OBt()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mnm/pvs/Jd$1;->pvs:Lcom/bytedance/sdk/openadsdk/core/model/cR;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/cR;->OyE()Ljava/util/List;

    move-result-object v0

    new-instance v1, Lcom/bytedance/sdk/openadsdk/core/yiw/icD/vG$icD;

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/mnm/pvs/Jd$1;->pvs:Lcom/bytedance/sdk/openadsdk/core/model/cR;

    const-string v3, "show_urls"

    invoke-direct {v1, v3, v2}, Lcom/bytedance/sdk/openadsdk/core/yiw/icD/vG$icD;-><init>(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/model/cR;)V

    invoke-static {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/yiw/icD/vG;->pvs(Ljava/util/List;Lcom/bytedance/sdk/openadsdk/core/yiw/icD/vG$icD;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mnm/pvs/Jd$1;->pvs:Lcom/bytedance/sdk/openadsdk/core/model/cR;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/icD/vG;->pvs(Lcom/bytedance/sdk/openadsdk/core/model/cR;)V

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mnm/pvs/Jd$1;->pvs:Lcom/bytedance/sdk/openadsdk/core/model/cR;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/utils/jlb;->pvs(Lcom/bytedance/sdk/openadsdk/core/model/cR;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/mnm/pvs/Jd$1;->icD:Lcom/bytedance/sdk/openadsdk/mnm/pvs/pvs;

    if-eqz v2, :cond_3

    :try_start_0
    const-string v3, "root_view"

    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/mnm/pvs/pvs;->pvs(Lcom/bytedance/sdk/openadsdk/mnm/pvs/pvs;)Lorg/json/JSONObject;

    move-result-object v2

    invoke-virtual {v1, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/mnm/pvs/Jd$1;->vG:Lcom/bytedance/sdk/openadsdk/mnm/pvs/NB$pvs;

    if-eqz v2, :cond_3

    iget v2, v2, Lcom/bytedance/sdk/openadsdk/mnm/pvs/NB$pvs;->pvs:I

    const/4 v3, -0x1

    if-eq v2, v3, :cond_2

    const-string v4, "dynamic_show_type"

    invoke-virtual {v1, v4, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_2
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/mnm/pvs/Jd$1;->vG:Lcom/bytedance/sdk/openadsdk/mnm/pvs/NB$pvs;

    iget v2, v2, Lcom/bytedance/sdk/openadsdk/mnm/pvs/NB$pvs;->icD:I

    if-eq v2, v3, :cond_3

    const-string v3, "ad_show_order"

    add-int/lit8 v2, v2, 0x1

    invoke-virtual {v1, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_3
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/mnm/pvs/Jd$1;->pvs:Lcom/bytedance/sdk/openadsdk/core/model/cR;

    const-string v3, "mrc_show"

    invoke-static {v2, v0, v3, v1}, Lcom/bytedance/sdk/openadsdk/icD/vG;->icD(Lcom/bytedance/sdk/openadsdk/core/model/cR;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method
