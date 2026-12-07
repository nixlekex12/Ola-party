.class public Lcom/zing/zalo/zalosdk/payment/direct/DynamicLayout;
.super Landroid/widget/RelativeLayout;
.source "SourceFile"


# instance fields
.field mBoundedWidth:I

.field w:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    const/16 p1, 0x384

    iput p1, p0, Lcom/zing/zalo/zalosdk/payment/direct/DynamicLayout;->mBoundedWidth:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/16 p1, 0x384

    iput p1, p0, Lcom/zing/zalo/zalosdk/payment/direct/DynamicLayout;->mBoundedWidth:I

    return-void
.end method


# virtual methods
.method protected onMeasure(II)V
    .locals 6
    .annotation build Landroid/annotation/TargetApi;
        value = 0xd
    .end annotation

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/zing/zalo/zalosdk/core/helper/DeviceHelper;->isTablet(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "window"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/WindowManager;

    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v0

    new-instance v1, Landroid/graphics/Point;

    invoke-direct {v1}, Landroid/graphics/Point;-><init>()V

    invoke-virtual {v0, v1}, Landroid/view/Display;->getSize(Landroid/graphics/Point;)V

    iget v0, v1, Landroid/graphics/Point;->x:I

    iget v1, v1, Landroid/graphics/Point;->y:I

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v2

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v3

    const-wide v4, 0x3fe999999999999aL    # 0.8

    if-ge v2, v3, :cond_0

    int-to-double v0, v0

    goto :goto_0

    :cond_0
    int-to-double v0, v1

    :goto_0
    mul-double v0, v0, v4

    double-to-int v0, v0

    iput v0, p0, Lcom/zing/zalo/zalosdk/payment/direct/DynamicLayout;->mBoundedWidth:I

    iget v0, p0, Lcom/zing/zalo/zalosdk/payment/direct/DynamicLayout;->mBoundedWidth:I

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v1

    if-ge v0, v1, :cond_3

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result p1

    iget v0, p0, Lcom/zing/zalo/zalosdk/payment/direct/DynamicLayout;->mBoundedWidth:I

    invoke-static {v0, p1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p1

    goto :goto_1

    :cond_1
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v0

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v1

    if-ge v0, v1, :cond_2

    goto :goto_1

    :cond_2
    add-int/lit8 p1, p2, 0x32

    :goto_1
    iput p1, p0, Lcom/zing/zalo/zalosdk/payment/direct/DynamicLayout;->w:I

    :cond_3
    iget p1, p0, Lcom/zing/zalo/zalosdk/payment/direct/DynamicLayout;->w:I

    invoke-super {p0, p1, p2}, Landroid/widget/RelativeLayout;->onMeasure(II)V

    return-void
.end method
