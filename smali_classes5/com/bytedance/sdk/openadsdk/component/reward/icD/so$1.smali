.class Lcom/bytedance/sdk/openadsdk/component/reward/icD/so$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/component/reward/icD/icD$pvs;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/component/reward/icD/so;->Jd()Lcom/bytedance/sdk/openadsdk/component/reward/icD/icD$pvs;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic pvs:Lcom/bytedance/sdk/openadsdk/component/reward/icD/so;


# direct methods
.method constructor <init>(Lcom/bytedance/sdk/openadsdk/component/reward/icD/so;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/icD/so$1;->pvs:Lcom/bytedance/sdk/openadsdk/component/reward/icD/so;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public pvs(Z)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/icD/so$1;->pvs:Lcom/bytedance/sdk/openadsdk/component/reward/icD/so;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/icD/so;->pvs(Lcom/bytedance/sdk/openadsdk/component/reward/icD/so;)Lcom/bytedance/sdk/openadsdk/component/reward/view/FullInteractionStyleView;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/icD/so$1;->pvs:Lcom/bytedance/sdk/openadsdk/component/reward/icD/so;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/icD/so;->pvs(Lcom/bytedance/sdk/openadsdk/component/reward/icD/so;)Lcom/bytedance/sdk/openadsdk/component/reward/view/FullInteractionStyleView;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/openadsdk/component/reward/view/FullInteractionStyleView;->setIsMute(Z)V

    :cond_0
    return-void
.end method
