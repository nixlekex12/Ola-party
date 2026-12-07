.class Lcom/bytedance/sdk/openadsdk/apiImpl/feed/icD$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/NativeVideoTsView$pvs;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/apiImpl/feed/icD;->NB()Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic pvs:Lcom/bytedance/sdk/openadsdk/apiImpl/feed/icD;


# direct methods
.method constructor <init>(Lcom/bytedance/sdk/openadsdk/apiImpl/feed/icD;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/apiImpl/feed/icD$1;->pvs:Lcom/bytedance/sdk/openadsdk/apiImpl/feed/icD;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public pvs(Landroid/view/View;I)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/apiImpl/feed/icD$1;->pvs:Lcom/bytedance/sdk/openadsdk/apiImpl/feed/icD;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/apiImpl/feed/so;->pvs:Lcom/bytedance/sdk/openadsdk/core/bNS;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lcom/bytedance/sdk/openadsdk/core/bNS;->pvs(Landroid/view/View;I)V

    :cond_0
    return-void
.end method
