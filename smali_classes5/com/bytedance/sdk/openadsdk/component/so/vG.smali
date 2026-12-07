.class public Lcom/bytedance/sdk/openadsdk/component/so/vG;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/core/icD/pvs$pvs;


# instance fields
.field private Jd:Lcom/bytedance/sdk/openadsdk/component/so/icD;

.field private icD:Landroid/widget/FrameLayout;

.field private pvs:Landroid/content/Context;

.field private vG:Lcom/bytedance/sdk/openadsdk/core/model/cR;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/so/vG;->pvs:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public Jd()V
    .locals 5

    :try_start_0
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/component/so/vG;->icD()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/so/vG;->Jd:Lcom/bytedance/sdk/openadsdk/component/so/icD;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;->pvs()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    return-void

    :catchall_0
    move-exception v0

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    const-string v3, "open_ad"

    aput-object v3, v1, v2

    const/4 v2, 0x1

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "AppOpenVideoManager onPause throw Exception :"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v2

    const-string v0, "TTAppOpenVideoManager"

    invoke-static {v0, v1}, Lcom/bytedance/sdk/component/utils/Ju;->pvs(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public Mxy()J
    .locals 4

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/so/vG;->Jd:Lcom/bytedance/sdk/openadsdk/component/so/icD;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;->so()J

    move-result-wide v0

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/component/so/vG;->Jd:Lcom/bytedance/sdk/openadsdk/component/so/icD;

    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;->sUS()J

    move-result-wide v2

    add-long/2addr v0, v2

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public NB()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/so/vG;->Jd:Lcom/bytedance/sdk/openadsdk/component/so/icD;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/video/vG/pvs;->icD()V

    :cond_0
    return-void
.end method

.method public getVideoProgress()J
    .locals 2

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/component/so/vG;->yiw()J

    move-result-wide v0

    return-wide v0
.end method

.method public icD()Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/so/vG;->Jd:Lcom/bytedance/sdk/openadsdk/component/so/icD;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;->kj()Lcom/bykv/vk/openvk/component/video/api/pvs;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/so/vG;->Jd:Lcom/bytedance/sdk/openadsdk/component/so/icD;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;->kj()Lcom/bykv/vk/openvk/component/video/api/pvs;

    move-result-object v0

    invoke-interface {v0}, Lcom/bykv/vk/openvk/component/video/api/pvs;->sUS()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public pvs(I)V
    .locals 3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/so/vG;->Jd:Lcom/bytedance/sdk/openadsdk/component/so/icD;

    if-eqz v0, :cond_0

    new-instance v0, Lcom/bytedance/sdk/openadsdk/icD/Jd/icD/bNS$pvs;

    invoke-direct {v0}, Lcom/bytedance/sdk/openadsdk/icD/Jd/icD/bNS$pvs;-><init>()V

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/component/so/vG;->yiw()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/icD/Jd/icD/bNS$pvs;->pvs(J)V

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/component/so/vG;->Mxy()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/icD/Jd/icD/bNS$pvs;->vG(J)V

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/component/so/vG;->so()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/icD/Jd/icD/bNS$pvs;->icD(J)V

    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/openadsdk/icD/Jd/icD/bNS$pvs;->vG(I)V

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/so/vG;->Jd:Lcom/bytedance/sdk/openadsdk/component/so/icD;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;->yiw()I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/openadsdk/icD/Jd/icD/bNS$pvs;->Jd(I)V

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/so/vG;->Jd:Lcom/bytedance/sdk/openadsdk/component/so/icD;

    invoke-virtual {p1, v0}, Lcom/bytedance/sdk/openadsdk/component/so/icD;->pvs(Lcom/bytedance/sdk/openadsdk/icD/Jd/icD/bNS$pvs;)V

    :cond_0
    return-void
.end method

.method public pvs(Landroid/widget/FrameLayout;Lcom/bytedance/sdk/openadsdk/core/model/cR;)V
    .locals 2

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/so/vG;->icD:Landroid/widget/FrameLayout;

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/component/so/vG;->vG:Lcom/bytedance/sdk/openadsdk/core/model/cR;

    new-instance v0, Lcom/bytedance/sdk/openadsdk/component/so/icD;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/so/vG;->pvs:Landroid/content/Context;

    invoke-direct {v0, v1, p1, p2}, Lcom/bytedance/sdk/openadsdk/component/so/icD;-><init>(Landroid/content/Context;Landroid/view/ViewGroup;Lcom/bytedance/sdk/openadsdk/core/model/cR;)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/so/vG;->Jd:Lcom/bytedance/sdk/openadsdk/component/so/icD;

    return-void
.end method

.method public pvs(Lcom/bykv/vk/openvk/component/video/api/Jd/vG$pvs;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/so/vG;->Jd:Lcom/bytedance/sdk/openadsdk/component/so/icD;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;->pvs(Lcom/bykv/vk/openvk/component/video/api/Jd/vG$pvs;)V

    :cond_0
    return-void
.end method

.method public pvs()Z
    .locals 3

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x17

    if-lt v0, v1, :cond_0

    const/4 v0, 0x0

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/CacheDirFactory;->getICacheDir(I)Lcom/bykv/vk/openvk/component/video/api/pvs/icD;

    move-result-object v0

    invoke-interface {v0}, Lcom/bykv/vk/openvk/component/video/api/pvs/icD;->icD()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    :try_start_0
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/component/yiw/pvs;->pvs()Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    const-string v0, ""

    :goto_0
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/so/vG;->vG:Lcom/bytedance/sdk/openadsdk/core/model/cR;

    invoke-static {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/model/cR;->pvs(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/model/cR;)Lcom/bytedance/sdk/openadsdk/core/video/pvs/icD;

    move-result-object v0

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/so/vG;->vG:Lcom/bytedance/sdk/openadsdk/core/model/cR;

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/core/model/cR;->neB()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/bykv/vk/openvk/component/video/api/vG/vG;->icD(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/so/vG;->icD:Landroid/widget/FrameLayout;

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/bykv/vk/openvk/component/video/api/vG/vG;->pvs(I)V

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/so/vG;->icD:Landroid/widget/FrameLayout;

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/bykv/vk/openvk/component/video/api/vG/vG;->icD(I)V

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/so/vG;->vG:Lcom/bytedance/sdk/openadsdk/core/model/cR;

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/core/model/cR;->HWd()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/bykv/vk/openvk/component/video/api/vG/vG;->vG(Ljava/lang/String;)V

    const-wide/16 v1, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/bykv/vk/openvk/component/video/api/vG/vG;->pvs(J)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/bykv/vk/openvk/component/video/api/vG/vG;->pvs(Z)V

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/so/vG;->Jd:Lcom/bytedance/sdk/openadsdk/component/so/icD;

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/core/video/vG/pvs;->pvs(Lcom/bykv/vk/openvk/component/video/api/vG/vG;)Z

    move-result v0

    return v0
.end method

.method public sUS()V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/so/vG;->Jd:Lcom/bytedance/sdk/openadsdk/component/so/icD;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x0

    iput-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/so/vG;->pvs:Landroid/content/Context;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/video/vG/pvs;->vG()V

    iput-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/so/vG;->Jd:Lcom/bytedance/sdk/openadsdk/component/so/icD;

    return-void
.end method

.method public so()J
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/so/vG;->Jd:Lcom/bytedance/sdk/openadsdk/component/so/icD;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;->sUS()J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public vG()Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/so/vG;->Jd:Lcom/bytedance/sdk/openadsdk/component/so/icD;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;->kj()Lcom/bykv/vk/openvk/component/video/api/pvs;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/so/vG;->Jd:Lcom/bytedance/sdk/openadsdk/component/so/icD;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;->kj()Lcom/bykv/vk/openvk/component/video/api/pvs;

    move-result-object v0

    invoke-interface {v0}, Lcom/bykv/vk/openvk/component/video/api/pvs;->yiw()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public yiw()J
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/so/vG;->Jd:Lcom/bytedance/sdk/openadsdk/component/so/icD;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;->NB()J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method
