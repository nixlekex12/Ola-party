.class Lcom/bytedance/sdk/openadsdk/core/video/vG/pvs$1$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/core/video/vG/pvs$1;->pvs(Lcom/bykv/vk/openvk/component/video/api/pvs;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic pvs:Lcom/bytedance/sdk/openadsdk/core/video/vG/pvs$1;


# direct methods
.method constructor <init>(Lcom/bytedance/sdk/openadsdk/core/video/vG/pvs$1;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/video/vG/pvs$1$1;->pvs:Lcom/bytedance/sdk/openadsdk/core/video/vG/pvs$1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/video/vG/pvs$1$1;->pvs:Lcom/bytedance/sdk/openadsdk/core/video/vG/pvs$1;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/core/video/vG/pvs$1;->pvs:Lcom/bytedance/sdk/openadsdk/core/video/vG/pvs;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/video/vG/pvs;->icD(Lcom/bytedance/sdk/openadsdk/core/video/vG/pvs;)Lcom/bytedance/sdk/openadsdk/core/yiw/sUS;

    move-result-object v0

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/video/vG/pvs$1$1;->pvs:Lcom/bytedance/sdk/openadsdk/core/video/vG/pvs$1;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/core/video/vG/pvs$1;->pvs:Lcom/bytedance/sdk/openadsdk/core/video/vG/pvs;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/video/vG/pvs;->vG(Lcom/bytedance/sdk/openadsdk/core/video/vG/pvs;)Lcom/bytedance/sdk/openadsdk/core/yiw/sUS;

    move-result-object v0

    const/16 v1, 0x9

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/yiw/sUS;->pvs(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/video/vG/pvs$1$1;->pvs:Lcom/bytedance/sdk/openadsdk/core/video/vG/pvs$1;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/core/video/vG/pvs$1;->pvs:Lcom/bytedance/sdk/openadsdk/core/video/vG/pvs;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/video/vG/pvs;->Jd(Lcom/bytedance/sdk/openadsdk/core/video/vG/pvs;)V

    return-void
.end method
