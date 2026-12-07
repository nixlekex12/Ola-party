.class public Lcom/bytedance/sdk/component/vG/pvs/pvs;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field Jd:J

.field NB:J

.field icD:J

.field pvs:J

.field sUS:J

.field so:J

.field vG:J

.field yiw:J


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/sdk/component/vG/pvs/pvs;->pvs:J

    return-void
.end method


# virtual methods
.method public IP()J
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/sdk/component/vG/pvs/pvs;->icD:J

    return-wide v0
.end method

.method public Jd()J
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/sdk/component/vG/pvs/pvs;->pvs:J

    return-wide v0
.end method

.method public Ju()V
    .locals 2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/sdk/component/vG/pvs/pvs;->so:J

    return-void
.end method

.method public Mxy()J
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/sdk/component/vG/pvs/pvs;->NB:J

    return-wide v0
.end method

.method public NB()V
    .locals 2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/sdk/component/vG/pvs/pvs;->sUS:J

    return-void
.end method

.method public Wyp()J
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/sdk/component/vG/pvs/pvs;->yiw:J

    return-wide v0
.end method

.method public bNS()V
    .locals 2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/sdk/component/vG/pvs/pvs;->icD:J

    return-void
.end method

.method public icD()V
    .locals 2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/sdk/component/vG/pvs/pvs;->Jd:J

    return-void
.end method

.method public kj()J
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/sdk/component/vG/pvs/pvs;->so:J

    return-wide v0
.end method

.method public pvs()V
    .locals 2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/sdk/component/vG/pvs/pvs;->vG:J

    return-void
.end method

.method public qh()V
    .locals 2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/sdk/component/vG/pvs/pvs;->yiw:J

    return-void
.end method

.method public sUS()J
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/sdk/component/vG/pvs/pvs;->sUS:J

    return-wide v0
.end method

.method public so()J
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/sdk/component/vG/pvs/pvs;->Jd:J

    return-wide v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "RequestHttpTime{requestBuildTs="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v1, p0, Lcom/bytedance/sdk/component/vG/pvs/pvs;->pvs:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", asyncCallExecTs="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/bytedance/sdk/component/vG/pvs/pvs;->icD:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", requestStartExecTs="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/bytedance/sdk/component/vG/pvs/pvs;->vG:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", requestConnectStartTs="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/bytedance/sdk/component/vG/pvs/pvs;->Jd:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", requestConnectFinishTs="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/bytedance/sdk/component/vG/pvs/pvs;->NB:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", reqCallServerStartTs="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/bytedance/sdk/component/vG/pvs/pvs;->yiw:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", reqCallServerFinishTs="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/bytedance/sdk/component/vG/pvs/pvs;->so:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public vG()V
    .locals 2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/sdk/component/vG/pvs/pvs;->NB:J

    return-void
.end method

.method public yiw()J
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/sdk/component/vG/pvs/pvs;->vG:J

    return-wide v0
.end method
