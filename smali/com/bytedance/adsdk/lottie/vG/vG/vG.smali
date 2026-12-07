.class public Lcom/bytedance/adsdk/lottie/vG/vG/vG;
.super Lcom/bytedance/adsdk/lottie/vG/vG/pvs;
.source "SourceFile"


# instance fields
.field private final Mxy:Landroid/graphics/Rect;

.field private final Wyp:Lcom/bytedance/adsdk/lottie/Mxy;

.field private kj:Lcom/bytedance/adsdk/lottie/pvs/icD/pvs;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/adsdk/lottie/pvs/icD/pvs<",
            "Landroid/graphics/Bitmap;",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation
.end field

.field private qh:Lcom/bytedance/adsdk/lottie/pvs/icD/pvs;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/adsdk/lottie/pvs/icD/pvs<",
            "Landroid/graphics/ColorFilter;",
            "Landroid/graphics/ColorFilter;",
            ">;"
        }
    .end annotation
.end field

.field private final so:Landroid/graphics/Rect;

.field private final yiw:Landroid/graphics/Paint;


# direct methods
.method constructor <init>(Lcom/bytedance/adsdk/lottie/so;Lcom/bytedance/adsdk/lottie/vG/vG/Jd;)V
    .locals 2

    invoke-direct {p0, p1, p2}, Lcom/bytedance/adsdk/lottie/vG/vG/pvs;-><init>(Lcom/bytedance/adsdk/lottie/so;Lcom/bytedance/adsdk/lottie/vG/vG/Jd;)V

    new-instance v0, Lcom/bytedance/adsdk/lottie/pvs/pvs;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lcom/bytedance/adsdk/lottie/pvs/pvs;-><init>(I)V

    iput-object v0, p0, Lcom/bytedance/adsdk/lottie/vG/vG/vG;->yiw:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/bytedance/adsdk/lottie/vG/vG/vG;->so:Landroid/graphics/Rect;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/bytedance/adsdk/lottie/vG/vG/vG;->Mxy:Landroid/graphics/Rect;

    invoke-virtual {p2}, Lcom/bytedance/adsdk/lottie/vG/vG/Jd;->yiw()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/bytedance/adsdk/lottie/so;->sUS(Ljava/lang/String;)Lcom/bytedance/adsdk/lottie/Mxy;

    move-result-object p1

    iput-object p1, p0, Lcom/bytedance/adsdk/lottie/vG/vG/vG;->Wyp:Lcom/bytedance/adsdk/lottie/Mxy;

    return-void
.end method

