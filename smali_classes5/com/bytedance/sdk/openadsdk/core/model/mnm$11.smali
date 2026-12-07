.class Lcom/bytedance/sdk/openadsdk/core/model/mnm$11;
.super Lcom/bytedance/sdk/openadsdk/core/widget/pvs/Jd;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/core/model/mnm;->so()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic pvs:Lcom/bytedance/sdk/openadsdk/core/model/mnm;


# direct methods
.method constructor <init>(Lcom/bytedance/sdk/openadsdk/core/model/mnm;Lcom/bytedance/sdk/openadsdk/core/CvL;Lcom/bytedance/sdk/openadsdk/icD/qh;Lcom/bytedance/sdk/openadsdk/common/icD;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/model/mnm$11;->pvs:Lcom/bytedance/sdk/openadsdk/core/model/mnm;

    invoke-direct {p0, p2, p3, p4}, Lcom/bytedance/sdk/openadsdk/core/widget/pvs/Jd;-><init>(Lcom/bytedance/sdk/openadsdk/core/CvL;Lcom/bytedance/sdk/openadsdk/icD/qh;Lcom/bytedance/sdk/openadsdk/common/icD;)V

    return-void
.end method


# virtual methods
.method public onProgressChanged(Landroid/webkit/WebView;I)V
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/core/widget/pvs/Jd;->onProgressChanged(Landroid/webkit/WebView;I)V

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/model/mnm$11;->pvs:Lcom/bytedance/sdk/openadsdk/core/model/mnm;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/model/mnm;->cR(Lcom/bytedance/sdk/openadsdk/core/model/mnm;)Landroid/app/Activity;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/model/mnm$11;->pvs:Lcom/bytedance/sdk/openadsdk/core/model/mnm;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/model/mnm;->cR(Lcom/bytedance/sdk/openadsdk/core/model/mnm;)Landroid/app/Activity;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    move-result p1

    if-nez p1, :cond_0

    const/16 p1, 0x64

    if-ne p2, p1, :cond_0

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/model/mnm$11;->pvs:Lcom/bytedance/sdk/openadsdk/core/model/mnm;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/model/mnm;->qh(Lcom/bytedance/sdk/openadsdk/core/model/mnm;)V

    :cond_0
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/model/mnm$11;->pvs:Lcom/bytedance/sdk/openadsdk/core/model/mnm;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/model/mnm;->zM(Lcom/bytedance/sdk/openadsdk/core/model/mnm;)Lcom/bytedance/sdk/openadsdk/common/LandingPageLoadingLayout;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/model/mnm$11;->pvs:Lcom/bytedance/sdk/openadsdk/core/model/mnm;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/model/mnm;->zM(Lcom/bytedance/sdk/openadsdk/core/model/mnm;)Lcom/bytedance/sdk/openadsdk/common/LandingPageLoadingLayout;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/bytedance/sdk/openadsdk/common/LandingPageLoadingLayout;->pvs(I)V

    :cond_1
    return-void
.end method
