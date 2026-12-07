.class Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/vG$3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/vG;->vG(Lcom/bykv/vk/openvk/component/video/api/vG/vG;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic pvs:Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/vG;


# direct methods
.method constructor <init>(Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/vG;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/vG$3;->pvs:Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/vG;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/vG$3;->pvs:Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/vG;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/vG;->pR(Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/vG;)Lcom/bytedance/sdk/openadsdk/core/video/vG/vG;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/vG$3;->pvs:Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/vG;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/vG;->pvs(Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/vG;J)J

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/vG$3;->pvs:Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/vG;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/vG;->EFw(Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/vG;)Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/NB;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/NB;->Jd(I)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/vG$3;->pvs:Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/vG;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/vG;->FN(Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/vG;)Lcom/bytedance/sdk/openadsdk/core/video/vG/vG;

    move-result-object v0

    const/4 v1, 0x1

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/vG$3;->pvs:Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/vG;

    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/vG;->sR(Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/vG;)J

    move-result-wide v2

    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/vG$3;->pvs:Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/vG;

    invoke-static {v4}, Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/vG;->AEt(Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/vG;)Z

    move-result v4

    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/bykv/vk/openvk/component/video/pvs/Jd/Jd;->pvs(ZJZ)V

    return-void
.end method
