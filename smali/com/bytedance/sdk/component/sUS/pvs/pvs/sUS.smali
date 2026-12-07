.class public Lcom/bytedance/sdk/component/sUS/pvs/pvs/sUS;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/component/sUS/pvs/pvs/Jd;


# instance fields
.field private IP:Ljava/util/Queue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Queue<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private Jd:Lcom/bytedance/sdk/component/sUS/pvs/pvs/icD/icD;

.field private Ju:Lcom/bytedance/sdk/component/sUS/pvs/Jd/icD/pvs;

.field private Mxy:Lcom/bytedance/sdk/component/sUS/pvs/Jd/icD/pvs;

.field private NB:Lcom/bytedance/sdk/component/sUS/pvs/pvs/icD/yiw;

.field private Wyp:Lcom/bytedance/sdk/component/sUS/pvs/Jd/icD/pvs;

.field private icD:Lcom/bytedance/sdk/component/sUS/pvs/pvs/icD/NB;

.field private kj:Lcom/bytedance/sdk/component/sUS/pvs/Jd/icD/pvs;

.field pvs:Lcom/bytedance/sdk/component/sUS/pvs/pvs/NB;

.field private qh:Lcom/bytedance/sdk/component/sUS/pvs/Jd/icD/pvs;

.field private sUS:Lcom/bytedance/sdk/component/sUS/pvs/pvs/icD/vG;

.field private so:Lcom/bytedance/sdk/component/sUS/pvs/Jd/icD/pvs;

.field private vG:Lcom/bytedance/sdk/component/sUS/pvs/pvs/icD/pvs;

.field private yiw:Lcom/bytedance/sdk/component/sUS/pvs/pvs/icD/sUS;


