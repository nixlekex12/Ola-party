.class public Lcom/yy/hiyo/login/view/LoginSmallBtn;
.super Landroidx/appcompat/widget/AppCompatImageView;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/login/view/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/appcompat/widget/AppCompatImageView;",
        "Lcom/yy/hiyo/login/view/a<",
        "Lcom/yy/hiyo/login/bean/LoginSmallIconInfo;",
        ">;"
    }
.end annotation


# instance fields
.field private a:Lcom/yy/hiyo/login/bean/LoginSmallIconInfo;

.field private b:Landroid/graphics/Paint;

.field private c:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0, p1}, Landroidx/appcompat/widget/AppCompatImageView;-><init>(Landroid/content/Context;)V

    const/high16 p1, 0x3f000000    # 0.5f

    const v0, 0x3f666666    # 0.9f

    invoke-static {p0, p1, v0}, Lcom/yy/weight/press/c;->d(Landroid/view/View;FF)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Landroidx/appcompat/widget/AppCompatImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/high16 p1, 0x3f000000    # 0.5f

    const p2, 0x3f666666    # 0.9f

    invoke-static {p0, p1, p2}, Lcom/yy/weight/press/c;->d(Landroid/view/View;FF)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Landroidx/appcompat/widget/AppCompatImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/high16 p1, 0x3f000000    # 0.5f

    const p2, 0x3f666666    # 0.9f

    invoke-static {p0, p1, p2}, Lcom/yy/weight/press/c;->d(Landroid/view/View;FF)V

    return-void
.end method

.method public static e(Landroid/content/Context;Lcom/yy/appbase/account/LoginTypeData;)Lcom/yy/hiyo/login/view/LoginSmallBtn;
    .locals 1

    new-instance v0, Lcom/yy/hiyo/login/view/LoginSmallBtn;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/login/view/LoginSmallBtn;-><init>(Landroid/content/Context;)V

    invoke-static {p1}, Lcom/yy/hiyo/login/view/f;->b(Lcom/yy/appbase/account/LoginTypeData;)Lcom/yy/hiyo/login/bean/LoginSmallIconInfo;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/yy/hiyo/login/view/LoginSmallBtn;->setData(Lcom/yy/hiyo/login/bean/LoginSmallIconInfo;)V

    invoke-virtual {p1}, Lcom/yy/appbase/account/LoginTypeData;->isVisible()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    const/16 p0, 0x8

    :goto_0
    invoke-virtual {v0, p0}, Landroid/view/View;->setVisibility(I)V

    sget-object p0, Lcom/yy/appbase/account/LoginTypeData;->PHONE:Lcom/yy/appbase/account/LoginTypeData;

    if-ne p1, p0, :cond_1

    const-string p0, "login with phone"

    invoke-virtual {v0, p0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_1
    return-object v0
.end method

.method public static f()Landroid/view/ViewGroup$MarginLayoutParams;
    .locals 3

    new-instance v0, Landroid/view/ViewGroup$MarginLayoutParams;

    const/high16 v1, 0x42200000    # 40.0f

    invoke-static {v1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v2

    invoke-static {v1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v1

    invoke-direct {v0, v2, v1}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    const/high16 v1, 0x41700000    # 15.0f

    invoke-static {v1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2, v1, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    return-object v0
.end method


# virtual methods
.method public getData()Lcom/yy/hiyo/login/bean/LoginSmallIconInfo;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/login/view/LoginSmallBtn;->a:Lcom/yy/hiyo/login/bean/LoginSmallIconInfo;

    return-object v0
.end method

.method public bridge synthetic getData()Lcom/yy/hiyo/login/bean/a;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/login/view/LoginSmallBtn;->getData()Lcom/yy/hiyo/login/bean/LoginSmallIconInfo;

    move-result-object v0

    return-object v0
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 5

    invoke-super {p0, p1}, Landroid/widget/ImageView;->onDraw(Landroid/graphics/Canvas;)V

    iget-boolean v0, p0, Lcom/yy/hiyo/login/view/LoginSmallBtn;->c:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    int-to-float v0, v0

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v2, v1

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v3

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v4

    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    move-result v3

    int-to-float v3, v3

    div-float/2addr v3, v1

    iget-object v1, p0, Lcom/yy/hiyo/login/view/LoginSmallBtn;->b:Landroid/graphics/Paint;

    invoke-virtual {v1}, Landroid/graphics/Paint;->getStrokeWidth()F

    move-result v1

    sub-float/2addr v3, v1

    iget-object v1, p0, Lcom/yy/hiyo/login/view/LoginSmallBtn;->b:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v2, v3, v1}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    :cond_0
    return-void
.end method

.method public setData(Lcom/yy/hiyo/login/bean/LoginSmallIconInfo;)V
    .locals 3
    .param p1    # Lcom/yy/hiyo/login/bean/LoginSmallIconInfo;
        .annotation runtime Ljavax/annotation/Nonnull;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/login/view/LoginSmallBtn;->a:Lcom/yy/hiyo/login/bean/LoginSmallIconInfo;

    iget-object v0, p1, Lcom/yy/hiyo/login/bean/a;->b:Lcom/yy/appbase/account/LoginTypeData;

    sget-object v1, Lcom/yy/appbase/account/LoginTypeData;->GOOGLE:Lcom/yy/appbase/account/LoginTypeData;

    const/4 v2, 0x1

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, p0, Lcom/yy/hiyo/login/view/LoginSmallBtn;->c:Z

    if-eqz v0, :cond_1

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/login/view/LoginSmallBtn;->b:Landroid/graphics/Paint;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    iget-object v0, p0, Lcom/yy/hiyo/login/view/LoginSmallBtn;->b:Landroid/graphics/Paint;

    const v1, 0x70cccccc

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, Lcom/yy/hiyo/login/view/LoginSmallBtn;->b:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v0, p0, Lcom/yy/hiyo/login/view/LoginSmallBtn;->b:Landroid/graphics/Paint;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    :cond_1
    iget p1, p1, Lcom/yy/hiyo/login/bean/a;->a:I

    invoke-virtual {p0, p1}, Landroidx/appcompat/widget/AppCompatImageView;->setBackgroundResource(I)V

    return-void
.end method

.method public bridge synthetic setData(Lcom/yy/hiyo/login/bean/a;)V
    .locals 0
    .param p1    # Lcom/yy/hiyo/login/bean/a;
        .annotation runtime Ljavax/annotation/Nonnull;
        .end annotation
    .end param

    check-cast p1, Lcom/yy/hiyo/login/bean/LoginSmallIconInfo;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/login/view/LoginSmallBtn;->setData(Lcom/yy/hiyo/login/bean/LoginSmallIconInfo;)V

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-super {p0}, Landroid/widget/ImageView;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", iconInfo "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/login/view/LoginSmallBtn;->a:Lcom/yy/hiyo/login/bean/LoginSmallIconInfo;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
