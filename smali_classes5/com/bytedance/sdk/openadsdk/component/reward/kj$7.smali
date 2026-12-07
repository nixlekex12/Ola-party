.class Lcom/bytedance/sdk/openadsdk/component/reward/kj$7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/component/utils/ny$pvs;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/openadsdk/component/reward/kj;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic pvs:Lcom/bytedance/sdk/openadsdk/component/reward/kj;


# direct methods
.method constructor <init>(Lcom/bytedance/sdk/openadsdk/component/reward/kj;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kj$7;->pvs:Lcom/bytedance/sdk/openadsdk/component/reward/kj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public pvs(Landroid/content/Context;Landroid/content/Intent;ZI)V
    .locals 0

    if-nez p3, :cond_0

    return-void

    :cond_0
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kj$7;->pvs:Lcom/bytedance/sdk/openadsdk/component/reward/kj;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/kj;->icD(Lcom/bytedance/sdk/openadsdk/component/reward/kj;)Lcom/bytedance/sdk/component/so/so;

    move-result-object p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kj$7;->pvs:Lcom/bytedance/sdk/openadsdk/component/reward/kj;

    new-instance p2, Lcom/bytedance/sdk/openadsdk/component/reward/icD;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/kj;->vG(Lcom/bytedance/sdk/openadsdk/component/reward/kj;)Ljava/util/List;

    move-result-object p3

    const-string p4, "net connect task"

    invoke-direct {p2, p4, p3}, Lcom/bytedance/sdk/openadsdk/component/reward/icD;-><init>(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {p1, p2}, Lcom/bytedance/sdk/openadsdk/component/reward/kj;->pvs(Lcom/bytedance/sdk/openadsdk/component/reward/kj;Lcom/bytedance/sdk/component/so/so;)Lcom/bytedance/sdk/component/so/so;

    :cond_1
    invoke-static {}, Lcom/bytedance/sdk/component/utils/so;->pvs()Landroid/os/Handler;

    move-result-object p1

    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kj$7;->pvs:Lcom/bytedance/sdk/openadsdk/component/reward/kj;

    invoke-static {p2}, Lcom/bytedance/sdk/openadsdk/component/reward/kj;->icD(Lcom/bytedance/sdk/openadsdk/component/reward/kj;)Lcom/bytedance/sdk/component/so/so;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