# direct methods
.method public constructor <init>(Ljava/util/Queue;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Queue<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/sdk/component/sUS/pvs/pvs/sUS;->IP:Ljava/util/Queue;

    invoke-static {}, Lcom/bytedance/sdk/component/sUS/pvs/so;->yiw()Lcom/bytedance/sdk/component/sUS/pvs/so;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/sUS/pvs/so;->Jd()Lcom/bytedance/sdk/component/sUS/pvs/pvs/NB;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/component/sUS/pvs/pvs/sUS;->pvs:Lcom/bytedance/sdk/component/sUS/pvs/pvs/NB;

    invoke-static {}, Lcom/bytedance/sdk/component/sUS/pvs/icD/pvs;->pvs()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/bytedance/sdk/component/sUS/pvs/so;->yiw()Lcom/bytedance/sdk/component/sUS/pvs/so;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/sUS/pvs/so;->kj()Lcom/bytedance/sdk/component/sUS/pvs/Jd/icD/pvs;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/component/sUS/pvs/pvs/sUS;->so:Lcom/bytedance/sdk/component/sUS/pvs/Jd/icD/pvs;

    new-instance v1, Lcom/bytedance/sdk/component/sUS/pvs/pvs/icD/NB;

    invoke-direct {v1, v0, p1}, Lcom/bytedance/sdk/component/sUS/pvs/pvs/icD/NB;-><init>(Lcom/bytedance/sdk/component/sUS/pvs/Jd/icD/pvs;Ljava/util/Queue;)V

    iput-object v1, p0, Lcom/bytedance/sdk/component/sUS/pvs/pvs/sUS;->icD:Lcom/bytedance/sdk/component/sUS/pvs/pvs/icD/NB;

    :cond_0
    invoke-static {}, Lcom/bytedance/sdk/component/sUS/pvs/icD/pvs;->NB()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/bytedance/sdk/component/sUS/pvs/so;->yiw()Lcom/bytedance/sdk/component/sUS/pvs/so;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/sUS/pvs/so;->Wyp()Lcom/bytedance/sdk/component/sUS/pvs/Jd/icD/pvs;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/bytedance/sdk/component/sUS/pvs/so;->yiw()Lcom/bytedance/sdk/component/sUS/pvs/so;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/sUS/pvs/so;->Wyp()Lcom/bytedance/sdk/component/sUS/pvs/Jd/icD/pvs;

    move-result-object v0

    goto :goto_0

    :cond_1
    invoke-static {}, Lcom/bytedance/sdk/component/sUS/pvs/so;->yiw()Lcom/bytedance/sdk/component/sUS/pvs/so;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/sUS/pvs/so;->Ju()Lcom/bytedance/sdk/component/sUS/pvs/Jd/icD/pvs;

    move-result-object v0

    :goto_0
    iput-object v0, p0, Lcom/bytedance/sdk/component/sUS/pvs/pvs/sUS;->Wyp:Lcom/bytedance/sdk/component/sUS/pvs/Jd/icD/pvs;

    new-instance v0, Lcom/bytedance/sdk/component/sUS/pvs/pvs/icD/icD;

    iget-object v1, p0, Lcom/bytedance/sdk/component/sUS/pvs/pvs/sUS;->Wyp:Lcom/bytedance/sdk/component/sUS/pvs/Jd/icD/pvs;

    invoke-direct {v0, v1, p1}, Lcom/bytedance/sdk/component/sUS/pvs/pvs/icD/icD;-><init>(Lcom/bytedance/sdk/component/sUS/pvs/Jd/icD/pvs;Ljava/util/Queue;)V

    iput-object v0, p0, Lcom/bytedance/sdk/component/sUS/pvs/pvs/sUS;->Jd:Lcom/bytedance/sdk/component/sUS/pvs/pvs/icD/icD;

    :cond_2
    invoke-static {}, Lcom/bytedance/sdk/component/sUS/pvs/icD/pvs;->icD()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, Lcom/bytedance/sdk/component/sUS/pvs/so;->yiw()Lcom/bytedance/sdk/component/sUS/pvs/so;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/sUS/pvs/so;->Ju()Lcom/bytedance/sdk/component/sUS/pvs/Jd/icD/pvs;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/component/sUS/pvs/pvs/sUS;->Mxy:Lcom/bytedance/sdk/component/sUS/pvs/Jd/icD/pvs;

    new-instance v1, Lcom/bytedance/sdk/component/sUS/pvs/pvs/icD/pvs;

    invoke-direct {v1, v0, p1}, Lcom/bytedance/sdk/component/sUS/pvs/pvs/icD/pvs;-><init>(Lcom/bytedance/sdk/component/sUS/pvs/Jd/icD/pvs;Ljava/util/Queue;)V

    iput-object v1, p0, Lcom/bytedance/sdk/component/sUS/pvs/pvs/sUS;->vG:Lcom/bytedance/sdk/component/sUS/pvs/pvs/icD/pvs;

    :cond_3
    invoke-static {}, Lcom/bytedance/sdk/component/sUS/pvs/icD/pvs;->vG()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, Lcom/bytedance/sdk/component/sUS/pvs/so;->yiw()Lcom/bytedance/sdk/component/sUS/pvs/so;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/sUS/pvs/so;->Ju()Lcom/bytedance/sdk/component/sUS/pvs/Jd/icD/pvs;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/component/sUS/pvs/pvs/sUS;->qh:Lcom/bytedance/sdk/component/sUS/pvs/Jd/icD/pvs;

    new-instance v1, Lcom/bytedance/sdk/component/sUS/pvs/pvs/icD/yiw;

    invoke-direct {v1, v0, p1}, Lcom/bytedance/sdk/component/sUS/pvs/pvs/icD/yiw;-><init>(Lcom/bytedance/sdk/component/sUS/pvs/Jd/icD/pvs;Ljava/util/Queue;)V

    iput-object v1, p0, Lcom/bytedance/sdk/component/sUS/pvs/pvs/sUS;->NB:Lcom/bytedance/sdk/component/sUS/pvs/pvs/icD/yiw;

    :cond_4
    invoke-static {}, Lcom/bytedance/sdk/component/sUS/pvs/icD/pvs;->Jd()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, Lcom/bytedance/sdk/component/sUS/pvs/so;->yiw()Lcom/bytedance/sdk/component/sUS/pvs/so;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/sUS/pvs/so;->IP()Lcom/bytedance/sdk/component/sUS/pvs/Jd/icD/pvs;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/component/sUS/pvs/pvs/sUS;->kj:Lcom/bytedance/sdk/component/sUS/pvs/Jd/icD/pvs;

    new-instance v1, Lcom/bytedance/sdk/component/sUS/pvs/pvs/icD/vG;

    invoke-direct {v1, v0, p1}, Lcom/bytedance/sdk/component/sUS/pvs/pvs/icD/vG;-><init>(Lcom/bytedance/sdk/component/sUS/pvs/Jd/icD/pvs;Ljava/util/Queue;)V

    iput-object v1, p0, Lcom/bytedance/sdk/component/sUS/pvs/pvs/sUS;->sUS:Lcom/bytedance/sdk/component/sUS/pvs/pvs/icD/vG;

    :cond_5
    invoke-static {}, Lcom/bytedance/sdk/component/sUS/pvs/icD/pvs;->sUS()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, Lcom/bytedance/sdk/component/sUS/pvs/so;->yiw()Lcom/bytedance/sdk/component/sUS/pvs/so;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/sUS/pvs/so;->bNS()Lcom/bytedance/sdk/component/sUS/pvs/Jd/icD/pvs;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/component/sUS/pvs/pvs/sUS;->Ju:Lcom/bytedance/sdk/component/sUS/pvs/Jd/icD/pvs;

    new-instance v1, Lcom/bytedance/sdk/component/sUS/pvs/pvs/icD/sUS;

    invoke-direct {v1, v0, p1}, Lcom/bytedance/sdk/component/sUS/pvs/pvs/icD/sUS;-><init>(Lcom/bytedance/sdk/component/sUS/pvs/Jd/icD/pvs;Ljava/util/Queue;)V

    iput-object v1, p0, Lcom/bytedance/sdk/component/sUS/pvs/pvs/sUS;->yiw:Lcom/bytedance/sdk/component/sUS/pvs/pvs/icD/sUS;

    :cond_6
    return-void
.end method


# virtual methods
.method public pvs(IILjava/util/List;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/component/sUS/pvs/Jd/pvs;",
            ">;"
        }
    .end annotation

    invoke-static {}, Lcom/bytedance/sdk/component/sUS/pvs/icD/pvs;->pvs()Z

    move-result p3

    const/4 v0, 0x1

    if-eqz p3, :cond_0

    iget-object p3, p0, Lcom/bytedance/sdk/component/sUS/pvs/pvs/sUS;->icD:Lcom/bytedance/sdk/component/sUS/pvs/pvs/icD/NB;

    invoke-virtual {p3, p1, p2}, Lcom/bytedance/sdk/component/sUS/pvs/pvs/icD/Jd;->icD(II)Z

    move-result p3

    if-eqz p3, :cond_0

    iget-object p3, p0, Lcom/bytedance/sdk/component/sUS/pvs/pvs/sUS;->icD:Lcom/bytedance/sdk/component/sUS/pvs/pvs/icD/NB;

    invoke-virtual {p3, p1, p2}, Lcom/bytedance/sdk/component/sUS/pvs/pvs/icD/Jd;->pvs(II)Ljava/util/List;

    move-result-object p3

    if-eqz p3, :cond_0

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v1

    if-eqz v1, :cond_0

    sget-object p1, Lcom/bytedance/sdk/component/sUS/pvs/icD/Jd;->Jd:Lcom/bytedance/sdk/component/sUS/pvs/icD/pvs/pvs;

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/sUS/pvs/icD/pvs/pvs;->cR()Ljava/util/concurrent/atomic/AtomicLong;

    move-result-object p1

    :goto_0
    invoke-static {p1, v0}, Lcom/bytedance/sdk/component/sUS/pvs/vG/icD;->pvs(Ljava/util/concurrent/atomic/AtomicLong;I)V

    return-object p3

    :cond_0
    invoke-static {}, Lcom/bytedance/sdk/component/sUS/pvs/icD/pvs;->NB()Z

    move-result p3

    if-eqz p3, :cond_1

    iget-object p3, p0, Lcom/bytedance/sdk/component/sUS/pvs/pvs/sUS;->Jd:Lcom/bytedance/sdk/component/sUS/pvs/pvs/icD/icD;

    invoke-virtual {p3, p1, p2}, Lcom/bytedance/sdk/component/sUS/pvs/pvs/icD/Jd;->icD(II)Z

    move-result p3

    if-eqz p3, :cond_1

    iget-object p3, p0, Lcom/bytedance/sdk/component/sUS/pvs/pvs/sUS;->Jd:Lcom/bytedance/sdk/component/sUS/pvs/pvs/icD/icD;

    invoke-virtual {p3, p1, p2}, Lcom/bytedance/sdk/component/sUS/pvs/pvs/icD/Jd;->pvs(II)Ljava/util/List;

    move-result-object p3

    if-eqz p3, :cond_1

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v1

    if-eqz v1, :cond_1

    return-object p3

    :cond_1
    invoke-static {}, Lcom/bytedance/sdk/component/sUS/pvs/icD/pvs;->icD()Z

    move-result p3

    if-eqz p3, :cond_2

    iget-object p3, p0, Lcom/bytedance/sdk/component/sUS/pvs/pvs/sUS;->vG:Lcom/bytedance/sdk/component/sUS/pvs/pvs/icD/pvs;

    invoke-virtual {p3, p1, p2}, Lcom/bytedance/sdk/component/sUS/pvs/pvs/icD/Jd;->icD(II)Z

    move-result p3

    if-eqz p3, :cond_2

    iget-object p3, p0, Lcom/bytedance/sdk/component/sUS/pvs/pvs/sUS;->vG:Lcom/bytedance/sdk/component/sUS/pvs/pvs/icD/pvs;

    invoke-virtual {p3, p1, p2}, Lcom/bytedance/sdk/component/sUS/pvs/pvs/icD/Jd;->pvs(II)Ljava/util/List;

    move-result-object p3

    if-eqz p3, :cond_2

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v1

    if-eqz v1, :cond_2

    sget-object p1, Lcom/bytedance/sdk/component/sUS/pvs/icD/Jd;->Jd:Lcom/bytedance/sdk/component/sUS/pvs/icD/pvs/pvs;

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/sUS/pvs/icD/pvs/pvs;->zM()Ljava/util/concurrent/atomic/AtomicLong;

    move-result-object p1

    goto :goto_0

    :cond_2
    invoke-static {}, Lcom/bytedance/sdk/component/sUS/pvs/icD/pvs;->vG()Z

    move-result p3

    if-eqz p3, :cond_3

    iget-object p3, p0, Lcom/bytedance/sdk/component/sUS/pvs/pvs/sUS;->NB:Lcom/bytedance/sdk/component/sUS/pvs/pvs/icD/yiw;

    invoke-virtual {p3, p1, p2}, Lcom/bytedance/sdk/component/sUS/pvs/pvs/icD/Jd;->icD(II)Z

    move-result p3

    if-eqz p3, :cond_3

    iget-object p3, p0, Lcom/bytedance/sdk/component/sUS/pvs/pvs/sUS;->NB:Lcom/bytedance/sdk/component/sUS/pvs/pvs/icD/yiw;

    invoke-virtual {p3, p1, p2}, Lcom/bytedance/sdk/component/sUS/pvs/pvs/icD/Jd;->pvs(II)Ljava/util/List;

    move-result-object p3

    if-eqz p3, :cond_3

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v1

    if-eqz v1, :cond_3

    sget-object p1, Lcom/bytedance/sdk/component/sUS/pvs/icD/Jd;->Jd:Lcom/bytedance/sdk/component/sUS/pvs/icD/pvs/pvs;

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/sUS/pvs/icD/pvs/pvs;->uc()Ljava/util/concurrent/atomic/AtomicLong;

    move-result-object p1

    goto :goto_0

    :cond_3
    invoke-static {}, Lcom/bytedance/sdk/component/sUS/pvs/icD/pvs;->Jd()Z

    move-result p3

    if-eqz p3, :cond_4

    iget-object p3, p0, Lcom/bytedance/sdk/component/sUS/pvs/pvs/sUS;->sUS:Lcom/bytedance/sdk/component/sUS/pvs/pvs/icD/vG;

    invoke-virtual {p3, p1, p2}, Lcom/bytedance/sdk/component/sUS/pvs/pvs/icD/Jd;->icD(II)Z

    move-result p3

    if-eqz p3, :cond_4

    iget-object p3, p0, Lcom/bytedance/sdk/component/sUS/pvs/pvs/sUS;->sUS:Lcom/bytedance/sdk/component/sUS/pvs/pvs/icD/vG;

    invoke-virtual {p3, p1, p2}, Lcom/bytedance/sdk/component/sUS/pvs/pvs/icD/Jd;->pvs(II)Ljava/util/List;

    move-result-object p3

    if-eqz p3, :cond_4

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v1

    if-eqz v1, :cond_4

    sget-object p1, Lcom/bytedance/sdk/component/sUS/pvs/icD/Jd;->Jd:Lcom/bytedance/sdk/component/sUS/pvs/icD/pvs/pvs;

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/sUS/pvs/icD/pvs/pvs;->rCZ()Ljava/util/concurrent/atomic/AtomicLong;

    move-result-object p1

    goto/16 :goto_0

    :cond_4
    invoke-static {}, Lcom/bytedance/sdk/component/sUS/pvs/icD/pvs;->sUS()Z

    move-result p3

    if-eqz p3, :cond_5

    iget-object p3, p0, Lcom/bytedance/sdk/component/sUS/pvs/pvs/sUS;->yiw:Lcom/bytedance/sdk/component/sUS/pvs/pvs/icD/sUS;

    invoke-virtual {p3, p1, p2}, Lcom/bytedance/sdk/component/sUS/pvs/pvs/icD/Jd;->icD(II)Z

    move-result p3

    if-eqz p3, :cond_5

    iget-object p3, p0, Lcom/bytedance/sdk/component/sUS/pvs/pvs/sUS;->yiw:Lcom/bytedance/sdk/component/sUS/pvs/pvs/icD/sUS;

    invoke-virtual {p3, p1, p2}, Lcom/bytedance/sdk/component/sUS/pvs/pvs/icD/Jd;->pvs(II)Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p2

    if-eqz p2, :cond_5

    return-object p1

    :cond_5
    const/4 p1, 0x0

    return-object p1
.end method

.method public pvs(IJ)V
    .locals 0

    return-void
.end method

.method public pvs(ILjava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/component/sUS/pvs/Jd/pvs;",
            ">;)V"
        }
    .end annotation

    if-eqz p2, :cond_5

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    if-eqz v0, :cond_5

    const/4 v0, 0x0

    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sdk/component/sUS/pvs/Jd/pvs;

    invoke-interface {v0}, Lcom/bytedance/sdk/component/sUS/pvs/Jd/pvs;->NB()B

    move-result v1

    invoke-interface {v0}, Lcom/bytedance/sdk/component/sUS/pvs/Jd/pvs;->Jd()B

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    if-ne v1, v2, :cond_0

    invoke-static {}, Lcom/bytedance/sdk/component/sUS/pvs/icD/pvs;->pvs()Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/component/sUS/pvs/pvs/sUS;->icD:Lcom/bytedance/sdk/component/sUS/pvs/pvs/icD/NB;

    :goto_0
    invoke-virtual {v0, p1, p2}, Lcom/bytedance/sdk/component/sUS/pvs/pvs/icD/Jd;->pvs(ILjava/util/List;)V

    return-void

    :cond_0
    const/4 v3, 0x3

    const/4 v4, 0x2

    if-ne v0, v3, :cond_1

    if-ne v1, v4, :cond_1

    invoke-static {}, Lcom/bytedance/sdk/component/sUS/pvs/icD/pvs;->NB()Z

    move-result v5

    if-eqz v5, :cond_1

    iget-object v0, p0, Lcom/bytedance/sdk/component/sUS/pvs/pvs/sUS;->Jd:Lcom/bytedance/sdk/component/sUS/pvs/pvs/icD/icD;

    goto :goto_0

    :cond_1
    if-nez v0, :cond_2

    if-ne v1, v4, :cond_2

    invoke-static {}, Lcom/bytedance/sdk/component/sUS/pvs/icD/pvs;->icD()Z

    move-result v5

    if-eqz v5, :cond_2

    iget-object v0, p0, Lcom/bytedance/sdk/component/sUS/pvs/pvs/sUS;->vG:Lcom/bytedance/sdk/component/sUS/pvs/pvs/icD/pvs;

    goto :goto_0

    :cond_2
    if-ne v0, v2, :cond_3

    if-ne v1, v4, :cond_3

    invoke-static {}, Lcom/bytedance/sdk/component/sUS/pvs/icD/pvs;->vG()Z

    move-result v5

    if-eqz v5, :cond_3

    iget-object v0, p0, Lcom/bytedance/sdk/component/sUS/pvs/pvs/sUS;->NB:Lcom/bytedance/sdk/component/sUS/pvs/pvs/icD/yiw;

    goto :goto_0

    :cond_3
    if-ne v0, v2, :cond_4

    if-ne v1, v3, :cond_4

    invoke-static {}, Lcom/bytedance/sdk/component/sUS/pvs/icD/pvs;->Jd()Z

    move-result v2

    if-eqz v2, :cond_4

    iget-object v0, p0, Lcom/bytedance/sdk/component/sUS/pvs/pvs/sUS;->sUS:Lcom/bytedance/sdk/component/sUS/pvs/pvs/icD/vG;

    goto :goto_0

    :cond_4
    if-ne v0, v4, :cond_5

    if-ne v1, v3, :cond_5

    invoke-static {}, Lcom/bytedance/sdk/component/sUS/pvs/icD/pvs;->sUS()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/bytedance/sdk/component/sUS/pvs/pvs/sUS;->yiw:Lcom/bytedance/sdk/component/sUS/pvs/pvs/icD/sUS;

    invoke-virtual {v0, p1, p2}, Lcom/bytedance/sdk/component/sUS/pvs/pvs/icD/Jd;->pvs(ILjava/util/List;)V

    :cond_5
    return-void
.end method

.method public pvs(Lcom/bytedance/sdk/component/sUS/pvs/Jd/pvs;I)V
    .locals 5

    :try_start_0
    invoke-interface {p1}, Lcom/bytedance/sdk/component/sUS/pvs/Jd/pvs;->Jd()B

    move-result p2

    invoke-interface {p1}, Lcom/bytedance/sdk/component/sUS/pvs/Jd/pvs;->NB()B

    move-result v0

    const/4 v1, 0x1

    if-nez p2, :cond_0

    if-ne v0, v1, :cond_0

    invoke-static {}, Lcom/bytedance/sdk/component/sUS/pvs/icD/pvs;->pvs()Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object p2, p0, Lcom/bytedance/sdk/component/sUS/pvs/pvs/sUS;->icD:Lcom/bytedance/sdk/component/sUS/pvs/pvs/icD/NB;

    invoke-virtual {p2, p1}, Lcom/bytedance/sdk/component/sUS/pvs/pvs/icD/Jd;->pvs(Lcom/bytedance/sdk/component/sUS/pvs/Jd/pvs;)V

    return-void

    :cond_0
    const/4 v2, 0x3

    const/4 v3, 0x2

    if-ne p2, v2, :cond_1

    if-ne v0, v3, :cond_1

    invoke-static {}, Lcom/bytedance/sdk/component/sUS/pvs/icD/pvs;->NB()Z

    move-result v4

    if-eqz v4, :cond_1

    iget-object p2, p0, Lcom/bytedance/sdk/component/sUS/pvs/pvs/sUS;->Jd:Lcom/bytedance/sdk/component/sUS/pvs/pvs/icD/icD;

    invoke-virtual {p2, p1}, Lcom/bytedance/sdk/component/sUS/pvs/pvs/icD/Jd;->pvs(Lcom/bytedance/sdk/component/sUS/pvs/Jd/pvs;)V

    return-void

    :cond_1
    if-nez p2, :cond_2

    if-ne v0, v3, :cond_2

    invoke-static {}, Lcom/bytedance/sdk/component/sUS/pvs/icD/pvs;->icD()Z

    move-result v4

    if-eqz v4, :cond_2

    iget-object p2, p0, Lcom/bytedance/sdk/component/sUS/pvs/pvs/sUS;->vG:Lcom/bytedance/sdk/component/sUS/pvs/pvs/icD/pvs;

    invoke-virtual {p2, p1}, Lcom/bytedance/sdk/component/sUS/pvs/pvs/icD/Jd;->pvs(Lcom/bytedance/sdk/component/sUS/pvs/Jd/pvs;)V

    return-void

    :cond_2
    if-ne p2, v1, :cond_3

    if-ne v0, v3, :cond_3

    invoke-static {}, Lcom/bytedance/sdk/component/sUS/pvs/icD/pvs;->vG()Z

    move-result v4

    if-eqz v4, :cond_3

    iget-object p2, p0, Lcom/bytedance/sdk/component/sUS/pvs/pvs/sUS;->NB:Lcom/bytedance/sdk/component/sUS/pvs/pvs/icD/yiw;

    invoke-virtual {p2, p1}, Lcom/bytedance/sdk/component/sUS/pvs/pvs/icD/Jd;->pvs(Lcom/bytedance/sdk/component/sUS/pvs/Jd/pvs;)V

    return-void

    :cond_3
    if-ne p2, v1, :cond_4

    if-ne v0, v2, :cond_4

    invoke-static {}, Lcom/bytedance/sdk/component/sUS/pvs/icD/pvs;->Jd()Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object p2, p0, Lcom/bytedance/sdk/component/sUS/pvs/pvs/sUS;->sUS:Lcom/bytedance/sdk/component/sUS/pvs/pvs/icD/vG;

    invoke-virtual {p2, p1}, Lcom/bytedance/sdk/component/sUS/pvs/pvs/icD/Jd;->pvs(Lcom/bytedance/sdk/component/sUS/pvs/Jd/pvs;)V

    return-void

    :cond_4
    if-ne p2, v3, :cond_5

    if-ne v0, v2, :cond_5

    invoke-static {}, Lcom/bytedance/sdk/component/sUS/pvs/icD/pvs;->sUS()Z

    move-result p2

    if-eqz p2, :cond_5

    iget-object p2, p0, Lcom/bytedance/sdk/component/sUS/pvs/pvs/sUS;->yiw:Lcom/bytedance/sdk/component/sUS/pvs/pvs/icD/sUS;

    invoke-virtual {p2, p1}, Lcom/bytedance/sdk/component/sUS/pvs/pvs/icD/Jd;->pvs(Lcom/bytedance/sdk/component/sUS/pvs/Jd/pvs;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_5
    return-void
.end method

.method public pvs(IZ)Z
    .locals 1

    invoke-static {}, Lcom/bytedance/sdk/component/sUS/pvs/icD/pvs;->pvs()Z

    move-result p2

    if-eqz p2, :cond_0

    iget-object p2, p0, Lcom/bytedance/sdk/component/sUS/pvs/pvs/sUS;->icD:Lcom/bytedance/sdk/component/sUS/pvs/pvs/icD/NB;

    if-eqz p2, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/component/sUS/pvs/pvs/sUS;->so:Lcom/bytedance/sdk/component/sUS/pvs/Jd/icD/pvs;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/sUS/pvs/Jd/icD/pvs;->pvs()I

    move-result v0

    invoke-virtual {p2, p1, v0}, Lcom/bytedance/sdk/component/sUS/pvs/pvs/icD/Jd;->icD(II)Z

    move-result p2

    if-nez p2, :cond_5

    :cond_0
    invoke-static {}, Lcom/bytedance/sdk/component/sUS/pvs/icD/pvs;->NB()Z

    move-result p2

    if-eqz p2, :cond_1

    iget-object p2, p0, Lcom/bytedance/sdk/component/sUS/pvs/pvs/sUS;->Jd:Lcom/bytedance/sdk/component/sUS/pvs/pvs/icD/icD;

    if-eqz p2, :cond_1

    iget-object v0, p0, Lcom/bytedance/sdk/component/sUS/pvs/pvs/sUS;->Wyp:Lcom/bytedance/sdk/component/sUS/pvs/Jd/icD/pvs;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/sUS/pvs/Jd/icD/pvs;->pvs()I

    move-result v0

    invoke-virtual {p2, p1, v0}, Lcom/bytedance/sdk/component/sUS/pvs/pvs/icD/Jd;->icD(II)Z

    move-result p2

    if-nez p2, :cond_5

    :cond_1
    invoke-static {}, Lcom/bytedance/sdk/component/sUS/pvs/icD/pvs;->icD()Z

    move-result p2

    if-eqz p2, :cond_2

    iget-object p2, p0, Lcom/bytedance/sdk/component/sUS/pvs/pvs/sUS;->vG:Lcom/bytedance/sdk/component/sUS/pvs/pvs/icD/pvs;

    if-eqz p2, :cond_2

    iget-object v0, p0, Lcom/bytedance/sdk/component/sUS/pvs/pvs/sUS;->Mxy:Lcom/bytedance/sdk/component/sUS/pvs/Jd/icD/pvs;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/sUS/pvs/Jd/icD/pvs;->pvs()I

    move-result v0

    invoke-virtual {p2, p1, v0}, Lcom/bytedance/sdk/component/sUS/pvs/pvs/icD/Jd;->icD(II)Z

    move-result p2

    if-nez p2, :cond_5

    :cond_2
    invoke-static {}, Lcom/bytedance/sdk/component/sUS/pvs/icD/pvs;->vG()Z

    move-result p2

    if-eqz p2, :cond_3

    iget-object p2, p0, Lcom/bytedance/sdk/component/sUS/pvs/pvs/sUS;->NB:Lcom/bytedance/sdk/component/sUS/pvs/pvs/icD/yiw;

    if-eqz p2, :cond_3

    iget-object v0, p0, Lcom/bytedance/sdk/component/sUS/pvs/pvs/sUS;->qh:Lcom/bytedance/sdk/component/sUS/pvs/Jd/icD/pvs;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/sUS/pvs/Jd/icD/pvs;->pvs()I

    move-result v0

    invoke-virtual {p2, p1, v0}, Lcom/bytedance/sdk/component/sUS/pvs/pvs/icD/Jd;->icD(II)Z

    move-result p2

    if-nez p2, :cond_5

    :cond_3
    invoke-static {}, Lcom/bytedance/sdk/component/sUS/pvs/icD/pvs;->Jd()Z

    move-result p2

    if-eqz p2, :cond_4

    iget-object p2, p0, Lcom/bytedance/sdk/component/sUS/pvs/pvs/sUS;->sUS:Lcom/bytedance/sdk/component/sUS/pvs/pvs/icD/vG;

    if-eqz p2, :cond_4

    iget-object v0, p0, Lcom/bytedance/sdk/component/sUS/pvs/pvs/sUS;->kj:Lcom/bytedance/sdk/component/sUS/pvs/Jd/icD/pvs;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/sUS/pvs/Jd/icD/pvs;->pvs()I

    move-result v0

    invoke-virtual {p2, p1, v0}, Lcom/bytedance/sdk/component/sUS/pvs/pvs/icD/Jd;->icD(II)Z

    move-result p2

    if-nez p2, :cond_5

    :cond_4
    invoke-static {}, Lcom/bytedance/sdk/component/sUS/pvs/icD/pvs;->sUS()Z

    move-result p2

    if-eqz p2, :cond_6

    iget-object p2, p0, Lcom/bytedance/sdk/component/sUS/pvs/pvs/sUS;->yiw:Lcom/bytedance/sdk/component/sUS/pvs/pvs/icD/sUS;

    if-eqz p2, :cond_6

    iget-object v0, p0, Lcom/bytedance/sdk/component/sUS/pvs/pvs/sUS;->Ju:Lcom/bytedance/sdk/component/sUS/pvs/Jd/icD/pvs;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/sUS/pvs/Jd/icD/pvs;->pvs()I

    move-result v0

    invoke-virtual {p2, p1, v0}, Lcom/bytedance/sdk/component/sUS/pvs/pvs/icD/Jd;->icD(II)Z

    move-result p1

    if-eqz p1, :cond_6

    :cond_5
    const/4 p1, 0x1

    return p1

    :cond_6
    const/4 p1, 0x0

    return p1
.end method
