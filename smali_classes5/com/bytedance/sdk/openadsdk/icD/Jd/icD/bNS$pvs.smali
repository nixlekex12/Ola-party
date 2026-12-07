.class public Lcom/bytedance/sdk/openadsdk/icD/Jd/icD/bNS$pvs;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/openadsdk/icD/Jd/icD/bNS;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "pvs"
.end annotation


# instance fields
.field private Jd:Z

.field private Mxy:I

.field private NB:I

.field private Wyp:Z

.field private icD:J

.field private pvs:J

.field private qh:Lcom/bykv/vk/openvk/component/video/api/vG/pvs;

.field private sUS:I

.field private so:I

.field private vG:J

.field private yiw:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private Ju()V
    .locals 5

    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/icD/Jd/icD/bNS$pvs;->vG:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-lez v4, :cond_0

    iget-wide v2, p0, Lcom/bytedance/sdk/openadsdk/icD/Jd/icD/bNS$pvs;->pvs:J

    cmp-long v4, v2, v0

    if-lez v4, :cond_0

    rem-long/2addr v2, v0

    iput-wide v2, p0, Lcom/bytedance/sdk/openadsdk/icD/Jd/icD/bNS$pvs;->pvs:J

    :cond_0
    return-void
.end method


# virtual methods
.method public Jd()I
    .locals 1

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/icD/Jd/icD/bNS$pvs;->NB:I

    return v0
.end method

.method public Jd(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/icD/Jd/icD/bNS$pvs;->Mxy:I

    return-void
.end method

.method public Mxy()I
    .locals 1

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/icD/Jd/icD/bNS$pvs;->Mxy:I

    return v0
.end method

.method public NB()I
    .locals 1

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/icD/Jd/icD/bNS$pvs;->sUS:I

    return v0
.end method

.method public Wyp()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/icD/Jd/icD/bNS$pvs;->Wyp:Z

    return v0
.end method

.method public icD()J
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/icD/Jd/icD/bNS$pvs;->icD:J

    return-wide v0
.end method

.method public icD(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/icD/Jd/icD/bNS$pvs;->sUS:I

    return-void
.end method

.method public icD(J)V
    .locals 0

    iput-wide p1, p0, Lcom/bytedance/sdk/openadsdk/icD/Jd/icD/bNS$pvs;->icD:J

    return-void
.end method

.method public kj()Lcom/bykv/vk/openvk/component/video/api/vG/pvs;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/icD/Jd/icD/bNS$pvs;->qh:Lcom/bykv/vk/openvk/component/video/api/vG/pvs;

    return-object v0
.end method

.method public pvs()J
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/icD/Jd/icD/bNS$pvs;->pvs:J

    return-wide v0
.end method

.method public pvs(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/icD/Jd/icD/bNS$pvs;->NB:I

    return-void
.end method

.method public pvs(J)V
    .locals 0

    iput-wide p1, p0, Lcom/bytedance/sdk/openadsdk/icD/Jd/icD/bNS$pvs;->pvs:J

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/icD/Jd/icD/bNS$pvs;->Ju()V

    return-void
.end method

.method public pvs(Lcom/bykv/vk/openvk/component/video/api/vG/pvs;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/icD/Jd/icD/bNS$pvs;->qh:Lcom/bykv/vk/openvk/component/video/api/vG/pvs;

    return-void
.end method

.method public pvs(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/icD/Jd/icD/bNS$pvs;->Jd:Z

    return-void
.end method

.method public qh()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/icD/Jd/icD/bNS$pvs;->Jd:Z

    return v0
.end method

.method public sUS()I
    .locals 6

    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/icD/Jd/icD/bNS$pvs;->vG:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-gtz v4, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-wide v2, p0, Lcom/bytedance/sdk/openadsdk/icD/Jd/icD/bNS$pvs;->pvs:J

    const-wide/16 v4, 0x64

    mul-long v2, v2, v4

    div-long/2addr v2, v0

    long-to-int v0, v2

    const/16 v1, 0x64

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    return v0
.end method

.method public so()I
    .locals 1

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/icD/Jd/icD/bNS$pvs;->so:I

    return v0
.end method

.method public vG()J
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/icD/Jd/icD/bNS$pvs;->vG:J

    return-wide v0
.end method

.method public vG(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/icD/Jd/icD/bNS$pvs;->yiw:I

    return-void
.end method

.method public vG(J)V
    .locals 0

    iput-wide p1, p0, Lcom/bytedance/sdk/openadsdk/icD/Jd/icD/bNS$pvs;->vG:J

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/icD/Jd/icD/bNS$pvs;->Ju()V

    return-void
.end method

.method public yiw()I
    .locals 1

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/icD/Jd/icD/bNS$pvs;->yiw:I

    return v0
.end method
