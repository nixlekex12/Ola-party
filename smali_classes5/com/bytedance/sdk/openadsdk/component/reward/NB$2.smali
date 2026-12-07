.class Lcom/bytedance/sdk/openadsdk/component/reward/NB$2;
.super Lcom/bykv/vk/openvk/component/video/api/NB/icD;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/component/reward/NB;->pvs(Lcom/bytedance/sdk/openadsdk/core/model/cR;Lcom/bytedance/sdk/openadsdk/AdSlot;Lcom/bytedance/sdk/openadsdk/component/reward/NB$pvs;Lcom/bytedance/sdk/openadsdk/utils/gA;Lcom/bytedance/sdk/openadsdk/component/reward/IP;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic Jd:Lcom/bytedance/sdk/openadsdk/component/reward/NB;

.field final synthetic icD:Z

.field final synthetic pvs:Lcom/bytedance/sdk/openadsdk/component/reward/NB$pvs;

.field final synthetic vG:Lcom/bytedance/sdk/openadsdk/component/reward/IP;


# direct methods
.method constructor <init>(Lcom/bytedance/sdk/openadsdk/component/reward/NB;Lcom/bytedance/sdk/openadsdk/component/reward/NB$pvs;ZLcom/bytedance/sdk/openadsdk/component/reward/IP;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/NB$2;->Jd:Lcom/bytedance/sdk/openadsdk/component/reward/NB;

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/NB$2;->pvs:Lcom/bytedance/sdk/openadsdk/component/reward/NB$pvs;

    iput-boolean p3, p0, Lcom/bytedance/sdk/openadsdk/component/reward/NB$2;->icD:Z

    iput-object p4, p0, Lcom/bytedance/sdk/openadsdk/component/reward/NB$2;->vG:Lcom/bytedance/sdk/openadsdk/component/reward/IP;

    invoke-direct {p0}, Lcom/bykv/vk/openvk/component/video/api/NB/icD;-><init>()V

    return-void
.end method


# virtual methods
.method public pvs(Lcom/bykv/vk/openvk/component/video/api/vG/vG;I)V
    .locals 0

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/NB$2;->pvs:Lcom/bytedance/sdk/openadsdk/component/reward/NB$pvs;

    if-eqz p1, :cond_1

    iget-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/NB$2;->icD:Z

    if-nez p1, :cond_0

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/mnm;->Jd()Lcom/bytedance/sdk/openadsdk/core/settings/sUS;

    move-result-object p1

    invoke-interface {p1}, Lcom/bytedance/sdk/openadsdk/core/settings/sUS;->uc()I

    move-result p1

    const/4 p2, 0x1

    if-ne p1, p2, :cond_1

    :cond_0
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/NB$2;->pvs:Lcom/bytedance/sdk/openadsdk/component/reward/NB$pvs;

    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/NB$2;->vG:Lcom/bytedance/sdk/openadsdk/component/reward/IP;

    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/component/reward/IP;->pvs()Lcom/bytedance/sdk/openadsdk/component/reward/sUS;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/bytedance/sdk/openadsdk/component/reward/NB$pvs;->pvs(Lcom/bytedance/sdk/openadsdk/api/interstitial/PAGInterstitialAd;)V

    :cond_1
    return-void
.end method

.method public pvs(Lcom/bykv/vk/openvk/component/video/api/vG/vG;ILjava/lang/String;)V
    .locals 1

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/NB$2;->pvs:Lcom/bytedance/sdk/openadsdk/component/reward/NB$pvs;

    if-eqz p1, :cond_1

    iget-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/NB$2;->icD:Z

    if-nez p1, :cond_0

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/mnm;->Jd()Lcom/bytedance/sdk/openadsdk/core/settings/sUS;

    move-result-object p1

    invoke-interface {p1}, Lcom/bytedance/sdk/openadsdk/core/settings/sUS;->uc()I

    move-result p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    :cond_0
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/NB$2;->pvs:Lcom/bytedance/sdk/openadsdk/component/reward/NB$pvs;

    invoke-virtual {p1, p2, p3}, Lcom/bytedance/sdk/openadsdk/component/reward/NB$pvs;->onError(ILjava/lang/String;)V

    :cond_1
    return-void
.end method
