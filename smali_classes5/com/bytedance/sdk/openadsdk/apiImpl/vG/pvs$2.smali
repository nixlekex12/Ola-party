.class Lcom/bytedance/sdk/openadsdk/apiImpl/vG/pvs$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/apiImpl/vG/pvs;->pvs(Lcom/bytedance/sdk/openadsdk/api/open/PAGAppOpenAd;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic icD:Lcom/bytedance/sdk/openadsdk/apiImpl/vG/pvs;

.field final synthetic pvs:Lcom/bytedance/sdk/openadsdk/api/open/PAGAppOpenAd;


# direct methods
.method constructor <init>(Lcom/bytedance/sdk/openadsdk/apiImpl/vG/pvs;Lcom/bytedance/sdk/openadsdk/api/open/PAGAppOpenAd;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/apiImpl/vG/pvs$2;->icD:Lcom/bytedance/sdk/openadsdk/apiImpl/vG/pvs;

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/apiImpl/vG/pvs$2;->pvs:Lcom/bytedance/sdk/openadsdk/api/open/PAGAppOpenAd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/apiImpl/vG/pvs$2;->icD:Lcom/bytedance/sdk/openadsdk/apiImpl/vG/pvs;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/apiImpl/vG/pvs;->pvs(Lcom/bytedance/sdk/openadsdk/apiImpl/vG/pvs;)Lcom/bytedance/sdk/openadsdk/api/open/PAGAppOpenAdLoadListener;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/apiImpl/vG/pvs$2;->icD:Lcom/bytedance/sdk/openadsdk/apiImpl/vG/pvs;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/apiImpl/vG/pvs;->pvs(Lcom/bytedance/sdk/openadsdk/apiImpl/vG/pvs;)Lcom/bytedance/sdk/openadsdk/api/open/PAGAppOpenAdLoadListener;

    move-result-object v0

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/apiImpl/vG/pvs$2;->pvs:Lcom/bytedance/sdk/openadsdk/api/open/PAGAppOpenAd;

    invoke-interface {v0, v1}, Lcom/bytedance/sdk/openadsdk/api/PAGLoadListener;->onAdLoaded(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
