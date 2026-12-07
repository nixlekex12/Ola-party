.class Lcom/bytedance/sdk/openadsdk/activity/pvs$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/activity/pvs;->jlb()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic pvs:Lcom/bytedance/sdk/openadsdk/activity/pvs;


# direct methods
.method constructor <init>(Lcom/bytedance/sdk/openadsdk/activity/pvs;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/pvs$2;->pvs:Lcom/bytedance/sdk/openadsdk/activity/pvs;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/pvs$2;->pvs:Lcom/bytedance/sdk/openadsdk/activity/pvs;

    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/activity/pvs;->vG:Lcom/bytedance/sdk/openadsdk/component/reward/pvs/pvs;

    iget-object v2, v1, Lcom/bytedance/sdk/openadsdk/component/reward/pvs/pvs;->ae:Lcom/bytedance/sdk/openadsdk/component/reward/pvs/sUS;

    iget-object v1, v1, Lcom/bytedance/sdk/openadsdk/component/reward/pvs/pvs;->CvL:Lcom/bytedance/sdk/openadsdk/component/reward/pvs/Mxy;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/activity/pvs;->pvs(Lcom/bytedance/sdk/openadsdk/activity/pvs;)I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/component/reward/pvs/Mxy;->pvs(I)[F

    move-result-object v0

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/activity/pvs$2;->pvs:Lcom/bytedance/sdk/openadsdk/activity/pvs;

    iget-object v3, v1, Lcom/bytedance/sdk/openadsdk/activity/pvs;->icD:Lcom/bytedance/sdk/openadsdk/component/reward/icD/icD;

    invoke-virtual {v2, v0, v1, v3}, Lcom/bytedance/sdk/openadsdk/component/reward/pvs/sUS;->pvs([FLcom/bytedance/sdk/openadsdk/core/video/vG/icD;Lcom/bytedance/sdk/openadsdk/component/reward/icD/icD;)V

    return-void
.end method
