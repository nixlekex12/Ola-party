.class Lcom/bytedance/sdk/openadsdk/component/reward/NB$6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/component/reward/Jd$pvs;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/component/reward/NB;->pvs(Lcom/bytedance/sdk/openadsdk/core/model/pvs;Lcom/bytedance/sdk/openadsdk/core/model/cR;Lcom/bytedance/sdk/openadsdk/component/reward/IP;Lcom/bytedance/sdk/openadsdk/AdSlot;ZLcom/bytedance/sdk/openadsdk/utils/gA;Lcom/bytedance/sdk/openadsdk/component/reward/NB$pvs;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/bytedance/sdk/openadsdk/component/reward/Jd$pvs<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic Jd:Z

.field final synthetic NB:Lcom/bytedance/sdk/openadsdk/AdSlot;

.field final synthetic icD:Lcom/bytedance/sdk/openadsdk/component/reward/IP;

.field final synthetic pvs:Z

.field final synthetic sUS:Lcom/bytedance/sdk/openadsdk/core/model/pvs;

.field final synthetic vG:Lcom/bytedance/sdk/openadsdk/component/reward/NB$pvs;

.field final synthetic yiw:Lcom/bytedance/sdk/openadsdk/component/reward/NB;


# direct methods
.method constructor <init>(Lcom/bytedance/sdk/openadsdk/component/reward/NB;ZLcom/bytedance/sdk/openadsdk/component/reward/IP;Lcom/bytedance/sdk/openadsdk/component/reward/NB$pvs;ZLcom/bytedance/sdk/openadsdk/AdSlot;Lcom/bytedance/sdk/openadsdk/core/model/pvs;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/NB$6;->yiw:Lcom/bytedance/sdk/openadsdk/component/reward/NB;

    iput-boolean p2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/NB$6;->pvs:Z

    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/component/reward/NB$6;->icD:Lcom/bytedance/sdk/openadsdk/component/reward/IP;

    iput-object p4, p0, Lcom/bytedance/sdk/openadsdk/component/reward/NB$6;->vG:Lcom/bytedance/sdk/openadsdk/component/reward/NB$pvs;

    iput-boolean p5, p0, Lcom/bytedance/sdk/openadsdk/component/reward/NB$6;->Jd:Z

    iput-object p6, p0, Lcom/bytedance/sdk/openadsdk/component/reward/NB$6;->NB:Lcom/bytedance/sdk/openadsdk/AdSlot;

    iput-object p7, p0, Lcom/bytedance/sdk/openadsdk/component/reward/NB$6;->sUS:Lcom/bytedance/sdk/openadsdk/core/model/pvs;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public pvs(ZLjava/lang/Object;)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/NB$6;->icD:Lcom/bytedance/sdk/openadsdk/component/reward/IP;

    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/component/reward/IP;->icD()V

    :cond_0
    iget-boolean p2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/NB$6;->pvs:Z

    if-nez p2, :cond_4

    const/4 p2, 0x1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/NB$6;->vG:Lcom/bytedance/sdk/openadsdk/component/reward/NB$pvs;

    if-eqz p1, :cond_5

    iget-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/NB$6;->Jd:Z

    if-nez p1, :cond_1

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/mnm;->Jd()Lcom/bytedance/sdk/openadsdk/core/settings/sUS;

    move-result-object p1

    invoke-interface {p1}, Lcom/bytedance/sdk/openadsdk/core/settings/sUS;->uc()I

    move-result p1

    if-ne p1, p2, :cond_5

    :cond_1
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/NB$6;->vG:Lcom/bytedance/sdk/openadsdk/component/reward/NB$pvs;

    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/NB$6;->icD:Lcom/bytedance/sdk/openadsdk/component/reward/IP;

    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/component/reward/IP;->pvs()Lcom/bytedance/sdk/openadsdk/component/reward/sUS;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/bytedance/sdk/openadsdk/component/reward/NB$pvs;->pvs(Lcom/bytedance/sdk/openadsdk/api/interstitial/PAGInterstitialAd;)V

    return-void

    :cond_2
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/NB$6;->vG:Lcom/bytedance/sdk/openadsdk/component/reward/NB$pvs;

    if-eqz p1, :cond_5

    iget-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/NB$6;->Jd:Z

    if-nez p1, :cond_3

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/mnm;->Jd()Lcom/bytedance/sdk/openadsdk/core/settings/sUS;

    move-result-object p1

    invoke-interface {p1}, Lcom/bytedance/sdk/openadsdk/core/settings/sUS;->uc()I

    move-result p1

    if-ne p1, p2, :cond_5

    :cond_3
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/NB$6;->vG:Lcom/bytedance/sdk/openadsdk/component/reward/NB$pvs;

    const/4 p2, -0x1

    const-string v0, ""

    invoke-virtual {p1, p2, v0}, Lcom/bytedance/sdk/openadsdk/component/reward/NB$pvs;->onError(ILjava/lang/String;)V

    return-void

    :cond_4
    if-eqz p1, :cond_5

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/NB$6;->yiw:Lcom/bytedance/sdk/openadsdk/component/reward/NB;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/NB;->pvs(Lcom/bytedance/sdk/openadsdk/component/reward/NB;)Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/Jd;->pvs(Landroid/content/Context;)Lcom/bytedance/sdk/openadsdk/component/reward/Jd;

    move-result-object p1

    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/NB$6;->NB:Lcom/bytedance/sdk/openadsdk/AdSlot;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/NB$6;->sUS:Lcom/bytedance/sdk/openadsdk/core/model/pvs;

    invoke-virtual {p1, p2, v0}, Lcom/bytedance/sdk/openadsdk/component/reward/Jd;->pvs(Lcom/bytedance/sdk/openadsdk/AdSlot;Lcom/bytedance/sdk/openadsdk/core/model/pvs;)V

    :cond_5
    return-void
.end method
