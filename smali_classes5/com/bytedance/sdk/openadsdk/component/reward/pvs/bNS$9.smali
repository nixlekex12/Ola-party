.class Lcom/bytedance/sdk/openadsdk/component/reward/pvs/bNS$9;
.super Lcom/bytedance/sdk/openadsdk/core/widget/pvs/Jd;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/component/reward/pvs/bNS;->pvs(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/component/reward/pvs/bNS$Jd;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic icD:Lcom/bytedance/sdk/openadsdk/component/reward/pvs/bNS;

.field final synthetic pvs:Lcom/bytedance/sdk/openadsdk/component/reward/pvs/bNS$Jd;


# direct methods
.method constructor <init>(Lcom/bytedance/sdk/openadsdk/component/reward/pvs/bNS;Lcom/bytedance/sdk/openadsdk/core/CvL;Lcom/bytedance/sdk/openadsdk/icD/qh;Lcom/bytedance/sdk/openadsdk/common/icD;Lcom/bytedance/sdk/openadsdk/component/reward/pvs/bNS$Jd;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pvs/bNS$9;->icD:Lcom/bytedance/sdk/openadsdk/component/reward/pvs/bNS;

    iput-object p5, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pvs/bNS$9;->pvs:Lcom/bytedance/sdk/openadsdk/component/reward/pvs/bNS$Jd;

    invoke-direct {p0, p2, p3, p4}, Lcom/bytedance/sdk/openadsdk/core/widget/pvs/Jd;-><init>(Lcom/bytedance/sdk/openadsdk/core/CvL;Lcom/bytedance/sdk/openadsdk/icD/qh;Lcom/bytedance/sdk/openadsdk/common/icD;)V

    return-void
.end method


# virtual methods
.method public onProgressChanged(Landroid/webkit/WebView;I)V
    .locals 1

    invoke-super {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/core/widget/pvs/Jd;->onProgressChanged(Landroid/webkit/WebView;I)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pvs/bNS$9;->pvs:Lcom/bytedance/sdk/openadsdk/component/reward/pvs/bNS$Jd;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/bytedance/sdk/openadsdk/component/reward/pvs/bNS$Jd;->pvs(Landroid/webkit/WebView;I)V

    :cond_0
    return-void
.end method
