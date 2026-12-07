.class final Lcom/bytedance/sdk/openadsdk/icD/vG$44;
.super Lcom/bytedance/sdk/component/so/so;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/icD/vG;->Jd(Lcom/bytedance/sdk/openadsdk/core/model/cR;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation


# instance fields
.field final synthetic Jd:Ljava/lang/String;

.field final synthetic NB:Lorg/json/JSONObject;

.field final synthetic icD:Lcom/bytedance/sdk/openadsdk/core/model/cR;

.field final synthetic pvs:J

.field final synthetic vG:Ljava/lang/String;


# direct methods
.method constructor <init>(Ljava/lang/String;JLcom/bytedance/sdk/openadsdk/core/model/cR;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 0

    iput-wide p2, p0, Lcom/bytedance/sdk/openadsdk/icD/vG$44;->pvs:J

    iput-object p4, p0, Lcom/bytedance/sdk/openadsdk/icD/vG$44;->icD:Lcom/bytedance/sdk/openadsdk/core/model/cR;

    iput-object p5, p0, Lcom/bytedance/sdk/openadsdk/icD/vG$44;->vG:Ljava/lang/String;

    iput-object p6, p0, Lcom/bytedance/sdk/openadsdk/icD/vG$44;->Jd:Ljava/lang/String;

    iput-object p7, p0, Lcom/bytedance/sdk/openadsdk/icD/vG$44;->NB:Lorg/json/JSONObject;

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/component/so/so;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/icD/vG$44;->pvs:J

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/icD/vG$44;->icD:Lcom/bytedance/sdk/openadsdk/core/model/cR;

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/icD/vG$44;->vG:Ljava/lang/String;

    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/icD/vG$44;->Jd:Ljava/lang/String;

    new-instance v5, Lcom/bytedance/sdk/openadsdk/icD/vG$44$1;

    invoke-direct {v5, p0}, Lcom/bytedance/sdk/openadsdk/icD/vG$44$1;-><init>(Lcom/bytedance/sdk/openadsdk/icD/vG$44;)V

    invoke-static/range {v0 .. v5}, Lcom/bytedance/sdk/openadsdk/icD/vG;->pvs(JLcom/bytedance/sdk/openadsdk/core/model/cR;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/Wyp/vG/pvs;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/icD/vG$44;->Jd:Ljava/lang/String;

    const-string v1, "show"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/icD/vG$44;->icD:Lcom/bytedance/sdk/openadsdk/core/model/cR;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/cR;->Oa()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/icD/vG$44;->icD:Lcom/bytedance/sdk/openadsdk/core/model/cR;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/cR;->OBt()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/icD/vG$44;->icD:Lcom/bytedance/sdk/openadsdk/core/model/cR;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/cR;->OyE()Ljava/util/List;

    move-result-object v0

    new-instance v1, Lcom/bytedance/sdk/openadsdk/core/yiw/icD/vG$icD;

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/icD/vG$44;->icD:Lcom/bytedance/sdk/openadsdk/core/model/cR;

    const-string v3, "show_urls"

    invoke-direct {v1, v3, v2}, Lcom/bytedance/sdk/openadsdk/core/yiw/icD/vG$icD;-><init>(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/model/cR;)V

    invoke-static {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/yiw/icD/vG;->pvs(Ljava/util/List;Lcom/bytedance/sdk/openadsdk/core/yiw/icD/vG$icD;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/icD/vG$44;->icD:Lcom/bytedance/sdk/openadsdk/core/model/cR;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/icD/vG;->pvs(Lcom/bytedance/sdk/openadsdk/core/model/cR;)V

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/icD/vG$44;->NB:Lorg/json/JSONObject;

    if-eqz v0, :cond_2

    const-string v1, "dynamic_show_type"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/icD/vG$44;->icD:Lcom/bytedance/sdk/openadsdk/core/model/cR;

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/core/model/cR;->BHj()I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_2

    const/4 v1, 0x7

    if-ne v0, v1, :cond_2

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/settings/mnm;->Lxj()Lcom/bytedance/sdk/openadsdk/core/settings/sUS;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/core/settings/sUS;->EFw()I

    move-result v0

    invoke-static {}, Lcom/bytedance/sdk/component/utils/so;->pvs()Landroid/os/Handler;

    move-result-object v1

    new-instance v2, Lcom/bytedance/sdk/openadsdk/icD/vG$44$2;

    invoke-direct {v2, p0}, Lcom/bytedance/sdk/openadsdk/icD/vG$44$2;-><init>(Lcom/bytedance/sdk/openadsdk/icD/vG$44;)V

    int-to-long v3, v0

    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_2
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/NB/vG;->vG()V

    :cond_3
    return-void
.end method
