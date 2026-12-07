.class Lcom/bytedance/sdk/openadsdk/core/model/mnm$14;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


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
.method constructor <init>(Lcom/bytedance/sdk/openadsdk/core/model/mnm;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/model/mnm$14;->pvs:Lcom/bytedance/sdk/openadsdk/core/model/mnm;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/mnm$14;->pvs:Lcom/bytedance/sdk/openadsdk/core/model/mnm;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/model/mnm;->icD(Lcom/bytedance/sdk/openadsdk/core/model/mnm;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/mnm$14;->pvs:Lcom/bytedance/sdk/openadsdk/core/model/mnm;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/core/model/mnm;->yiw:Lcom/bytedance/sdk/openadsdk/core/model/cR;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/model/mnm;->yiw(Lcom/bytedance/sdk/openadsdk/core/model/cR;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/mnm$14;->pvs:Lcom/bytedance/sdk/openadsdk/core/model/mnm;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/core/model/mnm;->yiw:Lcom/bytedance/sdk/openadsdk/core/model/cR;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/model/mnm;->Jd(Lcom/bytedance/sdk/openadsdk/core/model/cR;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/mnm$14;->pvs:Lcom/bytedance/sdk/openadsdk/core/model/mnm;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/core/model/mnm;->IP:Lcom/bytedance/sdk/openadsdk/core/icD/icD;

    invoke-virtual {v0, p1, p2}, Lcom/bytedance/sdk/openadsdk/core/icD/vG;->onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    :cond_1
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/model/mnm$14;->pvs:Lcom/bytedance/sdk/openadsdk/core/model/mnm;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/model/mnm;->icD(Lcom/bytedance/sdk/openadsdk/core/model/mnm;)Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/model/mnm$14;->pvs:Lcom/bytedance/sdk/openadsdk/core/model/mnm;

    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/core/model/mnm;->yiw:Lcom/bytedance/sdk/openadsdk/core/model/cR;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/model/mnm;->yiw(Lcom/bytedance/sdk/openadsdk/core/model/cR;)Z

    move-result p1

    if-eqz p1, :cond_3

    :cond_2
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/model/mnm$14;->pvs:Lcom/bytedance/sdk/openadsdk/core/model/mnm;

    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/core/model/mnm;->yiw:Lcom/bytedance/sdk/openadsdk/core/model/cR;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/model/mnm;->Jd(Lcom/bytedance/sdk/openadsdk/core/model/cR;)Z

    move-result p1

    if-nez p1, :cond_3

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_3

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/model/mnm$14;->pvs:Lcom/bytedance/sdk/openadsdk/core/model/mnm;

    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/core/model/mnm;->IP:Lcom/bytedance/sdk/openadsdk/core/icD/icD;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/icD/vG;->yiw()Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/model/mnm$14;->pvs:Lcom/bytedance/sdk/openadsdk/core/model/mnm;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/model/mnm;->OT(Lcom/bytedance/sdk/openadsdk/core/model/mnm;)Lcom/bytedance/sdk/component/widget/SSWebView;

    move-result-object p1

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/widget/SSWebView;->getWebView()Landroid/webkit/WebView;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->performClick()Z

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/model/mnm$14;->pvs:Lcom/bytedance/sdk/openadsdk/core/model/mnm;

    invoke-static {p1, v0}, Lcom/bytedance/sdk/openadsdk/core/model/mnm;->pvs(Lcom/bytedance/sdk/openadsdk/core/model/mnm;Z)Z

    :cond_3
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/model/mnm$14;->pvs:Lcom/bytedance/sdk/openadsdk/core/model/mnm;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/model/mnm;->rCZ(Lcom/bytedance/sdk/openadsdk/core/model/mnm;)Lcom/bytedance/sdk/openadsdk/icD/qh;

    move-result-object p1

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/model/mnm$14;->pvs:Lcom/bytedance/sdk/openadsdk/core/model/mnm;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/model/mnm;->rCZ(Lcom/bytedance/sdk/openadsdk/core/model/mnm;)Lcom/bytedance/sdk/openadsdk/icD/qh;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/bytedance/sdk/openadsdk/icD/qh;->pvs(Landroid/view/MotionEvent;)V

    :cond_4
    const/4 p1, 0x0

    return p1
.end method
