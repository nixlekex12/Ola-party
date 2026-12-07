.class Lcom/bytedance/sdk/openadsdk/apiImpl/feed/so$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/apiImpl/feed/so;->pvs(Landroid/view/ViewGroup;Ljava/util/List;Ljava/util/List;Ljava/util/List;Landroid/view/View;Lcom/bytedance/sdk/openadsdk/apiImpl/feed/sUS;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic icD:Lcom/bytedance/sdk/openadsdk/apiImpl/feed/so;

.field final synthetic pvs:Lcom/bytedance/sdk/openadsdk/apiImpl/feed/sUS;


# direct methods
.method constructor <init>(Lcom/bytedance/sdk/openadsdk/apiImpl/feed/so;Lcom/bytedance/sdk/openadsdk/apiImpl/feed/sUS;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/apiImpl/feed/so$1;->icD:Lcom/bytedance/sdk/openadsdk/apiImpl/feed/so;

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/apiImpl/feed/so$1;->pvs:Lcom/bytedance/sdk/openadsdk/apiImpl/feed/sUS;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/utils/rCZ;->pvs()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/apiImpl/feed/so$1;->icD:Lcom/bytedance/sdk/openadsdk/apiImpl/feed/so;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/apiImpl/feed/so;->icD:Lcom/bytedance/sdk/openadsdk/core/model/cR;

    new-instance v1, Lcom/bytedance/sdk/openadsdk/apiImpl/feed/so$1$1;

    invoke-direct {v1, p0, p1}, Lcom/bytedance/sdk/openadsdk/apiImpl/feed/so$1$1;-><init>(Lcom/bytedance/sdk/openadsdk/apiImpl/feed/so$1;Ljava/lang/String;)V

    invoke-static {v0, p1, v1}, Lcom/bytedance/sdk/openadsdk/activity/TTDelegateActivity;->pvs(Lcom/bytedance/sdk/openadsdk/core/model/cR;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/bannerexpress/pvs$pvs;)V

    return-void
.end method
