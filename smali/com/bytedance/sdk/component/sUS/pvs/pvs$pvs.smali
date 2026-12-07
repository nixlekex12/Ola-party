.class public Lcom/bytedance/sdk/component/sUS/pvs/pvs$pvs;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/component/sUS/pvs/pvs;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "pvs"
.end annotation


# instance fields
.field private Jd:Lcom/bytedance/sdk/component/sUS/pvs/Jd/icD/pvs;

.field private Mxy:Z

.field private NB:Lcom/bytedance/sdk/component/sUS/pvs/Jd/icD/pvs;

.field private Wyp:I

.field private icD:Lcom/bytedance/sdk/component/sUS/pvs/Jd/icD/pvs;

.field private kj:J

.field private pvs:Lcom/bytedance/sdk/component/sUS/pvs/icD/vG;

.field private qh:I

.field private sUS:Z

.field private so:Lcom/bytedance/sdk/component/sUS/pvs/pvs/NB;

.field private vG:Lcom/bytedance/sdk/component/sUS/pvs/Jd/icD/pvs;

.field private yiw:Lcom/bytedance/sdk/component/sUS/pvs/NB;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x1388

    iput v0, p0, Lcom/bytedance/sdk/component/sUS/pvs/pvs$pvs;->Wyp:I

    const/16 v0, 0xa

    iput v0, p0, Lcom/bytedance/sdk/component/sUS/pvs/pvs$pvs;->qh:I

    return-void
.end method


# virtual methods
.method public icD(I)Lcom/bytedance/sdk/component/sUS/pvs/pvs$pvs;
    .locals 0

    iput p1, p0, Lcom/bytedance/sdk/component/sUS/pvs/pvs$pvs;->qh:I

    return-object p0
.end method

.method public icD(Lcom/bytedance/sdk/component/sUS/pvs/Jd/icD/pvs;)Lcom/bytedance/sdk/component/sUS/pvs/pvs$pvs;
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/component/sUS/pvs/pvs$pvs;->vG:Lcom/bytedance/sdk/component/sUS/pvs/Jd/icD/pvs;

    return-object p0
.end method

.method public pvs(I)Lcom/bytedance/sdk/component/sUS/pvs/pvs$pvs;
    .locals 0

    iput p1, p0, Lcom/bytedance/sdk/component/sUS/pvs/pvs$pvs;->Wyp:I

    return-object p0
.end method

.method public pvs(J)Lcom/bytedance/sdk/component/sUS/pvs/pvs$pvs;
    .locals 0

    iput-wide p1, p0, Lcom/bytedance/sdk/component/sUS/pvs/pvs$pvs;->kj:J

    return-object p0
.end method

.method public pvs(Lcom/bytedance/sdk/component/sUS/pvs/Jd/icD/pvs;)Lcom/bytedance/sdk/component/sUS/pvs/pvs$pvs;
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/component/sUS/pvs/pvs$pvs;->icD:Lcom/bytedance/sdk/component/sUS/pvs/Jd/icD/pvs;

    return-object p0
.end method

.method public pvs(Lcom/bytedance/sdk/component/sUS/pvs/NB;)Lcom/bytedance/sdk/component/sUS/pvs/pvs$pvs;
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/component/sUS/pvs/pvs$pvs;->yiw:Lcom/bytedance/sdk/component/sUS/pvs/NB;

    return-object p0
.end method

.method public pvs(Lcom/bytedance/sdk/component/sUS/pvs/icD/vG;)Lcom/bytedance/sdk/component/sUS/pvs/pvs$pvs;
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/component/sUS/pvs/pvs$pvs;->pvs:Lcom/bytedance/sdk/component/sUS/pvs/icD/vG;

    return-object p0
.end method

.method public pvs(Lcom/bytedance/sdk/component/sUS/pvs/pvs/NB;)Lcom/bytedance/sdk/component/sUS/pvs/pvs$pvs;
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/component/sUS/pvs/pvs$pvs;->so:Lcom/bytedance/sdk/component/sUS/pvs/pvs/NB;

    return-object p0
.end method

.method public pvs(Z)Lcom/bytedance/sdk/component/sUS/pvs/pvs$pvs;
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/sdk/component/sUS/pvs/pvs$pvs;->sUS:Z

    return-object p0
.end method

