.class Lcom/bytedance/sdk/openadsdk/common/Mxy$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/common/Mxy;->vG()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic pvs:Lcom/bytedance/sdk/openadsdk/common/Mxy;


# direct methods
.method constructor <init>(Lcom/bytedance/sdk/openadsdk/common/Mxy;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/common/Mxy$1;->pvs:Lcom/bytedance/sdk/openadsdk/common/Mxy;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/common/Mxy$1;->pvs:Lcom/bytedance/sdk/openadsdk/common/Mxy;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/common/Mxy;->pvs(Lcom/bytedance/sdk/openadsdk/common/Mxy;)Lcom/bytedance/sdk/component/widget/SSWebView;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/common/Mxy$1;->pvs:Lcom/bytedance/sdk/openadsdk/common/Mxy;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/common/Mxy;->pvs(Lcom/bytedance/sdk/openadsdk/common/Mxy;)Lcom/bytedance/sdk/component/widget/SSWebView;

    move-result-object p1

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/widget/SSWebView;->NB()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/common/Mxy$1;->pvs:Lcom/bytedance/sdk/openadsdk/common/Mxy;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/common/Mxy;->icD(Lcom/bytedance/sdk/openadsdk/common/Mxy;)Lcom/bytedance/sdk/openadsdk/core/widget/pvs/sUS$pvs;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/common/Mxy$1;->pvs:Lcom/bytedance/sdk/openadsdk/common/Mxy;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/common/Mxy;->icD(Lcom/bytedance/sdk/openadsdk/common/Mxy;)Lcom/bytedance/sdk/openadsdk/core/widget/pvs/sUS$pvs;

    move-result-object p1

    invoke-interface {p1}, Lcom/bytedance/sdk/openadsdk/core/widget/pvs/sUS$pvs;->pvs()V

    :cond_0
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/common/Mxy$1;->pvs:Lcom/bytedance/sdk/openadsdk/common/Mxy;

    const-string v0, "backward"

    invoke-static {p1, v0}, Lcom/bytedance/sdk/openadsdk/common/Mxy;->pvs(Lcom/bytedance/sdk/openadsdk/common/Mxy;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/common/Mxy$1;->pvs:Lcom/bytedance/sdk/openadsdk/common/Mxy;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/common/Mxy;->pvs(Lcom/bytedance/sdk/openadsdk/common/Mxy;)Lcom/bytedance/sdk/component/widget/SSWebView;

    move-result-object p1

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/widget/SSWebView;->sUS()V

    :cond_1
    return-void
.end method
