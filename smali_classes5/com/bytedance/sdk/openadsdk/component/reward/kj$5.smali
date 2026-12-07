.class Lcom/bytedance/sdk/openadsdk/component/reward/kj$5;
.super Lcom/bykv/vk/openvk/component/video/api/NB/icD;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/component/reward/kj;->pvs(Lcom/bytedance/sdk/openadsdk/core/model/pvs;Lcom/bytedance/sdk/openadsdk/core/model/cR;Lcom/bytedance/sdk/openadsdk/component/reward/bNS;Lcom/bytedance/sdk/openadsdk/AdSlot;ZLcom/bytedance/sdk/openadsdk/component/reward/kj$pvs;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic Jd:Z

.field final synthetic NB:Lcom/bytedance/sdk/openadsdk/AdSlot;

.field final synthetic icD:Z

.field final synthetic pvs:Lcom/bytedance/sdk/openadsdk/component/reward/bNS;

.field final synthetic sUS:Lcom/bytedance/sdk/openadsdk/core/model/pvs;

.field final synthetic vG:Lcom/bytedance/sdk/openadsdk/component/reward/kj$pvs;

.field final synthetic yiw:Lcom/bytedance/sdk/openadsdk/component/reward/kj;


# direct methods
.method constructor <init>(Lcom/bytedance/sdk/openadsdk/component/reward/kj;Lcom/bytedance/sdk/openadsdk/component/reward/bNS;ZLcom/bytedance/sdk/openadsdk/component/reward/kj$pvs;ZLcom/bytedance/sdk/openadsdk/AdSlot;Lcom/bytedance/sdk/openadsdk/core/model/pvs;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kj$5;->yiw:Lcom/bytedance/sdk/openadsdk/component/reward/kj;

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kj$5;->pvs:Lcom/bytedance/sdk/openadsdk/component/reward/bNS;

    iput-boolean p3, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kj$5;->icD:Z

    iput-object p4, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kj$5;->vG:Lcom/bytedance/sdk/openadsdk/component/reward/kj$pvs;

    iput-boolean p5, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kj$5;->Jd:Z

    iput-object p6, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kj$5;->NB:Lcom/bytedance/sdk/openadsdk/AdSlot;

    iput-object p7, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kj$5;->sUS:Lcom/bytedance/sdk/openadsdk/core/model/pvs;

    invoke-direct {p0}, Lcom/bykv/vk/openvk/component/video/api/NB/icD;-><init>()V

    return-void
.end method


# virtual methods
.method public pvs(Lcom/bykv/vk/openvk/component/video/api/vG/vG;I)V
    .locals 1

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kj$5;->pvs:Lcom/bytedance/sdk/openadsdk/component/reward/bNS;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/bNS;->icD()V

    iget-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kj$5;->icD:Z

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kj$5;->vG:Lcom/bytedance/sdk/openadsdk/component/reward/kj$pvs;

    if-eqz p1, :cond_2

    iget-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kj$5;->Jd:Z

    if-nez p1, :cond_0

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/mnm;->Jd()Lcom/bytedance/sdk/openadsdk/core/settings/sUS;

    move-result-object p1

    invoke-interface {p1}, Lcom/bytedance/sdk/openadsdk/core/settings/sUS;->uc()I

    move-result p1

    const/4 p2, 0x1

    if-ne p1, p2, :cond_2

    :cond_0
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kj$5;->vG:Lcom/bytedance/sdk/openadsdk/component/reward/kj$pvs;

    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kj$5;->pvs:Lcom/bytedance/sdk/openadsdk/component/reward/bNS;

    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/component/reward/bNS;->pvs()Lcom/bytedance/sdk/openadsdk/component/reward/so;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/bytedance/sdk/openadsdk/component/reward/kj$pvs;->pvs(Lcom/bytedance/sdk/openadsdk/api/reward/PAGRewardedAd;)V

    return-void

    :cond_1
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kj$5;->yiw:Lcom/bytedance/sdk/openadsdk/component/reward/kj;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/kj;->pvs(Lcom/bytedance/sdk/openadsdk/component/reward/kj;)Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/qh;->pvs(Landroid/content/Context;)Lcom/bytedance/sdk/openadsdk/component/reward/qh;

    move-result-object p1

    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kj$5;->NB:Lcom/bytedance/sdk/openadsdk/AdSlot;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kj$5;->sUS:Lcom/bytedance/sdk/openadsdk/core/model/pvs;

    invoke-virtual {p1, p2, v0}, Lcom/bytedance/sdk/openadsdk/component/reward/qh;->pvs(Lcom/bytedance/sdk/openadsdk/AdSlot;Lcom/bytedance/sdk/openadsdk/core/model/pvs;)V

    :cond_2
    return-void
.end method

.method public pvs(Lcom/bykv/vk/openvk/component/video/api/vG/vG;ILjava/lang/String;)V
    .locals 1

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kj$5;->vG:Lcom/bytedance/sdk/openadsdk/component/reward/kj$pvs;

    if-eqz p1, :cond_1

    iget-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kj$5;->Jd:Z

    if-nez p1, :cond_0

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/mnm;->Jd()Lcom/bytedance/sdk/openadsdk/core/settings/sUS;

    move-result-object p1

    invoke-interface {p1}, Lcom/bytedance/sdk/openadsdk/core/settings/sUS;->uc()I

    move-result p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    :cond_0
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kj$5;->vG:Lcom/bytedance/sdk/openadsdk/component/reward/kj$pvs;

    invoke-virtual {p1, p2, p3}, Lcom/bytedance/sdk/openadsdk/component/reward/kj$pvs;->onError(ILjava/lang/String;)V

    :cond_1
    return-void
.end method
