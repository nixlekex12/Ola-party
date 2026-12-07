.class Lcom/bytedance/sdk/openadsdk/component/reward/so$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/component/reward/so;->show(Landroid/app/Activity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic icD:Lcom/bytedance/sdk/openadsdk/component/reward/so;

.field final synthetic pvs:Lcom/bytedance/sdk/openadsdk/core/model/cR;


# direct methods
.method constructor <init>(Lcom/bytedance/sdk/openadsdk/component/reward/so;Lcom/bytedance/sdk/openadsdk/core/model/cR;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/so$2;->icD:Lcom/bytedance/sdk/openadsdk/component/reward/so;

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/so$2;->pvs:Lcom/bytedance/sdk/openadsdk/core/model/cR;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/so$2;->pvs:Lcom/bytedance/sdk/openadsdk/core/model/cR;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/cR;->jlb()Lcom/bytedance/sdk/openadsdk/AdSlot;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/so$2;->icD:Lcom/bytedance/sdk/openadsdk/component/reward/so;

    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/component/reward/so;->pvs(Lcom/bytedance/sdk/openadsdk/component/reward/so;)Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/component/reward/kj;->pvs(Landroid/content/Context;)Lcom/bytedance/sdk/openadsdk/component/reward/kj;

    move-result-object v1

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/AdSlot;->getCodeId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/bytedance/sdk/openadsdk/component/reward/kj;->pvs(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/so$2;->icD:Lcom/bytedance/sdk/openadsdk/component/reward/so;

    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/component/reward/so;->icD(Lcom/bytedance/sdk/openadsdk/component/reward/so;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/so$2;->icD:Lcom/bytedance/sdk/openadsdk/component/reward/so;

    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/component/reward/so;->pvs(Lcom/bytedance/sdk/openadsdk/component/reward/so;)Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/component/reward/kj;->pvs(Landroid/content/Context;)Lcom/bytedance/sdk/openadsdk/component/reward/kj;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/component/reward/kj;->icD(Lcom/bytedance/sdk/openadsdk/AdSlot;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return-void
.end method
