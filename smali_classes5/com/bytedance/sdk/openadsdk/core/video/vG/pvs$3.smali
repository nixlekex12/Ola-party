.class Lcom/bytedance/sdk/openadsdk/core/video/vG/pvs$3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/openadsdk/core/video/vG/pvs;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic pvs:Lcom/bytedance/sdk/openadsdk/core/video/vG/pvs;


# direct methods
.method constructor <init>(Lcom/bytedance/sdk/openadsdk/core/video/vG/pvs;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/video/vG/pvs$3;->pvs:Lcom/bytedance/sdk/openadsdk/core/video/vG/pvs;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/video/vG/pvs$3;->pvs:Lcom/bytedance/sdk/openadsdk/core/video/vG/pvs;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/video/vG/pvs;->Irm(Lcom/bytedance/sdk/openadsdk/core/video/vG/pvs;)Lcom/bykv/vk/openvk/component/video/api/Jd/vG$pvs;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/video/vG/pvs$3;->pvs:Lcom/bytedance/sdk/openadsdk/core/video/vG/pvs;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/video/vG/pvs;->cR()V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/video/vG/pvs$3;->pvs:Lcom/bytedance/sdk/openadsdk/core/video/vG/pvs;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/video/vG/pvs;->qVe(Lcom/bytedance/sdk/openadsdk/core/video/vG/pvs;)Lcom/bykv/vk/openvk/component/video/api/Jd/vG$pvs;

    move-result-object v0

    invoke-interface {v0}, Lcom/bykv/vk/openvk/component/video/api/Jd/vG$pvs;->pvs()V

    :cond_0
    return-void
.end method
