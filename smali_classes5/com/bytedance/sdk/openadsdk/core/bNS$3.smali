.class Lcom/bytedance/sdk/openadsdk/core/bNS$3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/core/widget/icD;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/core/bNS;->icD(Lcom/bytedance/sdk/openadsdk/core/icD/icD;Lcom/bytedance/sdk/openadsdk/core/icD/pvs;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic pvs:Lcom/bytedance/sdk/openadsdk/core/bNS;


# direct methods
.method constructor <init>(Lcom/bytedance/sdk/openadsdk/core/bNS;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/bNS$3;->pvs:Lcom/bytedance/sdk/openadsdk/core/bNS;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public pvs()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/bNS$3;->pvs:Lcom/bytedance/sdk/openadsdk/core/bNS;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/bNS;->pvs(Lcom/bytedance/sdk/openadsdk/core/bNS;)Lcom/bytedance/sdk/openadsdk/apiImpl/feed/sUS;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/api/PAGAdWrapperListener;->onAdClicked()V

    return-void
.end method
