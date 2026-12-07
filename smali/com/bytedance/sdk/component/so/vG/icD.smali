.class public abstract Lcom/bytedance/sdk/component/so/vG/icD;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Comparable;
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Comparable<",
        "Lcom/bytedance/sdk/component/so/vG/icD;",
        ">;",
        "Ljava/lang/Runnable;"
    }
.end annotation


# instance fields
.field private Jd:J

.field private NB:J

.field private icD:Ljava/lang/String;

.field private pvs:I

.field private sUS:J

.field private vG:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/bytedance/sdk/component/so/vG/icD;->pvs:I

    iput-object p2, p0, Lcom/bytedance/sdk/component/so/vG/icD;->icD:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x5

    iput v0, p0, Lcom/bytedance/sdk/component/so/vG/icD;->pvs:I

    iput-object p1, p0, Lcom/bytedance/sdk/component/so/vG/icD;->icD:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/Runnable;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x5

    iput v0, p0, Lcom/bytedance/sdk/component/so/vG/icD;->pvs:I

    iput-object p1, p0, Lcom/bytedance/sdk/component/so/vG/icD;->icD:Ljava/lang/String;

    iput-object p2, p0, Lcom/bytedance/sdk/component/so/vG/icD;->vG:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public Jd()J
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/sdk/component/so/vG/icD;->NB:J

    return-wide v0
.end method

.method public NB()J
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/sdk/component/so/vG/icD;->sUS:J

    return-wide v0
.end method

.method public synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Lcom/bytedance/sdk/component/so/vG/icD;

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/component/so/vG/icD;->pvs(Lcom/bytedance/sdk/component/so/vG/icD;)I

    move-result p1

    return p1
.end method

.method public icD()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/component/so/vG/icD;->icD:Ljava/lang/String;

    return-object v0
.end method

.method public icD(J)V
    .locals 0

    iput-wide p1, p0, Lcom/bytedance/sdk/component/so/vG/icD;->NB:J

    return-void
.end method

.method public pvs()I
    .locals 1

    iget v0, p0, Lcom/bytedance/sdk/component/so/vG/icD;->pvs:I

    return v0
.end method

.method public pvs(Lcom/bytedance/sdk/component/so/vG/icD;)I
    .locals 2

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/so/vG/icD;->pvs()I

    move-result v0

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/so/vG/icD;->pvs()I

    move-result v1

    if-ge v0, v1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/sdk/component/so/vG/icD;->pvs()I

    move-result v0

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/so/vG/icD;->pvs()I

    move-result p1

    if-lt v0, p1, :cond_1

    const/4 p1, -0x1

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method public pvs(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/sdk/component/so/vG/icD;->pvs:I

    return-void
.end method

.method public pvs(J)V
    .locals 0

    iput-wide p1, p0, Lcom/bytedance/sdk/component/so/vG/icD;->Jd:J

    return-void
.end method

.method public sUS()J
    .locals 4

    iget-wide v0, p0, Lcom/bytedance/sdk/component/so/vG/icD;->NB:J

    iget-wide v2, p0, Lcom/bytedance/sdk/component/so/vG/icD;->Jd:J

    sub-long/2addr v0, v2

    return-wide v0
.end method

.method public so()Ljava/lang/Runnable;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/component/so/vG/icD;->vG:Ljava/lang/Runnable;

    return-object v0
.end method

.method public vG()J
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/sdk/component/so/vG/icD;->Jd:J

    return-wide v0
.end method

.method public vG(J)V
    .locals 0

    iput-wide p1, p0, Lcom/bytedance/sdk/component/so/vG/icD;->sUS:J

    return-void
.end method

.method public yiw()J
    .locals 4

    iget-wide v0, p0, Lcom/bytedance/sdk/component/so/vG/icD;->sUS:J

    iget-wide v2, p0, Lcom/bytedance/sdk/component/so/vG/icD;->NB:J

    sub-long/2addr v0, v2

    return-wide v0
.end method
