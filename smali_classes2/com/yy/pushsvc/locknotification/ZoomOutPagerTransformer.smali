.class public Lcom/yy/pushsvc/locknotification/ZoomOutPagerTransformer;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/viewpager/widget/ViewPager$PageTransformer;


# instance fields
.field private minScale:F


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x3f333333    # 0.7f

    iput v0, p0, Lcom/yy/pushsvc/locknotification/ZoomOutPagerTransformer;->minScale:F

    return-void
.end method

.method public constructor <init>(F)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/yy/pushsvc/locknotification/ZoomOutPagerTransformer;->minScale:F

    return-void
.end method


# virtual methods
.method public transformPage(Landroid/view/View;F)V
    .locals 2

    const/high16 v0, -0x40800000    # -1.0f

    cmpg-float v0, p2, v0

    if-ltz v0, :cond_2

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v1, p2, v0

    if-lez v1, :cond_0

    goto :goto_0

    :cond_0
    cmpg-float v1, p2, v0

    if-gtz v1, :cond_3

    const/4 v1, 0x0

    cmpg-float v1, p2, v1

    if-gez v1, :cond_1

    iget v1, p0, Lcom/yy/pushsvc/locknotification/ZoomOutPagerTransformer;->minScale:F

    sub-float v1, v0, v1

    mul-float v1, v1, p2

    add-float/2addr v1, v0

    invoke-virtual {p1, v1}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {p1, v1}, Landroid/view/View;->setScaleY(F)V

    goto :goto_1

    :cond_1
    iget v1, p0, Lcom/yy/pushsvc/locknotification/ZoomOutPagerTransformer;->minScale:F

    sub-float v1, v0, v1

    mul-float v1, v1, p2

    sub-float/2addr v0, v1

    invoke-virtual {p1, v0}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setScaleY(F)V

    goto :goto_1

    :cond_2
    :goto_0
    iget p2, p0, Lcom/yy/pushsvc/locknotification/ZoomOutPagerTransformer;->minScale:F

    invoke-virtual {p1, p2}, Landroid/view/View;->setScaleX(F)V

    iget p2, p0, Lcom/yy/pushsvc/locknotification/ZoomOutPagerTransformer;->minScale:F

    invoke-virtual {p1, p2}, Landroid/view/View;->setScaleY(F)V

    :cond_3
    :goto_1
    return-void
.end method
