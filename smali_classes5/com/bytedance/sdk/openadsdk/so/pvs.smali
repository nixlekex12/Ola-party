.class public Lcom/bytedance/sdk/openadsdk/so/pvs;
.super Lcom/bytedance/sdk/component/pvs/dyT;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/sdk/component/pvs/dyT;-><init>()V

    return-void
.end method


# virtual methods
.method protected Jd()V
    .locals 3

    invoke-static {}, Lcom/bytedance/sdk/component/adexpress/NB/NB;->pvs()Lcom/bytedance/sdk/component/adexpress/NB/NB;

    move-result-object v0

    iget-object v1, p0, Lcom/bytedance/sdk/component/pvs/dyT;->Mxy:Landroid/webkit/WebView;

    iget-object v2, p0, Lcom/bytedance/sdk/component/pvs/dyT;->so:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lcom/bytedance/sdk/component/adexpress/NB/NB;->pvs(Landroid/webkit/WebView;Ljava/lang/String;)V

    return-void
.end method

.method protected vG()V
    .locals 3

    iget-object v0, p0, Lcom/bytedance/sdk/component/pvs/dyT;->Mxy:Landroid/webkit/WebView;

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/bytedance/sdk/component/adexpress/NB/NB;->pvs()Lcom/bytedance/sdk/component/adexpress/NB/NB;

    move-result-object v0

    iget-object v1, p0, Lcom/bytedance/sdk/component/pvs/dyT;->Mxy:Landroid/webkit/WebView;

    iget-object v2, p0, Lcom/bytedance/sdk/component/pvs/dyT;->so:Ljava/lang/String;

    invoke-virtual {v0, v1, p0, v2}, Lcom/bytedance/sdk/component/adexpress/NB/NB;->pvs(Landroid/webkit/WebView;Lcom/bytedance/sdk/component/pvs/dyT;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
