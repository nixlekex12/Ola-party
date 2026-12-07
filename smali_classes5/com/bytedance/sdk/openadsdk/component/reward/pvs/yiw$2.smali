.class Lcom/bytedance/sdk/openadsdk/component/reward/pvs/yiw$2;
.super Lcom/bytedance/sdk/openadsdk/kj/pvs;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/component/reward/pvs/yiw;->pvs(Lcom/bytedance/sdk/openadsdk/Mxy/NB;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic icD:Lcom/bytedance/sdk/openadsdk/component/reward/pvs/yiw;

.field final synthetic pvs:Lcom/bytedance/sdk/openadsdk/Mxy/NB;


# direct methods
.method constructor <init>(Lcom/bytedance/sdk/openadsdk/component/reward/pvs/yiw;Lcom/bytedance/sdk/openadsdk/Mxy/NB;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pvs/yiw$2;->icD:Lcom/bytedance/sdk/openadsdk/component/reward/pvs/yiw;

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pvs/yiw$2;->pvs:Lcom/bytedance/sdk/openadsdk/Mxy/NB;

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/kj/pvs;-><init>()V

    return-void
.end method


# virtual methods
.method public icD()V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pvs/yiw$2;->icD:Lcom/bytedance/sdk/openadsdk/component/reward/pvs/yiw;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/pvs/yiw;->vG(Lcom/bytedance/sdk/openadsdk/component/reward/pvs/yiw;)Lcom/bytedance/sdk/openadsdk/component/reward/pvs/pvs;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/pvs/pvs;->dx:Lcom/bytedance/sdk/openadsdk/component/reward/pvs/bNS;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/pvs/bNS;->Wyp()Lcom/bytedance/sdk/openadsdk/core/CvL;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/CvL;->vG(Z)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pvs/yiw$2;->pvs:Lcom/bytedance/sdk/openadsdk/Mxy/NB;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/Mxy/NB;->pvs()V

    :cond_0
    return-void
.end method

.method public pvs()Lcom/bytedance/sdk/openadsdk/kj/Jd;
    .locals 1

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/component/reward/pvs/yiw;->uc()Lcom/bytedance/sdk/openadsdk/kj/Jd;

    move-result-object v0

    return-object v0
.end method

.method public pvs(ILjava/lang/String;)V
    .locals 1

    invoke-super {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/kj/pvs;->pvs(ILjava/lang/String;)V

    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pvs/yiw$2;->icD:Lcom/bytedance/sdk/openadsdk/component/reward/pvs/yiw;

    invoke-static {p2}, Lcom/bytedance/sdk/openadsdk/component/reward/pvs/yiw;->pvs(Lcom/bytedance/sdk/openadsdk/component/reward/pvs/yiw;)Lcom/bytedance/sdk/openadsdk/core/widget/PlayableLoadingView;

    move-result-object p2

    if-eqz p2, :cond_0

    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pvs/yiw$2;->icD:Lcom/bytedance/sdk/openadsdk/component/reward/pvs/yiw;

    invoke-static {p2}, Lcom/bytedance/sdk/openadsdk/component/reward/pvs/yiw;->pvs(Lcom/bytedance/sdk/openadsdk/component/reward/pvs/yiw;)Lcom/bytedance/sdk/openadsdk/core/widget/PlayableLoadingView;

    move-result-object p2

    invoke-virtual {p2}, Landroid/view/View;->isShown()Z

    move-result p2

    if-eqz p2, :cond_0

    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pvs/yiw$2;->icD:Lcom/bytedance/sdk/openadsdk/component/reward/pvs/yiw;

    invoke-static {p2}, Lcom/bytedance/sdk/openadsdk/component/reward/pvs/yiw;->icD(Lcom/bytedance/sdk/openadsdk/component/reward/pvs/yiw;)Landroid/os/Handler;

    move-result-object p2

    const/4 v0, 0x3

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/model/rCZ;->pvs(I)I

    move-result p1

    invoke-static {v0, p1}, Lcom/bytedance/sdk/openadsdk/component/reward/pvs/yiw;->pvs(II)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    :cond_0
    return-void
.end method

.method public pvs(Lorg/json/JSONObject;)V
    .locals 3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pvs/yiw$2;->icD:Lcom/bytedance/sdk/openadsdk/component/reward/pvs/yiw;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/pvs/yiw;->Jd(Lcom/bytedance/sdk/openadsdk/component/reward/pvs/yiw;)Lcom/bytedance/sdk/openadsdk/core/model/cR;

    move-result-object v0

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pvs/yiw$2;->icD:Lcom/bytedance/sdk/openadsdk/component/reward/pvs/yiw;

    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/component/reward/pvs/yiw;->NB(Lcom/bytedance/sdk/openadsdk/component/reward/pvs/yiw;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "playable_track"

    invoke-static {v0, v1, v2, p1}, Lcom/bytedance/sdk/openadsdk/icD/vG;->icD(Lcom/bytedance/sdk/openadsdk/core/model/cR;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method