.method private so()Landroid/graphics/Bitmap;
    .locals 2

    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/vG/vG/vG;->kj:Lcom/bytedance/adsdk/lottie/pvs/icD/pvs;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/adsdk/lottie/pvs/icD/pvs;->yiw()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/vG/vG/pvs;->vG:Lcom/bytedance/adsdk/lottie/vG/vG/Jd;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/lottie/vG/vG/Jd;->yiw()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/bytedance/adsdk/lottie/vG/vG/pvs;->icD:Lcom/bytedance/adsdk/lottie/so;

    invoke-virtual {v1, v0}, Lcom/bytedance/adsdk/lottie/so;->NB(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_1

    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/vG/vG/vG;->Wyp:Lcom/bytedance/adsdk/lottie/Mxy;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/adsdk/lottie/Mxy;->sUS()Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method


# virtual methods
.method public icD(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V
    .locals 4

    invoke-direct {p0}, Lcom/bytedance/adsdk/lottie/vG/vG/vG;->so()Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v1

    if-nez v1, :cond_3

    iget-object v1, p0, Lcom/bytedance/adsdk/lottie/vG/vG/vG;->Wyp:Lcom/bytedance/adsdk/lottie/Mxy;

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {}, Lcom/bytedance/adsdk/lottie/sUS/sUS;->pvs()F

    move-result v1

    iget-object v2, p0, Lcom/bytedance/adsdk/lottie/vG/vG/vG;->yiw:Landroid/graphics/Paint;

    invoke-virtual {v2, p3}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object p3, p0, Lcom/bytedance/adsdk/lottie/vG/vG/vG;->qh:Lcom/bytedance/adsdk/lottie/pvs/icD/pvs;

    if-eqz p3, :cond_1

    iget-object v2, p0, Lcom/bytedance/adsdk/lottie/vG/vG/vG;->yiw:Landroid/graphics/Paint;

    invoke-virtual {p3}, Lcom/bytedance/adsdk/lottie/pvs/icD/pvs;->yiw()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Landroid/graphics/ColorFilter;

    invoke-virtual {v2, p3}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    :cond_1
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    invoke-virtual {p1, p2}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    iget-object p2, p0, Lcom/bytedance/adsdk/lottie/vG/vG/vG;->so:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p3

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    const/4 v3, 0x0

    invoke-virtual {p2, v3, v3, p3, v2}, Landroid/graphics/Rect;->set(IIII)V

    iget-object p2, p0, Lcom/bytedance/adsdk/lottie/vG/vG/pvs;->icD:Lcom/bytedance/adsdk/lottie/so;

    invoke-virtual {p2}, Lcom/bytedance/adsdk/lottie/so;->Jd()Z

    move-result p2

    if-eqz p2, :cond_2

    iget-object p2, p0, Lcom/bytedance/adsdk/lottie/vG/vG/vG;->Mxy:Landroid/graphics/Rect;

    iget-object p3, p0, Lcom/bytedance/adsdk/lottie/vG/vG/vG;->Wyp:Lcom/bytedance/adsdk/lottie/Mxy;

    invoke-virtual {p3}, Lcom/bytedance/adsdk/lottie/Mxy;->pvs()I

    move-result p3

    int-to-float p3, p3

    mul-float p3, p3, v1

    float-to-int p3, p3

    iget-object v2, p0, Lcom/bytedance/adsdk/lottie/vG/vG/vG;->Wyp:Lcom/bytedance/adsdk/lottie/Mxy;

    invoke-virtual {v2}, Lcom/bytedance/adsdk/lottie/Mxy;->icD()I

    move-result v2

    goto :goto_0

    :cond_2
    iget-object p2, p0, Lcom/bytedance/adsdk/lottie/vG/vG/vG;->Mxy:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p3

    int-to-float p3, p3

    mul-float p3, p3, v1

    float-to-int p3, p3

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    :goto_0
    int-to-float v2, v2

    mul-float v2, v2, v1

    float-to-int v1, v2

    invoke-virtual {p2, v3, v3, p3, v1}, Landroid/graphics/Rect;->set(IIII)V

    iget-object p2, p0, Lcom/bytedance/adsdk/lottie/vG/vG/vG;->so:Landroid/graphics/Rect;

    iget-object p3, p0, Lcom/bytedance/adsdk/lottie/vG/vG/vG;->Mxy:Landroid/graphics/Rect;

    iget-object v1, p0, Lcom/bytedance/adsdk/lottie/vG/vG/vG;->yiw:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, p2, p3, v1}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    :cond_3
    :goto_1
    return-void
.end method

.method public pvs(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V
    .locals 1

    invoke-super {p0, p1, p2, p3}, Lcom/bytedance/adsdk/lottie/vG/vG/pvs;->pvs(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V

    iget-object p2, p0, Lcom/bytedance/adsdk/lottie/vG/vG/vG;->Wyp:Lcom/bytedance/adsdk/lottie/Mxy;

    if-eqz p2, :cond_0

    invoke-static {}, Lcom/bytedance/adsdk/lottie/sUS/sUS;->pvs()F

    move-result p2

    iget-object p3, p0, Lcom/bytedance/adsdk/lottie/vG/vG/vG;->Wyp:Lcom/bytedance/adsdk/lottie/Mxy;

    invoke-virtual {p3}, Lcom/bytedance/adsdk/lottie/Mxy;->pvs()I

    move-result p3

    int-to-float p3, p3

    mul-float p3, p3, p2

    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/vG/vG/vG;->Wyp:Lcom/bytedance/adsdk/lottie/Mxy;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/lottie/Mxy;->icD()I

    move-result v0

    int-to-float v0, v0

    mul-float v0, v0, p2

    const/4 p2, 0x0

    invoke-virtual {p1, p2, p2, p3, v0}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object p2, p0, Lcom/bytedance/adsdk/lottie/vG/vG/pvs;->pvs:Landroid/graphics/Matrix;

    invoke-virtual {p2, p1}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    :cond_0
    return-void
.end method
