.class public Lcom/bytedance/sdk/openadsdk/component/reward/vG;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bykv/vk/openvk/component/video/api/Jd/vG;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/openadsdk/component/reward/vG$pvs;
    }
.end annotation


# instance fields
.field private Jd:Z

.field private NB:Z

.field private icD:Z

.field private final pvs:Lcom/bytedance/sdk/openadsdk/component/reward/vG$pvs;

.field private final sUS:Lcom/bytedance/sdk/openadsdk/core/model/cR;

.field private so:Lcom/bytedance/sdk/openadsdk/core/video/vG/pvs$pvs;

.field private vG:J

.field private final yiw:Lcom/bykv/vk/openvk/component/video/api/icD/pvs;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/core/model/cR;Lcom/bytedance/sdk/openadsdk/icD/yiw;)V
    .locals 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/vG;->icD:Z

    new-instance v0, Lcom/bytedance/sdk/openadsdk/component/reward/vG$1;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/component/reward/vG$1;-><init>(Lcom/bytedance/sdk/openadsdk/component/reward/vG;)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/vG;->yiw:Lcom/bykv/vk/openvk/component/video/api/icD/pvs;

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/vG;->sUS:Lcom/bytedance/sdk/openadsdk/core/model/cR;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/cR;->od()Lcom/bykv/vk/openvk/component/video/api/vG/icD;

    move-result-object p1

    const-wide/16 v1, 0xa

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/bykv/vk/openvk/component/video/api/vG/icD;->sUS()D

    move-result-wide v3

    double-to-long v3, v3

    goto :goto_0

    :cond_0
    move-wide v3, v1

    :goto_0
    const-wide/16 v5, 0x0

    cmp-long v7, v3, v5

    if-gtz v7, :cond_1

    const-wide/high16 v3, 0x4024000000000000L    # 10.0

    invoke-virtual {p1, v3, v4}, Lcom/bykv/vk/openvk/component/video/api/vG/icD;->pvs(D)V

    goto :goto_1

    :cond_1
    move-wide v1, v3

    :goto_1
    new-instance p1, Lcom/bytedance/sdk/openadsdk/component/reward/vG$pvs;

    const-wide/16 v3, 0x3e8

    mul-long v1, v1, v3

    invoke-direct {p1, v1, v2, v0, p2}, Lcom/bytedance/sdk/openadsdk/component/reward/vG$pvs;-><init>(JLcom/bykv/vk/openvk/component/video/api/icD/pvs;Lcom/bytedance/sdk/openadsdk/icD/yiw;)V

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/vG;->pvs:Lcom/bytedance/sdk/openadsdk/component/reward/vG$pvs;

    return-void
.end method


# virtual methods
.method public IP()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/vG;->Jd:Z

    return v0
.end method

.method public Jd()V
    .locals 0

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/vG;->vG()V

    return-void
.end method

.method public Jd(Z)V
    .locals 0

    return-void
.end method

.method public Ju()Lcom/bykv/vk/openvk/component/video/api/Jd/icD;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public Mxy()J
    .locals 2

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/vG;->NB()J

    move-result-wide v0

    return-wide v0
.end method

.method public NB()J
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/vG;->pvs:Lcom/bytedance/sdk/openadsdk/component/reward/vG$pvs;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/vG$pvs;->bNS()J

    move-result-wide v0

    return-wide v0
.end method

.method public NB(Z)V
    .locals 0

    return-void
.end method

.method public Wyp()I
    .locals 4

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/vG;->pvs:Lcom/bytedance/sdk/openadsdk/component/reward/vG$pvs;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/vG$pvs;->pvs(Lcom/bytedance/sdk/openadsdk/component/reward/vG$pvs;)J

    move-result-wide v0

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/vG;->pvs:Lcom/bytedance/sdk/openadsdk/component/reward/vG$pvs;

    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/component/reward/vG$pvs;->icD(Lcom/bytedance/sdk/openadsdk/component/reward/vG$pvs;)J

    move-result-wide v2

    invoke-static {v0, v1, v2, v3}, Lcom/bykv/vk/openvk/component/video/pvs/NB/pvs;->pvs(JJ)I

    move-result v0

    return v0
.end method

.method public bNS()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/vG;->NB:Z

    return v0
.end method

.method public cR()Lcom/bykv/vk/openvk/component/video/api/icD/pvs;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/vG;->yiw:Lcom/bykv/vk/openvk/component/video/api/icD/pvs;

    return-object v0
.end method

