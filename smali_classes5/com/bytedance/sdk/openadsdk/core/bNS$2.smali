.class Lcom/bytedance/sdk/openadsdk/core/bNS$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/core/icD/icD$pvs;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/core/bNS;->pvs(Landroid/view/ViewGroup;Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic pvs:Lcom/bytedance/sdk/openadsdk/core/bNS;


# direct methods
.method constructor <init>(Lcom/bytedance/sdk/openadsdk/core/bNS;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/bNS$2;->pvs:Lcom/bytedance/sdk/openadsdk/core/bNS;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public pvs(Landroid/view/View;I)V
    .locals 0

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/bNS$2;->pvs:Lcom/bytedance/sdk/openadsdk/core/bNS;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/bNS;->pvs(Lcom/bytedance/sdk/openadsdk/core/bNS;)Lcom/bytedance/sdk/openadsdk/apiImpl/feed/sUS;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/bNS$2;->pvs:Lcom/bytedance/sdk/openadsdk/core/bNS;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/bNS;->pvs(Lcom/bytedance/sdk/openadsdk/core/bNS;)Lcom/bytedance/sdk/openadsdk/apiImpl/feed/sUS;

    move-result-object p1

    invoke-interface {p1}, Lcom/bytedance/sdk/openadsdk/api/PAGAdWrapperListener;->onAdClicked()V

    :cond_0
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/bNS$2;->pvs:Lcom/bytedance/sdk/openadsdk/core/bNS;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/bNS;->icD(Lcom/bytedance/sdk/openadsdk/core/bNS;)Lcom/bytedance/sdk/openadsdk/core/model/cR;

    move-result-object p1

    const/16 p2, 0x9

    invoke-static {p1, p2}, Lcom/bytedance/sdk/openadsdk/mnm/pvs/NB;->pvs(Lcom/bytedance/sdk/openadsdk/core/model/cR;I)V

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/bNS$2;->pvs:Lcom/bytedance/sdk/openadsdk/core/bNS;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/bNS;->vG(Lcom/bytedance/sdk/openadsdk/core/bNS;)Lcom/bytedance/sdk/openadsdk/apiImpl/feed/pvs;

    move-result-object p1

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/apiImpl/feed/pvs;->Ju()V

    return-void
.end method
