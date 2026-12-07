.class final Lcom/bytedance/adsdk/lottie/pvs/icD/pvs$NB;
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
    name = "NB"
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
.field private icD:F

.field private final pvs:Lcom/bytedance/adsdk/lottie/yiw/pvs;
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

    iput v0, p0, Lcom/bytedance/adsdk/lottie/pvs/icD/pvs$NB;->icD:F

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/bytedance/adsdk/lottie/yiw/pvs;

    iput-object p1, p0, Lcom/bytedance/adsdk/lottie/pvs/icD/pvs$NB;->pvs:Lcom/bytedance/adsdk/lottie/yiw/pvs;

    return-void
.end method


# virtual methods
.method public Jd()F
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/pvs/icD/pvs$NB;->pvs:Lcom/bytedance/adsdk/lottie/yiw/pvs;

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

    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/pvs/icD/pvs$NB;->pvs:Lcom/bytedance/adsdk/lottie/yiw/pvs;

    return-object v0
.end method

.method public icD(F)Z
    .locals 1

    iget v0, p0, Lcom/bytedance/adsdk/lottie/pvs/icD/pvs$NB;->icD:F

    cmpl-float v0, v0, p1

    if-nez v0, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    iput p1, p0, Lcom/bytedance/adsdk/lottie/pvs/icD/pvs$NB;->icD:F

    const/4 p1, 0x0

    return p1
.end method

.method public pvs()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public pvs(F)Z
    .locals 0

    iget-object p1, p0, Lcom/bytedance/adsdk/lottie/pvs/icD/pvs$NB;->pvs:Lcom/bytedance/adsdk/lottie/yiw/pvs;

    invoke-virtual {p1}, Lcom/bytedance/adsdk/lottie/yiw/pvs;->NB()Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public vG()F
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/pvs/icD/pvs$NB;->pvs:Lcom/bytedance/adsdk/lottie/yiw/pvs;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/lottie/yiw/pvs;->vG()F

    move-result v0

    return v0
.end method
