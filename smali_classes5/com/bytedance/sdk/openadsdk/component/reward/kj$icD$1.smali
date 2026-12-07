.class Lcom/bytedance/sdk/openadsdk/component/reward/kj$icD$1;
.super Lcom/bykv/vk/openvk/component/video/api/NB/icD;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/component/reward/kj$icD;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic pvs:Lcom/bytedance/sdk/openadsdk/component/reward/kj$icD;


# direct methods
.method constructor <init>(Lcom/bytedance/sdk/openadsdk/component/reward/kj$icD;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kj$icD$1;->pvs:Lcom/bytedance/sdk/openadsdk/component/reward/kj$icD;

    invoke-direct {p0}, Lcom/bykv/vk/openvk/component/video/api/NB/icD;-><init>()V

    return-void
.end method


# virtual methods
.method public pvs(Lcom/bykv/vk/openvk/component/video/api/vG/vG;I)V
    .locals 1

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/mnm;->pvs()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/qh;->pvs(Landroid/content/Context;)Lcom/bytedance/sdk/openadsdk/component/reward/qh;

    move-result-object p1

    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kj$icD$1;->pvs:Lcom/bytedance/sdk/openadsdk/component/reward/kj$icD;

    iget-object v0, p2, Lcom/bytedance/sdk/openadsdk/component/reward/kj$icD;->icD:Lcom/bytedance/sdk/openadsdk/AdSlot;

    iget-object p2, p2, Lcom/bytedance/sdk/openadsdk/component/reward/kj$icD;->vG:Lcom/bytedance/sdk/openadsdk/core/model/pvs;

    invoke-virtual {p1, v0, p2}, Lcom/bytedance/sdk/openadsdk/component/reward/qh;->pvs(Lcom/bytedance/sdk/openadsdk/AdSlot;Lcom/bytedance/sdk/openadsdk/core/model/pvs;)V

    return-void
.end method

.method public pvs(Lcom/bykv/vk/openvk/component/video/api/vG/vG;ILjava/lang/String;)V
    .locals 0

    return-void
.end method
