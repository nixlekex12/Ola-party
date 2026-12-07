.class Lcom/bytedance/sdk/openadsdk/apiImpl/icD/pvs$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/apiImpl/icD/pvs;->onError(ILjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic icD:Ljava/lang/String;

.field final synthetic pvs:I

.field final synthetic vG:Lcom/bytedance/sdk/openadsdk/apiImpl/icD/pvs;


# direct methods
.method constructor <init>(Lcom/bytedance/sdk/openadsdk/apiImpl/icD/pvs;ILjava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/apiImpl/icD/pvs$1;->vG:Lcom/bytedance/sdk/openadsdk/apiImpl/icD/pvs;

    iput p2, p0, Lcom/bytedance/sdk/openadsdk/apiImpl/icD/pvs$1;->pvs:I

    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/apiImpl/icD/pvs$1;->icD:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/apiImpl/icD/pvs$1;->vG:Lcom/bytedance/sdk/openadsdk/apiImpl/icD/pvs;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/apiImpl/icD/pvs;->pvs(Lcom/bytedance/sdk/openadsdk/apiImpl/icD/pvs;)Lcom/bytedance/sdk/openadsdk/api/interstitial/PAGInterstitialAdLoadListener;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/apiImpl/icD/pvs$1;->vG:Lcom/bytedance/sdk/openadsdk/apiImpl/icD/pvs;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/apiImpl/icD/pvs;->pvs(Lcom/bytedance/sdk/openadsdk/apiImpl/icD/pvs;)Lcom/bytedance/sdk/openadsdk/api/interstitial/PAGInterstitialAdLoadListener;

    move-result-object v0

    iget v1, p0, Lcom/bytedance/sdk/openadsdk/apiImpl/icD/pvs$1;->pvs:I

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/apiImpl/icD/pvs$1;->icD:Ljava/lang/String;

    invoke-interface {v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/api/PAGLoadListener;->onError(ILjava/lang/String;)V

    :cond_0
    return-void
.end method
