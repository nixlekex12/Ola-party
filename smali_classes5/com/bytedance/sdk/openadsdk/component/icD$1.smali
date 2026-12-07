.class Lcom/bytedance/sdk/openadsdk/component/icD$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/api/PAGExpressAdWrapperListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/component/icD;->pvs(Landroid/view/ViewGroup;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic pvs:Lcom/bytedance/sdk/openadsdk/component/icD;


# direct methods
.method constructor <init>(Lcom/bytedance/sdk/openadsdk/component/icD;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/icD$1;->pvs:Lcom/bytedance/sdk/openadsdk/component/icD;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAdClicked()V
    .locals 0

    return-void
.end method

.method public onAdDismissed()V
    .locals 0

    return-void
.end method

.method public onAdShow(Landroid/view/View;I)V
    .locals 0

    return-void
.end method

.method public onRenderFail(Landroid/view/View;Ljava/lang/String;I)V
    .locals 0

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/icD$1;->pvs:Lcom/bytedance/sdk/openadsdk/component/icD;

    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/component/vG;->NB:Lcom/bytedance/sdk/openadsdk/component/pvs;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/component/pvs;->Jd()V

    return-void
.end method

.method public onRenderSuccess(Landroid/view/View;FF)V
    .locals 0

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/icD$1;->pvs:Lcom/bytedance/sdk/openadsdk/component/icD;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/component/icD;->pvs(Lcom/bytedance/sdk/openadsdk/component/icD;)Lcom/bytedance/sdk/openadsdk/component/view/PAGAppOpenAdExpressView;

    move-result-object p1

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/nativeexpress/NativeExpressView;->Ju()Z

    move-result p1

    if-nez p1, :cond_3

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/icD$1;->pvs:Lcom/bytedance/sdk/openadsdk/component/icD;

    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/component/vG;->icD:Lcom/bytedance/sdk/openadsdk/core/model/cR;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/cR;->OUT()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/icD$1;->pvs:Lcom/bytedance/sdk/openadsdk/component/icD;

    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/component/vG;->NB:Lcom/bytedance/sdk/openadsdk/component/pvs;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/component/pvs;->vG()V

    return-void

    :cond_0
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/icD$1;->pvs:Lcom/bytedance/sdk/openadsdk/component/icD;

    iget-boolean p2, p1, Lcom/bytedance/sdk/openadsdk/component/vG;->vG:Z

    if-eqz p2, :cond_2

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/component/icD;->pvs(Lcom/bytedance/sdk/openadsdk/component/icD;)Lcom/bytedance/sdk/openadsdk/component/view/PAGAppOpenAdExpressView;

    move-result-object p2

    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/component/view/PAGAppOpenAdExpressView;->getVideoFrameLayout()Landroid/widget/FrameLayout;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/bytedance/sdk/openadsdk/component/vG;->pvs(Landroid/widget/FrameLayout;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/icD$1;->pvs:Lcom/bytedance/sdk/openadsdk/component/icD;

    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/component/vG;->NB:Lcom/bytedance/sdk/openadsdk/component/pvs;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/component/pvs;->vG()V

    return-void

    :cond_1
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/icD$1;->pvs:Lcom/bytedance/sdk/openadsdk/component/icD;

    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/component/vG;->NB:Lcom/bytedance/sdk/openadsdk/component/pvs;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/component/pvs;->Jd()V

    return-void

    :cond_2
    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/component/vG;->NB:Lcom/bytedance/sdk/openadsdk/component/pvs;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/component/pvs;->vG()V

    return-void

    :cond_3
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/icD$1;->pvs:Lcom/bytedance/sdk/openadsdk/component/icD;

    const/4 p2, 0x1

    invoke-static {p1, p2}, Lcom/bytedance/sdk/openadsdk/component/icD;->pvs(Lcom/bytedance/sdk/openadsdk/component/icD;Z)Z

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/icD$1;->pvs:Lcom/bytedance/sdk/openadsdk/component/icD;

    iget-object p2, p1, Lcom/bytedance/sdk/openadsdk/component/vG;->Jd:Landroid/widget/FrameLayout;

    invoke-static {p1, p2}, Lcom/bytedance/sdk/openadsdk/component/icD;->pvs(Lcom/bytedance/sdk/openadsdk/component/icD;Landroid/view/ViewGroup;)V

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/icD$1;->pvs:Lcom/bytedance/sdk/openadsdk/component/icD;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/component/icD;->icD(Lcom/bytedance/sdk/openadsdk/component/icD;)V

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/icD$1;->pvs:Lcom/bytedance/sdk/openadsdk/component/icD;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/component/icD;->vG(Lcom/bytedance/sdk/openadsdk/component/icD;)V

    return-void
.end method
