.class Lcom/bytedance/sdk/openadsdk/component/reward/bNS;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/TTClientBidding;


# instance fields
.field private final pvs:Lcom/bytedance/sdk/openadsdk/component/reward/so;


# direct methods
.method constructor <init>(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/pvs;Lcom/bytedance/sdk/openadsdk/AdSlot;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/bytedance/sdk/openadsdk/component/reward/so;

    invoke-direct {v0, p1, p2, p3}, Lcom/bytedance/sdk/openadsdk/component/reward/so;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/pvs;Lcom/bytedance/sdk/openadsdk/AdSlot;)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/bNS;->pvs:Lcom/bytedance/sdk/openadsdk/component/reward/so;

    return-void
.end method


# virtual methods
.method public icD()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/bNS;->pvs:Lcom/bytedance/sdk/openadsdk/component/reward/so;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/so;->pvs()V

    return-void
.end method

.method public loss(Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/bNS;->pvs:Lcom/bytedance/sdk/openadsdk/component/reward/so;

    invoke-virtual {v0, p1, p2, p3}, Lcom/bytedance/sdk/openadsdk/component/reward/so;->loss(Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public pvs()Lcom/bytedance/sdk/openadsdk/component/reward/so;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/bNS;->pvs:Lcom/bytedance/sdk/openadsdk/component/reward/so;

    return-object v0
.end method

.method public win(Ljava/lang/Double;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/bNS;->pvs:Lcom/bytedance/sdk/openadsdk/component/reward/so;

    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/openadsdk/component/reward/so;->win(Ljava/lang/Double;)V

    return-void
.end method
