.class Lcom/bytedance/sdk/openadsdk/activity/icD$vG;
.super Lcom/bytedance/sdk/openadsdk/activity/icD$icD;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/openadsdk/activity/icD;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "vG"
.end annotation


# instance fields
.field private final sUS:I

.field private so:Z

.field private yiw:I


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/activity/icD;Lcom/bytedance/sdk/openadsdk/core/model/cR;Lcom/bytedance/sdk/openadsdk/component/reward/top/TopProxyLayout;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/bytedance/sdk/openadsdk/activity/icD$icD;-><init>(Lcom/bytedance/sdk/openadsdk/activity/icD;Lcom/bytedance/sdk/openadsdk/core/model/cR;Lcom/bytedance/sdk/openadsdk/component/reward/top/TopProxyLayout;)V

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/mnm;->Jd()Lcom/bytedance/sdk/openadsdk/core/settings/sUS;

    move-result-object p1

    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/core/model/cR;->yTz()I

    move-result p2

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, p2}, Lcom/bytedance/sdk/openadsdk/core/settings/sUS;->Gp(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/settings/icD;

    move-result-object p1

    iget p1, p1, Lcom/bytedance/sdk/openadsdk/core/settings/icD;->sUS:I

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/activity/icD$vG;->sUS:I

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)Z
    .locals 3
    .param p1    # Landroid/os/Message;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/activity/icD$vG;->so:Z

    const/4 v1, 0x1

    if-nez v0, :cond_0

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/activity/icD$icD;->Jd:I

    iget v2, p0, Lcom/bytedance/sdk/openadsdk/activity/icD$vG;->yiw:I

    if-gt v0, v2, :cond_0

    iput-boolean v1, p0, Lcom/bytedance/sdk/openadsdk/activity/icD$vG;->so:Z

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/icD$icD;->pvs:Lcom/bytedance/sdk/openadsdk/activity/icD;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/activity/icD;->NB(Lcom/bytedance/sdk/openadsdk/activity/icD;)Lcom/bytedance/sdk/openadsdk/activity/sUS;

    move-result-object v0

    instance-of v2, v0, Lcom/bytedance/sdk/openadsdk/activity/NB;

    if-eqz v2, :cond_0

    check-cast v0, Lcom/bytedance/sdk/openadsdk/activity/NB;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/activity/NB;->OT()V

    :cond_0
    invoke-super {p0, p1}, Lcom/bytedance/sdk/openadsdk/activity/icD$icD;->handleMessage(Landroid/os/Message;)Z

    return v1
.end method

.method protected pvs(Lcom/bytedance/sdk/openadsdk/core/model/cR;)I
    .locals 1

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/mnm;->Jd()Lcom/bytedance/sdk/openadsdk/core/settings/sUS;

    move-result-object v0

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/cR;->yTz()I

    move-result p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1}, Lcom/bytedance/sdk/openadsdk/core/settings/sUS;->qh(Ljava/lang/String;)I

    move-result p1

    return p1
.end method

.method public pvs(I)V
    .locals 4

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/activity/icD$icD;->NB:I

    const/4 v1, 0x1

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget v2, p0, Lcom/bytedance/sdk/openadsdk/activity/icD$icD;->Jd:I

    invoke-super {p0, p1}, Lcom/bytedance/sdk/openadsdk/activity/icD$icD;->pvs(I)V

    const/high16 p1, 0x42c80000    # 100.0f

    const/high16 v3, 0x3f800000    # 1.0f

    if-eqz v0, :cond_2

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/activity/icD$icD;->NB:I

    if-ne v0, v1, :cond_1

    const/4 p1, 0x3

    :goto_1
    iput p1, p0, Lcom/bytedance/sdk/openadsdk/activity/icD$vG;->yiw:I

    return-void

    :cond_1
    iget v0, p0, Lcom/bytedance/sdk/openadsdk/activity/icD$vG;->sUS:I

    int-to-float v0, v0

    div-float/2addr v0, p1

    sub-float/2addr v3, v0

    iget p1, p0, Lcom/bytedance/sdk/openadsdk/activity/icD$icD;->vG:F

    mul-float v3, v3, p1

    float-to-int p1, v3

    goto :goto_1

    :cond_2
    iget v0, p0, Lcom/bytedance/sdk/openadsdk/activity/icD$icD;->vG:F

    int-to-float v1, v2

    cmpg-float v0, v0, v1

    if-gez v0, :cond_3

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/activity/icD$vG;->sUS:I

    int-to-float v0, v0

    div-float/2addr v0, p1

    sub-float/2addr v3, v0

    iget p1, p0, Lcom/bytedance/sdk/openadsdk/activity/icD$icD;->Jd:I

    int-to-float p1, p1

    mul-float v3, v3, p1

    float-to-int p1, v3

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/activity/icD$vG;->yiw:I

    :cond_3
    return-void
.end method
