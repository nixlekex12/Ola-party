.class public Lcom/bytedance/sdk/openadsdk/mnm/pvs/so;
.super Lcom/bytedance/sdk/openadsdk/mnm/pvs/icD;
.source "SourceFile"


# instance fields
.field private Jd:I


# direct methods
.method public constructor <init>(Ljava/lang/Integer;Landroid/view/View;Lcom/bytedance/sdk/openadsdk/core/model/cR;Lcom/bytedance/sdk/openadsdk/mnm/pvs/NB$pvs;)V
    .locals 6

    const/16 v4, 0x7d0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, Lcom/bytedance/sdk/openadsdk/mnm/pvs/icD;-><init>(Ljava/lang/Integer;Landroid/view/View;Lcom/bytedance/sdk/openadsdk/core/model/cR;ILcom/bytedance/sdk/openadsdk/mnm/pvs/NB$pvs;)V

    return-void
.end method


# virtual methods
.method protected Jd()V
    .locals 0

    invoke-super {p0}, Lcom/bytedance/sdk/openadsdk/mnm/pvs/icD;->Jd()V

    return-void
.end method

.method protected icD(I)V
    .locals 2

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mnm/pvs/icD;->Mxy()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x6

    if-eq p1, v0, :cond_1

    const/4 v0, 0x5

    if-ne p1, v0, :cond_2

    :cond_1
    const/4 v0, 0x0

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/mnm/pvs/so;->Jd:I

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mnm/pvs/icD;->so()V

    :cond_2
    const/4 v0, 0x3

    const/4 v1, 0x2

    if-eq p1, v0, :cond_3

    if-ne p1, v1, :cond_4

    :cond_3
    iput v1, p0, Lcom/bytedance/sdk/openadsdk/mnm/pvs/so;->Jd:I

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mnm/pvs/icD;->so()V

    :cond_4
    iget v0, p0, Lcom/bytedance/sdk/openadsdk/mnm/pvs/so;->Jd:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_5

    if-nez p1, :cond_5

    iput v1, p0, Lcom/bytedance/sdk/openadsdk/mnm/pvs/so;->Jd:I

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mnm/pvs/so;->pvs()V

    :cond_5
    return-void
.end method

.method public kj()Z
    .locals 4

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/mnm/pvs/so;->Jd:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x2

    if-eq v0, v3, :cond_1

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    if-eqz v0, :cond_2

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/mnm/pvs/icD;->vG:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v3, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_2
    if-eqz v0, :cond_4

    invoke-super {p0}, Lcom/bytedance/sdk/openadsdk/mnm/pvs/icD;->kj()Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_2

    :cond_3
    return v2

    :cond_4
    :goto_2
    return v1
.end method

.method public pvs()V
    .locals 2

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/mnm/pvs/so;->Jd:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    return-void

    :cond_0
    invoke-super {p0}, Lcom/bytedance/sdk/openadsdk/mnm/pvs/icD;->pvs()V

    return-void
.end method

.method public sUS()I
    .locals 1

    const/16 v0, 0xc8

    return v0
.end method

.method protected vG()Z
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mnm/pvs/icD;->pvs:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/mnm/pvs/icD;->icD:Lcom/bytedance/sdk/openadsdk/core/model/cR;

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/core/model/cR;->LDD()I

    move-result v1

    invoke-static {v0, v1}, Lcom/bytedance/sdk/openadsdk/mnm/pvs/sUS;->pvs(Landroid/view/View;I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/mnm/pvs/so;->Jd:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    return v1

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
