.class public Lcom/ycloud/toolbox/statistics/c;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field public g:J

.field public h:J

.field public i:J

.field public j:J

.field public k:J

.field public l:J

.field public m:J

.field public n:J

.field public o:J

.field public p:J


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(J)V
    .locals 2

    iget-wide v0, p0, Lcom/ycloud/toolbox/statistics/c;->k:J

    add-long/2addr v0, p1

    iput-wide v0, p0, Lcom/ycloud/toolbox/statistics/c;->k:J

    return-void
.end method

.method public b(J)V
    .locals 2

    iget-wide v0, p0, Lcom/ycloud/toolbox/statistics/c;->i:J

    add-long/2addr v0, p1

    iput-wide v0, p0, Lcom/ycloud/toolbox/statistics/c;->i:J

    return-void
.end method

.method public c(J)V
    .locals 2

    iget-wide v0, p0, Lcom/ycloud/toolbox/statistics/c;->h:J

    add-long/2addr v0, p1

    iput-wide v0, p0, Lcom/ycloud/toolbox/statistics/c;->h:J

    return-void
.end method

.method public d(J)V
    .locals 2

    iget-wide v0, p0, Lcom/ycloud/toolbox/statistics/c;->g:J

    add-long/2addr v0, p1

    iput-wide v0, p0, Lcom/ycloud/toolbox/statistics/c;->g:J

    return-void
.end method

.method public e()V
    .locals 4

    iget-wide v0, p0, Lcom/ycloud/toolbox/statistics/c;->o:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, p0, Lcom/ycloud/toolbox/statistics/c;->o:J

    return-void
.end method

.method public f(J)V
    .locals 2

    iget-wide v0, p0, Lcom/ycloud/toolbox/statistics/c;->n:J

    add-long/2addr v0, p1

    iput-wide v0, p0, Lcom/ycloud/toolbox/statistics/c;->n:J

    return-void
.end method

.method public g(J)V
    .locals 2

    iget-wide v0, p0, Lcom/ycloud/toolbox/statistics/c;->j:J

    add-long/2addr v0, p1

    iput-wide v0, p0, Lcom/ycloud/toolbox/statistics/c;->j:J

    return-void
.end method

.method public h()V
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "MediaStats:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v1, "InputFrameCnt - "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/ycloud/toolbox/statistics/c;->a:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " DecoderOutputFrameCnt - "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/ycloud/toolbox/statistics/c;->b:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " GlInputFrameCnt - "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/ycloud/toolbox/statistics/c;->e:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " GlOutputFrameCnt - "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/ycloud/toolbox/statistics/c;->f:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " EncodeInputFrameCnt - "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/ycloud/toolbox/statistics/c;->c:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " EncodeOutputFrameCnt - "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/ycloud/toolbox/statistics/c;->d:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " GlReaderCost - "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/ycloud/toolbox/statistics/c;->g:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, " mRGBA2YUVCost - "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/ycloud/toolbox/statistics/c;->p:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, " GlTextureUpdateImageCost - "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/ycloud/toolbox/statistics/c;->j:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, " GlTextureCliperCost - "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/ycloud/toolbox/statistics/c;->k:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, " GlProcessCost - "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/ycloud/toolbox/statistics/c;->h:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, " EncodeCost - "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/ycloud/toolbox/statistics/c;->i:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, " SofTEncodeThreadIdle - "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/ycloud/toolbox/statistics/c;->n:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, " SoftEncodeProcessdBreak - "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/ycloud/toolbox/statistics/c;->o:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, " TotalCost(except mux) - "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/ycloud/toolbox/statistics/c;->m:J

    iget-wide v3, p0, Lcom/ycloud/toolbox/statistics/c;->l:J

    sub-long/2addr v1, v3

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ycloud/toolbox/log/c;->j(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public i()V
    .locals 1

    iget v0, p0, Lcom/ycloud/toolbox/statistics/c;->e:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/ycloud/toolbox/statistics/c;->e:I

    return-void
.end method

.method public j()V
    .locals 1

    iget v0, p0, Lcom/ycloud/toolbox/statistics/c;->c:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/ycloud/toolbox/statistics/c;->c:I

    return-void
.end method

.method public k(I)V
    .locals 1

    iget v0, p0, Lcom/ycloud/toolbox/statistics/c;->d:I

    add-int/2addr v0, p1

    iput v0, p0, Lcom/ycloud/toolbox/statistics/c;->d:I

    return-void
.end method

.method public l()V
    .locals 1

    iget v0, p0, Lcom/ycloud/toolbox/statistics/c;->b:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/ycloud/toolbox/statistics/c;->b:I

    return-void
.end method

.method public m()V
    .locals 1

    iget v0, p0, Lcom/ycloud/toolbox/statistics/c;->a:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/ycloud/toolbox/statistics/c;->a:I

    return-void
.end method

.method public n(J)V
    .locals 0

    iput-wide p1, p0, Lcom/ycloud/toolbox/statistics/c;->l:J

    return-void
.end method

.method public o(J)V
    .locals 0

    iput-wide p1, p0, Lcom/ycloud/toolbox/statistics/c;->m:J

    return-void
.end method
