.class public Lcom/yy/weight/auto/AutoAdjustRoundConerImageView;
.super Lcom/yy/weight/image/RoundConerPressedImageView;
.source "SourceFile"


# instance fields
.field private E:Lcom/yy/weight/auto/a;

.field private F:I

.field private G:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    invoke-direct {p0, p1, p2}, Lcom/yy/weight/image/RoundConerPressedImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance v0, Lcom/yy/weight/auto/a;

    invoke-direct {v0}, Lcom/yy/weight/auto/a;-><init>()V

    iput-object v0, p0, Lcom/yy/weight/auto/AutoAdjustRoundConerImageView;->E:Lcom/yy/weight/auto/a;

    invoke-direct {p0, p1, p2}, Lcom/yy/weight/auto/AutoAdjustRoundConerImageView;->r(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/weight/image/RoundConerPressedImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance p3, Lcom/yy/weight/auto/a;

    invoke-direct {p3}, Lcom/yy/weight/auto/a;-><init>()V

    iput-object p3, p0, Lcom/yy/weight/auto/AutoAdjustRoundConerImageView;->E:Lcom/yy/weight/auto/a;

    invoke-direct {p0, p1, p2}, Lcom/yy/weight/auto/AutoAdjustRoundConerImageView;->r(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method private r(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/weight/auto/AutoAdjustRoundConerImageView;->E:Lcom/yy/weight/auto/a;

    invoke-virtual {v0, p1, p2}, Lcom/yy/weight/auto/a;->c(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method


# virtual methods
.method public closeAutoRecycleDrawables()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method protected onMeasure(II)V
    .locals 3

    iget v0, p0, Lcom/yy/weight/auto/AutoAdjustRoundConerImageView;->G:I

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget v2, p0, Lcom/yy/weight/auto/AutoAdjustRoundConerImageView;->F:I

    if-eqz v2, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/yy/base/memoryrecycle/views/YYImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v1

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    iget-object v2, p0, Lcom/yy/weight/auto/AutoAdjustRoundConerImageView;->E:Lcom/yy/weight/auto/a;

    invoke-virtual {v2, v0}, Lcom/yy/weight/auto/a;->f(I)V

    iget-object v0, p0, Lcom/yy/weight/auto/AutoAdjustRoundConerImageView;->E:Lcom/yy/weight/auto/a;

    invoke-virtual {v0, v1}, Lcom/yy/weight/auto/a;->g(I)V

    iget-object v0, p0, Lcom/yy/weight/auto/AutoAdjustRoundConerImageView;->E:Lcom/yy/weight/auto/a;

    invoke-virtual {v0, p1, p2}, Lcom/yy/weight/auto/a;->d(II)V

    iget-object p1, p0, Lcom/yy/weight/auto/AutoAdjustRoundConerImageView;->E:Lcom/yy/weight/auto/a;

    invoke-virtual {p1}, Lcom/yy/weight/auto/a;->b()I

    move-result p1

    iget-object p2, p0, Lcom/yy/weight/auto/AutoAdjustRoundConerImageView;->E:Lcom/yy/weight/auto/a;

    invoke-virtual {p2}, Lcom/yy/weight/auto/a;->a()I

    move-result p2

    invoke-super {p0, p1, p2}, Landroid/widget/ImageView;->onMeasure(II)V

    return-void
.end method

.method public setAdjustType(I)V
    .locals 1

    iget-object v0, p0, Lcom/yy/weight/auto/AutoAdjustRoundConerImageView;->E:Lcom/yy/weight/auto/a;

    invoke-virtual {v0, p1}, Lcom/yy/weight/auto/a;->e(I)V

    return-void
.end method

.method public setCustHeight(I)V
    .locals 0

    iput p1, p0, Lcom/yy/weight/auto/AutoAdjustRoundConerImageView;->G:I

    return-void
.end method

.method public setCustWidth(I)V
    .locals 0

    iput p1, p0, Lcom/yy/weight/auto/AutoAdjustRoundConerImageView;->F:I

    return-void
.end method

.method public setScaleRate(F)V
    .locals 1

    iget-object v0, p0, Lcom/yy/weight/auto/AutoAdjustRoundConerImageView;->E:Lcom/yy/weight/auto/a;

    invoke-virtual {v0, p1}, Lcom/yy/weight/auto/a;->h(F)V

    return-void
.end method