.method public pvs()Lcom/bytedance/sdk/component/sUS/pvs/pvs;
    .locals 3

    new-instance v0, Lcom/bytedance/sdk/component/sUS/pvs/pvs;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/bytedance/sdk/component/sUS/pvs/pvs;-><init>(Lcom/bytedance/sdk/component/sUS/pvs/pvs$1;)V

    iget-object v1, p0, Lcom/bytedance/sdk/component/sUS/pvs/pvs$pvs;->pvs:Lcom/bytedance/sdk/component/sUS/pvs/icD/vG;

    invoke-static {v0, v1}, Lcom/bytedance/sdk/component/sUS/pvs/pvs;->pvs(Lcom/bytedance/sdk/component/sUS/pvs/pvs;Lcom/bytedance/sdk/component/sUS/pvs/icD/vG;)Lcom/bytedance/sdk/component/sUS/pvs/icD/vG;

    iget-object v1, p0, Lcom/bytedance/sdk/component/sUS/pvs/pvs$pvs;->icD:Lcom/bytedance/sdk/component/sUS/pvs/Jd/icD/pvs;

    invoke-static {v0, v1}, Lcom/bytedance/sdk/component/sUS/pvs/pvs;->pvs(Lcom/bytedance/sdk/component/sUS/pvs/pvs;Lcom/bytedance/sdk/component/sUS/pvs/Jd/icD/pvs;)Lcom/bytedance/sdk/component/sUS/pvs/Jd/icD/pvs;

    iget-object v1, p0, Lcom/bytedance/sdk/component/sUS/pvs/pvs$pvs;->vG:Lcom/bytedance/sdk/component/sUS/pvs/Jd/icD/pvs;

    invoke-static {v0, v1}, Lcom/bytedance/sdk/component/sUS/pvs/pvs;->icD(Lcom/bytedance/sdk/component/sUS/pvs/pvs;Lcom/bytedance/sdk/component/sUS/pvs/Jd/icD/pvs;)Lcom/bytedance/sdk/component/sUS/pvs/Jd/icD/pvs;

    iget-object v1, p0, Lcom/bytedance/sdk/component/sUS/pvs/pvs$pvs;->Jd:Lcom/bytedance/sdk/component/sUS/pvs/Jd/icD/pvs;

    invoke-static {v0, v1}, Lcom/bytedance/sdk/component/sUS/pvs/pvs;->vG(Lcom/bytedance/sdk/component/sUS/pvs/pvs;Lcom/bytedance/sdk/component/sUS/pvs/Jd/icD/pvs;)Lcom/bytedance/sdk/component/sUS/pvs/Jd/icD/pvs;

    iget-object v1, p0, Lcom/bytedance/sdk/component/sUS/pvs/pvs$pvs;->NB:Lcom/bytedance/sdk/component/sUS/pvs/Jd/icD/pvs;

    invoke-static {v0, v1}, Lcom/bytedance/sdk/component/sUS/pvs/pvs;->Jd(Lcom/bytedance/sdk/component/sUS/pvs/pvs;Lcom/bytedance/sdk/component/sUS/pvs/Jd/icD/pvs;)Lcom/bytedance/sdk/component/sUS/pvs/Jd/icD/pvs;

    iget-boolean v1, p0, Lcom/bytedance/sdk/component/sUS/pvs/pvs$pvs;->sUS:Z

    invoke-static {v0, v1}, Lcom/bytedance/sdk/component/sUS/pvs/pvs;->pvs(Lcom/bytedance/sdk/component/sUS/pvs/pvs;Z)Z

    iget-object v1, p0, Lcom/bytedance/sdk/component/sUS/pvs/pvs$pvs;->yiw:Lcom/bytedance/sdk/component/sUS/pvs/NB;

    invoke-static {v0, v1}, Lcom/bytedance/sdk/component/sUS/pvs/pvs;->pvs(Lcom/bytedance/sdk/component/sUS/pvs/pvs;Lcom/bytedance/sdk/component/sUS/pvs/NB;)Lcom/bytedance/sdk/component/sUS/pvs/NB;

    iget-object v1, p0, Lcom/bytedance/sdk/component/sUS/pvs/pvs$pvs;->so:Lcom/bytedance/sdk/component/sUS/pvs/pvs/NB;

    invoke-static {v0, v1}, Lcom/bytedance/sdk/component/sUS/pvs/pvs;->pvs(Lcom/bytedance/sdk/component/sUS/pvs/pvs;Lcom/bytedance/sdk/component/sUS/pvs/pvs/NB;)Lcom/bytedance/sdk/component/sUS/pvs/pvs/NB;

    iget-boolean v1, p0, Lcom/bytedance/sdk/component/sUS/pvs/pvs$pvs;->Mxy:Z

    invoke-static {v0, v1}, Lcom/bytedance/sdk/component/sUS/pvs/pvs;->icD(Lcom/bytedance/sdk/component/sUS/pvs/pvs;Z)Z

    iget v1, p0, Lcom/bytedance/sdk/component/sUS/pvs/pvs$pvs;->qh:I

    invoke-static {v0, v1}, Lcom/bytedance/sdk/component/sUS/pvs/pvs;->pvs(Lcom/bytedance/sdk/component/sUS/pvs/pvs;I)I

    iget v1, p0, Lcom/bytedance/sdk/component/sUS/pvs/pvs$pvs;->Wyp:I

    invoke-static {v0, v1}, Lcom/bytedance/sdk/component/sUS/pvs/pvs;->icD(Lcom/bytedance/sdk/component/sUS/pvs/pvs;I)I

    iget-wide v1, p0, Lcom/bytedance/sdk/component/sUS/pvs/pvs$pvs;->kj:J

    invoke-static {v0, v1, v2}, Lcom/bytedance/sdk/component/sUS/pvs/pvs;->pvs(Lcom/bytedance/sdk/component/sUS/pvs/pvs;J)J

    return-object v0
.end method

.method public vG(Lcom/bytedance/sdk/component/sUS/pvs/Jd/icD/pvs;)Lcom/bytedance/sdk/component/sUS/pvs/pvs$pvs;
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/component/sUS/pvs/pvs$pvs;->Jd:Lcom/bytedance/sdk/component/sUS/pvs/Jd/icD/pvs;

    return-object p0
.end method
