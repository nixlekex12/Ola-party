.class Lcom/bytedance/sdk/openadsdk/apiImpl/feed/so$1$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/core/bannerexpress/pvs$pvs;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/apiImpl/feed/so$1;->onClick(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic icD:Lcom/bytedance/sdk/openadsdk/apiImpl/feed/so$1;

.field final synthetic pvs:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/bytedance/sdk/openadsdk/apiImpl/feed/so$1;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/apiImpl/feed/so$1$1;->icD:Lcom/bytedance/sdk/openadsdk/apiImpl/feed/so$1;

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/apiImpl/feed/so$1$1;->pvs:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public pvs()V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/apiImpl/feed/so$1$1;->icD:Lcom/bytedance/sdk/openadsdk/apiImpl/feed/so$1;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/apiImpl/feed/so$1;->pvs:Lcom/bytedance/sdk/openadsdk/apiImpl/feed/sUS;

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/apiImpl/feed/sUS;->pvs()V

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/so;->icD()Lcom/bytedance/sdk/openadsdk/core/so;

    move-result-object v0

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/apiImpl/feed/so$1$1;->pvs:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/so;->Jd(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/apiImpl/feed/so$1$1;->icD:Lcom/bytedance/sdk/openadsdk/apiImpl/feed/so$1;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/apiImpl/feed/so$1;->icD:Lcom/bytedance/sdk/openadsdk/apiImpl/feed/so;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/apiImpl/feed/so;->so()Lcom/bytedance/sdk/openadsdk/apiImpl/feed/pvs;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/apiImpl/feed/pvs;->pvs()Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGMediaView;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGMediaView;->close()V

    :cond_0
    return-void
.end method
