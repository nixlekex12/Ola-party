.class public Lcom/bytedance/sdk/component/so/vG/pvs/pvs;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private Jd:J

.field private NB:J

.field private icD:I

.field private pvs:Ljava/lang/String;

.field private sUS:J

.field private vG:J


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Jd()J
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/sdk/component/so/vG/pvs/pvs;->Jd:J

    return-wide v0
.end method

.method public NB()J
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/sdk/component/so/vG/pvs/pvs;->NB:J

    return-wide v0
.end method

.method public icD()I
    .locals 1

    iget v0, p0, Lcom/bytedance/sdk/component/so/vG/pvs/pvs;->icD:I

    return v0
.end method

.method public pvs()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/component/so/vG/pvs/pvs;->pvs:Ljava/lang/String;

    return-object v0
.end method

.method public pvs(Lcom/bytedance/sdk/component/so/vG/icD;)V
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/sdk/component/so/vG/pvs/pvs;->pvs:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/so/vG/icD;->icD()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/component/so/vG/pvs/pvs;->pvs:Ljava/lang/String;

    :cond_0
    iget-wide v0, p0, Lcom/bytedance/sdk/component/so/vG/pvs/pvs;->vG:J

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/so/vG/icD;->sUS()J

    move-result-wide v2

    add-long/2addr v0, v2

    iput-wide v0, p0, Lcom/bytedance/sdk/component/so/vG/pvs/pvs;->vG:J

    iget-wide v0, p0, Lcom/bytedance/sdk/component/so/vG/pvs/pvs;->Jd:J

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/so/vG/icD;->yiw()J

    move-result-wide v2

    add-long/2addr v0, v2

    iput-wide v0, p0, Lcom/bytedance/sdk/component/so/vG/pvs/pvs;->Jd:J

    iget-wide v0, p0, Lcom/bytedance/sdk/component/so/vG/pvs/pvs;->NB:J

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/so/vG/icD;->sUS()J

    move-result-wide v2

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/sdk/component/so/vG/pvs/pvs;->NB:J

    iget-wide v0, p0, Lcom/bytedance/sdk/component/so/vG/pvs/pvs;->sUS:J

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/so/vG/icD;->yiw()J

    move-result-wide v2

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/sdk/component/so/vG/pvs/pvs;->sUS:J

    iget v0, p0, Lcom/bytedance/sdk/component/so/vG/pvs/pvs;->icD:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/bytedance/sdk/component/so/vG/pvs/pvs;->icD:I

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/so/vG/icD;->sUS()J

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/so/vG/icD;->yiw()J

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/so/vG/pvs/pvs;->toString()Ljava/lang/String;

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public sUS()J
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/sdk/component/so/vG/pvs/pvs;->sUS:J

    return-wide v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/bytedance/sdk/component/so/vG/pvs/pvs;->pvs:Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v1, " times="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/bytedance/sdk/component/so/vG/pvs/pvs;->icD:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ",waitMaxTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/bytedance/sdk/component/so/vG/pvs/pvs;->NB:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ",runMaxTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/bytedance/sdk/component/so/vG/pvs/pvs;->sUS:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ",runTotalTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/bytedance/sdk/component/so/vG/pvs/pvs;->Jd:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ",waitTotalTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/bytedance/sdk/component/so/vG/pvs/pvs;->vG:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public vG()J
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/sdk/component/so/vG/pvs/pvs;->vG:J

    return-wide v0
.end method
