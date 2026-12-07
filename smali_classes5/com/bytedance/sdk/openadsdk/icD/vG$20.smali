.class final Lcom/bytedance/sdk/openadsdk/icD/vG$20;
.super Lcom/bytedance/sdk/component/so/so;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/icD/vG;->pvs(JLcom/bytedance/sdk/openadsdk/core/model/cR;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/Wyp/vG/pvs;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation


# instance fields
.field final synthetic Jd:Ljava/lang/String;

.field final synthetic NB:Ljava/lang/String;

.field final synthetic icD:Lcom/bytedance/sdk/openadsdk/core/model/cR;

.field final synthetic pvs:Lcom/bytedance/sdk/openadsdk/Wyp/vG/pvs;

.field final synthetic vG:J


# direct methods
.method constructor <init>(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/Wyp/vG/pvs;Lcom/bytedance/sdk/openadsdk/core/model/cR;JLjava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/icD/vG$20;->pvs:Lcom/bytedance/sdk/openadsdk/Wyp/vG/pvs;

    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/icD/vG$20;->icD:Lcom/bytedance/sdk/openadsdk/core/model/cR;

    iput-wide p4, p0, Lcom/bytedance/sdk/openadsdk/icD/vG$20;->vG:J

    iput-object p6, p0, Lcom/bytedance/sdk/openadsdk/icD/vG$20;->Jd:Ljava/lang/String;

    iput-object p7, p0, Lcom/bytedance/sdk/openadsdk/icD/vG$20;->NB:Ljava/lang/String;

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/component/so/so;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    const/4 v0, 0x0

    :try_start_0
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/icD/vG$20;->pvs:Lcom/bytedance/sdk/openadsdk/Wyp/vG/pvs;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lcom/bytedance/sdk/openadsdk/Wyp/vG/pvs;->pvs()Lorg/json/JSONObject;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-nez v1, :cond_1

    :try_start_1
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    move-object v1, v2

    goto :goto_0

    :cond_0
    :try_start_2
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :cond_1
    :goto_0
    :try_start_3
    const-string v2, "log_extra"

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/icD/vG$20;->icD:Lcom/bytedance/sdk/openadsdk/core/model/cR;

    invoke-virtual {v3}, Lcom/bytedance/sdk/openadsdk/core/model/cR;->HWd()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "ua_policy"

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/icD/vG$20;->icD:Lcom/bytedance/sdk/openadsdk/core/model/cR;

    invoke-virtual {v3}, Lcom/bytedance/sdk/openadsdk/core/model/cR;->sP()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    goto :goto_1

    :catch_0
    move-object v1, v0

    :catch_1
    :goto_1
    new-instance v2, Lcom/bytedance/sdk/openadsdk/icD/pvs$pvs;

    iget-wide v3, p0, Lcom/bytedance/sdk/openadsdk/icD/vG$20;->vG:J

    iget-object v5, p0, Lcom/bytedance/sdk/openadsdk/icD/vG$20;->icD:Lcom/bytedance/sdk/openadsdk/core/model/cR;

    invoke-direct {v2, v3, v4, v5}, Lcom/bytedance/sdk/openadsdk/icD/pvs$pvs;-><init>(JLcom/bytedance/sdk/openadsdk/core/model/cR;)V

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/icD/vG$20;->Jd:Ljava/lang/String;

    invoke-virtual {v2, v3}, Lcom/bytedance/sdk/openadsdk/icD/pvs$pvs;->icD(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/icD/pvs$pvs;

    move-result-object v2

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/icD/vG$20;->NB:Ljava/lang/String;

    invoke-virtual {v2, v3}, Lcom/bytedance/sdk/openadsdk/icD/pvs$pvs;->vG(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/icD/pvs$pvs;

    move-result-object v2

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/icD/vG$20;->icD:Lcom/bytedance/sdk/openadsdk/core/model/cR;

    invoke-virtual {v3}, Lcom/bytedance/sdk/openadsdk/core/model/cR;->neB()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/bytedance/sdk/openadsdk/icD/pvs$pvs;->NB(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/icD/pvs$pvs;

    move-result-object v2

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/icD/vG$20;->icD:Lcom/bytedance/sdk/openadsdk/core/model/cR;

    invoke-virtual {v3}, Lcom/bytedance/sdk/openadsdk/core/model/cR;->cGU()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/bytedance/sdk/openadsdk/icD/pvs$pvs;->pvs(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/icD/pvs$pvs;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/bytedance/sdk/openadsdk/icD/pvs$pvs;->pvs(Lorg/json/JSONObject;)Lcom/bytedance/sdk/openadsdk/icD/pvs$pvs;

    move-result-object v1

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/icD/vG$20;->icD:Lcom/bytedance/sdk/openadsdk/core/model/cR;

    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/core/model/cR;->Yjw()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/bytedance/sdk/openadsdk/icD/pvs$pvs;->yiw(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/icD/pvs$pvs;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/icD/pvs$pvs;->pvs(Lcom/bytedance/sdk/openadsdk/icD/icD/pvs;)V

    return-void
.end method
