.class public Lcom/bytedance/sdk/openadsdk/core/model/ny;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private Jd:Lcom/bytedance/sdk/openadsdk/utils/gA;

.field private Mxy:J

.field private NB:J

.field private Wyp:J

.field public icD:J

.field public pvs:Z

.field private qh:I

.field private sUS:J

.field private so:J

.field private vG:Lcom/bytedance/sdk/openadsdk/utils/gA;

.field private yiw:J


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/utils/gA;->icD()Lcom/bytedance/sdk/openadsdk/utils/gA;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/ny;->vG:Lcom/bytedance/sdk/openadsdk/utils/gA;

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/utils/gA;->icD()Lcom/bytedance/sdk/openadsdk/utils/gA;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/ny;->Jd:Lcom/bytedance/sdk/openadsdk/utils/gA;

    return-void
.end method


# virtual methods
.method public Jd()J
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/ny;->yiw:J

    return-wide v0
.end method

.method public NB()J
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/ny;->so:J

    return-wide v0
.end method

.method public icD()J
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/ny;->NB:J

    return-wide v0
.end method

.method public icD(Lcom/bytedance/sdk/openadsdk/utils/gA;)V
    .locals 2

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/model/ny;->Jd:Lcom/bytedance/sdk/openadsdk/utils/gA;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/ny;->vG:Lcom/bytedance/sdk/openadsdk/utils/gA;

    invoke-virtual {p1, v0}, Lcom/bytedance/sdk/openadsdk/utils/gA;->pvs(Lcom/bytedance/sdk/openadsdk/utils/gA;)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/ny;->Mxy:J

    return-void
.end method

.method public pvs()Lcom/bytedance/sdk/openadsdk/utils/gA;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/ny;->vG:Lcom/bytedance/sdk/openadsdk/utils/gA;

    return-object v0
.end method

.method public pvs(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/core/model/ny;->qh:I

    return-void
.end method

.method public pvs(J)V
    .locals 0

    iput-wide p1, p0, Lcom/bytedance/sdk/openadsdk/core/model/ny;->Wyp:J

    return-void
.end method

.method public pvs(Lcom/bytedance/sdk/openadsdk/utils/gA;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/model/ny;->vG:Lcom/bytedance/sdk/openadsdk/utils/gA;

    return-void
.end method

.method public pvs(Lcom/bytedance/sdk/openadsdk/utils/gA;Lcom/bytedance/sdk/openadsdk/utils/gA;ILcom/bytedance/sdk/openadsdk/utils/gA;)V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/ny;->vG:Lcom/bytedance/sdk/openadsdk/utils/gA;

    invoke-virtual {p1, v0}, Lcom/bytedance/sdk/openadsdk/utils/gA;->pvs(Lcom/bytedance/sdk/openadsdk/utils/gA;)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/ny;->NB:J

    invoke-virtual {p2, p1}, Lcom/bytedance/sdk/openadsdk/utils/gA;->pvs(Lcom/bytedance/sdk/openadsdk/utils/gA;)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/ny;->sUS:J

    int-to-long v0, p3

    iput-wide v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/ny;->yiw:J

    invoke-virtual {p4, p2}, Lcom/bytedance/sdk/openadsdk/utils/gA;->pvs(Lcom/bytedance/sdk/openadsdk/utils/gA;)J

    move-result-wide p1

    iput-wide p1, p0, Lcom/bytedance/sdk/openadsdk/core/model/ny;->so:J

    return-void
.end method

.method public sUS()J
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/ny;->Mxy:J

    return-wide v0
.end method

.method public so()I
    .locals 1

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/ny;->qh:I

    return v0
.end method

.method public vG()J
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/ny;->sUS:J

    return-wide v0
.end method

.method public yiw()J
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/ny;->Wyp:J

    return-wide v0
.end method
