.class public Lcom/bytedance/adsdk/lottie/pvs/pvs/uc;
.super Lcom/bytedance/adsdk/lottie/pvs/pvs/pvs;
.source "SourceFile"


# instance fields
.field private final Jd:Lcom/bytedance/adsdk/lottie/vG/vG/pvs;

.field private final NB:Ljava/lang/String;

.field private final sUS:Z

.field private so:Lcom/bytedance/adsdk/lottie/pvs/icD/pvs;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/adsdk/lottie/pvs/icD/pvs<",
            "Landroid/graphics/ColorFilter;",
            "Landroid/graphics/ColorFilter;",
            ">;"
        }
    .end annotation
.end field

.field private final yiw:Lcom/bytedance/adsdk/lottie/pvs/icD/pvs;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/adsdk/lottie/pvs/icD/pvs<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/bytedance/adsdk/lottie/so;Lcom/bytedance/adsdk/lottie/vG/vG/pvs;Lcom/bytedance/adsdk/lottie/vG/icD/cR;)V
    .locals 11

    invoke-virtual {p3}, Lcom/bytedance/adsdk/lottie/vG/icD/cR;->yiw()Lcom/bytedance/adsdk/lottie/vG/icD/cR$pvs;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/adsdk/lottie/vG/icD/cR$pvs;->pvs()Landroid/graphics/Paint$Cap;

    move-result-object v4

    invoke-virtual {p3}, Lcom/bytedance/adsdk/lottie/vG/icD/cR;->so()Lcom/bytedance/adsdk/lottie/vG/icD/cR$icD;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/adsdk/lottie/vG/icD/cR$icD;->pvs()Landroid/graphics/Paint$Join;

    move-result-object v5

    invoke-virtual {p3}, Lcom/bytedance/adsdk/lottie/vG/icD/cR;->Mxy()F

    move-result v6

    invoke-virtual {p3}, Lcom/bytedance/adsdk/lottie/vG/icD/cR;->vG()Lcom/bytedance/adsdk/lottie/vG/pvs/Jd;

    move-result-object v7

    invoke-virtual {p3}, Lcom/bytedance/adsdk/lottie/vG/icD/cR;->Jd()Lcom/bytedance/adsdk/lottie/vG/pvs/icD;

    move-result-object v8

    invoke-virtual {p3}, Lcom/bytedance/adsdk/lottie/vG/icD/cR;->NB()Ljava/util/List;

    move-result-object v9

    invoke-virtual {p3}, Lcom/bytedance/adsdk/lottie/vG/icD/cR;->sUS()Lcom/bytedance/adsdk/lottie/vG/pvs/icD;

    move-result-object v10

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v10}, Lcom/bytedance/adsdk/lottie/pvs/pvs/pvs;-><init>(Lcom/bytedance/adsdk/lottie/so;Lcom/bytedance/adsdk/lottie/vG/vG/pvs;Landroid/graphics/Paint$Cap;Landroid/graphics/Paint$Join;FLcom/bytedance/adsdk/lottie/vG/pvs/Jd;Lcom/bytedance/adsdk/lottie/vG/pvs/icD;Ljava/util/List;Lcom/bytedance/adsdk/lottie/vG/pvs/icD;)V

    iput-object p2, p0, Lcom/bytedance/adsdk/lottie/pvs/pvs/uc;->Jd:Lcom/bytedance/adsdk/lottie/vG/vG/pvs;

    invoke-virtual {p3}, Lcom/bytedance/adsdk/lottie/vG/icD/cR;->pvs()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/bytedance/adsdk/lottie/pvs/pvs/uc;->NB:Ljava/lang/String;

    invoke-virtual {p3}, Lcom/bytedance/adsdk/lottie/vG/icD/cR;->Wyp()Z

    move-result p1

    iput-boolean p1, p0, Lcom/bytedance/adsdk/lottie/pvs/pvs/uc;->sUS:Z

    invoke-virtual {p3}, Lcom/bytedance/adsdk/lottie/vG/icD/cR;->icD()Lcom/bytedance/adsdk/lottie/vG/pvs/pvs;

    move-result-object p1

    invoke-virtual {p1}, Lcom/bytedance/adsdk/lottie/vG/pvs/pvs;->pvs()Lcom/bytedance/adsdk/lottie/pvs/icD/pvs;

    move-result-object p1

    iput-object p1, p0, Lcom/bytedance/adsdk/lottie/pvs/pvs/uc;->yiw:Lcom/bytedance/adsdk/lottie/pvs/icD/pvs;

    invoke-virtual {p1, p0}, Lcom/bytedance/adsdk/lottie/pvs/icD/pvs;->pvs(Lcom/bytedance/adsdk/lottie/pvs/icD/pvs$pvs;)V

    invoke-virtual {p2, p1}, Lcom/bytedance/adsdk/lottie/vG/vG/pvs;->pvs(Lcom/bytedance/adsdk/lottie/pvs/icD/pvs;)V

    return-void
.end method


# virtual methods
.method public pvs(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V
    .locals 2

    iget-boolean v0, p0, Lcom/bytedance/adsdk/lottie/pvs/pvs/uc;->sUS:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/pvs/pvs/pvs;->icD:Landroid/graphics/Paint;

    iget-object v1, p0, Lcom/bytedance/adsdk/lottie/pvs/pvs/uc;->yiw:Lcom/bytedance/adsdk/lottie/pvs/icD/pvs;

    check-cast v1, Lcom/bytedance/adsdk/lottie/pvs/icD/icD;

    invoke-virtual {v1}, Lcom/bytedance/adsdk/lottie/pvs/icD/icD;->Mxy()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/pvs/pvs/uc;->so:Lcom/bytedance/adsdk/lottie/pvs/icD/pvs;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/bytedance/adsdk/lottie/pvs/pvs/pvs;->icD:Landroid/graphics/Paint;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/lottie/pvs/icD/pvs;->yiw()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/ColorFilter;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    :cond_1
    invoke-super {p0, p1, p2, p3}, Lcom/bytedance/adsdk/lottie/pvs/pvs/pvs;->pvs(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V

    return-void
.end method
