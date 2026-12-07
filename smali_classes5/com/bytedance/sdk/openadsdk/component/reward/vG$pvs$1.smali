.class Lcom/bytedance/sdk/openadsdk/component/reward/vG$pvs$1;
.super Landroid/os/CountDownTimer;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/component/reward/vG$pvs;->Mxy()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic icD:J

.field final synthetic pvs:J

.field final synthetic vG:Lcom/bytedance/sdk/openadsdk/component/reward/vG$pvs;


# direct methods
.method constructor <init>(Lcom/bytedance/sdk/openadsdk/component/reward/vG$pvs;JJJJ)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/vG$pvs$1;->vG:Lcom/bytedance/sdk/openadsdk/component/reward/vG$pvs;

    iput-wide p6, p0, Lcom/bytedance/sdk/openadsdk/component/reward/vG$pvs$1;->pvs:J

    iput-wide p8, p0, Lcom/bytedance/sdk/openadsdk/component/reward/vG$pvs$1;->icD:J

    invoke-direct {p0, p2, p3, p4, p5}, Landroid/os/CountDownTimer;-><init>(JJ)V

    return-void
.end method


# virtual methods
.method public onFinish()V
    .locals 4

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/vG$pvs$1;->vG:Lcom/bytedance/sdk/openadsdk/component/reward/vG$pvs;

    const/4 v1, 0x4

    invoke-static {v0, v1}, Lcom/bytedance/sdk/openadsdk/component/reward/vG$pvs;->pvs(Lcom/bytedance/sdk/openadsdk/component/reward/vG$pvs;I)I

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/vG$pvs$1;->vG:Lcom/bytedance/sdk/openadsdk/component/reward/vG$pvs;

    iget-wide v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/vG$pvs$1;->icD:J

    invoke-static {v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/component/reward/vG$pvs;->pvs(Lcom/bytedance/sdk/openadsdk/component/reward/vG$pvs;J)J

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/vG$pvs$1;->vG:Lcom/bytedance/sdk/openadsdk/component/reward/vG$pvs;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/vG$pvs;->Jd(Lcom/bytedance/sdk/openadsdk/component/reward/vG$pvs;)Lcom/bykv/vk/openvk/component/video/api/Jd/vG$pvs;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/vG$pvs$1;->vG:Lcom/bytedance/sdk/openadsdk/component/reward/vG$pvs;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/vG$pvs;->Jd(Lcom/bytedance/sdk/openadsdk/component/reward/vG$pvs;)Lcom/bykv/vk/openvk/component/video/api/Jd/vG$pvs;

    move-result-object v0

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/vG$pvs$1;->vG:Lcom/bytedance/sdk/openadsdk/component/reward/vG$pvs;

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/component/reward/vG$pvs;->bNS()J

    move-result-wide v1

    const/16 v3, 0x64

    invoke-interface {v0, v1, v2, v3}, Lcom/bykv/vk/openvk/component/video/api/Jd/vG$pvs;->pvs(JI)V

    :cond_0
    new-instance v0, Lcom/bytedance/sdk/openadsdk/icD/Jd/icD/bNS$pvs;

    invoke-direct {v0}, Lcom/bytedance/sdk/openadsdk/icD/Jd/icD/bNS$pvs;-><init>()V

    iget-wide v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/vG$pvs$1;->icD:J

    invoke-virtual {v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/icD/Jd/icD/bNS$pvs;->pvs(J)V

    iget-wide v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/vG$pvs$1;->icD:J

    invoke-virtual {v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/icD/Jd/icD/bNS$pvs;->vG(J)V

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/vG$pvs$1;->vG:Lcom/bytedance/sdk/openadsdk/component/reward/vG$pvs;

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/component/reward/vG$pvs;->kj()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/icD/Jd/icD/bNS$pvs;->icD(J)V

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/vG$pvs$1;->vG:Lcom/bytedance/sdk/openadsdk/component/reward/vG$pvs;

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/component/reward/vG$pvs;->Ju()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/icD/Jd/icD/bNS$pvs;->Jd(I)V

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/vG$pvs$1;->vG:Lcom/bytedance/sdk/openadsdk/component/reward/vG$pvs;

    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/component/reward/vG$pvs;->NB(Lcom/bytedance/sdk/openadsdk/component/reward/vG$pvs;)Lcom/bykv/vk/openvk/component/video/api/icD/pvs;

    move-result-object v1

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/vG$pvs$1;->vG:Lcom/bytedance/sdk/openadsdk/component/reward/vG$pvs;

    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/component/reward/vG$pvs;->sUS(Lcom/bytedance/sdk/openadsdk/component/reward/vG$pvs;)Lcom/bytedance/sdk/openadsdk/icD/yiw;

    move-result-object v2

    invoke-static {v1, v0, v2}, Lcom/bytedance/sdk/openadsdk/icD/Jd/pvs/pvs;->icD(Lcom/bykv/vk/openvk/component/video/api/icD/pvs;Lcom/bytedance/sdk/openadsdk/icD/Jd/icD/bNS$pvs;Lcom/bytedance/sdk/openadsdk/icD/yiw;)V

    return-void
.end method

.method public onTick(J)V
    .locals 4

    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/vG$pvs$1;->pvs:J

    sub-long/2addr v0, p1

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/vG$pvs$1;->vG:Lcom/bytedance/sdk/openadsdk/component/reward/vG$pvs;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/vG$pvs;->vG(Lcom/bytedance/sdk/openadsdk/component/reward/vG$pvs;)J

    move-result-wide p1

    add-long/2addr v0, p1

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/vG$pvs$1;->vG:Lcom/bytedance/sdk/openadsdk/component/reward/vG$pvs;

    invoke-static {p1, v0, v1}, Lcom/bytedance/sdk/openadsdk/component/reward/vG$pvs;->pvs(Lcom/bytedance/sdk/openadsdk/component/reward/vG$pvs;J)J

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/vG$pvs$1;->vG:Lcom/bytedance/sdk/openadsdk/component/reward/vG$pvs;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/vG$pvs;->Jd(Lcom/bytedance/sdk/openadsdk/component/reward/vG$pvs;)Lcom/bykv/vk/openvk/component/video/api/Jd/vG$pvs;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/vG$pvs$1;->vG:Lcom/bytedance/sdk/openadsdk/component/reward/vG$pvs;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/vG$pvs;->Jd(Lcom/bytedance/sdk/openadsdk/component/reward/vG$pvs;)Lcom/bykv/vk/openvk/component/video/api/Jd/vG$pvs;

    move-result-object p1

    iget-wide v2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/vG$pvs$1;->icD:J

    invoke-interface {p1, v0, v1, v2, v3}, Lcom/bykv/vk/openvk/component/video/api/Jd/vG$pvs;->pvs(JJ)V

    :cond_0
    return-void
.end method
