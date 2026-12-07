.class Lcom/bytedance/sdk/openadsdk/core/bNS$6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/utils/cRf$icD;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/core/bNS;->pvs(Landroid/view/ViewGroup;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic icD:Lcom/bytedance/sdk/openadsdk/core/bNS;

.field final synthetic pvs:Landroid/view/ViewGroup;


# direct methods
.method constructor <init>(Lcom/bytedance/sdk/openadsdk/core/bNS;Landroid/view/ViewGroup;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/bNS$6;->icD:Lcom/bytedance/sdk/openadsdk/core/bNS;

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/bNS$6;->pvs:Landroid/view/ViewGroup;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public icD()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/bNS$6;->icD:Lcom/bytedance/sdk/openadsdk/core/bNS;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/bNS;->Jd(Lcom/bytedance/sdk/openadsdk/core/bNS;)V

    return-void
.end method

.method public pvs()V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/bNS$6;->icD:Lcom/bytedance/sdk/openadsdk/core/bNS;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/bNS$6;->pvs:Landroid/view/ViewGroup;

    invoke-static {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/bNS;->pvs(Lcom/bytedance/sdk/openadsdk/core/bNS;Landroid/view/ViewGroup;)V

    return-void
.end method

.method public pvs(Landroid/view/View;Z)V
    .locals 1

    if-nez p2, :cond_0

    return-void

    :cond_0
    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/bNS$6;->icD:Lcom/bytedance/sdk/openadsdk/core/bNS;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/bNS$6;->pvs:Landroid/view/ViewGroup;

    invoke-static {p2, v0, p1}, Lcom/bytedance/sdk/openadsdk/core/bNS;->pvs(Lcom/bytedance/sdk/openadsdk/core/bNS;Landroid/view/ViewGroup;Landroid/view/View;)V

    return-void
.end method

.method public pvs(Z)V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/bNS$6;->icD:Lcom/bytedance/sdk/openadsdk/core/bNS;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/bNS$6;->pvs:Landroid/view/ViewGroup;

    invoke-static {v0, p1, v1}, Lcom/bytedance/sdk/openadsdk/core/bNS;->pvs(Lcom/bytedance/sdk/openadsdk/core/bNS;ZLandroid/view/ViewGroup;)V

    return-void
.end method
