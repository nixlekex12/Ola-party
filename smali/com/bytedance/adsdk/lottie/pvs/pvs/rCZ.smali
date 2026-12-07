.class public Lcom/bytedance/adsdk/lottie/pvs/pvs/rCZ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/adsdk/lottie/pvs/icD/pvs$pvs;
.implements Lcom/bytedance/adsdk/lottie/pvs/pvs/vG;


# instance fields
.field private final Jd:Lcom/bytedance/adsdk/lottie/vG/icD/zM$pvs;

.field private final NB:Lcom/bytedance/adsdk/lottie/pvs/icD/pvs;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/adsdk/lottie/pvs/icD/pvs<",
            "*",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field private final icD:Z

.field private final pvs:Ljava/lang/String;

.field private final sUS:Lcom/bytedance/adsdk/lottie/pvs/icD/pvs;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/adsdk/lottie/pvs/icD/pvs<",
            "*",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field private final vG:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/adsdk/lottie/pvs/icD/pvs$pvs;",
            ">;"
        }
    .end annotation
.end field

.field private final yiw:Lcom/bytedance/adsdk/lottie/pvs/icD/pvs;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/adsdk/lottie/pvs/icD/pvs<",
            "*",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/bytedance/adsdk/lottie/vG/vG/pvs;Lcom/bytedance/adsdk/lottie/vG/icD/zM;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/adsdk/lottie/pvs/pvs/rCZ;->vG:Ljava/util/List;

    invoke-virtual {p2}, Lcom/bytedance/adsdk/lottie/vG/icD/zM;->pvs()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/adsdk/lottie/pvs/pvs/rCZ;->pvs:Ljava/lang/String;

    invoke-virtual {p2}, Lcom/bytedance/adsdk/lottie/vG/icD/zM;->sUS()Z

    move-result v0

    iput-boolean v0, p0, Lcom/bytedance/adsdk/lottie/pvs/pvs/rCZ;->icD:Z

    invoke-virtual {p2}, Lcom/bytedance/adsdk/lottie/vG/icD/zM;->icD()Lcom/bytedance/adsdk/lottie/vG/icD/zM$pvs;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/adsdk/lottie/pvs/pvs/rCZ;->Jd:Lcom/bytedance/adsdk/lottie/vG/icD/zM$pvs;

    invoke-virtual {p2}, Lcom/bytedance/adsdk/lottie/vG/icD/zM;->Jd()Lcom/bytedance/adsdk/lottie/vG/pvs/icD;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/adsdk/lottie/vG/pvs/icD;->pvs()Lcom/bytedance/adsdk/lottie/pvs/icD/pvs;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/adsdk/lottie/pvs/pvs/rCZ;->NB:Lcom/bytedance/adsdk/lottie/pvs/icD/pvs;

    invoke-virtual {p2}, Lcom/bytedance/adsdk/lottie/vG/icD/zM;->vG()Lcom/bytedance/adsdk/lottie/vG/pvs/icD;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/adsdk/lottie/vG/pvs/icD;->pvs()Lcom/bytedance/adsdk/lottie/pvs/icD/pvs;

    move-result-object v1

    iput-object v1, p0, Lcom/bytedance/adsdk/lottie/pvs/pvs/rCZ;->sUS:Lcom/bytedance/adsdk/lottie/pvs/icD/pvs;

    invoke-virtual {p2}, Lcom/bytedance/adsdk/lottie/vG/icD/zM;->NB()Lcom/bytedance/adsdk/lottie/vG/pvs/icD;

    move-result-object p2

    invoke-virtual {p2}, Lcom/bytedance/adsdk/lottie/vG/pvs/icD;->pvs()Lcom/bytedance/adsdk/lottie/pvs/icD/pvs;

    move-result-object p2

    iput-object p2, p0, Lcom/bytedance/adsdk/lottie/pvs/pvs/rCZ;->yiw:Lcom/bytedance/adsdk/lottie/pvs/icD/pvs;

    invoke-virtual {p1, v0}, Lcom/bytedance/adsdk/lottie/vG/vG/pvs;->pvs(Lcom/bytedance/adsdk/lottie/pvs/icD/pvs;)V

    invoke-virtual {p1, v1}, Lcom/bytedance/adsdk/lottie/vG/vG/pvs;->pvs(Lcom/bytedance/adsdk/lottie/pvs/icD/pvs;)V

    invoke-virtual {p1, p2}, Lcom/bytedance/adsdk/lottie/vG/vG/pvs;->pvs(Lcom/bytedance/adsdk/lottie/pvs/icD/pvs;)V

    invoke-virtual {v0, p0}, Lcom/bytedance/adsdk/lottie/pvs/icD/pvs;->pvs(Lcom/bytedance/adsdk/lottie/pvs/icD/pvs$pvs;)V

    invoke-virtual {v1, p0}, Lcom/bytedance/adsdk/lottie/pvs/icD/pvs;->pvs(Lcom/bytedance/adsdk/lottie/pvs/icD/pvs$pvs;)V

    invoke-virtual {p2, p0}, Lcom/bytedance/adsdk/lottie/pvs/icD/pvs;->pvs(Lcom/bytedance/adsdk/lottie/pvs/icD/pvs$pvs;)V

    return-void
.end method


# virtual methods
.method public Jd()Lcom/bytedance/adsdk/lottie/pvs/icD/pvs;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/bytedance/adsdk/lottie/pvs/icD/pvs<",
            "*",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/pvs/pvs/rCZ;->sUS:Lcom/bytedance/adsdk/lottie/pvs/icD/pvs;

    return-object v0
.end method

.method public NB()Lcom/bytedance/adsdk/lottie/pvs/icD/pvs;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/bytedance/adsdk/lottie/pvs/icD/pvs<",
            "*",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/pvs/pvs/rCZ;->yiw:Lcom/bytedance/adsdk/lottie/pvs/icD/pvs;

    return-object v0
.end method

.method icD()Lcom/bytedance/adsdk/lottie/vG/icD/zM$pvs;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/pvs/pvs/rCZ;->Jd:Lcom/bytedance/adsdk/lottie/vG/icD/zM$pvs;

    return-object v0
.end method

.method public pvs()V
    .locals 2

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lcom/bytedance/adsdk/lottie/pvs/pvs/rCZ;->vG:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_0

    iget-object v1, p0, Lcom/bytedance/adsdk/lottie/pvs/pvs/rCZ;->vG:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/adsdk/lottie/pvs/icD/pvs$pvs;

    invoke-interface {v1}, Lcom/bytedance/adsdk/lottie/pvs/icD/pvs$pvs;->pvs()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method pvs(Lcom/bytedance/adsdk/lottie/pvs/icD/pvs$pvs;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/pvs/pvs/rCZ;->vG:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public pvs(Ljava/util/List;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/bytedance/adsdk/lottie/pvs/pvs/vG;",
            ">;",
            "Ljava/util/List<",
            "Lcom/bytedance/adsdk/lottie/pvs/pvs/vG;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public sUS()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/adsdk/lottie/pvs/pvs/rCZ;->icD:Z

    return v0
.end method

.method public vG()Lcom/bytedance/adsdk/lottie/pvs/icD/pvs;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/bytedance/adsdk/lottie/pvs/icD/pvs<",
            "*",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/pvs/pvs/rCZ;->NB:Lcom/bytedance/adsdk/lottie/pvs/icD/pvs;

    return-object v0
.end method
