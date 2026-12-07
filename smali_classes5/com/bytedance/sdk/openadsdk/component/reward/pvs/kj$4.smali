.class Lcom/bytedance/sdk/openadsdk/component/reward/pvs/kj$4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/core/ugen/Jd/pvs;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/component/reward/pvs/kj;->IP()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic pvs:Lcom/bytedance/sdk/openadsdk/component/reward/pvs/kj;


# direct methods
.method constructor <init>(Lcom/bytedance/sdk/openadsdk/component/reward/pvs/kj;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pvs/kj$4;->pvs:Lcom/bytedance/sdk/openadsdk/component/reward/pvs/kj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public icD()V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pvs/kj$4;->pvs:Lcom/bytedance/sdk/openadsdk/component/reward/pvs/kj;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/bytedance/sdk/openadsdk/component/reward/pvs/kj;->pvs(Lcom/bytedance/sdk/openadsdk/component/reward/pvs/kj;Z)Z

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pvs/kj$4;->pvs:Lcom/bytedance/sdk/openadsdk/component/reward/pvs/kj;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/pvs/kj;->Mxy(Lcom/bytedance/sdk/openadsdk/component/reward/pvs/kj;)Lcom/bytedance/sdk/openadsdk/component/reward/pvs/pvs;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/pvs/pvs;->gSd:Lcom/bytedance/sdk/openadsdk/component/reward/view/NB;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/view/NB;->Wyp()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->performClick()Z

    return-void
.end method

.method public pvs()Ljava/lang/String;
    .locals 1

    const-string v0, "overlay"

    return-object v0
.end method
