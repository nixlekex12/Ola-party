.class final Lcom/bytedance/adsdk/lottie/pvs/icD/pvs$Jd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/adsdk/lottie/pvs/icD/pvs$vG;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/adsdk/lottie/pvs/icD/pvs;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "Jd"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/bytedance/adsdk/lottie/pvs/icD/pvs$vG<",
        "TT;>;"
    }
.end annotation


# instance fields
.field private Jd:F

.field private icD:Lcom/bytedance/adsdk/lottie/yiw/pvs;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/adsdk/lottie/yiw/pvs<",
            "TT;>;"
        }
    .end annotation
.end field

.field private final pvs:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lcom/bytedance/adsdk/lottie/yiw/pvs<",
            "TT;>;>;"
        }
    .end annotation
.end field

.field private vG:Lcom/bytedance/adsdk/lottie/yiw/pvs;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/adsdk/lottie/yiw/pvs<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/bytedance/adsdk/lottie/yiw/pvs<",
            "TT;>;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, p0, Lcom/bytedance/adsdk/lottie/pvs/icD/pvs$Jd;->Jd:F

    iput-object p1, p0, Lcom/bytedance/adsdk/lottie/pvs/icD/pvs$Jd;->pvs:Ljava/util/List;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lcom/bytedance/adsdk/lottie/pvs/icD/pvs$Jd;->vG(F)Lcom/bytedance/adsdk/lottie/yiw/pvs;

    move-result-object p1

    iput-object p1, p0, Lcom/bytedance/adsdk/lottie/pvs/icD/pvs$Jd;->icD:Lcom/bytedance/adsdk/lottie/yiw/pvs;

    return-void
.end method

.method private vG(F)Lcom/bytedance/adsdk/lottie/yiw/pvs;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(F)",
            "Lcom/bytedance/adsdk/lottie/yiw/pvs<",
            "TT;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/pvs/icD/pvs$Jd;->pvs:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/adsdk/lottie/yiw/pvs;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/lottie/yiw/pvs;->vG()F

    move-result v1

    cmpl-float v1, p1, v1

    if-ltz v1, :cond_0

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/pvs/icD/pvs$Jd;->pvs:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x2

    :goto_0
    if-lez v0, :cond_2

    iget-object v1, p0, Lcom/bytedance/adsdk/lottie/pvs/icD/pvs$Jd;->pvs:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/adsdk/lottie/yiw/pvs;

    iget-object v2, p0, Lcom/bytedance/adsdk/lottie/pvs/icD/pvs$Jd;->icD:Lcom/bytedance/adsdk/lottie/yiw/pvs;

    if-eq v2, v1, :cond_1

    invoke-virtual {v1, p1}, Lcom/bytedance/adsdk/lottie/yiw/pvs;->pvs(F)Z

    move-result v2

    if-eqz v2, :cond_1

    return-object v1

    :cond_1
    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lcom/bytedance/adsdk/lottie/pvs/icD/pvs$Jd;->pvs:Ljava/util/List;

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/bytedance/adsdk/lottie/yiw/pvs;

    return-object p1
.end method


# virtual methods
.method public Jd()F
    .locals 2

    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/pvs/icD/pvs$Jd;->pvs:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/adsdk/lottie/yiw/pvs;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/lottie/yiw/pvs;->Jd()F

    move-result v0

    return v0
.end method

.method public icD()Lcom/bytedance/adsdk/lottie/yiw/pvs;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/bytedance/adsdk/lottie/yiw/pvs<",
            "TT;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/pvs/icD/pvs$Jd;->icD:Lcom/bytedance/adsdk/lottie/yiw/pvs;

    return-object v0
.end method

.method public icD(F)Z
    .locals 2

    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/pvs/icD/pvs$Jd;->vG:Lcom/bytedance/adsdk/lottie/yiw/pvs;

    iget-object v1, p0, Lcom/bytedance/adsdk/lottie/pvs/icD/pvs$Jd;->icD:Lcom/bytedance/adsdk/lottie/yiw/pvs;

    if-ne v0, v1, :cond_0

    iget v0, p0, Lcom/bytedance/adsdk/lottie/pvs/icD/pvs$Jd;->Jd:F

    cmpl-float v0, v0, p1

    if-nez v0, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    iput-object v1, p0, Lcom/bytedance/adsdk/lottie/pvs/icD/pvs$Jd;->vG:Lcom/bytedance/adsdk/lottie/yiw/pvs;

    iput p1, p0, Lcom/bytedance/adsdk/lottie/pvs/icD/pvs$Jd;->Jd:F

    const/4 p1, 0x0

    return p1
.end method

.method public pvs()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public pvs(F)Z
    .locals 2

    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/pvs/icD/pvs$Jd;->icD:Lcom/bytedance/adsdk/lottie/yiw/pvs;

    invoke-virtual {v0, p1}, Lcom/bytedance/adsdk/lottie/yiw/pvs;->pvs(F)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    iget-object p1, p0, Lcom/bytedance/adsdk/lottie/pvs/icD/pvs$Jd;->icD:Lcom/bytedance/adsdk/lottie/yiw/pvs;

    invoke-virtual {p1}, Lcom/bytedance/adsdk/lottie/yiw/pvs;->NB()Z

    move-result p1

    if-nez p1, :cond_0

    return v1

    :cond_0
    const/4 p1, 0x0

    return p1

    :cond_1
    invoke-direct {p0, p1}, Lcom/bytedance/adsdk/lottie/pvs/icD/pvs$Jd;->vG(F)Lcom/bytedance/adsdk/lottie/yiw/pvs;

    move-result-object p1

    iput-object p1, p0, Lcom/bytedance/adsdk/lottie/pvs/icD/pvs$Jd;->icD:Lcom/bytedance/adsdk/lottie/yiw/pvs;

    return v1
.end method

.method public vG()F
    .locals 2

    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/pvs/icD/pvs$Jd;->pvs:Ljava/util/List;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/adsdk/lottie/yiw/pvs;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/lottie/yiw/pvs;->vG()F

    move-result v0

    return v0
.end method
