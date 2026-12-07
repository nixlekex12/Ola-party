.class Lcom/bytedance/sdk/openadsdk/component/reward/pvs/IP$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/component/reward/pvs/IP;->icD(JJ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic pvs:Lcom/bytedance/sdk/openadsdk/component/reward/pvs/IP;


# direct methods
.method constructor <init>(Lcom/bytedance/sdk/openadsdk/component/reward/pvs/IP;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pvs/IP$1;->pvs:Lcom/bytedance/sdk/openadsdk/component/reward/pvs/IP;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pvs/IP$1;->pvs:Lcom/bytedance/sdk/openadsdk/component/reward/pvs/IP;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/pvs/IP;->dX()V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pvs/IP$1;->pvs:Lcom/bytedance/sdk/openadsdk/component/reward/pvs/IP;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/pvs/IP;->vG(Lcom/bytedance/sdk/openadsdk/component/reward/pvs/IP;)Lcom/bytedance/sdk/openadsdk/component/reward/pvs/pvs;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/pvs/pvs;->dX:Lcom/bytedance/sdk/openadsdk/component/reward/view/vG;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pvs/IP$1;->pvs:Lcom/bytedance/sdk/openadsdk/component/reward/pvs/IP;

    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/component/reward/pvs/IP;->pvs(Lcom/bytedance/sdk/openadsdk/component/reward/pvs/IP;)I

    move-result v1

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pvs/IP$1;->pvs:Lcom/bytedance/sdk/openadsdk/component/reward/pvs/IP;

    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/component/reward/pvs/IP;->icD(Lcom/bytedance/sdk/openadsdk/component/reward/pvs/IP;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/component/reward/view/vG;->pvs(ILjava/lang/String;)V

    return-void
.end method
