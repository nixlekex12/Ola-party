.class public Lcom/bytedance/adsdk/lottie/so;
.super Landroid/graphics/drawable/Drawable;
.source "SourceFile"

# interfaces
.implements Landroid/graphics/drawable/Animatable;
.implements Landroid/graphics/drawable/Drawable$Callback;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/adsdk/lottie/so$icD;,
        Lcom/bytedance/adsdk/lottie/so$pvs;
    }
.end annotation


# instance fields
.field private final CvL:Landroid/graphics/Matrix;

.field private Gp:Landroid/graphics/Bitmap;

.field private IP:Lcom/bytedance/adsdk/lottie/Jd;

.field private Jd:Lcom/bytedance/adsdk/lottie/sUS;

.field private Ju:Ljava/lang/String;

.field private Mxy:Lcom/bytedance/adsdk/lottie/so$icD;

.field private final NB:Lcom/bytedance/adsdk/lottie/sUS/vG;

.field private OT:Z

.field private OhP:Z

.field private Pj:Landroid/graphics/Rect;

.field private final Wyp:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/bytedance/adsdk/lottie/so$pvs;",
            ">;"
        }
    .end annotation
.end field

.field private ZhG:Z

.field private ae:Landroid/graphics/Canvas;

.field private bNS:Lcom/bytedance/adsdk/lottie/icD/pvs;

.field private cR:Z

.field private cRf:Landroid/graphics/Rect;

.field private dX:Z

.field private dx:Landroid/graphics/Paint;

.field private dyT:Lcom/bytedance/adsdk/lottie/cR;

.field private gA:Landroid/graphics/Rect;

.field private gSd:Landroid/graphics/RectF;

.field icD:Lcom/bytedance/adsdk/lottie/vG;

.field private jlb:Landroid/graphics/RectF;

.field private kj:Lcom/bytedance/adsdk/lottie/icD/icD;

.field private mnm:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Landroid/graphics/Typeface;",
            ">;"
        }
    .end annotation
.end field

.field private ny:Z

.field private od:Landroid/graphics/Matrix;

.field pvs:Ljava/lang/String;

.field private qD:Landroid/graphics/Matrix;

.field private final qh:Landroid/animation/ValueAnimator$AnimatorUpdateListener;

.field private rCZ:I

.field private sP:Landroid/graphics/RectF;

.field private sUS:Z

.field private so:Z

.field private uc:Lcom/bytedance/adsdk/lottie/vG/vG/icD;

.field private vA:Z

.field vG:Lcom/bytedance/adsdk/lottie/zM;

.field private yiw:Z

.field private zM:Z


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    new-instance v0, Lcom/bytedance/adsdk/lottie/sUS/vG;

    invoke-direct {v0}, Lcom/bytedance/adsdk/lottie/sUS/vG;-><init>()V

    iput-object v0, p0, Lcom/bytedance/adsdk/lottie/so;->NB:Lcom/bytedance/adsdk/lottie/sUS/vG;

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/bytedance/adsdk/lottie/so;->sUS:Z

    const/4 v2, 0x0

    iput-boolean v2, p0, Lcom/bytedance/adsdk/lottie/so;->yiw:Z

    iput-boolean v2, p0, Lcom/bytedance/adsdk/lottie/so;->so:Z

    sget-object v3, Lcom/bytedance/adsdk/lottie/so$icD;->pvs:Lcom/bytedance/adsdk/lottie/so$icD;

    iput-object v3, p0, Lcom/bytedance/adsdk/lottie/so;->Mxy:Lcom/bytedance/adsdk/lottie/so$icD;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, p0, Lcom/bytedance/adsdk/lottie/so;->Wyp:Ljava/util/ArrayList;

    new-instance v3, Lcom/bytedance/adsdk/lottie/so$1;

    invoke-direct {v3, p0}, Lcom/bytedance/adsdk/lottie/so$1;-><init>(Lcom/bytedance/adsdk/lottie/so;)V

    iput-object v3, p0, Lcom/bytedance/adsdk/lottie/so;->qh:Landroid/animation/ValueAnimator$AnimatorUpdateListener;

    iput-boolean v2, p0, Lcom/bytedance/adsdk/lottie/so;->cR:Z

    iput-boolean v1, p0, Lcom/bytedance/adsdk/lottie/so;->zM:Z

    const/16 v1, 0xff

    iput v1, p0, Lcom/bytedance/adsdk/lottie/so;->rCZ:I

    sget-object v1, Lcom/bytedance/adsdk/lottie/cR;->pvs:Lcom/bytedance/adsdk/lottie/cR;

    iput-object v1, p0, Lcom/bytedance/adsdk/lottie/so;->dyT:Lcom/bytedance/adsdk/lottie/cR;

    iput-boolean v2, p0, Lcom/bytedance/adsdk/lottie/so;->dX:Z

    new-instance v1, Landroid/graphics/Matrix;

    invoke-direct {v1}, Landroid/graphics/Matrix;-><init>()V

    iput-object v1, p0, Lcom/bytedance/adsdk/lottie/so;->CvL:Landroid/graphics/Matrix;

    iput-boolean v2, p0, Lcom/bytedance/adsdk/lottie/so;->OhP:Z

    invoke-virtual {v0, v3}, Lcom/bytedance/adsdk/lottie/sUS/pvs;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    return-void
.end method

.method private CvL()V
    .locals 4

    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/so;->Jd:Lcom/bytedance/adsdk/lottie/sUS;

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v1, Lcom/bytedance/adsdk/lottie/vG/vG/icD;

    invoke-static {v0}, Lcom/bytedance/adsdk/lottie/NB/OT;->pvs(Lcom/bytedance/adsdk/lottie/sUS;)Lcom/bytedance/adsdk/lottie/vG/vG/Jd;

    move-result-object v2

    invoke-virtual {v0}, Lcom/bytedance/adsdk/lottie/sUS;->Mxy()Ljava/util/List;

    move-result-object v3

    invoke-direct {v1, p0, v2, v3, v0}, Lcom/bytedance/adsdk/lottie/vG/vG/icD;-><init>(Lcom/bytedance/adsdk/lottie/so;Lcom/bytedance/adsdk/lottie/vG/vG/Jd;Ljava/util/List;Lcom/bytedance/adsdk/lottie/sUS;)V

    iput-object v1, p0, Lcom/bytedance/adsdk/lottie/so;->uc:Lcom/bytedance/adsdk/lottie/vG/vG/icD;

    iget-boolean v0, p0, Lcom/bytedance/adsdk/lottie/so;->ny:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/bytedance/adsdk/lottie/vG/vG/icD;->pvs(Z)V

    :cond_1
    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/so;->uc:Lcom/bytedance/adsdk/lottie/vG/vG/icD;

    iget-boolean v1, p0, Lcom/bytedance/adsdk/lottie/so;->zM:Z

    invoke-virtual {v0, v1}, Lcom/bytedance/adsdk/lottie/vG/vG/icD;->icD(Z)V

    return-void
.end method

.method private Gp()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/adsdk/lottie/so;->sUS:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/bytedance/adsdk/lottie/so;->yiw:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x1

    return v0
.end method

.method private Pj()Z
    .locals 3

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    move-result-object v0

    instance-of v1, v0, Landroid/view/View;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    return v2

    :cond_0
    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v1, v0, Landroid/view/ViewGroup;

    if-eqz v1, :cond_1

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getClipChildren()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    return v2
.end method

