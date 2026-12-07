.class public Lcom/bytedance/adsdk/lottie/pvs/icD/kj;
.super Lcom/bytedance/adsdk/lottie/pvs/icD/yiw;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/adsdk/lottie/pvs/icD/yiw<",
        "Lcom/bytedance/adsdk/lottie/yiw/vG;",
        ">;"
    }
.end annotation


# instance fields
.field private final Jd:Lcom/bytedance/adsdk/lottie/yiw/vG;


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/bytedance/adsdk/lottie/yiw/pvs<",
            "Lcom/bytedance/adsdk/lottie/yiw/vG;",
            ">;>;)V"
        }
    .end annotation

    invoke-direct {p0, p1}, Lcom/bytedance/adsdk/lottie/pvs/icD/yiw;-><init>(Ljava/util/List;)V

    new-instance p1, Lcom/bytedance/adsdk/lottie/yiw/vG;

    invoke-direct {p1}, Lcom/bytedance/adsdk/lottie/yiw/vG;-><init>()V

    iput-object p1, p0, Lcom/bytedance/adsdk/lottie/pvs/icD/kj;->Jd:Lcom/bytedance/adsdk/lottie/yiw/vG;

    return-void
.end method


# virtual methods
.method public icD(Lcom/bytedance/adsdk/lottie/yiw/pvs;F)Lcom/bytedance/adsdk/lottie/yiw/vG;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/adsdk/lottie/yiw/pvs<",
            "Lcom/bytedance/adsdk/lottie/yiw/vG;",
            ">;F)",
            "Lcom/bytedance/adsdk/lottie/yiw/vG;"
        }
    .end annotation

    iget-object v0, p1, Lcom/bytedance/adsdk/lottie/yiw/pvs;->pvs:Ljava/lang/Object;

    if-eqz v0, :cond_1

    iget-object v1, p1, Lcom/bytedance/adsdk/lottie/yiw/pvs;->icD:Ljava/lang/Object;

    if-eqz v1, :cond_1

    check-cast v0, Lcom/bytedance/adsdk/lottie/yiw/vG;

    check-cast v1, Lcom/bytedance/adsdk/lottie/yiw/vG;

    iget-object v2, p0, Lcom/bytedance/adsdk/lottie/pvs/icD/pvs;->vG:Lcom/bytedance/adsdk/lottie/yiw/icD;

    if-nez v2, :cond_0

    iget-object p1, p0, Lcom/bytedance/adsdk/lottie/pvs/icD/kj;->Jd:Lcom/bytedance/adsdk/lottie/yiw/vG;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/lottie/yiw/vG;->pvs()F

    move-result v2

    invoke-virtual {v1}, Lcom/bytedance/adsdk/lottie/yiw/vG;->pvs()F

    move-result v3

    invoke-static {v2, v3, p2}, Lcom/bytedance/adsdk/lottie/sUS/NB;->pvs(FFF)F

    move-result v2

    invoke-virtual {v0}, Lcom/bytedance/adsdk/lottie/yiw/vG;->icD()F

    move-result v0

    invoke-virtual {v1}, Lcom/bytedance/adsdk/lottie/yiw/vG;->icD()F

    move-result v1

    invoke-static {v0, v1, p2}, Lcom/bytedance/adsdk/lottie/sUS/NB;->pvs(FFF)F

    move-result p2

    invoke-virtual {p1, v2, p2}, Lcom/bytedance/adsdk/lottie/yiw/vG;->pvs(FF)V

    iget-object p1, p0, Lcom/bytedance/adsdk/lottie/pvs/icD/kj;->Jd:Lcom/bytedance/adsdk/lottie/yiw/vG;

    return-object p1

    :cond_0
    iget-object p1, p1, Lcom/bytedance/adsdk/lottie/yiw/pvs;->yiw:Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    invoke-virtual {p0}, Lcom/bytedance/adsdk/lottie/pvs/icD/pvs;->Jd()F

    invoke-virtual {p0}, Lcom/bytedance/adsdk/lottie/pvs/icD/pvs;->so()F

    const/4 p1, 0x0

    throw p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Missing values for keyframe."

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public synthetic pvs(Lcom/bytedance/adsdk/lottie/yiw/pvs;F)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/bytedance/adsdk/lottie/pvs/icD/kj;->icD(Lcom/bytedance/adsdk/lottie/yiw/pvs;F)Lcom/bytedance/adsdk/lottie/yiw/vG;

    move-result-object p1

    return-object p1
.end method