.method public icD()V
    .locals 3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/vG;->pvs:Lcom/bytedance/sdk/openadsdk/component/reward/vG$pvs;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/vG$pvs;->Mxy()V

    new-instance v0, Lcom/bytedance/sdk/openadsdk/icD/Jd/icD/bNS$pvs;

    invoke-direct {v0}, Lcom/bytedance/sdk/openadsdk/icD/Jd/icD/bNS$pvs;-><init>()V

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/vG;->NB()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/icD/Jd/icD/bNS$pvs;->pvs(J)V

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/vG;->so()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/icD/Jd/icD/bNS$pvs;->vG(J)V

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/vG;->sUS()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/icD/Jd/icD/bNS$pvs;->icD(J)V

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/vG;->yiw:Lcom/bykv/vk/openvk/component/video/api/icD/pvs;

    invoke-static {v1, v0}, Lcom/bytedance/sdk/openadsdk/icD/Jd/pvs/pvs;->icD(Lcom/bykv/vk/openvk/component/video/api/icD/pvs;Lcom/bytedance/sdk/openadsdk/icD/Jd/icD/bNS$pvs;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/vG;->so:Lcom/bytedance/sdk/openadsdk/core/video/vG/pvs$pvs;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/video/vG/pvs$pvs;->pvs(I)V

    :cond_0
    return-void
.end method

.method public icD(J)V
    .locals 0

    iput-wide p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/vG;->vG:J

    return-void
.end method

.method public icD(Lcom/bykv/vk/openvk/component/video/api/vG/vG;)V
    .locals 0

    return-void
.end method

.method public icD(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/vG;->Jd:Z

    return-void
.end method

.method public kj()Lcom/bykv/vk/openvk/component/video/api/pvs;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/vG;->pvs:Lcom/bytedance/sdk/openadsdk/component/reward/vG$pvs;

    return-object v0
.end method

.method public mnm()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public pvs()V
    .locals 3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/vG;->pvs:Lcom/bytedance/sdk/openadsdk/component/reward/vG$pvs;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/vG$pvs;->Wyp()V

    new-instance v0, Lcom/bytedance/sdk/openadsdk/icD/Jd/icD/bNS$pvs;

    invoke-direct {v0}, Lcom/bytedance/sdk/openadsdk/icD/Jd/icD/bNS$pvs;-><init>()V

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/vG;->NB()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/icD/Jd/icD/bNS$pvs;->pvs(J)V

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/vG;->so()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/icD/Jd/icD/bNS$pvs;->vG(J)V

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/vG;->sUS()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/icD/Jd/icD/bNS$pvs;->icD(J)V

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/vG;->yiw:Lcom/bykv/vk/openvk/component/video/api/icD/pvs;

    invoke-static {v1, v0}, Lcom/bytedance/sdk/openadsdk/icD/Jd/pvs/pvs;->pvs(Lcom/bykv/vk/openvk/component/video/api/icD/pvs;Lcom/bytedance/sdk/openadsdk/icD/Jd/icD/bNS$pvs;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/vG;->so:Lcom/bytedance/sdk/openadsdk/core/video/vG/pvs$pvs;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/video/vG/pvs$pvs;->pvs(I)V

    :cond_0
    return-void
.end method

.method public pvs(J)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/vG;->pvs:Lcom/bytedance/sdk/openadsdk/component/reward/vG$pvs;

    invoke-virtual {v0, p1, p2}, Lcom/bytedance/sdk/openadsdk/component/reward/vG$pvs;->pvs(J)V

    return-void
.end method

.method public pvs(Lcom/bykv/vk/openvk/component/video/api/Jd/vG$Jd;)V
    .locals 0

    return-void
.end method

.method public pvs(Lcom/bykv/vk/openvk/component/video/api/Jd/vG$icD;)V
    .locals 0

    return-void
.end method

.method public pvs(Lcom/bykv/vk/openvk/component/video/api/Jd/vG$pvs;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/vG;->pvs:Lcom/bytedance/sdk/openadsdk/component/reward/vG$pvs;

    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/openadsdk/component/reward/vG$pvs;->pvs(Lcom/bykv/vk/openvk/component/video/api/Jd/vG$pvs;)V

    return-void
.end method

.method public pvs(Lcom/bytedance/sdk/openadsdk/core/video/vG/pvs$pvs;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/vG;->so:Lcom/bytedance/sdk/openadsdk/core/video/vG/pvs$pvs;

    return-void
.end method

.method public pvs(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/vG;->icD:Z

    return-void
.end method

.method public pvs(ZI)V
    .locals 0

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/vG;->vG()V

    return-void
.end method

.method public pvs(Lcom/bykv/vk/openvk/component/video/api/vG/vG;)Z
    .locals 5

    invoke-virtual {p1}, Lcom/bykv/vk/openvk/component/video/api/vG/vG;->so()Z

    move-result v0

    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/vG;->Jd:Z

    invoke-virtual {p1}, Lcom/bykv/vk/openvk/component/video/api/vG/vG;->yiw()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-lez v4, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/vG;->pvs:Lcom/bytedance/sdk/openadsdk/component/reward/vG$pvs;

    invoke-virtual {p1}, Lcom/bykv/vk/openvk/component/video/api/vG/vG;->yiw()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/component/reward/vG$pvs;->pvs(J)V

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/vG;->sUS:Lcom/bytedance/sdk/openadsdk/core/model/cR;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/vG;->yiw:Lcom/bykv/vk/openvk/component/video/api/icD/pvs;

    invoke-static {v0, v1, p1}, Lcom/bytedance/sdk/openadsdk/icD/Jd/pvs/pvs;->pvs(Lcom/bytedance/sdk/openadsdk/core/model/cR;Lcom/bykv/vk/openvk/component/video/api/icD/pvs;Lcom/bykv/vk/openvk/component/video/api/vG/vG;)V

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/vG;->pvs:Lcom/bytedance/sdk/openadsdk/component/reward/vG$pvs;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/vG$pvs;->Mxy()V

    const/4 p1, 0x1

    return p1
.end method

.method public qh()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public sUS()J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public so()J
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/vG;->pvs:Lcom/bytedance/sdk/openadsdk/component/reward/vG$pvs;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/vG$pvs;->IP()J

    move-result-wide v0

    return-wide v0
.end method

.method public vA()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public vG()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/vG;->pvs:Lcom/bytedance/sdk/openadsdk/component/reward/vG$pvs;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/vG$pvs;->qh()V

    return-void
.end method

.method public vG(J)V
    .locals 0

    return-void
.end method

.method public vG(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/vG;->NB:Z

    return-void
.end method

.method public yiw()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
