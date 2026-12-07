.class Lcom/bytedance/sdk/openadsdk/component/reward/pvs/bNS$11;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/webkit/DownloadListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/component/reward/pvs/bNS;->pvs(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/video/vG/icD;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic icD:Lcom/bytedance/sdk/openadsdk/component/reward/pvs/bNS;

.field final synthetic pvs:Lcom/bytedance/sdk/openadsdk/core/video/vG/icD;


# direct methods
.method constructor <init>(Lcom/bytedance/sdk/openadsdk/component/reward/pvs/bNS;Lcom/bytedance/sdk/openadsdk/core/video/vG/icD;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pvs/bNS$11;->icD:Lcom/bytedance/sdk/openadsdk/component/reward/pvs/bNS;

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pvs/bNS$11;->pvs:Lcom/bytedance/sdk/openadsdk/core/video/vG/icD;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onDownloadStart(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 0

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pvs/bNS$11;->icD:Lcom/bytedance/sdk/openadsdk/component/reward/pvs/bNS;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/pvs/bNS;->icD(Lcom/bytedance/sdk/openadsdk/component/reward/pvs/bNS;)Lcom/bytedance/sdk/openadsdk/component/reward/pvs/pvs;

    move-result-object p1

    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/pvs/pvs;->ZhG:Lcom/bytedance/sdk/openadsdk/component/reward/pvs/Jd;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/pvs/Jd;->icD()V

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pvs/bNS$11;->pvs:Lcom/bytedance/sdk/openadsdk/core/video/vG/icD;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/bytedance/sdk/openadsdk/core/video/vG/icD;->Jd()V

    :cond_0
    return-void
.end method
