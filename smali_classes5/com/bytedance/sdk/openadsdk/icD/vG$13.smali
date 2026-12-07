.class final Lcom/bytedance/sdk/openadsdk/icD/vG$13;
.super Lcom/bytedance/sdk/component/so/so;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/icD/vG;->pvs(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/model/cR;Lcom/bytedance/sdk/openadsdk/core/model/Wyp;Ljava/lang/String;ZLjava/util/Map;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation


# instance fields
.field final synthetic Jd:Ljava/lang/String;

.field final synthetic NB:Lcom/bytedance/sdk/openadsdk/core/model/Wyp;

.field final synthetic icD:J

.field final synthetic pvs:Lcom/bytedance/sdk/openadsdk/core/model/cR;

.field final synthetic sUS:Z

.field final synthetic so:Ljava/util/Map;

.field final synthetic vG:Ljava/lang/String;

.field final synthetic yiw:I


# direct methods
.method constructor <init>(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/model/cR;JLjava/lang/String;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/model/Wyp;ZILjava/util/Map;)V
    .locals 0

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/icD/vG$13;->pvs:Lcom/bytedance/sdk/openadsdk/core/model/cR;

    iput-wide p3, p0, Lcom/bytedance/sdk/openadsdk/icD/vG$13;->icD:J

    iput-object p5, p0, Lcom/bytedance/sdk/openadsdk/icD/vG$13;->vG:Ljava/lang/String;

    iput-object p6, p0, Lcom/bytedance/sdk/openadsdk/icD/vG$13;->Jd:Ljava/lang/String;

    iput-object p7, p0, Lcom/bytedance/sdk/openadsdk/icD/vG$13;->NB:Lcom/bytedance/sdk/openadsdk/core/model/Wyp;

    iput-boolean p8, p0, Lcom/bytedance/sdk/openadsdk/icD/vG$13;->sUS:Z

    iput p9, p0, Lcom/bytedance/sdk/openadsdk/icD/vG$13;->yiw:I

    iput-object p10, p0, Lcom/bytedance/sdk/openadsdk/icD/vG$13;->so:Ljava/util/Map;

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/component/so/so;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/icD/vG$13;->pvs:Lcom/bytedance/sdk/openadsdk/core/model/cR;

    if-nez v2, :cond_0

    return-void

    :cond_0
    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/icD/vG$13;->icD:J

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/icD/vG$13;->vG:Ljava/lang/String;

    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/icD/vG$13;->Jd:Ljava/lang/String;

    new-instance v5, Lcom/bytedance/sdk/openadsdk/icD/vG$13$1;

    invoke-direct {v5, p0}, Lcom/bytedance/sdk/openadsdk/icD/vG$13$1;-><init>(Lcom/bytedance/sdk/openadsdk/icD/vG$13;)V

    invoke-static/range {v0 .. v5}, Lcom/bytedance/sdk/openadsdk/icD/vG;->pvs(JLcom/bytedance/sdk/openadsdk/core/model/cR;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/Wyp/vG/pvs;)V

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/mnm;->pvs()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/qh;->pvs(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v1, "click"

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/icD/vG$13;->Jd:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/icD/vG$13;->pvs:Lcom/bytedance/sdk/openadsdk/core/model/cR;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/cR;->joF()Ljava/util/List;

    move-result-object v0

    const/4 v2, 0x1

    invoke-static {v0, v2}, Lcom/bytedance/sdk/openadsdk/mnm/pvs;->pvs(Ljava/util/List;Z)Ljava/util/List;

    move-result-object v0

    const/4 v2, 0x2

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/icD/vG$13;->pvs:Lcom/bytedance/sdk/openadsdk/core/model/cR;

    invoke-virtual {v3}, Lcom/bytedance/sdk/openadsdk/core/model/cR;->neB()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v2, v3}, Lcom/bytedance/sdk/openadsdk/icD/pvs/Jd;->pvs(Ljava/util/List;ILjava/lang/String;)V

    :cond_1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/icD/vG$13;->Jd:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/icD/vG$13;->pvs:Lcom/bytedance/sdk/openadsdk/core/model/cR;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/rCZ;->vG(Lcom/bytedance/sdk/openadsdk/core/model/cR;)V

    :cond_2
    return-void
.end method
