.class Lcom/bytedance/sdk/openadsdk/activity/icD$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/activity/icD;->NB(Lcom/bytedance/sdk/openadsdk/activity/AdActivity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic pvs:Lcom/bytedance/sdk/openadsdk/activity/icD;


# direct methods
.method constructor <init>(Lcom/bytedance/sdk/openadsdk/activity/icD;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/icD$2;->pvs:Lcom/bytedance/sdk/openadsdk/activity/icD;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/icD$2;->pvs:Lcom/bytedance/sdk/openadsdk/activity/icD;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/activity/icD;->icD(Lcom/bytedance/sdk/openadsdk/activity/icD;)Lcom/bytedance/sdk/openadsdk/core/model/cR;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/cR;->FJ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/mnm;->pvs()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/kj;->pvs(Landroid/content/Context;)Lcom/bytedance/sdk/openadsdk/component/reward/kj;

    move-result-object v0

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/activity/icD$2;->pvs:Lcom/bytedance/sdk/openadsdk/activity/icD;

    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/activity/icD;->icD(Lcom/bytedance/sdk/openadsdk/activity/icD;)Lcom/bytedance/sdk/openadsdk/core/model/cR;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/core/model/cR;->jlb()Lcom/bytedance/sdk/openadsdk/AdSlot;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/component/reward/kj;->pvs(Lcom/bytedance/sdk/openadsdk/AdSlot;)V

    return-void

    :cond_0
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/mnm;->pvs()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/NB;->pvs(Landroid/content/Context;)Lcom/bytedance/sdk/openadsdk/component/reward/NB;

    move-result-object v0

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/activity/icD$2;->pvs:Lcom/bytedance/sdk/openadsdk/activity/icD;

    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/activity/icD;->icD(Lcom/bytedance/sdk/openadsdk/activity/icD;)Lcom/bytedance/sdk/openadsdk/core/model/cR;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/core/model/cR;->jlb()Lcom/bytedance/sdk/openadsdk/AdSlot;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/component/reward/NB;->pvs(Lcom/bytedance/sdk/openadsdk/AdSlot;)V

    return-void
.end method
