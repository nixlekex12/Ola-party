.class Lcom/bytedance/sdk/openadsdk/apiImpl/pvs/pvs$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/apiImpl/pvs/pvs;->onError(ILjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic icD:Ljava/lang/String;

.field final synthetic pvs:I

.field final synthetic vG:Lcom/bytedance/sdk/openadsdk/apiImpl/pvs/pvs;


# direct methods
.method constructor <init>(Lcom/bytedance/sdk/openadsdk/apiImpl/pvs/pvs;ILjava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/apiImpl/pvs/pvs$1;->vG:Lcom/bytedance/sdk/openadsdk/apiImpl/pvs/pvs;

    iput p2, p0, Lcom/bytedance/sdk/openadsdk/apiImpl/pvs/pvs$1;->pvs:I

    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/apiImpl/pvs/pvs$1;->icD:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/apiImpl/pvs/pvs$1;->vG:Lcom/bytedance/sdk/openadsdk/apiImpl/pvs/pvs;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/apiImpl/pvs/pvs;->pvs(Lcom/bytedance/sdk/openadsdk/apiImpl/pvs/pvs;)Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerAdLoadListener;

    move-result-object v0

    iget v1, p0, Lcom/bytedance/sdk/openadsdk/apiImpl/pvs/pvs$1;->pvs:I

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/apiImpl/pvs/pvs$1;->icD:Ljava/lang/String;

    invoke-interface {v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/api/PAGLoadListener;->onError(ILjava/lang/String;)V

    return-void
.end method
