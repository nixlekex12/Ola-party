.class public Lcom/bytedance/adsdk/lottie/pvs/icD/NB;
.super Lcom/bytedance/adsdk/lottie/pvs/icD/yiw;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/adsdk/lottie/pvs/icD/yiw<",
        "Lcom/bytedance/adsdk/lottie/vG/icD/Jd;",
        ">;"
    }
.end annotation


# instance fields
.field private final Jd:Lcom/bytedance/adsdk/lottie/vG/icD/Jd;


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/bytedance/adsdk/lottie/yiw/pvs<",
            "Lcom/bytedance/adsdk/lottie/vG/icD/Jd;",
            ">;>;)V"
        }
    .end annotation

    invoke-direct {p0, p1}, Lcom/bytedance/adsdk/lottie/pvs/icD/yiw;-><init>(Ljava/util/List;)V

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/bytedance/adsdk/lottie/yiw/pvs;

    iget-object p1, p1, Lcom/bytedance/adsdk/lottie/yiw/pvs;->pvs:Ljava/lang/Object;

    check-cast p1, Lcom/bytedance/adsdk/lottie/vG/icD/Jd;

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/bytedance/adsdk/lottie/vG/icD/Jd;->vG()I

    move-result v0

    :goto_0
    new-instance p1, Lcom/bytedance/adsdk/lottie/vG/icD/Jd;

    new-array v1, v0, [F

    new-array v0, v0, [I

    invoke-direct {p1, v1, v0}, Lcom/bytedance/adsdk/lottie/vG/icD/Jd;-><init>([F[I)V

    iput-object p1, p0, Lcom/bytedance/adsdk/lottie/pvs/icD/NB;->Jd:Lcom/bytedance/adsdk/lottie/vG/icD/Jd;

    return-void
.end method


# virtual methods
.method icD(Lcom/bytedance/adsdk/lottie/yiw/pvs;F)Lcom/bytedance/adsdk/lottie/vG/icD/Jd;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/adsdk/lottie/yiw/pvs<",
            "Lcom/bytedance/adsdk/lottie/vG/icD/Jd;",
            ">;F)",
            "Lcom/bytedance/adsdk/lottie/vG/icD/Jd;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/pvs/icD/NB;->Jd:Lcom/bytedance/adsdk/lottie/vG/icD/Jd;

    iget-object v1, p1, Lcom/bytedance/adsdk/lottie/yiw/pvs;->pvs:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/adsdk/lottie/vG/icD/Jd;

    iget-object p1, p1, Lcom/bytedance/adsdk/lottie/yiw/pvs;->icD:Ljava/lang/Object;

    check-cast p1, Lcom/bytedance/adsdk/lottie/vG/icD/Jd;

    invoke-virtual {v0, v1, p1, p2}, Lcom/bytedance/adsdk/lottie/vG/icD/Jd;->pvs(Lcom/bytedance/adsdk/lottie/vG/icD/Jd;Lcom/bytedance/adsdk/lottie/vG/icD/Jd;F)V

    iget-object p1, p0, Lcom/bytedance/adsdk/lottie/pvs/icD/NB;->Jd:Lcom/bytedance/adsdk/lottie/vG/icD/Jd;

    return-object p1
.end method

.method synthetic pvs(Lcom/bytedance/adsdk/lottie/yiw/pvs;F)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/bytedance/adsdk/lottie/pvs/icD/NB;->icD(Lcom/bytedance/adsdk/lottie/yiw/pvs;F)Lcom/bytedance/adsdk/lottie/vG/icD/Jd;

    move-result-object p1

    return-object p1
.end method
