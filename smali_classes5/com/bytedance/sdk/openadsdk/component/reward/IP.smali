.class Lcom/bytedance/sdk/openadsdk/component/reward/IP;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/TTClientBidding;


# instance fields
.field private final pvs:Lcom/bytedance/sdk/openadsdk/component/reward/sUS;


# direct methods
.method constructor <init>(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/pvs;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/bytedance/sdk/openadsdk/component/reward/sUS;

    invoke-direct {v0, p1, p2}, Lcom/bytedance/sdk/openadsdk/component/reward/sUS;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/pvs;)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/IP;->pvs:Lcom/bytedance/sdk/openadsdk/component/reward/sUS;

    return-void
.end method


# virtual methods
.method public icD()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/IP;->pvs:Lcom/bytedance/sdk/openadsdk/component/reward/sUS;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/sUS;->pvs()V

    return-void
.end method

.method public loss(Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/IP;->pvs:Lcom/bytedance/sdk/openadsdk/component/reward/sUS;

    invoke-virtual {v0, p1, p2, p3}, Lcom/bytedance/sdk/openadsdk/component/reward/sUS;->loss(Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public pvs()Lcom/bytedance/sdk/openadsdk/component/reward/sUS;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/IP;->pvs:Lcom/bytedance/sdk/openadsdk/component/reward/sUS;

    return-object v0
.end method

.method public pvs(Z)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/IP;->pvs:Lcom/bytedance/sdk/openadsdk/component/reward/sUS;

    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/openadsdk/component/reward/sUS;->pvs(Z)V

    return-void
.end method

.method public win(Ljava/lang/Double;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/IP;->pvs:Lcom/bytedance/sdk/openadsdk/component/reward/sUS;

    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/openadsdk/component/reward/sUS;->win(Ljava/lang/Double;)V

    return-void
.end method
