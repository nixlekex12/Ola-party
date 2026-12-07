.class Lcom/bytedance/sdk/openadsdk/core/video/vG/pvs$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/core/video/vG/vG$icD;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/openadsdk/core/video/vG/pvs;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field private icD:Z

.field final synthetic pvs:Lcom/bytedance/sdk/openadsdk/core/video/vG/pvs;


# direct methods
.method constructor <init>(Lcom/bytedance/sdk/openadsdk/core/video/vG/pvs;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/video/vG/pvs$1;->pvs:Lcom/bytedance/sdk/openadsdk/core/video/vG/pvs;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/core/video/vG/pvs$1;->icD:Z

    return-void
.end method


# virtual methods
.method public Jd(Lcom/bykv/vk/openvk/component/video/api/pvs;)V
    .locals 2

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/video/vG/pvs$1;->pvs:Lcom/bytedance/sdk/openadsdk/core/video/vG/pvs;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/video/vG/pvs;->sR(Lcom/bytedance/sdk/openadsdk/core/video/vG/pvs;)Lcom/bytedance/sdk/openadsdk/core/model/cR;

    move-result-object p1

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/cR;->ig()Lcom/bytedance/sdk/openadsdk/core/yiw/pvs;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/yiw/pvs;->pvs()Lcom/bytedance/sdk/openadsdk/core/yiw/Jd;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/yiw/pvs;->pvs()Lcom/bytedance/sdk/openadsdk/core/yiw/Jd;

    move-result-object p1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/video/vG/pvs$1;->pvs:Lcom/bytedance/sdk/openadsdk/core/video/vG/pvs;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/video/vG/pvs;->AEt(Lcom/bytedance/sdk/openadsdk/core/video/vG/pvs;)J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lcom/bytedance/sdk/openadsdk/core/yiw/Jd;->icD(J)V

    :cond_0
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/video/vG/pvs$1;->pvs:Lcom/bytedance/sdk/openadsdk/core/video/vG/pvs;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/video/vG/pvs;->FN(Lcom/bytedance/sdk/openadsdk/core/video/vG/pvs;)Lcom/bytedance/sdk/openadsdk/core/model/cR;

    move-result-object p1

    const/4 v0, 0x3

    invoke-static {p1, v0}, Lcom/bytedance/sdk/openadsdk/mnm/pvs/NB;->pvs(Lcom/bytedance/sdk/openadsdk/core/model/cR;I)V

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/video/vG/pvs$1;->pvs:Lcom/bytedance/sdk/openadsdk/core/video/vG/pvs;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/video/vG/pvs;->mRq(Lcom/bytedance/sdk/openadsdk/core/video/vG/pvs;)Lcom/bytedance/sdk/openadsdk/core/yiw/sUS;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/video/vG/pvs$1;->pvs:Lcom/bytedance/sdk/openadsdk/core/video/vG/pvs;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/video/vG/pvs;->SJ(Lcom/bytedance/sdk/openadsdk/core/video/vG/pvs;)Lcom/bytedance/sdk/openadsdk/core/yiw/sUS;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/bytedance/sdk/openadsdk/core/yiw/sUS;->pvs(I)V

    :cond_1
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/video/vG/pvs$1;->pvs:Lcom/bytedance/sdk/openadsdk/core/video/vG/pvs;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/video/vG/pvs;->so(Lcom/bytedance/sdk/openadsdk/core/video/vG/pvs;)Lcom/bytedance/sdk/openadsdk/core/video/vG/pvs$pvs;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/video/vG/pvs$1;->pvs:Lcom/bytedance/sdk/openadsdk/core/video/vG/pvs;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/video/vG/pvs;->so(Lcom/bytedance/sdk/openadsdk/core/video/vG/pvs;)Lcom/bytedance/sdk/openadsdk/core/video/vG/pvs$pvs;

    move-result-object p1

    const/4 v0, 0x2

    invoke-interface {p1, v0}, Lcom/bytedance/sdk/openadsdk/core/video/vG/pvs$pvs;->pvs(I)V

    :cond_2
    return-void
.end method

.method public NB(Lcom/bykv/vk/openvk/component/video/api/pvs;)V
    .locals 1

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/video/vG/pvs$1;->pvs:Lcom/bytedance/sdk/openadsdk/core/video/vG/pvs;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/video/vG/pvs;->ig(Lcom/bytedance/sdk/openadsdk/core/video/vG/pvs;)Lcom/bytedance/sdk/openadsdk/core/model/cR;

    move-result-object p1

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/bytedance/sdk/openadsdk/mnm/pvs/NB;->pvs(Lcom/bytedance/sdk/openadsdk/core/model/cR;I)V

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/video/vG/pvs$1;->pvs:Lcom/bytedance/sdk/openadsdk/core/video/vG/pvs;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/video/vG/pvs;->Mnp(Lcom/bytedance/sdk/openadsdk/core/video/vG/pvs;)Lcom/bytedance/sdk/openadsdk/core/yiw/sUS;

    move-result-object p1

    const/4 v0, 0x1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/video/vG/pvs$1;->pvs:Lcom/bytedance/sdk/openadsdk/core/video/vG/pvs;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/video/vG/pvs;->Tdd(Lcom/bytedance/sdk/openadsdk/core/video/vG/pvs;)Lcom/bytedance/sdk/openadsdk/core/yiw/sUS;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/bytedance/sdk/openadsdk/core/yiw/sUS;->pvs(I)V

    :cond_0
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/video/vG/pvs$1;->pvs:Lcom/bytedance/sdk/openadsdk/core/video/vG/pvs;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/video/vG/pvs;->so(Lcom/bytedance/sdk/openadsdk/core/video/vG/pvs;)Lcom/bytedance/sdk/openadsdk/core/video/vG/pvs$pvs;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/video/vG/pvs$1;->pvs:Lcom/bytedance/sdk/openadsdk/core/video/vG/pvs;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/video/vG/pvs;->so(Lcom/bytedance/sdk/openadsdk/core/video/vG/pvs;)Lcom/bytedance/sdk/openadsdk/core/video/vG/pvs$pvs;

    move-result-object p1

    invoke-interface {p1, v0}, Lcom/bytedance/sdk/openadsdk/core/video/vG/pvs$pvs;->pvs(I)V

    :cond_1
    return-void
.end method

.method public icD(Lcom/bykv/vk/openvk/component/video/api/pvs;)V
    .locals 1

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/video/vG/pvs$1;->pvs:Lcom/bytedance/sdk/openadsdk/core/video/vG/pvs;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/video/vG/pvs;->rCZ(Lcom/bytedance/sdk/openadsdk/core/video/vG/pvs;)Ljava/lang/String;

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/video/vG/pvs$1;->pvs:Lcom/bytedance/sdk/openadsdk/core/video/vG/pvs;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/video/vG/pvs;->OT(Lcom/bytedance/sdk/openadsdk/core/video/vG/pvs;)Lcom/bytedance/sdk/component/utils/dyT;

    move-result-object p1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/video/vG/pvs$1;->pvs:Lcom/bytedance/sdk/openadsdk/core/video/vG/pvs;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/video/vG/pvs;->Wyp(Lcom/bytedance/sdk/openadsdk/core/video/vG/pvs;)Ljava/lang/Runnable;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/video/vG/pvs$1;->pvs:Lcom/bytedance/sdk/openadsdk/core/video/vG/pvs;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/video/vG/pvs;->dyT(Lcom/bytedance/sdk/openadsdk/core/video/vG/pvs;)Lcom/bytedance/sdk/component/utils/dyT;

    move-result-object p1

    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/video/vG/pvs$1$3;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/core/video/vG/pvs$1$3;-><init>(Lcom/bytedance/sdk/openadsdk/core/video/vG/pvs$1;)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public icD(Lcom/bykv/vk/openvk/component/video/api/pvs;I)V
    .locals 0

    return-void
.end method

.method public pvs(II)V
    .locals 0

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/video/vG/pvs$1;->pvs:Lcom/bytedance/sdk/openadsdk/core/video/vG/pvs;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/video/vG/pvs;->mnm(Lcom/bytedance/sdk/openadsdk/core/video/vG/pvs;)Lcom/bytedance/sdk/openadsdk/icD/yiw;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/bytedance/sdk/openadsdk/core/video/vG/pvs;->vG(Lcom/bytedance/sdk/openadsdk/core/video/vG/pvs;Lcom/bytedance/sdk/openadsdk/icD/yiw;)V

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/video/vG/pvs$1;->pvs:Lcom/bytedance/sdk/openadsdk/core/video/vG/pvs;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/video/vG/pvs;->ABo(Lcom/bytedance/sdk/openadsdk/core/video/vG/pvs;)Lcom/bytedance/sdk/openadsdk/core/video/pvs/icD;

    move-result-object p1

    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/video/vG/pvs$1;->pvs:Lcom/bytedance/sdk/openadsdk/core/video/vG/pvs;

    invoke-static {p2}, Lcom/bytedance/sdk/openadsdk/core/video/vG/pvs;->RKd(Lcom/bytedance/sdk/openadsdk/core/video/vG/pvs;)Lcom/bytedance/sdk/openadsdk/core/video/vG/vG;

    move-result-object p2

    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/core/video/vG/vG;->uc()I

    move-result p2

    iput p2, p1, Lcom/bykv/vk/openvk/component/video/api/vG/vG;->Jd:I

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/video/vG/pvs$1;->pvs:Lcom/bytedance/sdk/openadsdk/core/video/vG/pvs;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/video/vG/pvs;->Oa(Lcom/bytedance/sdk/openadsdk/core/video/vG/pvs;)V

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/video/vG/pvs$1;->pvs:Lcom/bytedance/sdk/openadsdk/core/video/vG/pvs;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/video/vG/pvs;->RGX(Lcom/bytedance/sdk/openadsdk/core/video/vG/pvs;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object p1

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/video/vG/pvs$1;->pvs:Lcom/bytedance/sdk/openadsdk/core/video/vG/pvs;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/video/vG/pvs;->mnm(Lcom/bytedance/sdk/openadsdk/core/video/vG/pvs;)Lcom/bytedance/sdk/openadsdk/icD/yiw;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/bytedance/sdk/openadsdk/core/video/vG/pvs;->Jd(Lcom/bytedance/sdk/openadsdk/core/video/vG/pvs;Lcom/bytedance/sdk/openadsdk/icD/yiw;)V

    return-void
.end method

.method public pvs(Lcom/bykv/vk/openvk/component/video/api/pvs;)V
    .locals 3

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/video/vG/pvs$1;->pvs:Lcom/bytedance/sdk/openadsdk/core/video/vG/pvs;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/video/vG/pvs;->pvs(Lcom/bytedance/sdk/openadsdk/core/video/vG/pvs;)Ljava/lang/String;

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/video/vG/pvs$1;->pvs:Lcom/bytedance/sdk/openadsdk/core/video/vG/pvs;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/video/vG/pvs;->NB(Lcom/bytedance/sdk/openadsdk/core/video/vG/pvs;)Lcom/bytedance/sdk/component/utils/dyT;

    move-result-object p1

    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/video/vG/pvs$1$1;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/core/video/vG/pvs$1$1;-><init>(Lcom/bytedance/sdk/openadsdk/core/video/vG/pvs$1;)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/video/vG/pvs$1;->pvs:Lcom/bytedance/sdk/openadsdk/core/video/vG/pvs;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/video/vG/pvs;->sUS(Lcom/bytedance/sdk/openadsdk/core/video/vG/pvs;)Lcom/bytedance/sdk/openadsdk/core/model/cR;

    move-result-object p1

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/cR;->ig()Lcom/bytedance/sdk/openadsdk/core/yiw/pvs;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/yiw/pvs;->pvs()Lcom/bytedance/sdk/openadsdk/core/yiw/Jd;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/video/vG/pvs$1;->pvs:Lcom/bytedance/sdk/openadsdk/core/video/vG/pvs;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/video/pvs/pvs;->NB()J

    move-result-wide v0

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/yiw/pvs;->pvs()Lcom/bytedance/sdk/openadsdk/core/yiw/Jd;

    move-result-object v2

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/sdk/openadsdk/core/yiw/Jd;->Jd(J)V

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/yiw/pvs;->pvs()Lcom/bytedance/sdk/openadsdk/core/yiw/Jd;

    move-result-object p1

    invoke-virtual {p1, v0, v1}, Lcom/bytedance/sdk/openadsdk/core/yiw/Jd;->NB(J)V

    :cond_0
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/video/vG/pvs$1;->pvs:Lcom/bytedance/sdk/openadsdk/core/video/vG/pvs;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/video/vG/pvs;->yiw(Lcom/bytedance/sdk/openadsdk/core/video/vG/pvs;)Lcom/bytedance/sdk/openadsdk/core/model/cR;

    move-result-object p1

    const/4 v0, 0x5

    invoke-static {p1, v0}, Lcom/bytedance/sdk/openadsdk/mnm/pvs/NB;->pvs(Lcom/bytedance/sdk/openadsdk/core/model/cR;I)V

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/video/vG/pvs$1;->pvs:Lcom/bytedance/sdk/openadsdk/core/video/vG/pvs;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/video/vG/pvs;->so(Lcom/bytedance/sdk/openadsdk/core/video/vG/pvs;)Lcom/bytedance/sdk/openadsdk/core/video/vG/pvs$pvs;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/video/vG/pvs$1;->pvs:Lcom/bytedance/sdk/openadsdk/core/video/vG/pvs;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/video/vG/pvs;->so(Lcom/bytedance/sdk/openadsdk/core/video/vG/pvs;)Lcom/bytedance/sdk/openadsdk/core/video/vG/pvs$pvs;

    move-result-object p1

    const/4 v0, 0x3

    invoke-interface {p1, v0}, Lcom/bytedance/sdk/openadsdk/core/video/vG/pvs$pvs;->pvs(I)V

    :cond_1
    return-void
.end method

.method public pvs(Lcom/bykv/vk/openvk/component/video/api/pvs;I)V
    .locals 1

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/video/vG/pvs$1;->pvs:Lcom/bytedance/sdk/openadsdk/core/video/vG/pvs;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/video/vG/pvs;->elv(Lcom/bytedance/sdk/openadsdk/core/video/vG/pvs;)Ljava/lang/String;

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/video/vG/pvs$1;->pvs:Lcom/bytedance/sdk/openadsdk/core/video/vG/pvs;

    const/4 p2, 0x0

    invoke-static {p1, p2}, Lcom/bytedance/sdk/openadsdk/core/video/vG/pvs;->vG(Lcom/bytedance/sdk/openadsdk/core/video/vG/pvs;Z)Z

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/video/vG/pvs$1;->pvs:Lcom/bytedance/sdk/openadsdk/core/video/vG/pvs;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/video/vG/pvs;->tCd(Lcom/bytedance/sdk/openadsdk/core/video/vG/pvs;)Lcom/bytedance/sdk/component/utils/dyT;

    move-result-object p1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/video/vG/pvs$1;->pvs:Lcom/bytedance/sdk/openadsdk/core/video/vG/pvs;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/video/vG/pvs;->Wyp(Lcom/bytedance/sdk/openadsdk/core/video/vG/pvs;)Ljava/lang/Runnable;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/video/vG/pvs$1;->pvs:Lcom/bytedance/sdk/openadsdk/core/video/vG/pvs;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/video/vG/pvs;->rcB(Lcom/bytedance/sdk/openadsdk/core/video/vG/pvs;)Lcom/bytedance/sdk/component/utils/dyT;

    move-result-object p1

    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/video/vG/pvs$1$8;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/core/video/vG/pvs$1$8;-><init>(Lcom/bytedance/sdk/openadsdk/core/video/vG/pvs$1;)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/video/vG/pvs$1;->pvs:Lcom/bytedance/sdk/openadsdk/core/video/vG/pvs;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/video/vG/pvs;->UYh(Lcom/bytedance/sdk/openadsdk/core/video/vG/pvs;)Lcom/bytedance/sdk/openadsdk/core/model/cR;

    move-result-object p1

    invoke-static {p1, p2}, Lcom/bytedance/sdk/openadsdk/mnm/pvs/NB;->pvs(Lcom/bytedance/sdk/openadsdk/core/model/cR;I)V

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/video/vG/pvs$1;->pvs:Lcom/bytedance/sdk/openadsdk/core/video/vG/pvs;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/video/vG/pvs;->FFl(Lcom/bytedance/sdk/openadsdk/core/video/vG/pvs;)Lcom/bytedance/sdk/openadsdk/core/yiw/sUS;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/video/vG/pvs$1;->pvs:Lcom/bytedance/sdk/openadsdk/core/video/vG/pvs;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/video/vG/pvs;->yhq(Lcom/bytedance/sdk/openadsdk/core/video/vG/pvs;)Lcom/bytedance/sdk/openadsdk/core/yiw/sUS;

    move-result-object p1

    const/4 p2, 0x5

    invoke-virtual {p1, p2}, Lcom/bytedance/sdk/openadsdk/core/yiw/sUS;->pvs(I)V

    :cond_0
    return-void
.end method

.method public pvs(Lcom/bykv/vk/openvk/component/video/api/pvs;II)V
    .locals 0

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/video/vG/pvs$1;->pvs:Lcom/bytedance/sdk/openadsdk/core/video/vG/pvs;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/video/vG/pvs;->ZsW(Lcom/bytedance/sdk/openadsdk/core/video/vG/pvs;)Ljava/lang/String;

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/video/vG/pvs$1;->pvs:Lcom/bytedance/sdk/openadsdk/core/video/vG/pvs;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/video/vG/pvs;->Cwg(Lcom/bytedance/sdk/openadsdk/core/video/vG/pvs;)Lcom/bytedance/sdk/component/utils/dyT;

    move-result-object p1

    new-instance p2, Lcom/bytedance/sdk/openadsdk/core/video/vG/pvs$1$6;

    invoke-direct {p2, p0}, Lcom/bytedance/sdk/openadsdk/core/video/vG/pvs$1$6;-><init>(Lcom/bytedance/sdk/openadsdk/core/video/vG/pvs$1;)V

    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public pvs(Lcom/bykv/vk/openvk/component/video/api/pvs;III)V
    .locals 0

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/video/vG/pvs$1;->pvs:Lcom/bytedance/sdk/openadsdk/core/video/vG/pvs;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/video/vG/pvs;->neB(Lcom/bytedance/sdk/openadsdk/core/video/vG/pvs;)Ljava/lang/String;

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/video/vG/pvs$1;->pvs:Lcom/bytedance/sdk/openadsdk/core/video/vG/pvs;

    const/4 p2, 0x1

    invoke-static {p1, p2}, Lcom/bytedance/sdk/openadsdk/core/video/vG/pvs;->icD(Lcom/bytedance/sdk/openadsdk/core/video/vG/pvs;Z)Z

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/video/vG/pvs$1;->pvs:Lcom/bytedance/sdk/openadsdk/core/video/vG/pvs;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/video/vG/pvs;->cGU(Lcom/bytedance/sdk/openadsdk/core/video/vG/pvs;)V

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/video/vG/pvs$1;->pvs:Lcom/bytedance/sdk/openadsdk/core/video/vG/pvs;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/video/vG/pvs;->HWd(Lcom/bytedance/sdk/openadsdk/core/video/vG/pvs;)Lcom/bytedance/sdk/component/utils/dyT;

    move-result-object p1

    new-instance p2, Lcom/bytedance/sdk/openadsdk/core/video/vG/pvs$1$7;

    invoke-direct {p2, p0}, Lcom/bytedance/sdk/openadsdk/core/video/vG/pvs$1$7;-><init>(Lcom/bytedance/sdk/openadsdk/core/video/vG/pvs$1;)V

    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/video/vG/pvs$1;->pvs:Lcom/bytedance/sdk/openadsdk/core/video/vG/pvs;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/video/vG/pvs;->Ye(Lcom/bytedance/sdk/openadsdk/core/video/vG/pvs;)Lcom/bytedance/sdk/openadsdk/core/model/cR;

    move-result-object p1

    const/4 p2, 0x3

    invoke-static {p1, p2}, Lcom/bytedance/sdk/openadsdk/mnm/pvs/NB;->pvs(Lcom/bytedance/sdk/openadsdk/core/model/cR;I)V

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/video/vG/pvs$1;->pvs:Lcom/bytedance/sdk/openadsdk/core/video/vG/pvs;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/video/vG/pvs;->Ayu(Lcom/bytedance/sdk/openadsdk/core/video/vG/pvs;)Lcom/bytedance/sdk/openadsdk/core/yiw/sUS;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/video/vG/pvs$1;->pvs:Lcom/bytedance/sdk/openadsdk/core/video/vG/pvs;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/video/vG/pvs;->tQ(Lcom/bytedance/sdk/openadsdk/core/video/vG/pvs;)Lcom/bytedance/sdk/openadsdk/core/yiw/sUS;

    move-result-object p1

    const/4 p2, 0x4

    invoke-virtual {p1, p2}, Lcom/bytedance/sdk/openadsdk/core/yiw/sUS;->pvs(I)V

    :cond_0
    return-void
.end method

.method public pvs(Lcom/bykv/vk/openvk/component/video/api/pvs;J)V
    .locals 2

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/video/vG/pvs$1;->pvs:Lcom/bytedance/sdk/openadsdk/core/video/vG/pvs;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/video/vG/pvs;->Mxy(Lcom/bytedance/sdk/openadsdk/core/video/vG/pvs;)Ljava/lang/String;

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/video/vG/pvs$1;->pvs:Lcom/bytedance/sdk/openadsdk/core/video/vG/pvs;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/bytedance/sdk/openadsdk/core/video/vG/pvs;->pvs(Lcom/bytedance/sdk/openadsdk/core/video/vG/pvs;Z)Z

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/video/vG/pvs$1;->pvs:Lcom/bytedance/sdk/openadsdk/core/video/vG/pvs;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/video/vG/pvs;->qh(Lcom/bytedance/sdk/openadsdk/core/video/vG/pvs;)Lcom/bytedance/sdk/component/utils/dyT;

    move-result-object p1

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/video/vG/pvs$1;->pvs:Lcom/bytedance/sdk/openadsdk/core/video/vG/pvs;

    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/core/video/vG/pvs;->Wyp(Lcom/bytedance/sdk/openadsdk/core/video/vG/pvs;)Ljava/lang/Runnable;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/video/vG/pvs$1;->pvs:Lcom/bytedance/sdk/openadsdk/core/video/vG/pvs;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/video/vG/pvs;->IP(Lcom/bytedance/sdk/openadsdk/core/video/vG/pvs;)Lcom/bytedance/sdk/component/utils/dyT;

    move-result-object p1

    new-instance v1, Lcom/bytedance/sdk/openadsdk/core/video/vG/pvs$1$2;

    invoke-direct {v1, p0}, Lcom/bytedance/sdk/openadsdk/core/video/vG/pvs$1$2;-><init>(Lcom/bytedance/sdk/openadsdk/core/video/vG/pvs$1;)V

    invoke-virtual {p1, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/video/vG/pvs$1;->pvs:Lcom/bytedance/sdk/openadsdk/core/video/vG/pvs;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/video/vG/pvs;->bNS(Lcom/bytedance/sdk/openadsdk/core/video/vG/pvs;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/video/vG/pvs$1;->pvs:Lcom/bytedance/sdk/openadsdk/core/video/vG/pvs;

    iput-wide p2, p1, Lcom/bytedance/sdk/openadsdk/core/video/vG/pvs;->gA:J

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/video/vG/pvs;->mnm(Lcom/bytedance/sdk/openadsdk/core/video/vG/pvs;)Lcom/bytedance/sdk/openadsdk/icD/yiw;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/bytedance/sdk/openadsdk/core/video/vG/pvs;->pvs(Lcom/bytedance/sdk/openadsdk/core/video/vG/pvs;Lcom/bytedance/sdk/openadsdk/icD/yiw;)V

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/video/vG/pvs$1;->pvs:Lcom/bytedance/sdk/openadsdk/core/video/vG/pvs;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/video/vG/pvs;->vA(Lcom/bytedance/sdk/openadsdk/core/video/vG/pvs;)V

    :cond_0
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/video/vG/pvs$1;->pvs:Lcom/bytedance/sdk/openadsdk/core/video/vG/pvs;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/video/vG/pvs;->cR(Lcom/bytedance/sdk/openadsdk/core/video/vG/pvs;)Lcom/bytedance/sdk/openadsdk/core/yiw/sUS;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/video/vG/pvs$1;->pvs:Lcom/bytedance/sdk/openadsdk/core/video/vG/pvs;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/video/vG/pvs;->zM(Lcom/bytedance/sdk/openadsdk/core/video/vG/pvs;)Lcom/bytedance/sdk/openadsdk/core/yiw/sUS;

    move-result-object p1

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/yiw/sUS;->vG()V

    :cond_1
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/video/vG/pvs$1;->pvs:Lcom/bytedance/sdk/openadsdk/core/video/vG/pvs;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/video/vG/pvs;->uc(Lcom/bytedance/sdk/openadsdk/core/video/vG/pvs;)Lcom/bytedance/sdk/openadsdk/core/model/cR;

    move-result-object p1

    invoke-static {p1, v0}, Lcom/bytedance/sdk/openadsdk/mnm/pvs/NB;->pvs(Lcom/bytedance/sdk/openadsdk/core/model/cR;I)V

    return-void
.end method

.method public pvs(Lcom/bykv/vk/openvk/component/video/api/pvs;JJ)V
    .locals 8

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/video/vG/pvs$1;->pvs:Lcom/bytedance/sdk/openadsdk/core/video/vG/pvs;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/video/vG/pvs;->wjr(Lcom/bytedance/sdk/openadsdk/core/video/vG/pvs;)J

    move-result-wide v0

    sub-long v0, p2, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(J)J

    move-result-wide v0

    const-wide/16 v2, 0x32

    cmp-long v4, v0, v2

    if-gez v4, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/video/vG/pvs$1;->pvs:Lcom/bytedance/sdk/openadsdk/core/video/vG/pvs;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/video/vG/pvs;->mnm(Lcom/bytedance/sdk/openadsdk/core/video/vG/pvs;)Lcom/bytedance/sdk/openadsdk/icD/yiw;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/video/vG/pvs;->icD(Lcom/bytedance/sdk/openadsdk/core/video/vG/pvs;Lcom/bytedance/sdk/openadsdk/icD/yiw;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/video/vG/pvs$1;->pvs:Lcom/bytedance/sdk/openadsdk/core/video/vG/pvs;

    invoke-static {v0, p2, p3, p4, p5}, Lcom/bytedance/sdk/openadsdk/core/video/vG/pvs;->pvs(Lcom/bytedance/sdk/openadsdk/core/video/vG/pvs;JJ)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/video/vG/pvs$1;->pvs:Lcom/bytedance/sdk/openadsdk/core/video/vG/pvs;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/video/vG/pvs;->pR(Lcom/bytedance/sdk/openadsdk/core/video/vG/pvs;)Lcom/bytedance/sdk/openadsdk/core/model/cR;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/cR;->ig()Lcom/bytedance/sdk/openadsdk/core/yiw/pvs;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/yiw/pvs;->pvs()Lcom/bytedance/sdk/openadsdk/core/yiw/Jd;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/yiw/pvs;->pvs()Lcom/bytedance/sdk/openadsdk/core/yiw/Jd;

    move-result-object v2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/video/vG/pvs$1;->pvs:Lcom/bytedance/sdk/openadsdk/core/video/vG/pvs;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/video/vG/pvs;->EFw(Lcom/bytedance/sdk/openadsdk/core/video/vG/pvs;)Lcom/bytedance/sdk/openadsdk/core/yiw/sUS;

    move-result-object v7

    move-wide v3, p2

    move-wide v5, p4

    invoke-virtual/range {v2 .. v7}, Lcom/bytedance/sdk/openadsdk/core/yiw/Jd;->pvs(JJLcom/bytedance/sdk/openadsdk/core/yiw/sUS;)V

    :cond_1
    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/video/vG/pvs$1;->icD:Z

    if-eqz v0, :cond_2

    sub-long/2addr p4, p2

    const-wide/16 p2, 0x1f4

    cmp-long v0, p4, p2

    if-gez v0, :cond_2

    const/4 p2, 0x0

    iput-boolean p2, p0, Lcom/bytedance/sdk/openadsdk/core/video/vG/pvs$1;->icD:Z

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/video/vG/pvs$1;->pvs(Lcom/bykv/vk/openvk/component/video/api/pvs;)V

    :cond_2
    return-void
.end method

.method public pvs(Lcom/bykv/vk/openvk/component/video/api/pvs;Lcom/bykv/vk/openvk/component/video/api/vG/pvs;)V
    .locals 3

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/video/vG/pvs$1;->pvs:Lcom/bytedance/sdk/openadsdk/core/video/vG/pvs;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/video/vG/pvs;->dX(Lcom/bytedance/sdk/openadsdk/core/video/vG/pvs;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onError: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/bykv/vk/openvk/component/video/api/vG/pvs;->pvs()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ","

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lcom/bykv/vk/openvk/component/video/api/vG/pvs;->icD()I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lcom/bykv/vk/openvk/component/video/api/vG/pvs;->vG()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/bytedance/sdk/component/utils/Ju;->pvs(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/video/vG/pvs$1;->pvs:Lcom/bytedance/sdk/openadsdk/core/video/vG/pvs;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/video/vG/pvs;->CvL(Lcom/bytedance/sdk/openadsdk/core/video/vG/pvs;)Lcom/bytedance/sdk/component/utils/dyT;

    move-result-object p1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/video/vG/pvs$1;->pvs:Lcom/bytedance/sdk/openadsdk/core/video/vG/pvs;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/video/vG/pvs;->Wyp(Lcom/bytedance/sdk/openadsdk/core/video/vG/pvs;)Ljava/lang/Runnable;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/video/vG/pvs$1;->pvs:Lcom/bytedance/sdk/openadsdk/core/video/vG/pvs;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/video/vG/pvs;->sP(Lcom/bytedance/sdk/openadsdk/core/video/vG/pvs;)Lcom/bytedance/sdk/component/utils/dyT;

    move-result-object p1

    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/video/vG/pvs$1$4;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/core/video/vG/pvs$1$4;-><init>(Lcom/bytedance/sdk/openadsdk/core/video/vG/pvs$1;)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/video/vG/pvs$1;->pvs:Lcom/bytedance/sdk/openadsdk/core/video/vG/pvs;

    invoke-static {p1, p2}, Lcom/bytedance/sdk/openadsdk/core/video/vG/pvs;->pvs(Lcom/bytedance/sdk/openadsdk/core/video/vG/pvs;Lcom/bykv/vk/openvk/component/video/api/vG/pvs;)V

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/video/vG/pvs$1;->pvs:Lcom/bytedance/sdk/openadsdk/core/video/vG/pvs;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/video/vG/pvs;->gSd(Lcom/bytedance/sdk/openadsdk/core/video/vG/pvs;)Lcom/bytedance/sdk/openadsdk/core/model/cR;

    move-result-object p1

    const/4 p2, 0x6

    invoke-static {p1, p2}, Lcom/bytedance/sdk/openadsdk/mnm/pvs/NB;->pvs(Lcom/bytedance/sdk/openadsdk/core/model/cR;I)V

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/video/vG/pvs$1;->pvs:Lcom/bytedance/sdk/openadsdk/core/video/vG/pvs;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/video/vG/pvs;->qD(Lcom/bytedance/sdk/openadsdk/core/video/vG/pvs;)Lcom/bytedance/sdk/openadsdk/core/yiw/sUS;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/video/vG/pvs$1;->pvs:Lcom/bytedance/sdk/openadsdk/core/video/vG/pvs;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/video/vG/pvs;->od(Lcom/bytedance/sdk/openadsdk/core/video/vG/pvs;)Lcom/bytedance/sdk/openadsdk/core/yiw/sUS;

    move-result-object p1

    const/16 p2, 0xe

    invoke-virtual {p1, p2}, Lcom/bytedance/sdk/openadsdk/core/yiw/sUS;->pvs(I)V

    :cond_0
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/video/vG/pvs$1;->pvs:Lcom/bytedance/sdk/openadsdk/core/video/vG/pvs;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/video/vG/pvs;->so(Lcom/bytedance/sdk/openadsdk/core/video/vG/pvs;)Lcom/bytedance/sdk/openadsdk/core/video/vG/pvs$pvs;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/video/vG/pvs$1;->pvs:Lcom/bytedance/sdk/openadsdk/core/video/vG/pvs;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/video/vG/pvs;->so(Lcom/bytedance/sdk/openadsdk/core/video/vG/pvs;)Lcom/bytedance/sdk/openadsdk/core/video/vG/pvs$pvs;

    move-result-object p1

    const/4 p2, 0x4

    invoke-interface {p1, p2}, Lcom/bytedance/sdk/openadsdk/core/video/vG/pvs$pvs;->pvs(I)V

    :cond_1
    return-void
.end method

.method public pvs(Lcom/bykv/vk/openvk/component/video/api/pvs;Z)V
    .locals 0

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/video/vG/pvs$1;->pvs:Lcom/bytedance/sdk/openadsdk/core/video/vG/pvs;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/video/vG/pvs;->OhP(Lcom/bytedance/sdk/openadsdk/core/video/vG/pvs;)Ljava/lang/String;

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/video/vG/pvs$1;->pvs:Lcom/bytedance/sdk/openadsdk/core/video/vG/pvs;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/video/vG/pvs;->jhZ(Lcom/bytedance/sdk/openadsdk/core/video/vG/pvs;)Lcom/bytedance/sdk/component/utils/dyT;

    move-result-object p1

    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/video/vG/pvs$1;->pvs:Lcom/bytedance/sdk/openadsdk/core/video/vG/pvs;

    invoke-static {p2}, Lcom/bytedance/sdk/openadsdk/core/video/vG/pvs;->Wyp(Lcom/bytedance/sdk/openadsdk/core/video/vG/pvs;)Ljava/lang/Runnable;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/video/vG/pvs$1;->pvs:Lcom/bytedance/sdk/openadsdk/core/video/vG/pvs;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/video/vG/pvs;->sq(Lcom/bytedance/sdk/openadsdk/core/video/vG/pvs;)Lcom/bytedance/sdk/component/utils/dyT;

    move-result-object p1

    new-instance p2, Lcom/bytedance/sdk/openadsdk/core/video/vG/pvs$1$5;

    invoke-direct {p2, p0}, Lcom/bytedance/sdk/openadsdk/core/video/vG/pvs$1$5;-><init>(Lcom/bytedance/sdk/openadsdk/core/video/vG/pvs$1;)V

    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public vG(Lcom/bykv/vk/openvk/component/video/api/pvs;)V
    .locals 0

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/video/vG/pvs$1;->pvs:Lcom/bytedance/sdk/openadsdk/core/video/vG/pvs;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/video/vG/pvs;->ea(Lcom/bytedance/sdk/openadsdk/core/video/vG/pvs;)Ljava/lang/String;

    return-void
.end method
