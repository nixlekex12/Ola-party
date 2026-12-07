.class Lcom/bytedance/sdk/openadsdk/component/reward/icD/NB$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/component/reward/icD/NB;->pvs(IJ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic pvs:Lcom/bytedance/sdk/openadsdk/component/reward/icD/NB;


# direct methods
.method constructor <init>(Lcom/bytedance/sdk/openadsdk/component/reward/icD/NB;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/icD/NB$1;->pvs:Lcom/bytedance/sdk/openadsdk/component/reward/icD/NB;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/icD/NB$1;->pvs:Lcom/bytedance/sdk/openadsdk/component/reward/icD/NB;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/icD/NB;->CvL()V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/icD/NB$1;->pvs:Lcom/bytedance/sdk/openadsdk/component/reward/icD/NB;

    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/component/reward/icD/pvs;->pvs:Lcom/bytedance/sdk/openadsdk/component/reward/pvs/pvs;

    iget-boolean v2, v1, Lcom/bytedance/sdk/openadsdk/component/reward/pvs/pvs;->yWX:Z

    if-eqz v2, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/icD/icD;->Gp()V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/icD/NB$1;->pvs:Lcom/bytedance/sdk/openadsdk/component/reward/icD/NB;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/icD/pvs;->pvs:Lcom/bytedance/sdk/openadsdk/component/reward/pvs/pvs;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/pvs/pvs;->sP:Lcom/bytedance/sdk/openadsdk/component/reward/pvs/NB;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/pvs/NB;->icD()V

    return-void

    :cond_0
    iget-object v0, v1, Lcom/bytedance/sdk/openadsdk/component/reward/pvs/pvs;->sP:Lcom/bytedance/sdk/openadsdk/component/reward/pvs/NB;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/pvs/NB;->sUS()Lcom/bytedance/sdk/openadsdk/component/reward/pvs/NB$pvs;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/pvs/NB$pvs;->mnm()V

    :cond_1
    return-void
.end method