.method private ae()Lcom/bytedance/adsdk/lottie/icD/icD;
    .locals 5

    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/so;->kj:Lcom/bytedance/adsdk/lottie/icD/icD;

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/bytedance/adsdk/lottie/so;->jlb()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/bytedance/adsdk/lottie/icD/icD;->pvs(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/adsdk/lottie/so;->kj:Lcom/bytedance/adsdk/lottie/icD/icD;

    :cond_0
    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/so;->kj:Lcom/bytedance/adsdk/lottie/icD/icD;

    if-nez v0, :cond_1

    new-instance v0, Lcom/bytedance/adsdk/lottie/icD/icD;

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    move-result-object v1

    iget-object v2, p0, Lcom/bytedance/adsdk/lottie/so;->Ju:Ljava/lang/String;

    iget-object v3, p0, Lcom/bytedance/adsdk/lottie/so;->IP:Lcom/bytedance/adsdk/lottie/Jd;

    iget-object v4, p0, Lcom/bytedance/adsdk/lottie/so;->Jd:Lcom/bytedance/adsdk/lottie/sUS;

    invoke-virtual {v4}, Lcom/bytedance/adsdk/lottie/sUS;->kj()Ljava/util/Map;

    move-result-object v4

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/bytedance/adsdk/lottie/icD/icD;-><init>(Landroid/graphics/drawable/Drawable$Callback;Ljava/lang/String;Lcom/bytedance/adsdk/lottie/Jd;Ljava/util/Map;)V

    iput-object v0, p0, Lcom/bytedance/adsdk/lottie/so;->kj:Lcom/bytedance/adsdk/lottie/icD/icD;

    :cond_1
    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/so;->kj:Lcom/bytedance/adsdk/lottie/icD/icD;

    return-object v0
.end method

.method private dX()V
    .locals 4

    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/so;->Jd:Lcom/bytedance/adsdk/lottie/sUS;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/bytedance/adsdk/lottie/so;->dyT:Lcom/bytedance/adsdk/lottie/cR;

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-virtual {v0}, Lcom/bytedance/adsdk/lottie/sUS;->pvs()Z

    move-result v3

    invoke-virtual {v0}, Lcom/bytedance/adsdk/lottie/sUS;->icD()I

    move-result v0

    invoke-virtual {v1, v2, v3, v0}, Lcom/bytedance/adsdk/lottie/cR;->pvs(IZI)Z

    move-result v0

    iput-boolean v0, p0, Lcom/bytedance/adsdk/lottie/so;->dX:Z

    return-void
.end method

.method private dx()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/so;->ae:Landroid/graphics/Canvas;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Landroid/graphics/Canvas;

    invoke-direct {v0}, Landroid/graphics/Canvas;-><init>()V

    iput-object v0, p0, Lcom/bytedance/adsdk/lottie/so;->ae:Landroid/graphics/Canvas;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/bytedance/adsdk/lottie/so;->gSd:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Lcom/bytedance/adsdk/lottie/so;->qD:Landroid/graphics/Matrix;

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Lcom/bytedance/adsdk/lottie/so;->od:Landroid/graphics/Matrix;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/bytedance/adsdk/lottie/so;->gA:Landroid/graphics/Rect;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/bytedance/adsdk/lottie/so;->jlb:Landroid/graphics/RectF;

    new-instance v0, Lcom/bytedance/adsdk/lottie/pvs/pvs;

    invoke-direct {v0}, Lcom/bytedance/adsdk/lottie/pvs/pvs;-><init>()V

    iput-object v0, p0, Lcom/bytedance/adsdk/lottie/so;->dx:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/bytedance/adsdk/lottie/so;->Pj:Landroid/graphics/Rect;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/bytedance/adsdk/lottie/so;->cRf:Landroid/graphics/Rect;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/bytedance/adsdk/lottie/so;->sP:Landroid/graphics/RectF;

    return-void
.end method

.method private gA()Lcom/bytedance/adsdk/lottie/icD/pvs;
    .locals 3

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/so;->bNS:Lcom/bytedance/adsdk/lottie/icD/pvs;

    if-nez v0, :cond_1

    new-instance v0, Lcom/bytedance/adsdk/lottie/icD/pvs;

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    move-result-object v1

    iget-object v2, p0, Lcom/bytedance/adsdk/lottie/so;->icD:Lcom/bytedance/adsdk/lottie/vG;

    invoke-direct {v0, v1, v2}, Lcom/bytedance/adsdk/lottie/icD/pvs;-><init>(Landroid/graphics/drawable/Drawable$Callback;Lcom/bytedance/adsdk/lottie/vG;)V

    iput-object v0, p0, Lcom/bytedance/adsdk/lottie/so;->bNS:Lcom/bytedance/adsdk/lottie/icD/pvs;

    iget-object v1, p0, Lcom/bytedance/adsdk/lottie/so;->pvs:Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-virtual {v0, v1}, Lcom/bytedance/adsdk/lottie/icD/pvs;->pvs(Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/so;->bNS:Lcom/bytedance/adsdk/lottie/icD/pvs;

    return-object v0
.end method

.method static synthetic icD(Lcom/bytedance/adsdk/lottie/so;)Lcom/bytedance/adsdk/lottie/sUS/vG;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/adsdk/lottie/so;->NB:Lcom/bytedance/adsdk/lottie/sUS/vG;

    return-object p0
.end method

.method private icD(II)V
    .locals 3

    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/so;->Gp:Landroid/graphics/Bitmap;

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    if-lt v0, p1, :cond_3

    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/so;->Gp:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    if-ge v0, p2, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/so;->Gp:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    if-gt v0, p1, :cond_1

    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/so;->Gp:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    if-le v0, p2, :cond_2

    :cond_1
    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/so;->Gp:Landroid/graphics/Bitmap;

    const/4 v2, 0x0

    invoke-static {v0, v2, v2, p1, p2}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIII)Landroid/graphics/Bitmap;

    move-result-object p1

    iput-object p1, p0, Lcom/bytedance/adsdk/lottie/so;->Gp:Landroid/graphics/Bitmap;

    iget-object p2, p0, Lcom/bytedance/adsdk/lottie/so;->ae:Landroid/graphics/Canvas;

    invoke-virtual {p2, p1}, Landroid/graphics/Canvas;->setBitmap(Landroid/graphics/Bitmap;)V

    iput-boolean v1, p0, Lcom/bytedance/adsdk/lottie/so;->OhP:Z

    :cond_2
    return-void

    :cond_3
    :goto_0
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {p1, p2, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object p1

    iput-object p1, p0, Lcom/bytedance/adsdk/lottie/so;->Gp:Landroid/graphics/Bitmap;

    iget-object p2, p0, Lcom/bytedance/adsdk/lottie/so;->ae:Landroid/graphics/Canvas;

    invoke-virtual {p2, p1}, Landroid/graphics/Canvas;->setBitmap(Landroid/graphics/Bitmap;)V

    iput-boolean v1, p0, Lcom/bytedance/adsdk/lottie/so;->OhP:Z

    return-void
.end method

.method private jlb()Landroid/content/Context;
    .locals 3

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    instance-of v2, v0, Landroid/view/View;

    if-eqz v2, :cond_1

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    return-object v0

    :cond_1
    return-object v1
.end method

.method static synthetic pvs(Lcom/bytedance/adsdk/lottie/so;)Lcom/bytedance/adsdk/lottie/vG/vG/icD;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/adsdk/lottie/so;->uc:Lcom/bytedance/adsdk/lottie/vG/vG/icD;

    return-object p0
.end method

.method private pvs(Landroid/graphics/Canvas;)V
    .locals 5

    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/so;->uc:Lcom/bytedance/adsdk/lottie/vG/vG/icD;

    iget-object v1, p0, Lcom/bytedance/adsdk/lottie/so;->Jd:Lcom/bytedance/adsdk/lottie/sUS;

    if-eqz v0, :cond_2

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v2, p0, Lcom/bytedance/adsdk/lottie/so;->CvL:Landroid/graphics/Matrix;

    invoke-virtual {v2}, Landroid/graphics/Matrix;->reset()V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v2

    invoke-virtual {v2}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_1

    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {v1}, Lcom/bytedance/adsdk/lottie/sUS;->Jd()Landroid/graphics/Rect;

    move-result-object v4

    invoke-virtual {v4}, Landroid/graphics/Rect;->width()I

    move-result v4

    int-to-float v4, v4

    div-float/2addr v3, v4

    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    move-result v4

    int-to-float v4, v4

    invoke-virtual {v1}, Lcom/bytedance/adsdk/lottie/sUS;->Jd()Landroid/graphics/Rect;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v1

    int-to-float v1, v1

    div-float/2addr v4, v1

    iget-object v1, p0, Lcom/bytedance/adsdk/lottie/so;->CvL:Landroid/graphics/Matrix;

    invoke-virtual {v1, v3, v4}, Landroid/graphics/Matrix;->preScale(FF)Z

    iget-object v1, p0, Lcom/bytedance/adsdk/lottie/so;->CvL:Landroid/graphics/Matrix;

    iget v3, v2, Landroid/graphics/Rect;->left:I

    int-to-float v3, v3

    iget v2, v2, Landroid/graphics/Rect;->top:I

    int-to-float v2, v2

    invoke-virtual {v1, v3, v2}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    :cond_1
    iget-object v1, p0, Lcom/bytedance/adsdk/lottie/so;->CvL:Landroid/graphics/Matrix;

    iget v2, p0, Lcom/bytedance/adsdk/lottie/so;->rCZ:I

    invoke-virtual {v0, p1, v1, v2}, Lcom/bytedance/adsdk/lottie/vG/vG/pvs;->pvs(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V

    :cond_2
    :goto_0
    return-void
.end method

.method private pvs(Landroid/graphics/Canvas;Lcom/bytedance/adsdk/lottie/vG/vG/icD;)V
    .locals 8

    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/so;->Jd:Lcom/bytedance/adsdk/lottie/sUS;

    if-eqz v0, :cond_5

    if-nez p2, :cond_0

    goto/16 :goto_1

    :cond_0
    invoke-direct {p0}, Lcom/bytedance/adsdk/lottie/so;->dx()V

    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/so;->qD:Landroid/graphics/Matrix;

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->getMatrix(Landroid/graphics/Matrix;)V

    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/so;->gA:Landroid/graphics/Rect;

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->getClipBounds(Landroid/graphics/Rect;)Z

    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/so;->gA:Landroid/graphics/Rect;

    iget-object v1, p0, Lcom/bytedance/adsdk/lottie/so;->jlb:Landroid/graphics/RectF;

    invoke-direct {p0, v0, v1}, Lcom/bytedance/adsdk/lottie/so;->pvs(Landroid/graphics/Rect;Landroid/graphics/RectF;)V

    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/so;->qD:Landroid/graphics/Matrix;

    iget-object v1, p0, Lcom/bytedance/adsdk/lottie/so;->jlb:Landroid/graphics/RectF;

    invoke-virtual {v0, v1}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/so;->jlb:Landroid/graphics/RectF;

    iget-object v1, p0, Lcom/bytedance/adsdk/lottie/so;->gA:Landroid/graphics/Rect;

    invoke-direct {p0, v0, v1}, Lcom/bytedance/adsdk/lottie/so;->pvs(Landroid/graphics/RectF;Landroid/graphics/Rect;)V

    iget-boolean v0, p0, Lcom/bytedance/adsdk/lottie/so;->zM:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/so;->gSd:Landroid/graphics/RectF;

    invoke-virtual {p0}, Lcom/bytedance/adsdk/lottie/so;->getIntrinsicWidth()I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {p0}, Lcom/bytedance/adsdk/lottie/so;->getIntrinsicHeight()I

    move-result v3

    int-to-float v3, v3

    const/4 v4, 0x0

    invoke-virtual {v0, v4, v4, v2, v3}, Landroid/graphics/RectF;->set(FFFF)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/so;->gSd:Landroid/graphics/RectF;

    const/4 v2, 0x0

    invoke-virtual {p2, v0, v2, v1}, Lcom/bytedance/adsdk/lottie/vG/vG/icD;->pvs(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V

    :goto_0
    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/so;->qD:Landroid/graphics/Matrix;

    iget-object v2, p0, Lcom/bytedance/adsdk/lottie/so;->gSd:Landroid/graphics/RectF;

    invoke-virtual {v0, v2}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {p0}, Lcom/bytedance/adsdk/lottie/so;->getIntrinsicWidth()I

    move-result v3

    int-to-float v3, v3

    div-float/2addr v2, v3

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p0}, Lcom/bytedance/adsdk/lottie/so;->getIntrinsicHeight()I

    move-result v3

    int-to-float v3, v3

    div-float/2addr v0, v3

    iget-object v3, p0, Lcom/bytedance/adsdk/lottie/so;->gSd:Landroid/graphics/RectF;

    invoke-direct {p0, v3, v2, v0}, Lcom/bytedance/adsdk/lottie/so;->pvs(Landroid/graphics/RectF;FF)V

    invoke-direct {p0}, Lcom/bytedance/adsdk/lottie/so;->Pj()Z

    move-result v3

    if-nez v3, :cond_2

    iget-object v3, p0, Lcom/bytedance/adsdk/lottie/so;->gSd:Landroid/graphics/RectF;

    iget-object v4, p0, Lcom/bytedance/adsdk/lottie/so;->gA:Landroid/graphics/Rect;

    iget v5, v4, Landroid/graphics/Rect;->left:I

    int-to-float v5, v5

    iget v6, v4, Landroid/graphics/Rect;->top:I

    int-to-float v6, v6

    iget v7, v4, Landroid/graphics/Rect;->right:I

    int-to-float v7, v7

    iget v4, v4, Landroid/graphics/Rect;->bottom:I

    int-to-float v4, v4

    invoke-virtual {v3, v5, v6, v7, v4}, Landroid/graphics/RectF;->intersect(FFFF)Z

    :cond_2
    iget-object v3, p0, Lcom/bytedance/adsdk/lottie/so;->gSd:Landroid/graphics/RectF;

    invoke-virtual {v3}, Landroid/graphics/RectF;->width()F

    move-result v3

    float-to-double v3, v3

    invoke-static {v3, v4}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v3

    double-to-int v3, v3

    iget-object v4, p0, Lcom/bytedance/adsdk/lottie/so;->gSd:Landroid/graphics/RectF;

    invoke-virtual {v4}, Landroid/graphics/RectF;->height()F

    move-result v4

    float-to-double v4, v4

    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v4

    double-to-int v4, v4

    if-eqz v3, :cond_5

    if-nez v4, :cond_3

    goto :goto_1

    :cond_3
    invoke-direct {p0, v3, v4}, Lcom/bytedance/adsdk/lottie/so;->icD(II)V

    iget-boolean v5, p0, Lcom/bytedance/adsdk/lottie/so;->OhP:Z

    if-eqz v5, :cond_4

    iget-object v5, p0, Lcom/bytedance/adsdk/lottie/so;->CvL:Landroid/graphics/Matrix;

    iget-object v6, p0, Lcom/bytedance/adsdk/lottie/so;->qD:Landroid/graphics/Matrix;

    invoke-virtual {v5, v6}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    iget-object v5, p0, Lcom/bytedance/adsdk/lottie/so;->CvL:Landroid/graphics/Matrix;

    invoke-virtual {v5, v2, v0}, Landroid/graphics/Matrix;->preScale(FF)Z

    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/so;->CvL:Landroid/graphics/Matrix;

    iget-object v2, p0, Lcom/bytedance/adsdk/lottie/so;->gSd:Landroid/graphics/RectF;

    iget v5, v2, Landroid/graphics/RectF;->left:F

    neg-float v5, v5

    iget v2, v2, Landroid/graphics/RectF;->top:F

    neg-float v2, v2

    invoke-virtual {v0, v5, v2}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/so;->Gp:Landroid/graphics/Bitmap;

    invoke-virtual {v0, v1}, Landroid/graphics/Bitmap;->eraseColor(I)V

    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/so;->ae:Landroid/graphics/Canvas;

    iget-object v2, p0, Lcom/bytedance/adsdk/lottie/so;->CvL:Landroid/graphics/Matrix;

    iget v5, p0, Lcom/bytedance/adsdk/lottie/so;->rCZ:I

    invoke-virtual {p2, v0, v2, v5}, Lcom/bytedance/adsdk/lottie/vG/vG/pvs;->pvs(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V

    iget-object p2, p0, Lcom/bytedance/adsdk/lottie/so;->qD:Landroid/graphics/Matrix;

    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/so;->od:Landroid/graphics/Matrix;

    invoke-virtual {p2, v0}, Landroid/graphics/Matrix;->invert(Landroid/graphics/Matrix;)Z

    iget-object p2, p0, Lcom/bytedance/adsdk/lottie/so;->od:Landroid/graphics/Matrix;

    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/so;->sP:Landroid/graphics/RectF;

    iget-object v2, p0, Lcom/bytedance/adsdk/lottie/so;->gSd:Landroid/graphics/RectF;

    invoke-virtual {p2, v0, v2}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;Landroid/graphics/RectF;)Z

    iget-object p2, p0, Lcom/bytedance/adsdk/lottie/so;->sP:Landroid/graphics/RectF;

    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/so;->cRf:Landroid/graphics/Rect;

    invoke-direct {p0, p2, v0}, Lcom/bytedance/adsdk/lottie/so;->pvs(Landroid/graphics/RectF;Landroid/graphics/Rect;)V

    :cond_4
    iget-object p2, p0, Lcom/bytedance/adsdk/lottie/so;->Pj:Landroid/graphics/Rect;

    invoke-virtual {p2, v1, v1, v3, v4}, Landroid/graphics/Rect;->set(IIII)V

    iget-object p2, p0, Lcom/bytedance/adsdk/lottie/so;->Gp:Landroid/graphics/Bitmap;

    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/so;->Pj:Landroid/graphics/Rect;

    iget-object v1, p0, Lcom/bytedance/adsdk/lottie/so;->cRf:Landroid/graphics/Rect;

    iget-object v2, p0, Lcom/bytedance/adsdk/lottie/so;->dx:Landroid/graphics/Paint;

    invoke-virtual {p1, p2, v0, v1, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    :cond_5
    :goto_1
    return-void
.end method

.method private pvs(Landroid/graphics/Rect;Landroid/graphics/RectF;)V
    .locals 3

    iget v0, p1, Landroid/graphics/Rect;->left:I

    int-to-float v0, v0

    iget v1, p1, Landroid/graphics/Rect;->top:I

    int-to-float v1, v1

    iget v2, p1, Landroid/graphics/Rect;->right:I

    int-to-float v2, v2

    iget p1, p1, Landroid/graphics/Rect;->bottom:I

    int-to-float p1, p1

    invoke-virtual {p2, v0, v1, v2, p1}, Landroid/graphics/RectF;->set(FFFF)V

    return-void
.end method

.method private pvs(Landroid/graphics/RectF;FF)V
    .locals 3

    iget v0, p1, Landroid/graphics/RectF;->left:F

    mul-float v0, v0, p2

    iget v1, p1, Landroid/graphics/RectF;->top:F

    mul-float v1, v1, p3

    iget v2, p1, Landroid/graphics/RectF;->right:F

    mul-float v2, v2, p2

    iget p2, p1, Landroid/graphics/RectF;->bottom:F

    mul-float p2, p2, p3

    invoke-virtual {p1, v0, v1, v2, p2}, Landroid/graphics/RectF;->set(FFFF)V

    return-void
.end method

.method private pvs(Landroid/graphics/RectF;Landroid/graphics/Rect;)V
    .locals 5

    iget v0, p1, Landroid/graphics/RectF;->left:F

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v0

    double-to-int v0, v0

    iget v1, p1, Landroid/graphics/RectF;->top:F

    float-to-double v1, v1

    invoke-static {v1, v2}, Ljava/lang/Math;->floor(D)D

    move-result-wide v1

    double-to-int v1, v1

    iget v2, p1, Landroid/graphics/RectF;->right:F

    float-to-double v2, v2

    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v2

    double-to-int v2, v2

    iget p1, p1, Landroid/graphics/RectF;->bottom:F

    float-to-double v3, p1

    invoke-static {v3, v4}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v3

    double-to-int p1, v3

    invoke-virtual {p2, v0, v1, v2, p1}, Landroid/graphics/Rect;->set(IIII)V

    return-void
.end method


# virtual methods
.method public IP()F
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/so;->NB:Lcom/bytedance/adsdk/lottie/sUS/vG;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/lottie/sUS/vG;->Wyp()F

    move-result v0

    return v0
.end method

.method public Jd(F)V
    .locals 3
    .param p1    # F
        .annotation build Lcom/bytedance/component/sdk/annotation/FloatRange;
            from = 0.0
            to = 1.0
        .end annotation
    .end param

    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/so;->Jd:Lcom/bytedance/adsdk/lottie/sUS;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/so;->Wyp:Ljava/util/ArrayList;

    new-instance v1, Lcom/bytedance/adsdk/lottie/so$5;

    invoke-direct {v1, p0, p1}, Lcom/bytedance/adsdk/lottie/so$5;-><init>(Lcom/bytedance/adsdk/lottie/so;F)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    const-string v0, "Drawable#setProgress"

    invoke-static {v0}, Lcom/bytedance/adsdk/lottie/NB;->pvs(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/bytedance/adsdk/lottie/so;->NB:Lcom/bytedance/adsdk/lottie/sUS/vG;

    iget-object v2, p0, Lcom/bytedance/adsdk/lottie/so;->Jd:Lcom/bytedance/adsdk/lottie/sUS;

    invoke-virtual {v2, p1}, Lcom/bytedance/adsdk/lottie/sUS;->pvs(F)F

    move-result p1

    invoke-virtual {v1, p1}, Lcom/bytedance/adsdk/lottie/sUS/vG;->pvs(F)V

    invoke-static {v0}, Lcom/bytedance/adsdk/lottie/NB;->icD(Ljava/lang/String;)F

    return-void
.end method

.method public Jd(I)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/so;->NB:Lcom/bytedance/adsdk/lottie/sUS/vG;

    invoke-virtual {v0, p1}, Lcom/bytedance/adsdk/lottie/sUS/vG;->setRepeatMode(I)V

    return-void
.end method

.method public Jd(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/so;->Jd:Lcom/bytedance/adsdk/lottie/sUS;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/so;->Wyp:Ljava/util/ArrayList;

    new-instance v1, Lcom/bytedance/adsdk/lottie/so$2;

    invoke-direct {v1, p0, p1}, Lcom/bytedance/adsdk/lottie/so$2;-><init>(Lcom/bytedance/adsdk/lottie/so;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    invoke-virtual {v0, p1}, Lcom/bytedance/adsdk/lottie/sUS;->vG(Ljava/lang/String;)Lcom/bytedance/adsdk/lottie/vG/sUS;

    move-result-object v0

    if-eqz v0, :cond_1

    iget p1, v0, Lcom/bytedance/adsdk/lottie/vG/sUS;->pvs:F

    float-to-int p1, p1

    iget v0, v0, Lcom/bytedance/adsdk/lottie/vG/sUS;->icD:F

    float-to-int v0, v0

    add-int/2addr v0, p1

    invoke-virtual {p0, p1, v0}, Lcom/bytedance/adsdk/lottie/so;->pvs(II)V

    return-void

    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Cannot find marker with name "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "."

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public Jd(Z)V
    .locals 1

    iput-boolean p1, p0, Lcom/bytedance/adsdk/lottie/so;->OT:Z

    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/so;->Jd:Lcom/bytedance/adsdk/lottie/sUS;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/bytedance/adsdk/lottie/sUS;->icD(Z)V

    :cond_0
    return-void
.end method

.method public Jd()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/adsdk/lottie/so;->cR:Z

    return v0
.end method

.method public Ju()F
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/so;->NB:Lcom/bytedance/adsdk/lottie/sUS/vG;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/lottie/sUS/vG;->mnm()F

    move-result v0

    return v0
.end method

.method public Mxy()V
    .locals 2
    .annotation build Lcom/bytedance/component/sdk/annotation/MainThread;
    .end annotation

    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/so;->uc:Lcom/bytedance/adsdk/lottie/vG/vG/icD;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/so;->Wyp:Ljava/util/ArrayList;

    new-instance v1, Lcom/bytedance/adsdk/lottie/so$6;

    invoke-direct {v1, p0}, Lcom/bytedance/adsdk/lottie/so$6;-><init>(Lcom/bytedance/adsdk/lottie/so;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    invoke-direct {p0}, Lcom/bytedance/adsdk/lottie/so;->dX()V

    invoke-direct {p0}, Lcom/bytedance/adsdk/lottie/so;->Gp()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/bytedance/adsdk/lottie/so;->vA()I

    move-result v0

    if-nez v0, :cond_3

    :cond_1
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->isVisible()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/so;->NB:Lcom/bytedance/adsdk/lottie/sUS/vG;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/lottie/sUS/vG;->qh()V

    sget-object v0, Lcom/bytedance/adsdk/lottie/so$icD;->pvs:Lcom/bytedance/adsdk/lottie/so$icD;

    goto :goto_0

    :cond_2
    sget-object v0, Lcom/bytedance/adsdk/lottie/so$icD;->icD:Lcom/bytedance/adsdk/lottie/so$icD;

    :goto_0
    iput-object v0, p0, Lcom/bytedance/adsdk/lottie/so;->Mxy:Lcom/bytedance/adsdk/lottie/so$icD;

    :cond_3
    invoke-direct {p0}, Lcom/bytedance/adsdk/lottie/so;->Gp()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {p0}, Lcom/bytedance/adsdk/lottie/so;->IP()F

    move-result v0

    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    if-gez v0, :cond_4

    invoke-virtual {p0}, Lcom/bytedance/adsdk/lottie/so;->kj()F

    move-result v0

    goto :goto_1

    :cond_4
    invoke-virtual {p0}, Lcom/bytedance/adsdk/lottie/so;->Ju()F

    move-result v0

    :goto_1
    float-to-int v0, v0

    invoke-virtual {p0, v0}, Lcom/bytedance/adsdk/lottie/so;->vG(I)V

    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/so;->NB:Lcom/bytedance/adsdk/lottie/sUS/vG;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/lottie/sUS/vG;->kj()V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->isVisible()Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v0, Lcom/bytedance/adsdk/lottie/so$icD;->pvs:Lcom/bytedance/adsdk/lottie/so$icD;

    iput-object v0, p0, Lcom/bytedance/adsdk/lottie/so;->Mxy:Lcom/bytedance/adsdk/lottie/so$icD;

    :cond_5
    return-void
.end method

.method public Mxy(Z)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/so;->NB:Lcom/bytedance/adsdk/lottie/sUS/vG;

    invoke-virtual {v0, p1}, Lcom/bytedance/adsdk/lottie/sUS/vG;->vG(Z)V

    return-void
.end method

.method public NB(Ljava/lang/String;)Landroid/graphics/Bitmap;
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/adsdk/lottie/so;->ae()Lcom/bytedance/adsdk/lottie/icD/icD;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/bytedance/adsdk/lottie/icD/icD;->pvs(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public NB()Lcom/bytedance/adsdk/lottie/cR;
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/adsdk/lottie/so;->dX:Z

    if-eqz v0, :cond_0

    sget-object v0, Lcom/bytedance/adsdk/lottie/cR;->vG:Lcom/bytedance/adsdk/lottie/cR;

    return-object v0

    :cond_0
    sget-object v0, Lcom/bytedance/adsdk/lottie/cR;->icD:Lcom/bytedance/adsdk/lottie/cR;

    return-object v0
.end method

.method public NB(I)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/so;->NB:Lcom/bytedance/adsdk/lottie/sUS/vG;

    invoke-virtual {v0, p1}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    return-void
.end method

.method public NB(Z)V
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/adsdk/lottie/so;->ny:Z

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput-boolean p1, p0, Lcom/bytedance/adsdk/lottie/so;->ny:Z

    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/so;->uc:Lcom/bytedance/adsdk/lottie/vG/vG/icD;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lcom/bytedance/adsdk/lottie/vG/vG/icD;->pvs(Z)V

    :cond_1
    return-void
.end method

.method public OT()Lcom/bytedance/adsdk/lottie/sUS;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/so;->Jd:Lcom/bytedance/adsdk/lottie/sUS;

    return-object v0
.end method

.method public Wyp()V
    .locals 1
    .annotation build Lcom/bytedance/component/sdk/annotation/MainThread;
    .end annotation

    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/so;->Wyp:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/so;->NB:Lcom/bytedance/adsdk/lottie/sUS/vG;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/lottie/sUS/vG;->kj()V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->isVisible()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/bytedance/adsdk/lottie/so$icD;->pvs:Lcom/bytedance/adsdk/lottie/so$icD;

    iput-object v0, p0, Lcom/bytedance/adsdk/lottie/so;->Mxy:Lcom/bytedance/adsdk/lottie/so$icD;

    :cond_0
    return-void
.end method

.method public ZhG()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/so;->Wyp:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/so;->NB:Lcom/bytedance/adsdk/lottie/sUS/vG;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/lottie/sUS/vG;->Ju()V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->isVisible()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/bytedance/adsdk/lottie/so$icD;->pvs:Lcom/bytedance/adsdk/lottie/so$icD;

    iput-object v0, p0, Lcom/bytedance/adsdk/lottie/so;->Mxy:Lcom/bytedance/adsdk/lottie/so$icD;

    :cond_0
    return-void
.end method

.method public bNS()I
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/so;->NB:Lcom/bytedance/adsdk/lottie/sUS/vG;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/lottie/sUS/vG;->yiw()F

    move-result v0

    float-to-int v0, v0

    return v0
.end method

.method public cR()Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/so;->NB:Lcom/bytedance/adsdk/lottie/sUS/vG;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {v0}, Lcom/bytedance/adsdk/lottie/sUS/vG;->isRunning()Z

    move-result v0

    return v0
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .locals 2

    const-string v0, "Drawable#draw"

    invoke-static {v0}, Lcom/bytedance/adsdk/lottie/NB;->pvs(Ljava/lang/String;)V

    iget-boolean v1, p0, Lcom/bytedance/adsdk/lottie/so;->so:Z

    if-eqz v1, :cond_1

    :try_start_0
    iget-boolean v1, p0, Lcom/bytedance/adsdk/lottie/so;->dX:Z

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/bytedance/adsdk/lottie/so;->uc:Lcom/bytedance/adsdk/lottie/vG/vG/icD;

    invoke-direct {p0, p1, v1}, Lcom/bytedance/adsdk/lottie/so;->pvs(Landroid/graphics/Canvas;Lcom/bytedance/adsdk/lottie/vG/vG/icD;)V

    goto :goto_0

    :cond_0
    invoke-direct {p0, p1}, Lcom/bytedance/adsdk/lottie/so;->pvs(Landroid/graphics/Canvas;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_1
    iget-boolean v1, p0, Lcom/bytedance/adsdk/lottie/so;->dX:Z

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/bytedance/adsdk/lottie/so;->uc:Lcom/bytedance/adsdk/lottie/vG/vG/icD;

    invoke-direct {p0, p1, v1}, Lcom/bytedance/adsdk/lottie/so;->pvs(Landroid/graphics/Canvas;Lcom/bytedance/adsdk/lottie/vG/vG/icD;)V

    goto :goto_0

    :cond_2
    invoke-direct {p0, p1}, Lcom/bytedance/adsdk/lottie/so;->pvs(Landroid/graphics/Canvas;)V

    :catchall_0
    :goto_0
    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/bytedance/adsdk/lottie/so;->OhP:Z

    invoke-static {v0}, Lcom/bytedance/adsdk/lottie/NB;->icD(Ljava/lang/String;)F

    return-void
.end method

.method public dyT()F
    .locals 1
    .annotation build Lcom/bytedance/component/sdk/annotation/FloatRange;
        from = 0.0
        to = 1.0
    .end annotation

    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/so;->NB:Lcom/bytedance/adsdk/lottie/sUS/vG;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/lottie/sUS/vG;->sUS()F

    move-result v0

    return v0
.end method

.method public getAlpha()I
    .locals 1

    iget v0, p0, Lcom/bytedance/adsdk/lottie/so;->rCZ:I

    return v0
.end method

.method public getIntrinsicHeight()I
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/so;->Jd:Lcom/bytedance/adsdk/lottie/sUS;

    if-nez v0, :cond_0

    const/4 v0, -0x1

    return v0

    :cond_0
    invoke-virtual {v0}, Lcom/bytedance/adsdk/lottie/sUS;->Jd()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    return v0
.end method

.method public getIntrinsicWidth()I
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/so;->Jd:Lcom/bytedance/adsdk/lottie/sUS;

    if-nez v0, :cond_0

    const/4 v0, -0x1

    return v0

    :cond_0
    invoke-virtual {v0}, Lcom/bytedance/adsdk/lottie/sUS;->Jd()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v0

    return v0
.end method

.method public getOpacity()I
    .locals 1

    const/4 v0, -0x3

    return v0
.end method

.method public icD(F)V
    .locals 3
    .param p1    # F
        .annotation build Lcom/bytedance/component/sdk/annotation/FloatRange;
            from = 0.0
            to = 1.0
        .end annotation
    .end param

    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/so;->Jd:Lcom/bytedance/adsdk/lottie/sUS;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/so;->Wyp:Ljava/util/ArrayList;

    new-instance v1, Lcom/bytedance/adsdk/lottie/so$11;

    invoke-direct {v1, p0, p1}, Lcom/bytedance/adsdk/lottie/so$11;-><init>(Lcom/bytedance/adsdk/lottie/so;F)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    iget-object v1, p0, Lcom/bytedance/adsdk/lottie/so;->NB:Lcom/bytedance/adsdk/lottie/sUS/vG;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/lottie/sUS;->sUS()F

    move-result v0

    iget-object v2, p0, Lcom/bytedance/adsdk/lottie/so;->Jd:Lcom/bytedance/adsdk/lottie/sUS;

    invoke-virtual {v2}, Lcom/bytedance/adsdk/lottie/sUS;->yiw()F

    move-result v2

    invoke-static {v0, v2, p1}, Lcom/bytedance/adsdk/lottie/sUS/NB;->pvs(FFF)F

    move-result p1

    invoke-virtual {v1, p1}, Lcom/bytedance/adsdk/lottie/sUS/vG;->icD(F)V

    return-void
.end method

.method public icD(I)V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/so;->Jd:Lcom/bytedance/adsdk/lottie/sUS;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/so;->Wyp:Ljava/util/ArrayList;

    new-instance v1, Lcom/bytedance/adsdk/lottie/so$10;

    invoke-direct {v1, p0, p1}, Lcom/bytedance/adsdk/lottie/so$10;-><init>(Lcom/bytedance/adsdk/lottie/so;I)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/so;->NB:Lcom/bytedance/adsdk/lottie/sUS/vG;

    int-to-float p1, p1

    const v1, 0x3f7d70a4    # 0.99f

    add-float/2addr p1, v1

    invoke-virtual {v0, p1}, Lcom/bytedance/adsdk/lottie/sUS/vG;->icD(F)V

    return-void
.end method

.method public icD(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/so;->Jd:Lcom/bytedance/adsdk/lottie/sUS;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/so;->Wyp:Ljava/util/ArrayList;

    new-instance v1, Lcom/bytedance/adsdk/lottie/so$12;

    invoke-direct {v1, p0, p1}, Lcom/bytedance/adsdk/lottie/so$12;-><init>(Lcom/bytedance/adsdk/lottie/so;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    invoke-virtual {v0, p1}, Lcom/bytedance/adsdk/lottie/sUS;->vG(Ljava/lang/String;)Lcom/bytedance/adsdk/lottie/vG/sUS;

    move-result-object v0

    if-eqz v0, :cond_1

    iget p1, v0, Lcom/bytedance/adsdk/lottie/vG/sUS;->pvs:F

    float-to-int p1, p1

    invoke-virtual {p0, p1}, Lcom/bytedance/adsdk/lottie/so;->pvs(I)V

    return-void

    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Cannot find marker with name "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "."

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public icD(Z)V
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/adsdk/lottie/so;->zM:Z

    if-eq p1, v0, :cond_1

    iput-boolean p1, p0, Lcom/bytedance/adsdk/lottie/so;->zM:Z

    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/so;->uc:Lcom/bytedance/adsdk/lottie/vG/vG/icD;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/bytedance/adsdk/lottie/vG/vG/icD;->icD(Z)V

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/adsdk/lottie/so;->invalidateSelf()V

    :cond_1
    return-void
.end method

.method public icD()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/adsdk/lottie/so;->zM:Z

    return v0
.end method

.method public invalidateDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-interface {p1, p0}, Landroid/graphics/drawable/Drawable$Callback;->invalidateDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public invalidateSelf()V
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/adsdk/lottie/so;->OhP:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/adsdk/lottie/so;->OhP:Z

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, p0}, Landroid/graphics/drawable/Drawable$Callback;->invalidateDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_1
    return-void
.end method

.method public isRunning()Z
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/adsdk/lottie/so;->cR()Z

    move-result v0

    return v0
.end method

.method public kj()F
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/so;->NB:Lcom/bytedance/adsdk/lottie/sUS/vG;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/lottie/sUS/vG;->bNS()F

    move-result v0

    return v0
.end method

.method public mnm()I
    .locals 1
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "WrongConstant"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/so;->NB:Lcom/bytedance/adsdk/lottie/sUS/vG;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->getRepeatMode()I

    move-result v0

    return v0
.end method

.method public ny()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/so;->Wyp:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/so;->NB:Lcom/bytedance/adsdk/lottie/sUS/vG;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/lottie/sUS/vG;->cancel()V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->isVisible()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/bytedance/adsdk/lottie/so$icD;->pvs:Lcom/bytedance/adsdk/lottie/so$icD;

    iput-object v0, p0, Lcom/bytedance/adsdk/lottie/so;->Mxy:Lcom/bytedance/adsdk/lottie/so$icD;

    :cond_0
    return-void
.end method

.method public pvs(Ljava/lang/String;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/adsdk/lottie/so;->ae()Lcom/bytedance/adsdk/lottie/icD/icD;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    invoke-virtual {v0, p1, p2}, Lcom/bytedance/adsdk/lottie/icD/icD;->pvs(Ljava/lang/String;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object p1

    invoke-virtual {p0}, Lcom/bytedance/adsdk/lottie/so;->invalidateSelf()V

    return-object p1
.end method

.method public pvs(Lcom/bytedance/adsdk/lottie/vG/vG;)Landroid/graphics/Typeface;
    .locals 3
    .annotation build Lcom/bytedance/component/sdk/annotation/RestrictTo;
        value = {
            .enum Lcom/bytedance/component/sdk/annotation/RestrictTo$Scope;->LIBRARY:Lcom/bytedance/component/sdk/annotation/RestrictTo$Scope;
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/so;->mnm:Ljava/util/Map;

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lcom/bytedance/adsdk/lottie/vG/vG;->pvs()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    :goto_0
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/graphics/Typeface;

    return-object p1

    :cond_0
    invoke-virtual {p1}, Lcom/bytedance/adsdk/lottie/vG/vG;->icD()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Lcom/bytedance/adsdk/lottie/vG/vG;->pvs()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "-"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/bytedance/adsdk/lottie/vG/vG;->vG()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_0

    :cond_2
    invoke-direct {p0}, Lcom/bytedance/adsdk/lottie/so;->gA()Lcom/bytedance/adsdk/lottie/icD/pvs;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0, p1}, Lcom/bytedance/adsdk/lottie/icD/pvs;->pvs(Lcom/bytedance/adsdk/lottie/vG/vG;)Landroid/graphics/Typeface;

    move-result-object p1

    return-object p1

    :cond_3
    const/4 p1, 0x0

    return-object p1
.end method

.method public pvs(F)V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/so;->Jd:Lcom/bytedance/adsdk/lottie/sUS;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/so;->Wyp:Ljava/util/ArrayList;

    new-instance v1, Lcom/bytedance/adsdk/lottie/so$9;

    invoke-direct {v1, p0, p1}, Lcom/bytedance/adsdk/lottie/so$9;-><init>(Lcom/bytedance/adsdk/lottie/so;F)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    invoke-virtual {v0}, Lcom/bytedance/adsdk/lottie/sUS;->sUS()F

    move-result v0

    iget-object v1, p0, Lcom/bytedance/adsdk/lottie/so;->Jd:Lcom/bytedance/adsdk/lottie/sUS;

    invoke-virtual {v1}, Lcom/bytedance/adsdk/lottie/sUS;->yiw()F

    move-result v1

    invoke-static {v0, v1, p1}, Lcom/bytedance/adsdk/lottie/sUS/NB;->pvs(FFF)F

    move-result p1

    float-to-int p1, p1

    invoke-virtual {p0, p1}, Lcom/bytedance/adsdk/lottie/so;->pvs(I)V

    return-void
.end method

.method public pvs(I)V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/so;->Jd:Lcom/bytedance/adsdk/lottie/sUS;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/so;->Wyp:Ljava/util/ArrayList;

    new-instance v1, Lcom/bytedance/adsdk/lottie/so$8;

    invoke-direct {v1, p0, p1}, Lcom/bytedance/adsdk/lottie/so$8;-><init>(Lcom/bytedance/adsdk/lottie/so;I)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/so;->NB:Lcom/bytedance/adsdk/lottie/sUS/vG;

    invoke-virtual {v0, p1}, Lcom/bytedance/adsdk/lottie/sUS/vG;->pvs(I)V

    return-void
.end method

.method public pvs(II)V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/so;->Jd:Lcom/bytedance/adsdk/lottie/sUS;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/so;->Wyp:Ljava/util/ArrayList;

    new-instance v1, Lcom/bytedance/adsdk/lottie/so$3;

    invoke-direct {v1, p0, p1, p2}, Lcom/bytedance/adsdk/lottie/so$3;-><init>(Lcom/bytedance/adsdk/lottie/so;II)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/so;->NB:Lcom/bytedance/adsdk/lottie/sUS/vG;

    int-to-float p1, p1

    int-to-float p2, p2

    const v1, 0x3f7d70a4    # 0.99f

    add-float/2addr p2, v1

    invoke-virtual {v0, p1, p2}, Lcom/bytedance/adsdk/lottie/sUS/vG;->pvs(FF)V

    return-void
.end method

.method public pvs(Lcom/bytedance/adsdk/lottie/Jd;)V
    .locals 1

    iput-object p1, p0, Lcom/bytedance/adsdk/lottie/so;->IP:Lcom/bytedance/adsdk/lottie/Jd;

    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/so;->kj:Lcom/bytedance/adsdk/lottie/icD/icD;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/bytedance/adsdk/lottie/icD/icD;->pvs(Lcom/bytedance/adsdk/lottie/Jd;)V

    :cond_0
    return-void
.end method

.method public pvs(Lcom/bytedance/adsdk/lottie/cR;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/adsdk/lottie/so;->dyT:Lcom/bytedance/adsdk/lottie/cR;

    invoke-direct {p0}, Lcom/bytedance/adsdk/lottie/so;->dX()V

    return-void
.end method

.method public pvs(Lcom/bytedance/adsdk/lottie/vG;)V
    .locals 1

    iput-object p1, p0, Lcom/bytedance/adsdk/lottie/so;->icD:Lcom/bytedance/adsdk/lottie/vG;

    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/so;->bNS:Lcom/bytedance/adsdk/lottie/icD/pvs;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/bytedance/adsdk/lottie/icD/pvs;->pvs(Lcom/bytedance/adsdk/lottie/vG;)V

    :cond_0
    return-void
.end method

.method public pvs(Lcom/bytedance/adsdk/lottie/zM;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/adsdk/lottie/so;->vG:Lcom/bytedance/adsdk/lottie/zM;

    return-void
.end method

.method public pvs(Ljava/lang/Boolean;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lcom/bytedance/adsdk/lottie/so;->sUS:Z

    return-void
.end method

.method public pvs(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/adsdk/lottie/so;->Ju:Ljava/lang/String;

    return-void
.end method

.method public pvs(Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Landroid/graphics/Typeface;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/so;->mnm:Ljava/util/Map;

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    iput-object p1, p0, Lcom/bytedance/adsdk/lottie/so;->mnm:Ljava/util/Map;

    invoke-virtual {p0}, Lcom/bytedance/adsdk/lottie/so;->invalidateSelf()V

    return-void
.end method

.method public pvs(Z)V
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/adsdk/lottie/so;->vA:Z

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput-boolean p1, p0, Lcom/bytedance/adsdk/lottie/so;->vA:Z

    iget-object p1, p0, Lcom/bytedance/adsdk/lottie/so;->Jd:Lcom/bytedance/adsdk/lottie/sUS;

    if-eqz p1, :cond_1

    invoke-direct {p0}, Lcom/bytedance/adsdk/lottie/so;->CvL()V

    :cond_1
    return-void
.end method

.method public pvs()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/adsdk/lottie/so;->vA:Z

    return v0
.end method

.method public pvs(Lcom/bytedance/adsdk/lottie/sUS;)Z
    .locals 3

    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/so;->Jd:Lcom/bytedance/adsdk/lottie/sUS;

    if-ne v0, p1, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/adsdk/lottie/so;->OhP:Z

    invoke-virtual {p0}, Lcom/bytedance/adsdk/lottie/so;->so()V

    iput-object p1, p0, Lcom/bytedance/adsdk/lottie/so;->Jd:Lcom/bytedance/adsdk/lottie/sUS;

    invoke-direct {p0}, Lcom/bytedance/adsdk/lottie/so;->CvL()V

    iget-object v1, p0, Lcom/bytedance/adsdk/lottie/so;->NB:Lcom/bytedance/adsdk/lottie/sUS/vG;

    invoke-virtual {v1, p1}, Lcom/bytedance/adsdk/lottie/sUS/vG;->pvs(Lcom/bytedance/adsdk/lottie/sUS;)V

    iget-object v1, p0, Lcom/bytedance/adsdk/lottie/so;->NB:Lcom/bytedance/adsdk/lottie/sUS/vG;

    invoke-virtual {v1}, Lcom/bytedance/adsdk/lottie/sUS/vG;->getAnimatedFraction()F

    move-result v1

    invoke-virtual {p0, v1}, Lcom/bytedance/adsdk/lottie/so;->Jd(F)V

    new-instance v1, Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/bytedance/adsdk/lottie/so;->Wyp:Ljava/util/ArrayList;

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/adsdk/lottie/so$pvs;

    if-eqz v2, :cond_1

    invoke-interface {v2, p1}, Lcom/bytedance/adsdk/lottie/so$pvs;->pvs(Lcom/bytedance/adsdk/lottie/sUS;)V

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_2
    iget-object v1, p0, Lcom/bytedance/adsdk/lottie/so;->Wyp:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    iget-boolean v1, p0, Lcom/bytedance/adsdk/lottie/so;->OT:Z

    invoke-virtual {p1, v1}, Lcom/bytedance/adsdk/lottie/sUS;->icD(Z)V

    invoke-direct {p0}, Lcom/bytedance/adsdk/lottie/so;->dX()V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    move-result-object p1

    instance-of v1, p1, Landroid/widget/ImageView;

    if-eqz v1, :cond_3

    check-cast p1, Landroid/widget/ImageView;

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p1, p0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_3
    return v0
.end method

.method public qh()V
    .locals 2
    .annotation build Lcom/bytedance/component/sdk/annotation/MainThread;
    .end annotation

    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/so;->uc:Lcom/bytedance/adsdk/lottie/vG/vG/icD;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/so;->Wyp:Ljava/util/ArrayList;

    new-instance v1, Lcom/bytedance/adsdk/lottie/so$7;

    invoke-direct {v1, p0}, Lcom/bytedance/adsdk/lottie/so$7;-><init>(Lcom/bytedance/adsdk/lottie/so;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    invoke-direct {p0}, Lcom/bytedance/adsdk/lottie/so;->dX()V

    invoke-direct {p0}, Lcom/bytedance/adsdk/lottie/so;->Gp()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/bytedance/adsdk/lottie/so;->vA()I

    move-result v0

    if-nez v0, :cond_3

    :cond_1
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->isVisible()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/so;->NB:Lcom/bytedance/adsdk/lottie/sUS/vG;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/lottie/sUS/vG;->IP()V

    sget-object v0, Lcom/bytedance/adsdk/lottie/so$icD;->pvs:Lcom/bytedance/adsdk/lottie/so$icD;

    goto :goto_0

    :cond_2
    sget-object v0, Lcom/bytedance/adsdk/lottie/so$icD;->vG:Lcom/bytedance/adsdk/lottie/so$icD;

    :goto_0
    iput-object v0, p0, Lcom/bytedance/adsdk/lottie/so;->Mxy:Lcom/bytedance/adsdk/lottie/so$icD;

    :cond_3
    invoke-direct {p0}, Lcom/bytedance/adsdk/lottie/so;->Gp()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {p0}, Lcom/bytedance/adsdk/lottie/so;->IP()F

    move-result v0

    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    if-gez v0, :cond_4

    invoke-virtual {p0}, Lcom/bytedance/adsdk/lottie/so;->kj()F

    move-result v0

    goto :goto_1

    :cond_4
    invoke-virtual {p0}, Lcom/bytedance/adsdk/lottie/so;->Ju()F

    move-result v0

    :goto_1
    float-to-int v0, v0

    invoke-virtual {p0, v0}, Lcom/bytedance/adsdk/lottie/so;->vG(I)V

    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/so;->NB:Lcom/bytedance/adsdk/lottie/sUS/vG;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/lottie/sUS/vG;->kj()V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->isVisible()Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v0, Lcom/bytedance/adsdk/lottie/so$icD;->pvs:Lcom/bytedance/adsdk/lottie/so$icD;

    iput-object v0, p0, Lcom/bytedance/adsdk/lottie/so;->Mxy:Lcom/bytedance/adsdk/lottie/so$icD;

    :cond_5
    return-void
.end method

.method public rCZ()Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/so;->mnm:Ljava/util/Map;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/so;->vG:Lcom/bytedance/adsdk/lottie/zM;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/so;->Jd:Lcom/bytedance/adsdk/lottie/sUS;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/lottie/sUS;->Wyp()Landroid/util/SparseArray;

    move-result-object v0

    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public sUS(Ljava/lang/String;)Lcom/bytedance/adsdk/lottie/Mxy;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/so;->Jd:Lcom/bytedance/adsdk/lottie/sUS;

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    invoke-virtual {v0}, Lcom/bytedance/adsdk/lottie/sUS;->kj()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/bytedance/adsdk/lottie/Mxy;

    return-object p1
.end method

.method public sUS()Lcom/bytedance/adsdk/lottie/vA;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/so;->Jd:Lcom/bytedance/adsdk/lottie/sUS;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/adsdk/lottie/sUS;->vG()Lcom/bytedance/adsdk/lottie/vA;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public sUS(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/adsdk/lottie/so;->ZhG:Z

    return-void
.end method

.method public scheduleDrawable(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;J)V
    .locals 0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-interface {p1, p0, p2, p3, p4}, Landroid/graphics/drawable/Drawable$Callback;->scheduleDrawable(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;J)V

    return-void
.end method

.method public setAlpha(I)V
    .locals 0
    .param p1    # I
        .annotation build Lcom/bytedance/component/sdk/annotation/IntRange;
            from = 0x0L
            to = 0xffL
        .end annotation
    .end param

    iput p1, p0, Lcom/bytedance/adsdk/lottie/so;->rCZ:I

    invoke-virtual {p0}, Lcom/bytedance/adsdk/lottie/so;->invalidateSelf()V

    return-void
.end method

.method public setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 0

    return-void
.end method

.method public setVisible(ZZ)Z
    .locals 1

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->isVisible()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-super {p0, p1, p2}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    move-result p2

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/bytedance/adsdk/lottie/so;->Mxy:Lcom/bytedance/adsdk/lottie/so$icD;

    sget-object v0, Lcom/bytedance/adsdk/lottie/so$icD;->icD:Lcom/bytedance/adsdk/lottie/so$icD;

    if-ne p1, v0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/adsdk/lottie/so;->Mxy()V

    goto :goto_1

    :cond_0
    sget-object v0, Lcom/bytedance/adsdk/lottie/so$icD;->vG:Lcom/bytedance/adsdk/lottie/so$icD;

    if-ne p1, v0, :cond_3

    invoke-virtual {p0}, Lcom/bytedance/adsdk/lottie/so;->qh()V

    goto :goto_1

    :cond_1
    iget-object p1, p0, Lcom/bytedance/adsdk/lottie/so;->NB:Lcom/bytedance/adsdk/lottie/sUS/vG;

    invoke-virtual {p1}, Lcom/bytedance/adsdk/lottie/sUS/vG;->isRunning()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lcom/bytedance/adsdk/lottie/so;->ZhG()V

    sget-object p1, Lcom/bytedance/adsdk/lottie/so$icD;->vG:Lcom/bytedance/adsdk/lottie/so$icD;

    :goto_0
    iput-object p1, p0, Lcom/bytedance/adsdk/lottie/so;->Mxy:Lcom/bytedance/adsdk/lottie/so$icD;

    goto :goto_1

    :cond_2
    if-nez v0, :cond_3

    sget-object p1, Lcom/bytedance/adsdk/lottie/so$icD;->pvs:Lcom/bytedance/adsdk/lottie/so$icD;

    goto :goto_0

    :cond_3
    :goto_1
    return p2
.end method

.method public so()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/so;->NB:Lcom/bytedance/adsdk/lottie/sUS/vG;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/lottie/sUS/vG;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/so;->NB:Lcom/bytedance/adsdk/lottie/sUS/vG;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/lottie/sUS/vG;->cancel()V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->isVisible()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/bytedance/adsdk/lottie/so$icD;->pvs:Lcom/bytedance/adsdk/lottie/so$icD;

    iput-object v0, p0, Lcom/bytedance/adsdk/lottie/so;->Mxy:Lcom/bytedance/adsdk/lottie/so$icD;

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/adsdk/lottie/so;->Jd:Lcom/bytedance/adsdk/lottie/sUS;

    iput-object v0, p0, Lcom/bytedance/adsdk/lottie/so;->uc:Lcom/bytedance/adsdk/lottie/vG/vG/icD;

    iput-object v0, p0, Lcom/bytedance/adsdk/lottie/so;->kj:Lcom/bytedance/adsdk/lottie/icD/icD;

    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/so;->NB:Lcom/bytedance/adsdk/lottie/sUS/vG;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/lottie/sUS/vG;->so()V

    invoke-virtual {p0}, Lcom/bytedance/adsdk/lottie/so;->invalidateSelf()V

    return-void
.end method

.method public so(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/adsdk/lottie/so;->yiw:Z

    return-void
.end method

.method public start()V
    .locals 2
    .annotation build Lcom/bytedance/component/sdk/annotation/MainThread;
    .end annotation

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    move-result-object v0

    instance-of v1, v0, Landroid/view/View;

    if-eqz v1, :cond_0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->isInEditMode()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/adsdk/lottie/so;->Mxy()V

    return-void
.end method

.method public stop()V
    .locals 0
    .annotation build Lcom/bytedance/component/sdk/annotation/MainThread;
    .end annotation

    invoke-virtual {p0}, Lcom/bytedance/adsdk/lottie/so;->Wyp()V

    return-void
.end method

.method public uc()Lcom/bytedance/adsdk/lottie/zM;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/so;->vG:Lcom/bytedance/adsdk/lottie/zM;

    return-object v0
.end method

.method public unscheduleDrawable(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;)V
    .locals 0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-interface {p1, p0, p2}, Landroid/graphics/drawable/Drawable$Callback;->unscheduleDrawable(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;)V

    return-void
.end method

.method public vA()I
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/so;->NB:Lcom/bytedance/adsdk/lottie/sUS/vG;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->getRepeatCount()I

    move-result v0

    return v0
.end method

.method public vG()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/so;->Ju:Ljava/lang/String;

    return-object v0
.end method

.method public vG(F)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/so;->NB:Lcom/bytedance/adsdk/lottie/sUS/vG;

    invoke-virtual {v0, p1}, Lcom/bytedance/adsdk/lottie/sUS/vG;->vG(F)V

    return-void
.end method

.method public vG(I)V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/so;->Jd:Lcom/bytedance/adsdk/lottie/sUS;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/so;->Wyp:Ljava/util/ArrayList;

    new-instance v1, Lcom/bytedance/adsdk/lottie/so$4;

    invoke-direct {v1, p0, p1}, Lcom/bytedance/adsdk/lottie/so$4;-><init>(Lcom/bytedance/adsdk/lottie/so;I)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/so;->NB:Lcom/bytedance/adsdk/lottie/sUS/vG;

    int-to-float p1, p1

    invoke-virtual {v0, p1}, Lcom/bytedance/adsdk/lottie/sUS/vG;->pvs(F)V

    return-void
.end method

.method public vG(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/so;->Jd:Lcom/bytedance/adsdk/lottie/sUS;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/so;->Wyp:Ljava/util/ArrayList;

    new-instance v1, Lcom/bytedance/adsdk/lottie/so$13;

    invoke-direct {v1, p0, p1}, Lcom/bytedance/adsdk/lottie/so$13;-><init>(Lcom/bytedance/adsdk/lottie/so;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    invoke-virtual {v0, p1}, Lcom/bytedance/adsdk/lottie/sUS;->vG(Ljava/lang/String;)Lcom/bytedance/adsdk/lottie/vG/sUS;

    move-result-object v0

    if-eqz v0, :cond_1

    iget p1, v0, Lcom/bytedance/adsdk/lottie/vG/sUS;->pvs:F

    iget v0, v0, Lcom/bytedance/adsdk/lottie/vG/sUS;->icD:F

    add-float/2addr p1, v0

    float-to-int p1, p1

    invoke-virtual {p0, p1}, Lcom/bytedance/adsdk/lottie/so;->icD(I)V

    return-void

    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Cannot find marker with name "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "."

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public vG(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/adsdk/lottie/so;->cR:Z

    return-void
.end method

.method public yiw(Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, Lcom/bytedance/adsdk/lottie/so;->pvs:Ljava/lang/String;

    invoke-direct {p0}, Lcom/bytedance/adsdk/lottie/so;->gA()Lcom/bytedance/adsdk/lottie/icD/pvs;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/bytedance/adsdk/lottie/icD/pvs;->pvs(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public yiw(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/adsdk/lottie/so;->so:Z

    return-void
.end method

.method public yiw()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/adsdk/lottie/so;->ZhG:Z

    return v0
.end method

.method zM()Z
    .locals 2

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->isVisible()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/so;->NB:Lcom/bytedance/adsdk/lottie/sUS/vG;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/lottie/sUS/vG;->isRunning()Z

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/so;->Mxy:Lcom/bytedance/adsdk/lottie/so$icD;

    sget-object v1, Lcom/bytedance/adsdk/lottie/so$icD;->icD:Lcom/bytedance/adsdk/lottie/so$icD;

    if-eq v0, v1, :cond_2

    sget-object v1, Lcom/bytedance/adsdk/lottie/so$icD;->vG:Lcom/bytedance/adsdk/lottie/so$icD;

    if-ne v0, v1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return v0

    :cond_2
    :goto_0
    const/4 v0, 0x1

    return v0
.end method
