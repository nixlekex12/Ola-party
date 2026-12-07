.class final Lcom/bytedance/sdk/component/icD/pvs/icD/NB;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field Jd:Z

.field NB:Z

.field icD:I

.field final pvs:[B

.field sUS:Lcom/bytedance/sdk/component/icD/pvs/icD/NB;

.field vG:I

.field yiw:Lcom/bytedance/sdk/component/icD/pvs/icD/NB;


# direct methods
.method constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x2000

    new-array v0, v0, [B

    iput-object v0, p0, Lcom/bytedance/sdk/component/icD/pvs/icD/NB;->pvs:[B

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/sdk/component/icD/pvs/icD/NB;->NB:Z

    return-void
.end method

.method constructor <init>([BIIZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/sdk/component/icD/pvs/icD/NB;->pvs:[B

    iput p2, p0, Lcom/bytedance/sdk/component/icD/pvs/icD/NB;->icD:I

    iput p3, p0, Lcom/bytedance/sdk/component/icD/pvs/icD/NB;->vG:I

    iput-boolean p4, p0, Lcom/bytedance/sdk/component/icD/pvs/icD/NB;->Jd:Z

    iput-boolean p5, p0, Lcom/bytedance/sdk/component/icD/pvs/icD/NB;->NB:Z

    return-void
.end method


# virtual methods
.method public final icD()Lcom/bytedance/sdk/component/icD/pvs/icD/NB;
    .locals 4

    iget-object v0, p0, Lcom/bytedance/sdk/component/icD/pvs/icD/NB;->sUS:Lcom/bytedance/sdk/component/icD/pvs/icD/NB;

    const/4 v1, 0x0

    if-eq v0, p0, :cond_0

    move-object v2, v0

    goto :goto_0

    :cond_0
    move-object v2, v1

    :goto_0
    iget-object v3, p0, Lcom/bytedance/sdk/component/icD/pvs/icD/NB;->yiw:Lcom/bytedance/sdk/component/icD/pvs/icD/NB;

    if-eqz v3, :cond_1

    iput-object v0, v3, Lcom/bytedance/sdk/component/icD/pvs/icD/NB;->sUS:Lcom/bytedance/sdk/component/icD/pvs/icD/NB;

    :cond_1
    iget-object v0, p0, Lcom/bytedance/sdk/component/icD/pvs/icD/NB;->sUS:Lcom/bytedance/sdk/component/icD/pvs/icD/NB;

    if-eqz v0, :cond_2

    iput-object v3, v0, Lcom/bytedance/sdk/component/icD/pvs/icD/NB;->yiw:Lcom/bytedance/sdk/component/icD/pvs/icD/NB;

    :cond_2
    iput-object v1, p0, Lcom/bytedance/sdk/component/icD/pvs/icD/NB;->sUS:Lcom/bytedance/sdk/component/icD/pvs/icD/NB;

    iput-object v1, p0, Lcom/bytedance/sdk/component/icD/pvs/icD/NB;->yiw:Lcom/bytedance/sdk/component/icD/pvs/icD/NB;

    return-object v2
.end method

.method final pvs()Lcom/bytedance/sdk/component/icD/pvs/icD/NB;
    .locals 7

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/sdk/component/icD/pvs/icD/NB;->Jd:Z

    new-instance v0, Lcom/bytedance/sdk/component/icD/pvs/icD/NB;

    iget-object v2, p0, Lcom/bytedance/sdk/component/icD/pvs/icD/NB;->pvs:[B

    iget v3, p0, Lcom/bytedance/sdk/component/icD/pvs/icD/NB;->icD:I

    iget v4, p0, Lcom/bytedance/sdk/component/icD/pvs/icD/NB;->vG:I

    const/4 v5, 0x1

    const/4 v6, 0x0

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lcom/bytedance/sdk/component/icD/pvs/icD/NB;-><init>([BIIZZ)V

    return-object v0
.end method

.method public final pvs(Lcom/bytedance/sdk/component/icD/pvs/icD/NB;)Lcom/bytedance/sdk/component/icD/pvs/icD/NB;
    .locals 1

    iput-object p0, p1, Lcom/bytedance/sdk/component/icD/pvs/icD/NB;->yiw:Lcom/bytedance/sdk/component/icD/pvs/icD/NB;

    iget-object v0, p0, Lcom/bytedance/sdk/component/icD/pvs/icD/NB;->sUS:Lcom/bytedance/sdk/component/icD/pvs/icD/NB;

    iput-object v0, p1, Lcom/bytedance/sdk/component/icD/pvs/icD/NB;->sUS:Lcom/bytedance/sdk/component/icD/pvs/icD/NB;

    iget-object v0, p0, Lcom/bytedance/sdk/component/icD/pvs/icD/NB;->sUS:Lcom/bytedance/sdk/component/icD/pvs/icD/NB;

    iput-object p1, v0, Lcom/bytedance/sdk/component/icD/pvs/icD/NB;->yiw:Lcom/bytedance/sdk/component/icD/pvs/icD/NB;

    iput-object p1, p0, Lcom/bytedance/sdk/component/icD/pvs/icD/NB;->sUS:Lcom/bytedance/sdk/component/icD/pvs/icD/NB;

    return-object p1
.end method
