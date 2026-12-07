.class Lcom/bytedance/sdk/openadsdk/component/reward/pvs/sUS$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/api/PAGExpressAdWrapperListener;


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

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pvs/sUS$2;->vG:Lcom/bytedance/sdk/openadsdk/component/reward/pvs/sUS;

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pvs/sUS$2;->pvs:Lcom/bytedance/sdk/openadsdk/core/video/vG/icD;

    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pvs/sUS$2;->icD:Lcom/bytedance/sdk/openadsdk/component/reward/icD/icD;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAdClicked()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pvs/sUS$2;->vG:Lcom/bytedance/sdk/openadsdk/component/reward/pvs/sUS;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/pvs/sUS;->pvs(Lcom/bytedance/sdk/openadsdk/component/reward/pvs/sUS;)Lcom/bytedance/sdk/openadsdk/component/reward/pvs/pvs;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pvs/sUS$2;->vG:Lcom/bytedance/sdk/openadsdk/component/reward/pvs/sUS;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/pvs/sUS;->pvs(Lcom/bytedance/sdk/openadsdk/component/reward/pvs/sUS;)Lcom/bytedance/sdk/openadsdk/component/reward/pvs/pvs;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/pvs/pvs;->icD:Lcom/bytedance/sdk/openadsdk/core/model/cR;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pvs/sUS$2;->vG:Lcom/bytedance/sdk/openadsdk/component/reward/pvs/sUS;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/pvs/sUS;->pvs(Lcom/bytedance/sdk/openadsdk/component/reward/pvs/sUS;)Lcom/bytedance/sdk/openadsdk/component/reward/pvs/pvs;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/pvs/pvs;->icD:Lcom/bytedance/sdk/openadsdk/core/model/cR;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/cR;->Mnp()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pvs/sUS$2;->pvs:Lcom/bytedance/sdk/openadsdk/core/video/vG/icD;

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/core/video/vG/icD;->c_()V

    :cond_0
    return-void
.end method

.method public onAdDismissed()V
    .locals 0

    return-void
.end method

.method public onAdShow(Landroid/view/View;I)V
    .locals 0

    return-void
.end method

.method public onRenderFail(Landroid/view/View;Ljava/lang/String;I)V
    .locals 0

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pvs/sUS$2;->vG:Lcom/bytedance/sdk/openadsdk/component/reward/pvs/sUS;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/pvs/sUS;->pvs(Lcom/bytedance/sdk/openadsdk/component/reward/pvs/sUS;)Lcom/bytedance/sdk/openadsdk/component/reward/pvs/pvs;

    move-result-object p1

    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/pvs/pvs;->icD:Lcom/bytedance/sdk/openadsdk/core/model/cR;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/cR;->OBt()Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pvs/sUS$2;->vG:Lcom/bytedance/sdk/openadsdk/component/reward/pvs/sUS;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/pvs/sUS;->pvs(Lcom/bytedance/sdk/openadsdk/component/reward/pvs/sUS;)Lcom/bytedance/sdk/openadsdk/component/reward/pvs/pvs;

    move-result-object p1

    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/pvs/pvs;->dx:Lcom/bytedance/sdk/openadsdk/component/reward/pvs/bNS;

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Lcom/bytedance/sdk/openadsdk/component/reward/pvs/bNS;->pvs(Z)V

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pvs/sUS$2;->vG:Lcom/bytedance/sdk/openadsdk/component/reward/pvs/sUS;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/pvs/sUS;->pvs(Lcom/bytedance/sdk/openadsdk/component/reward/pvs/sUS;)Lcom/bytedance/sdk/openadsdk/component/reward/pvs/pvs;

    move-result-object p1

    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/pvs/pvs;->dx:Lcom/bytedance/sdk/openadsdk/component/reward/pvs/bNS;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/pvs/bNS;->NB()V

    :cond_0
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pvs/sUS$2;->vG:Lcom/bytedance/sdk/openadsdk/component/reward/pvs/sUS;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/pvs/sUS;->pvs(Lcom/bytedance/sdk/openadsdk/component/reward/pvs/sUS;)Lcom/bytedance/sdk/openadsdk/component/reward/pvs/pvs;

    move-result-object p1

    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/pvs/pvs;->dX:Lcom/bytedance/sdk/openadsdk/component/reward/view/vG;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/view/vG;->NB()Landroid/os/Handler;

    move-result-object p1

    new-instance p2, Lcom/bytedance/sdk/openadsdk/component/reward/pvs/sUS$2$1;

    invoke-direct {p2, p0}, Lcom/bytedance/sdk/openadsdk/component/reward/pvs/sUS$2$1;-><init>(Lcom/bytedance/sdk/openadsdk/component/reward/pvs/sUS$2;)V

    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pvs/sUS$2;->vG:Lcom/bytedance/sdk/openadsdk/component/reward/pvs/sUS;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/pvs/sUS;->pvs(Lcom/bytedance/sdk/openadsdk/component/reward/pvs/sUS;)Lcom/bytedance/sdk/openadsdk/component/reward/pvs/pvs;

    move-result-object p1

    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/pvs/pvs;->gSd:Lcom/bytedance/sdk/openadsdk/component/reward/view/NB;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/view/NB;->Ju()V

    return-void
