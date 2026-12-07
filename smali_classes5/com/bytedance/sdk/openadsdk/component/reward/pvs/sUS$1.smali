.class Lcom/bytedance/sdk/openadsdk/component/reward/pvs/sUS$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/core/nativeexpress/kj;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/component/reward/pvs/sUS;->pvs([FLcom/bytedance/sdk/openadsdk/core/video/vG/icD;Lcom/bytedance/sdk/openadsdk/component/reward/icD/icD;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic icD:Lcom/bytedance/sdk/openadsdk/component/reward/icD/icD;

.field final synthetic pvs:Lcom/bytedance/sdk/openadsdk/core/video/vG/icD;

.field final synthetic vG:Lcom/bytedance/sdk/openadsdk/component/reward/pvs/sUS;


# direct methods
.method constructor <init>(Lcom/bytedance/sdk/openadsdk/component/reward/pvs/sUS;Lcom/bytedance/sdk/openadsdk/core/video/vG/icD;Lcom/bytedance/sdk/openadsdk/component/reward/icD/icD;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pvs/sUS$1;->vG:Lcom/bytedance/sdk/openadsdk/component/reward/pvs/sUS;

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pvs/sUS$1;->pvs:Lcom/bytedance/sdk/openadsdk/core/video/vG/icD;

    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pvs/sUS$1;->icD:Lcom/bytedance/sdk/openadsdk/component/reward/icD/icD;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Jd()I
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pvs/sUS$1;->vG:Lcom/bytedance/sdk/openadsdk/component/reward/pvs/sUS;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/pvs/sUS;->pvs(Lcom/bytedance/sdk/openadsdk/component/reward/pvs/sUS;)Lcom/bytedance/sdk/openadsdk/component/reward/pvs/pvs;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/pvs/pvs;->dX:Lcom/bytedance/sdk/openadsdk/component/reward/view/vG;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/view/vG;->vG()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    return v0

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pvs/sUS$1;->vG:Lcom/bytedance/sdk/openadsdk/component/reward/pvs/sUS;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/pvs/sUS;->pvs(Lcom/bytedance/sdk/openadsdk/component/reward/pvs/sUS;)Lcom/bytedance/sdk/openadsdk/component/reward/pvs/pvs;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/pvs/pvs;->dX:Lcom/bytedance/sdk/openadsdk/component/reward/view/vG;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/view/vG;->Jd()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x5

    return v0

    :cond_1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pvs/sUS$1;->vG:Lcom/bytedance/sdk/openadsdk/component/reward/pvs/sUS;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/pvs/sUS;->pvs(Lcom/bytedance/sdk/openadsdk/component/reward/pvs/sUS;)Lcom/bytedance/sdk/openadsdk/component/reward/pvs/pvs;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/pvs/pvs;->ny:Lcom/bytedance/sdk/openadsdk/component/reward/pvs/IP;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/pvs/IP;->NB()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    return v0

    :cond_2
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pvs/sUS$1;->vG:Lcom/bytedance/sdk/openadsdk/component/reward/pvs/sUS;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/pvs/sUS;->pvs(Lcom/bytedance/sdk/openadsdk/component/reward/pvs/sUS;)Lcom/bytedance/sdk/openadsdk/component/reward/pvs/pvs;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/pvs/pvs;->ny:Lcom/bytedance/sdk/openadsdk/component/reward/pvs/IP;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/pvs/IP;->icD()Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x2

    return v0

    :cond_3
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pvs/sUS$1;->vG:Lcom/bytedance/sdk/openadsdk/component/reward/pvs/sUS;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/pvs/sUS;->pvs(Lcom/bytedance/sdk/openadsdk/component/reward/pvs/sUS;)Lcom/bytedance/sdk/openadsdk/component/reward/pvs/pvs;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/pvs/pvs;->ny:Lcom/bytedance/sdk/openadsdk/component/reward/pvs/IP;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/pvs/IP;->Jd()Z

    const/4 v0, 0x3

    return v0
.end method

.method public NB()V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pvs/sUS$1;->vG:Lcom/bytedance/sdk/openadsdk/component/reward/pvs/sUS;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/pvs/sUS;->pvs(Lcom/bytedance/sdk/openadsdk/component/reward/pvs/sUS;)Lcom/bytedance/sdk/openadsdk/component/reward/pvs/pvs;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/pvs/pvs;->gA:Lcom/bytedance/sdk/openadsdk/component/reward/pvs/vG;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pvs/sUS$1;->icD:Lcom/bytedance/sdk/openadsdk/component/reward/icD/icD;

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/component/reward/pvs/vG;->pvs(Lcom/bytedance/sdk/openadsdk/component/reward/icD/icD;)V

    return-void
.end method

.method public icD()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pvs/sUS$1;->vG:Lcom/bytedance/sdk/openadsdk/component/reward/pvs/sUS;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/pvs/sUS;->pvs(Lcom/bytedance/sdk/openadsdk/component/reward/pvs/sUS;)Lcom/bytedance/sdk/openadsdk/component/reward/pvs/pvs;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/pvs/pvs;->gSd:Lcom/bytedance/sdk/openadsdk/component/reward/view/NB;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pvs/sUS$1;->vG:Lcom/bytedance/sdk/openadsdk/component/reward/pvs/sUS;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/pvs/sUS;->pvs(Lcom/bytedance/sdk/openadsdk/component/reward/pvs/sUS;)Lcom/bytedance/sdk/openadsdk/component/reward/pvs/pvs;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/pvs/pvs;->gSd:Lcom/bytedance/sdk/openadsdk/component/reward/view/NB;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/view/NB;->Wyp()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pvs/sUS$1;->vG:Lcom/bytedance/sdk/openadsdk/component/reward/pvs/sUS;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/pvs/sUS;->pvs(Lcom/bytedance/sdk/openadsdk/component/reward/pvs/sUS;)Lcom/bytedance/sdk/openadsdk/component/reward/pvs/pvs;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/pvs/pvs;->gSd:Lcom/bytedance/sdk/openadsdk/component/reward/view/NB;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/view/NB;->Wyp()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->performClick()Z

    :cond_0
    return-void
.end method

.method public icD(I)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pvs/sUS$1;->vG:Lcom/bytedance/sdk/openadsdk/component/reward/pvs/sUS;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/pvs/sUS;->pvs(Lcom/bytedance/sdk/openadsdk/component/reward/pvs/sUS;)Lcom/bytedance/sdk/openadsdk/component/reward/pvs/pvs;

    move-result-object v0

    iput p1, v0, Lcom/bytedance/sdk/openadsdk/component/reward/pvs/pvs;->CjQ:I

    return-void
.end method

.method public pvs()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pvs/sUS$1;->vG:Lcom/bytedance/sdk/openadsdk/component/reward/pvs/sUS;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/pvs/sUS;->pvs(Lcom/bytedance/sdk/openadsdk/component/reward/pvs/sUS;)Lcom/bytedance/sdk/openadsdk/component/reward/pvs/pvs;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/pvs/pvs;->cRf:Lcom/bytedance/sdk/openadsdk/component/reward/pvs/qh;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/pvs/qh;->Jd()V

    return-void
.end method

.method public pvs(I)V
    .locals 3

    const/4 v0, 0x1

    if-eq p1, v0, :cond_3

    const/4 v0, 0x2

    if-eq p1, v0, :cond_2

    const/4 v0, 0x3

    if-eq p1, v0, :cond_1

    const/4 v0, 0x4

    if-eq p1, v0, :cond_0

    const/4 v0, 0x5

    if-eq p1, v0, :cond_3

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pvs/sUS$1;->vG:Lcom/bytedance/sdk/openadsdk/component/reward/pvs/sUS;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/pvs/sUS;->pvs(Lcom/bytedance/sdk/openadsdk/component/reward/pvs/sUS;)Lcom/bytedance/sdk/openadsdk/component/reward/pvs/pvs;

    move-result-object p1

    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/pvs/pvs;->ny:Lcom/bytedance/sdk/openadsdk/component/reward/pvs/IP;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/pvs/IP;->kj()V

    :goto_0
    return-void

    :cond_1
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pvs/sUS$1;->vG:Lcom/bytedance/sdk/openadsdk/component/reward/pvs/sUS;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/pvs/sUS;->pvs(Lcom/bytedance/sdk/openadsdk/component/reward/pvs/sUS;)Lcom/bytedance/sdk/openadsdk/component/reward/pvs/pvs;

    move-result-object p1

    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/pvs/pvs;->ny:Lcom/bytedance/sdk/openadsdk/component/reward/pvs/IP;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pvs/sUS$1;->pvs:Lcom/bytedance/sdk/openadsdk/core/video/vG/icD;

    invoke-virtual {p1, v0}, Lcom/bytedance/sdk/openadsdk/component/reward/pvs/IP;->pvs(Lcom/bytedance/sdk/openadsdk/core/video/vG/icD;)V

    return-void

    :cond_2
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pvs/sUS$1;->vG:Lcom/bytedance/sdk/openadsdk/component/reward/pvs/sUS;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/pvs/sUS;->pvs(Lcom/bytedance/sdk/openadsdk/component/reward/pvs/sUS;)Lcom/bytedance/sdk/openadsdk/component/reward/pvs/pvs;

    move-result-object p1

    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/pvs/pvs;->ny:Lcom/bytedance/sdk/openadsdk/component/reward/pvs/IP;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/pvs/IP;->dX()V

    return-void

    :cond_3
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pvs/sUS$1;->vG:Lcom/bytedance/sdk/openadsdk/component/reward/pvs/sUS;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/pvs/sUS;->pvs(Lcom/bytedance/sdk/openadsdk/component/reward/pvs/sUS;)Lcom/bytedance/sdk/openadsdk/component/reward/pvs/pvs;

    move-result-object p1

    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/pvs/pvs;->ny:Lcom/bytedance/sdk/openadsdk/component/reward/pvs/IP;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/pvs/IP;->icD()Z

    move-result p1

    if-nez p1, :cond_5

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pvs/sUS$1;->vG:Lcom/bytedance/sdk/openadsdk/component/reward/pvs/sUS;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/pvs/sUS;->pvs(Lcom/bytedance/sdk/openadsdk/component/reward/pvs/sUS;)Lcom/bytedance/sdk/openadsdk/component/reward/pvs/pvs;

    move-result-object p1

    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/pvs/pvs;->ny:Lcom/bytedance/sdk/openadsdk/component/reward/pvs/IP;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/pvs/IP;->Jd()Z

    move-result p1

    if-eqz p1, :cond_4

    goto :goto_1

    :cond_4
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pvs/sUS$1;->pvs:Lcom/bytedance/sdk/openadsdk/core/video/vG/icD;

    const-wide/16 v0, 0x0

    const/4 v2, 0x0

    invoke-interface {p1, v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/core/video/vG/icD;->pvs(JZ)Z

    :cond_5
    :goto_1
    return-void
.end method

.method public pvs(ILjava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pvs/sUS$1;->vG:Lcom/bytedance/sdk/openadsdk/component/reward/pvs/sUS;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/pvs/sUS;->pvs(Lcom/bytedance/sdk/openadsdk/component/reward/pvs/sUS;)Lcom/bytedance/sdk/openadsdk/component/reward/pvs/pvs;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/pvs/pvs;->ny:Lcom/bytedance/sdk/openadsdk/component/reward/pvs/IP;

    invoke-virtual {v0, p1, p2}, Lcom/bytedance/sdk/openadsdk/component/reward/pvs/IP;->pvs(ILjava/lang/String;)V

    return-void
.end method

.method public pvs(Z)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pvs/sUS$1;->vG:Lcom/bytedance/sdk/openadsdk/component/reward/pvs/sUS;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/pvs/sUS;->pvs(Lcom/bytedance/sdk/openadsdk/component/reward/pvs/sUS;)Lcom/bytedance/sdk/openadsdk/component/reward/pvs/pvs;

    move-result-object v0

    iget-boolean v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/pvs/pvs;->ea:Z

    if-eq v0, p1, :cond_0

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pvs/sUS$1;->vG:Lcom/bytedance/sdk/openadsdk/component/reward/pvs/sUS;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/pvs/sUS;->pvs(Lcom/bytedance/sdk/openadsdk/component/reward/pvs/sUS;)Lcom/bytedance/sdk/openadsdk/component/reward/pvs/pvs;

    move-result-object p1

    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/pvs/pvs;->cRf:Lcom/bytedance/sdk/openadsdk/component/reward/pvs/qh;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/pvs/qh;->NB()V

    :cond_0
    return-void
.end method

.method public vG()J
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pvs/sUS$1;->vG:Lcom/bytedance/sdk/openadsdk/component/reward/pvs/sUS;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/pvs/sUS;->pvs(Lcom/bytedance/sdk/openadsdk/component/reward/pvs/sUS;)Lcom/bytedance/sdk/openadsdk/component/reward/pvs/pvs;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/pvs/pvs;->ny:Lcom/bytedance/sdk/openadsdk/component/reward/pvs/IP;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/pvs/IP;->so()J

    move-result-wide v0

    return-wide v0
.end method
