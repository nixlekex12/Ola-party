.class Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/vG$1$4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/vG$1;->pvs(Lcom/bykv/vk/openvk/component/video/api/pvs;Lcom/bykv/vk/openvk/component/video/api/vG/pvs;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic icD:Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/vG$1;

.field final synthetic pvs:Lcom/bykv/vk/openvk/component/video/api/vG/pvs;


# direct methods
.method constructor <init>(Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/vG$1;Lcom/bykv/vk/openvk/component/video/api/vG/pvs;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/vG$1$4;->icD:Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/vG$1;

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/vG$1$4;->pvs:Lcom/bykv/vk/openvk/component/video/api/vG/pvs;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/vG$1$4;->pvs:Lcom/bykv/vk/openvk/component/video/api/vG/pvs;

    invoke-virtual {v0}, Lcom/bykv/vk/openvk/component/video/api/vG/pvs;->pvs()I

    move-result v0

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/vG$1$4;->pvs:Lcom/bykv/vk/openvk/component/video/api/vG/pvs;

    invoke-virtual {v1}, Lcom/bykv/vk/openvk/component/video/api/vG/pvs;->icD()I

    move-result v1

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/vG$1$4;->icD:Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/vG$1;

    iget-object v2, v2, Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/vG$1;->pvs:Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/vG;

    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;->dX()Z

    move-result v2

    if-eqz v2, :cond_0

    const/16 v2, -0x3ec

    if-eq v1, v2, :cond_0

    return-void

    :cond_0
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/vG$1$4;->icD:Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/vG$1;

    iget-object v2, v2, Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/vG$1;->pvs:Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/vG;

    invoke-static {v2, v0, v1}, Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/vG;->pvs(Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/vG;II)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/vG$1$4;->icD:Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/vG$1;

    iget-object v2, v2, Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/vG$1;->pvs:Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/vG;

    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/vG;->ae(Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/vG;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "Play video error\uff0cshow result page\u3001\u3001\u3001\u3001\u3001\u3001\u3001"

    invoke-static {v2, v3}, Lcom/bytedance/sdk/component/utils/Ju;->pvs(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/vG$1$4;->icD:Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/vG$1;

    iget-object v2, v2, Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/vG$1;->pvs:Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/vG;

    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/vG;->jlb(Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/vG;)Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/NB;

    move-result-object v2

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/vG$1$4;->icD:Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/vG$1;

    iget-object v3, v3, Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/vG$1;->pvs:Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/vG;

    invoke-static {v3}, Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/vG;->gA(Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/vG;)Lcom/bytedance/sdk/openadsdk/core/model/cR;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-virtual {v2, v3, v4, v5}, Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/NB;->pvs(Lcom/bytedance/sdk/openadsdk/core/model/cR;Ljava/lang/ref/WeakReference;Z)V

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/vG$1$4;->icD:Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/vG$1;

    iget-object v2, v2, Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/vG$1;->pvs:Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/vG;

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;->vG(Z)V

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/vG$1$4;->icD:Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/vG$1;

    iget-object v2, v2, Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/vG$1;->pvs:Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/vG;

    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/vG;->Jd()V

    :cond_1
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/vG$1$4;->icD:Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/vG$1;

    iget-object v2, v2, Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/vG$1;->pvs:Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/vG;

    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/vG;->dx(Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/vG;)Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/NB;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/vG$1$4;->icD:Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/vG$1;

    iget-object v2, v2, Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/vG$1;->pvs:Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/vG;

    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/vG;->Pj(Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/vG;)Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/NB;

    move-result-object v2

    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/NB;->icD()V

    :cond_2
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/vG$1$4;->icD:Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/vG$1;

    iget-object v2, v2, Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/vG$1;->pvs:Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/vG;

    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/vG;->cRf(Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/vG;)Lcom/bykv/vk/openvk/component/video/api/Jd/vG$pvs;

    move-result-object v2

    if-eqz v2, :cond_3

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/vG$1$4;->icD:Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/vG$1;

    iget-object v2, v2, Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/vG$1;->pvs:Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/vG;

    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/vG;->od(Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/vG;)Lcom/bykv/vk/openvk/component/video/api/Jd/vG$pvs;

    move-result-object v2

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/vG$1$4;->icD:Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/vG$1;

    iget-object v3, v3, Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/vG$1;->pvs:Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/vG;

    invoke-static {v3}, Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/vG;->sP(Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/vG;)J

    move-result-wide v3

    iget-object v5, p0, Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/vG$1$4;->icD:Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/vG$1;

    iget-object v5, v5, Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/vG$1;->pvs:Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/vG;

    invoke-static {v5}, Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/vG;->gSd(Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/vG;)J

    move-result-wide v5

    iget-object v7, p0, Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/vG$1$4;->icD:Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/vG$1;

    iget-object v7, v7, Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/vG$1;->pvs:Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/vG;

    invoke-static {v7}, Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/vG;->qD(Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/vG;)J

    move-result-wide v7

    invoke-static {v5, v6, v7, v8}, Lcom/bykv/vk/openvk/component/video/pvs/NB/pvs;->pvs(JJ)I

    move-result v5

    invoke-interface {v2, v3, v4, v5}, Lcom/bykv/vk/openvk/component/video/api/Jd/vG$pvs;->icD(JI)V

    :cond_3
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/vG$1$4;->icD:Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/vG$1;

    iget-object v2, v2, Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/vG$1;->pvs:Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/vG;

    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/vG;->ny(Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/vG;)Ljava/lang/ref/WeakReference;

    move-result-object v2

    if-eqz v2, :cond_4

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/vG$1$4;->icD:Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/vG$1;

    iget-object v2, v2, Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/vG$1;->pvs:Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/vG;

    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/vG;->ny(Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/vG;)Ljava/lang/ref/WeakReference;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_4

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/vG$1$4;->icD:Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/vG$1;

    iget-object v2, v2, Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/vG$1;->pvs:Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/vG;

    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;->dX()Z

    move-result v2

    if-nez v2, :cond_4

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/vG$1$4;->icD:Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/vG$1;

    iget-object v2, v2, Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/vG$1;->pvs:Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/vG;

    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/vG;->ny(Lcom/bytedance/sdk/openadsdk/core/video/nativevideo/vG;)Ljava/lang/ref/WeakReference;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bykv/vk/openvk/component/video/api/Jd/vG$Jd;

    invoke-interface {v2, v0, v1}, Lcom/bykv/vk/openvk/component/video/api/Jd/vG$Jd;->pvs(II)V

    :cond_4
    return-void
.end method