.end method

.method public onRenderSuccess(Landroid/view/View;FF)V
    .locals 0

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pvs/sUS$2;->vG:Lcom/bytedance/sdk/openadsdk/component/reward/pvs/sUS;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/pvs/sUS;->pvs(Lcom/bytedance/sdk/openadsdk/component/reward/pvs/sUS;)Lcom/bytedance/sdk/openadsdk/component/reward/pvs/pvs;

    move-result-object p1

    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/pvs/pvs;->icD:Lcom/bytedance/sdk/openadsdk/core/model/cR;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/model/rCZ;->qh(Lcom/bytedance/sdk/openadsdk/core/model/cR;)Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    :cond_0
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pvs/sUS$2;->vG:Lcom/bytedance/sdk/openadsdk/component/reward/pvs/sUS;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/pvs/sUS;->pvs(Lcom/bytedance/sdk/openadsdk/component/reward/pvs/sUS;)Lcom/bytedance/sdk/openadsdk/component/reward/pvs/pvs;

    move-result-object p1

    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/pvs/pvs;->icD:Lcom/bytedance/sdk/openadsdk/core/model/cR;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/cR;->OBt()Z

    move-result p1

    if-nez p1, :cond_3

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pvs/sUS$2;->vG:Lcom/bytedance/sdk/openadsdk/component/reward/pvs/sUS;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/pvs/sUS;->pvs(Lcom/bytedance/sdk/openadsdk/component/reward/pvs/sUS;)Lcom/bytedance/sdk/openadsdk/component/reward/pvs/pvs;

    move-result-object p1

    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/pvs/pvs;->dX:Lcom/bytedance/sdk/openadsdk/component/reward/view/vG;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/view/vG;->so()Z

    move-result p1

    const/4 p2, 0x1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pvs/sUS$2;->icD:Lcom/bytedance/sdk/openadsdk/component/reward/icD/icD;

    invoke-virtual {p1, p2}, Lcom/bytedance/sdk/openadsdk/component/reward/icD/pvs;->pvs(Z)V

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pvs/sUS$2;->vG:Lcom/bytedance/sdk/openadsdk/component/reward/pvs/sUS;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/pvs/sUS;->pvs(Lcom/bytedance/sdk/openadsdk/component/reward/pvs/sUS;)Lcom/bytedance/sdk/openadsdk/component/reward/pvs/pvs;

    move-result-object p1

    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/pvs/pvs;->ny:Lcom/bytedance/sdk/openadsdk/component/reward/pvs/IP;

    const/4 p3, 0x0

    invoke-virtual {p1, p3}, Lcom/bytedance/sdk/openadsdk/component/reward/pvs/IP;->Jd(Z)V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pvs/sUS$2;->vG:Lcom/bytedance/sdk/openadsdk/component/reward/pvs/sUS;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/pvs/sUS;->pvs(Lcom/bytedance/sdk/openadsdk/component/reward/pvs/sUS;)Lcom/bytedance/sdk/openadsdk/component/reward/pvs/pvs;

    move-result-object p1

    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/pvs/pvs;->ny:Lcom/bytedance/sdk/openadsdk/component/reward/pvs/IP;

    invoke-virtual {p1, p2}, Lcom/bytedance/sdk/openadsdk/component/reward/pvs/IP;->Jd(Z)V

    :goto_0
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pvs/sUS$2;->vG:Lcom/bytedance/sdk/openadsdk/component/reward/pvs/sUS;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/pvs/sUS;->pvs(Lcom/bytedance/sdk/openadsdk/component/reward/pvs/sUS;)Lcom/bytedance/sdk/openadsdk/component/reward/pvs/pvs;

    move-result-object p1

    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/pvs/pvs;->gSd:Lcom/bytedance/sdk/openadsdk/component/reward/view/NB;

    const/16 p3, 0x8

    invoke-virtual {p1, p3}, Lcom/bytedance/sdk/openadsdk/component/reward/view/NB;->icD(I)V

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pvs/sUS$2;->vG:Lcom/bytedance/sdk/openadsdk/component/reward/pvs/sUS;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/pvs/sUS;->pvs(Lcom/bytedance/sdk/openadsdk/component/reward/pvs/sUS;)Lcom/bytedance/sdk/openadsdk/component/reward/pvs/pvs;

    move-result-object p1

    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/pvs/pvs;->dx:Lcom/bytedance/sdk/openadsdk/component/reward/pvs/bNS;

    invoke-virtual {p1, p2}, Lcom/bytedance/sdk/openadsdk/component/reward/pvs/bNS;->pvs(Z)V

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pvs/sUS$2;->vG:Lcom/bytedance/sdk/openadsdk/component/reward/pvs/sUS;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/pvs/sUS;->pvs(Lcom/bytedance/sdk/openadsdk/component/reward/pvs/sUS;)Lcom/bytedance/sdk/openadsdk/component/reward/pvs/pvs;

    move-result-object p1

    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/pvs/pvs;->dx:Lcom/bytedance/sdk/openadsdk/component/reward/pvs/bNS;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/pvs/bNS;->NB()V

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pvs/sUS$2;->vG:Lcom/bytedance/sdk/openadsdk/component/reward/pvs/sUS;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/pvs/sUS;->pvs(Lcom/bytedance/sdk/openadsdk/component/reward/pvs/sUS;)Lcom/bytedance/sdk/openadsdk/component/reward/pvs/pvs;

    move-result-object p1

    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/pvs/pvs;->dX:Lcom/bytedance/sdk/openadsdk/component/reward/view/vG;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/view/vG;->so()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pvs/sUS$2;->vG:Lcom/bytedance/sdk/openadsdk/component/reward/pvs/sUS;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/pvs/sUS;->pvs(Lcom/bytedance/sdk/openadsdk/component/reward/pvs/sUS;)Lcom/bytedance/sdk/openadsdk/component/reward/pvs/pvs;

    move-result-object p1

    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/pvs/pvs;->dX:Lcom/bytedance/sdk/openadsdk/component/reward/view/vG;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/view/vG;->icD()Landroid/widget/FrameLayout;

    move-result-object p1

    const/high16 p2, -0x1000000

    invoke-virtual {p1, p2}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pvs/sUS$2;->icD:Lcom/bytedance/sdk/openadsdk/component/reward/icD/icD;

    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pvs/sUS$2;->vG:Lcom/bytedance/sdk/openadsdk/component/reward/pvs/sUS;

    invoke-static {p2}, Lcom/bytedance/sdk/openadsdk/component/reward/pvs/sUS;->pvs(Lcom/bytedance/sdk/openadsdk/component/reward/pvs/sUS;)Lcom/bytedance/sdk/openadsdk/component/reward/pvs/pvs;

    move-result-object p2

    iget-object p2, p2, Lcom/bytedance/sdk/openadsdk/component/reward/pvs/pvs;->gSd:Lcom/bytedance/sdk/openadsdk/component/reward/view/NB;

    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/component/reward/view/NB;->sUS()Landroid/widget/FrameLayout;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/bytedance/sdk/openadsdk/component/reward/icD/icD;->pvs(Landroid/widget/FrameLayout;)V

    goto :goto_1

    :cond_2
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pvs/sUS$2;->vG:Lcom/bytedance/sdk/openadsdk/component/reward/pvs/sUS;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/pvs/sUS;->pvs(Lcom/bytedance/sdk/openadsdk/component/reward/pvs/sUS;)Lcom/bytedance/sdk/openadsdk/component/reward/pvs/pvs;

    move-result-object p1

    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/pvs/pvs;->icD:Lcom/bytedance/sdk/openadsdk/core/model/cR;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/cR;->od()Lcom/bykv/vk/openvk/component/video/api/vG/icD;

    move-result-object p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pvs/sUS$2;->icD:Lcom/bytedance/sdk/openadsdk/component/reward/icD/icD;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/icD/pvs;->pvs()Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pvs/sUS$2;->vG:Lcom/bytedance/sdk/openadsdk/component/reward/pvs/sUS;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/pvs/sUS;->pvs(Lcom/bytedance/sdk/openadsdk/component/reward/pvs/sUS;)Lcom/bytedance/sdk/openadsdk/component/reward/pvs/pvs;

    move-result-object p1

    iput-boolean p2, p1, Lcom/bytedance/sdk/openadsdk/component/reward/pvs/pvs;->BSi:Z

    :cond_3
    :goto_1
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pvs/sUS$2;->icD:Lcom/bytedance/sdk/openadsdk/component/reward/icD/icD;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/icD/icD;->CvL()V

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pvs/sUS$2;->icD:Lcom/bytedance/sdk/openadsdk/component/reward/icD/icD;

    instance-of p1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/icD/NB;

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pvs/sUS$2;->vG:Lcom/bytedance/sdk/openadsdk/component/reward/pvs/sUS;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/pvs/sUS;->pvs(Lcom/bytedance/sdk/openadsdk/component/reward/pvs/sUS;)Lcom/bytedance/sdk/openadsdk/component/reward/pvs/pvs;

    move-result-object p1

    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/pvs/pvs;->icD:Lcom/bytedance/sdk/openadsdk/core/model/cR;

    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pvs/sUS$2;->vG:Lcom/bytedance/sdk/openadsdk/component/reward/pvs/sUS;

    invoke-static {p2}, Lcom/bytedance/sdk/openadsdk/component/reward/pvs/sUS;->pvs(Lcom/bytedance/sdk/openadsdk/component/reward/pvs/sUS;)Lcom/bytedance/sdk/openadsdk/component/reward/pvs/pvs;

    move-result-object p2

    iget-object p2, p2, Lcom/bytedance/sdk/openadsdk/component/reward/pvs/pvs;->dX:Lcom/bytedance/sdk/openadsdk/component/reward/view/vG;

    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/component/reward/view/vG;->so()Z

    move-result p2

    iget-object p3, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pvs/sUS$2;->vG:Lcom/bytedance/sdk/openadsdk/component/reward/pvs/sUS;

    invoke-static {p3}, Lcom/bytedance/sdk/openadsdk/component/reward/pvs/sUS;->pvs(Lcom/bytedance/sdk/openadsdk/component/reward/pvs/sUS;)Lcom/bytedance/sdk/openadsdk/component/reward/pvs/pvs;

    move-result-object p3

    iget-object p3, p3, Lcom/bytedance/sdk/openadsdk/component/reward/pvs/pvs;->NB:Ljava/lang/String;

    invoke-static {p1, p2, p3}, Lcom/bytedance/sdk/openadsdk/component/reward/icD/NB;->pvs(Lcom/bytedance/sdk/openadsdk/core/model/cR;ZLjava/lang/String;)V

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pvs/sUS$2;->vG:Lcom/bytedance/sdk/openadsdk/component/reward/pvs/sUS;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/pvs/sUS;->pvs(Lcom/bytedance/sdk/openadsdk/component/reward/pvs/sUS;)Lcom/bytedance/sdk/openadsdk/component/reward/pvs/pvs;

    move-result-object p1

    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/pvs/pvs;->dX:Lcom/bytedance/sdk/openadsdk/component/reward/view/vG;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/view/vG;->so()Z

    move-result p1

    if-nez p1, :cond_4

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pvs/sUS$2;->vG:Lcom/bytedance/sdk/openadsdk/component/reward/pvs/sUS;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/pvs/sUS;->pvs(Lcom/bytedance/sdk/openadsdk/component/reward/pvs/sUS;)Lcom/bytedance/sdk/openadsdk/component/reward/pvs/pvs;

    move-result-object p1

    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/pvs/pvs;->OhP:Lcom/bytedance/sdk/openadsdk/core/video/vG/icD;

    invoke-interface {p1}, Lcom/bytedance/sdk/openadsdk/core/video/vG/icD;->sUS()V

    :cond_4
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pvs/sUS$2;->vG:Lcom/bytedance/sdk/openadsdk/component/reward/pvs/sUS;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/pvs/sUS;->pvs(Lcom/bytedance/sdk/openadsdk/component/reward/pvs/sUS;)Lcom/bytedance/sdk/openadsdk/component/reward/pvs/pvs;

    move-result-object p1

    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/pvs/pvs;->gSd:Lcom/bytedance/sdk/openadsdk/component/reward/view/NB;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/view/NB;->Ju()V

    return-void
.end method
