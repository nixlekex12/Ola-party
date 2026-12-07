.class public Lcom/bytedance/adsdk/lottie/vG/vG/sUS;
.super Lcom/bytedance/adsdk/lottie/vG/vG/pvs;
.source "SourceFile"


# instance fields
.field private final so:Lcom/bytedance/adsdk/lottie/vG/vG/icD;

.field private final yiw:Lcom/bytedance/adsdk/lottie/pvs/pvs/Jd;


# direct methods
.method constructor <init>(Lcom/bytedance/adsdk/lottie/so;Lcom/bytedance/adsdk/lottie/vG/vG/Jd;Lcom/bytedance/adsdk/lottie/vG/vG/icD;Lcom/bytedance/adsdk/lottie/sUS;)V
    .locals 2

    invoke-direct {p0, p1, p2}, Lcom/bytedance/adsdk/lottie/vG/vG/pvs;-><init>(Lcom/bytedance/adsdk/lottie/so;Lcom/bytedance/adsdk/lottie/vG/vG/Jd;)V

    iput-object p3, p0, Lcom/bytedance/adsdk/lottie/vG/vG/sUS;->so:Lcom/bytedance/adsdk/lottie/vG/vG/icD;

    new-instance p3, Lcom/bytedance/adsdk/lottie/vG/icD/mnm;

    invoke-virtual {p2}, Lcom/bytedance/adsdk/lottie/vG/vG/Jd;->IP()Ljava/util/List;

    move-result-object p2

    const-string v0, "__container"

    const/4 v1, 0x0

    invoke-direct {p3, v0, p2, v1}, Lcom/bytedance/adsdk/lottie/vG/icD/mnm;-><init>(Ljava/lang/String;Ljava/util/List;Z)V

    new-instance p2, Lcom/bytedance/adsdk/lottie/pvs/pvs/Jd;

    invoke-direct {p2, p1, p0, p3, p4}, Lcom/bytedance/adsdk/lottie/pvs/pvs/Jd;-><init>(Lcom/bytedance/adsdk/lottie/so;Lcom/bytedance/adsdk/lottie/vG/vG/pvs;Lcom/bytedance/adsdk/lottie/vG/icD/mnm;Lcom/bytedance/adsdk/lottie/sUS;)V

    iput-object p2, p0, Lcom/bytedance/adsdk/lottie/vG/vG/sUS;->yiw:Lcom/bytedance/adsdk/lottie/pvs/pvs/Jd;

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p1

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p3

    invoke-virtual {p2, p1, p3}, Lcom/bytedance/adsdk/lottie/pvs/pvs/Jd;->pvs(Ljava/util/List;Ljava/util/List;)V

    return-void
.end method


# virtual methods
.method icD(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/vG/vG/sUS;->yiw:Lcom/bytedance/adsdk/lottie/pvs/pvs/Jd;

    invoke-virtual {v0, p1, p2, p3}, Lcom/bytedance/adsdk/lottie/pvs/pvs/Jd;->pvs(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V

    return-void
.end method

.method public pvs(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V
    .locals 1

    invoke-super {p0, p1, p2, p3}, Lcom/bytedance/adsdk/lottie/vG/vG/pvs;->pvs(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V

    iget-object p2, p0, Lcom/bytedance/adsdk/lottie/vG/vG/sUS;->yiw:Lcom/bytedance/adsdk/lottie/pvs/pvs/Jd;

    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/vG/vG/pvs;->pvs:Landroid/graphics/Matrix;

    invoke-virtual {p2, p1, v0, p3}, Lcom/bytedance/adsdk/lottie/pvs/pvs/Jd;->pvs(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V

    return-void
.end method

.method public sUS()Lcom/bytedance/adsdk/lottie/vG/icD/pvs;
    .locals 1

    invoke-super {p0}, Lcom/bytedance/adsdk/lottie/vG/vG/pvs;->sUS()Lcom/bytedance/adsdk/lottie/vG/icD/pvs;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/vG/vG/sUS;->so:Lcom/bytedance/adsdk/lottie/vG/vG/icD;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/lottie/vG/vG/pvs;->sUS()Lcom/bytedance/adsdk/lottie/vG/icD/pvs;

    move-result-object v0

    return-object v0
.end method

.method public yiw()Lcom/bytedance/adsdk/lottie/NB/Wyp;
    .locals 1

    invoke-super {p0}, Lcom/bytedance/adsdk/lottie/vG/vG/pvs;->yiw()Lcom/bytedance/adsdk/lottie/NB/Wyp;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/vG/vG/sUS;->so:Lcom/bytedance/adsdk/lottie/vG/vG/icD;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/lottie/vG/vG/pvs;->yiw()Lcom/bytedance/adsdk/lottie/NB/Wyp;

    move-result-object v0

    return-object v0
.end method
