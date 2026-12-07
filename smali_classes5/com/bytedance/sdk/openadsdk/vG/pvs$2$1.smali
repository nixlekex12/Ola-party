.class Lcom/bytedance/sdk/openadsdk/vG/pvs$2$1;
.super Lcom/bytedance/sdk/component/so/so;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/vG/pvs$2;->pvs(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerRequest;Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerAdLoadListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic icD:Lcom/bytedance/sdk/openadsdk/AdSlot;

.field final synthetic pvs:Lcom/bytedance/sdk/openadsdk/apiImpl/pvs/pvs;

.field final synthetic vG:Lcom/bytedance/sdk/openadsdk/vG/pvs$2;


# direct methods
.method constructor <init>(Lcom/bytedance/sdk/openadsdk/vG/pvs$2;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/apiImpl/pvs/pvs;Lcom/bytedance/sdk/openadsdk/AdSlot;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/vG/pvs$2$1;->vG:Lcom/bytedance/sdk/openadsdk/vG/pvs$2;

    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/vG/pvs$2$1;->pvs:Lcom/bytedance/sdk/openadsdk/apiImpl/pvs/pvs;

    iput-object p4, p0, Lcom/bytedance/sdk/openadsdk/vG/pvs$2$1;->icD:Lcom/bytedance/sdk/openadsdk/AdSlot;

    invoke-direct {p0, p2}, Lcom/bytedance/sdk/component/so/so;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/mnm;->Jd()Lcom/bytedance/sdk/openadsdk/core/settings/sUS;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/core/settings/sUS;->vA()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/utils/jlb;->zM()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/vG/pvs$2$1;->pvs:Lcom/bytedance/sdk/openadsdk/apiImpl/pvs/pvs;

    const/16 v1, -0x12

    const-string v2, "Blind mode does not allow requesting ads"

    invoke-virtual {v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/apiImpl/pvs/pvs;->onError(ILjava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/vG/pvs$2$1;->pvs:Lcom/bytedance/sdk/openadsdk/apiImpl/pvs/pvs;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/apiImpl/pvs;->pvs(Lcom/bytedance/sdk/openadsdk/api/PAGLoadListener;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/vG/pvs$2$1;->icD:Lcom/bytedance/sdk/openadsdk/AdSlot;

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/vG/pvs$2$1;->pvs:Lcom/bytedance/sdk/openadsdk/apiImpl/pvs/pvs;

    const/4 v1, -0x4

    const-string v2, "adslot is null"

    invoke-virtual {v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/apiImpl/pvs/pvs;->onError(ILjava/lang/String;)V

    return-void

    :cond_2
    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/AdSlot;->setNativeAdType(I)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/vG/pvs$2$1;->icD:Lcom/bytedance/sdk/openadsdk/AdSlot;

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/AdSlot;->setDurationSlotType(I)V

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/mnm;->pvs()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/nativeexpress/NB;->pvs(Landroid/content/Context;)Lcom/bytedance/sdk/openadsdk/core/nativeexpress/NB;

    move-result-object v0

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/vG/pvs$2$1;->icD:Lcom/bytedance/sdk/openadsdk/AdSlot;

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/vG/pvs$2$1;->pvs:Lcom/bytedance/sdk/openadsdk/apiImpl/pvs/pvs;

    const/16 v4, 0x1388

    invoke-virtual {v0, v2, v1, v3, v4}, Lcom/bytedance/sdk/openadsdk/core/nativeexpress/NB;->pvs(Lcom/bytedance/sdk/openadsdk/AdSlot;ILcom/bytedance/sdk/openadsdk/common/Jd;I)V

    return-void
.end method
