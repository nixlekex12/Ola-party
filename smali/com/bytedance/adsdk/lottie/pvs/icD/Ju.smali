.class public Lcom/bytedance/adsdk/lottie/pvs/icD/Ju;
.super Lcom/bytedance/adsdk/lottie/pvs/icD/pvs;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/adsdk/lottie/pvs/icD/pvs<",
        "Lcom/bytedance/adsdk/lottie/vG/icD/IP;",
        "Landroid/graphics/Path;",
        ">;"
    }
.end annotation


# instance fields
.field private final Jd:Lcom/bytedance/adsdk/lottie/vG/icD/IP;

.field private final NB:Landroid/graphics/Path;

.field private sUS:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/adsdk/lottie/pvs/pvs/zM;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/bytedance/adsdk/lottie/yiw/pvs<",
            "Lcom/bytedance/adsdk/lottie/vG/icD/IP;",
            ">;>;)V"
        }
    .end annotation

    invoke-direct {p0, p1}, Lcom/bytedance/adsdk/lottie/pvs/icD/pvs;-><init>(Ljava/util/List;)V

    new-instance p1, Lcom/bytedance/adsdk/lottie/vG/icD/IP;

    invoke-direct {p1}, Lcom/bytedance/adsdk/lottie/vG/icD/IP;-><init>()V

    iput-object p1, p0, Lcom/bytedance/adsdk/lottie/pvs/icD/Ju;->Jd:Lcom/bytedance/adsdk/lottie/vG/icD/IP;

    new-instance p1, Landroid/graphics/Path;

    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    iput-object p1, p0, Lcom/bytedance/adsdk/lottie/pvs/icD/Ju;->NB:Landroid/graphics/Path;

    return-void
.end method


# virtual methods
.method public icD(Lcom/bytedance/adsdk/lottie/yiw/pvs;F)Landroid/graphics/Path;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/adsdk/lottie/yiw/pvs<",
            "Lcom/bytedance/adsdk/lottie/vG/icD/IP;",
            ">;F)",
            "Landroid/graphics/Path;"
        }
    .end annotation

    iget-object v0, p1, Lcom/bytedance/adsdk/lottie/yiw/pvs;->pvs:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/adsdk/lottie/vG/icD/IP;

    iget-object p1, p1, Lcom/bytedance/adsdk/lottie/yiw/pvs;->icD:Ljava/lang/Object;

    check-cast p1, Lcom/bytedance/adsdk/lottie/vG/icD/IP;

    iget-object v1, p0, Lcom/bytedance/adsdk/lottie/pvs/icD/Ju;->Jd:Lcom/bytedance/adsdk/lottie/vG/icD/IP;

    invoke-virtual {v1, v0, p1, p2}, Lcom/bytedance/adsdk/lottie/vG/icD/IP;->pvs(Lcom/bytedance/adsdk/lottie/vG/icD/IP;Lcom/bytedance/adsdk/lottie/vG/icD/IP;F)V

    iget-object p1, p0, Lcom/bytedance/adsdk/lottie/pvs/icD/Ju;->Jd:Lcom/bytedance/adsdk/lottie/vG/icD/IP;

    iget-object p2, p0, Lcom/bytedance/adsdk/lottie/pvs/icD/Ju;->sUS:Ljava/util/List;

    if-eqz p2, :cond_0

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    add-int/lit8 p2, p2, -0x1

    :goto_0
    if-ltz p2, :cond_0

    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/pvs/icD/Ju;->sUS:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/adsdk/lottie/pvs/pvs/zM;

    invoke-interface {v0, p1}, Lcom/bytedance/adsdk/lottie/pvs/pvs/zM;->pvs(Lcom/bytedance/adsdk/lottie/vG/icD/IP;)Lcom/bytedance/adsdk/lottie/vG/icD/IP;

    move-result-object p1

    add-int/lit8 p2, p2, -0x1

    goto :goto_0

    :cond_0
    iget-object p2, p0, Lcom/bytedance/adsdk/lottie/pvs/icD/Ju;->NB:Landroid/graphics/Path;

    invoke-static {p1, p2}, Lcom/bytedance/adsdk/lottie/sUS/NB;->pvs(Lcom/bytedance/adsdk/lottie/vG/icD/IP;Landroid/graphics/Path;)V

    iget-object p1, p0, Lcom/bytedance/adsdk/lottie/pvs/icD/Ju;->NB:Landroid/graphics/Path;

    return-object p1
.end method

.method public synthetic pvs(Lcom/bytedance/adsdk/lottie/yiw/pvs;F)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/bytedance/adsdk/lottie/pvs/icD/Ju;->icD(Lcom/bytedance/adsdk/lottie/yiw/pvs;F)Landroid/graphics/Path;

    move-result-object p1

    return-object p1
.end method

.method public pvs(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/bytedance/adsdk/lottie/pvs/pvs/zM;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/bytedance/adsdk/lottie/pvs/icD/Ju;->sUS:Ljava/util/List;

    return-void
.end method
