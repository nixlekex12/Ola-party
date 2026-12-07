.class Lcom/bytedance/sdk/openadsdk/apiImpl/feed/yiw$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/apiImpl/feed/yiw;->pvs(Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGNativeAd;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic pvs:Lcom/bytedance/sdk/openadsdk/apiImpl/feed/yiw;


# direct methods
.method constructor <init>(Lcom/bytedance/sdk/openadsdk/apiImpl/feed/yiw;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/apiImpl/feed/yiw$2;->pvs:Lcom/bytedance/sdk/openadsdk/apiImpl/feed/yiw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/apiImpl/feed/yiw$2;->pvs:Lcom/bytedance/sdk/openadsdk/apiImpl/feed/yiw;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/apiImpl/feed/yiw;->pvs(Lcom/bytedance/sdk/openadsdk/apiImpl/feed/yiw;)Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGNativeAdInteractionListener;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/apiImpl/feed/yiw$2;->pvs:Lcom/bytedance/sdk/openadsdk/apiImpl/feed/yiw;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/apiImpl/feed/yiw;->pvs(Lcom/bytedance/sdk/openadsdk/apiImpl/feed/yiw;)Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGNativeAdInteractionListener;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/api/PAGAdListener;->onAdShowed()V

    :cond_0
    return-void
.end method
