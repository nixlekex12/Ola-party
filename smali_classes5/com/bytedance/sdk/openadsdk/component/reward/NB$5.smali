.class Lcom/bytedance/sdk/openadsdk/component/reward/NB$5;
.super Lcom/bykv/vk/openvk/component/video/api/NB/icD;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/component/reward/NB;->pvs(Lcom/bytedance/sdk/openadsdk/core/model/pvs;Lcom/bytedance/sdk/openadsdk/core/model/cR;Lcom/bytedance/sdk/openadsdk/component/reward/IP;Lcom/bytedance/sdk/openadsdk/AdSlot;ZLcom/bytedance/sdk/openadsdk/utils/gA;Lcom/bytedance/sdk/openadsdk/component/reward/NB$pvs;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic Jd:Z

.field final synthetic NB:Lcom/bytedance/sdk/openadsdk/AdSlot;

.field final synthetic icD:Z

.field final synthetic pvs:Lcom/bytedance/sdk/openadsdk/component/reward/IP;

.field final synthetic sUS:Lcom/bytedance/sdk/openadsdk/core/model/pvs;

.field final synthetic vG:Lcom/bytedance/sdk/openadsdk/component/reward/NB$pvs;

.field final synthetic yiw:Lcom/bytedance/sdk/openadsdk/component/reward/NB;


# direct methods
.method constructor <init>(Lcom/bytedance/sdk/openadsdk/component/reward/NB;Lcom/bytedance/sdk/openadsdk/component/reward/IP;ZLcom/bytedance/sdk/openadsdk/component/reward/NB$pvs;ZLcom/bytedance/sdk/openadsdk/AdSlot;Lcom/bytedance/sdk/openadsdk/core/model/pvs;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/NB$5;->yiw:Lcom/bytedance/sdk/openadsdk/component/reward/NB;

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/NB$5;->pvs:Lcom/bytedance/sdk/openadsdk/component/reward/IP;

    iput-boolean p3, p0, Lcom/bytedance/sdk/openadsdk/component/reward/NB$5;->icD:Z

    iput-object p4, p0, Lcom/bytedance/sdk/openadsdk/component/reward/NB$5;->vG:Lcom/bytedance/sdk/openadsdk/component/reward/NB$pvs;

    iput-boolean p5, p0, Lcom/bytedance/sdk/openadsdk/component/reward/NB$5;->Jd:Z

    iput-object p6, p0, Lcom/bytedance/sdk/openadsdk/component/reward/NB$5;->NB:Lcom/bytedance/sdk/openadsdk/AdSlot;

    iput-object p7, p0, Lcom/bytedance/sdk/openadsdk/component/reward/NB$5;->sUS:Lcom/bytedance/sdk/openadsdk/core/model/pvs;

    invoke-direct {p0}, Lcom/bykv/vk/openvk/component/video/api/NB/icD;-><init>()V

    return-void
.end method


# virtual methods
.method public pvs(Lcom/bykv/vk/openvk/component/video/api/vG/vG;I)V
    .locals 1

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/NB$5;->pvs:Lcom/bytedance/sdk/openadsdk/component/reward/IP;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/IP;->icD()V

    iget-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/NB$5;->icD:Z

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/NB$5;->vG:Lcom/bytedance/sdk/openadsdk/component/reward/NB$pvs;

    if-eqz p1, :cond_2

    iget-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/NB$5;->Jd:Z

    if-nez p1, :cond_0

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/mnm;->Jd()Lcom/bytedance/sdk/openadsdk/core/settings/sUS;

    move-result-object p1

    invoke-interface {p1}, Lcom/bytedance/sdk/openadsdk/core/settings/sUS;->uc()I

    move-result p1

    const/4 p2, 0x1

    if-ne p1, p2, :cond_2

    :cond_0
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/NB$5;->vG:Lcom/bytedance/sdk/openadsdk/component/reward/NB$pvs;

    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/NB$5;->pvs:Lcom/bytedance/sdk/openadsdk/component/reward/IP;

    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/component/reward/IP;->pvs()Lcom/bytedance/sdk/openadsdk/component/reward/sUS;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/bytedance/sdk/openadsdk/component/reward/NB$pvs;->pvs(Lcom/bytedance/sdk/openadsdk/api/interstitial/PAGInterstitialAd;)V

    return-void

    :cond_1
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/NB$5;->yiw:Lcom/bytedance/sdk/openadsdk/component/reward/NB;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/NB;->pvs(Lcom/bytedance/sdk/openadsdk/component/reward/NB;)Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/Jd;->pvs(Landroid/content/Context;)Lcom/bytedance/sdk/openadsdk/component/reward/Jd;

    move-result-object p1

    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/NB$5;->NB:Lcom/bytedance/sdk/openadsdk/AdSlot;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/NB$5;->sUS:Lcom/bytedance/sdk/openadsdk/core/model/pvs;

    invoke-virtual {p1, p2, v0}, Lcom/bytedance/sdk/openadsdk/component/reward/Jd;->pvs(Lcom/bytedance/sdk/openadsdk/AdSlot;Lcom/bytedance/sdk/openadsdk/core/model/pvs;)V

    :cond_2
    return-void
.end method

.method public pvs(Lcom/bykv/vk/openvk/component/video/api/vG/vG;ILjava/lang/String;)V
    .locals 1

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/NB$5;->vG:Lcom/bytedance/sdk/openadsdk/component/reward/NB$pvs;

    if-eqz p1, :cond_1

    iget-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/NB$5;->Jd:Z

    if-nez p1, :cond_0

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/mnm;->Jd()Lcom/bytedance/sdk/openadsdk/core/settings/sUS;

    move-result-object p1

    invoke-interface {p1}, Lcom/bytedance/sdk/openadsdk/core/settings/sUS;->uc()I

    move-result p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    :cond_0
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/NB$5;->vG:Lcom/bytedance/sdk/openadsdk/component/reward/NB$pvs;

    invoke-virtual {p1, p2, p3}, Lcom/bytedance/sdk/openadsdk/component/reward/NB$pvs;->onError(ILjava/lang/String;)V

    :cond_1
    return-void
.end method
