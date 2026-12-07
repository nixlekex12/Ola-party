.class public Lcom/yy/game/gamemodule/teamgame/teammatch/ui/widget/ModeSwitcher;
.super Landroid/widget/TextSwitcher;
.source "SourceFile"


# instance fields
.field private a:[Landroid/widget/TextView;

.field private b:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Landroid/widget/TextSwitcher;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x2

    new-array p1, p1, [Landroid/widget/TextView;

    iput-object p1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/widget/ModeSwitcher;->a:[Landroid/widget/TextView;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/widget/ModeSwitcher;->b:Z

    invoke-direct {p0}, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/widget/ModeSwitcher;->b()V

    invoke-direct {p0}, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/widget/ModeSwitcher;->c()V

    return-void
.end method

.method private a()Landroid/widget/TextView;
    .locals 3

    new-instance v0, Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYTextView;-><init>(Landroid/content/Context;)V

    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 v1, 0x41700000    # 15.0f

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextSize(F)V

    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setFakeBoldText(Z)V

    return-object v0
.end method

.method private b()V
    .locals 4

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/widget/ModeSwitcher;->a:[Landroid/widget/TextView;

    array-length v2, v1

    if-ge v0, v2, :cond_0

    invoke-direct {p0}, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/widget/ModeSwitcher;->a()Landroid/widget/TextView;

    move-result-object v2

    aput-object v2, v1, v0

    iget-object v1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/widget/ModeSwitcher;->a:[Landroid/widget/TextView;

    aget-object v1, v1, v0

    new-instance v2, Landroid/view/ViewGroup$LayoutParams;

    const/4 v3, -0x2

    invoke-direct {v2, v3, v3}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p0, v1, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method private c()V
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f01008e

    invoke-virtual {p0, v0, v1}, Landroid/widget/ViewAnimator;->setInAnimation(Landroid/content/Context;I)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f01008f

    invoke-virtual {p0, v0, v1}, Landroid/widget/ViewAnimator;->setOutAnimation(Landroid/content/Context;I)V

    return-void
.end method


# virtual methods
.method public setCanAnim(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/widget/ModeSwitcher;->b:Z

    return-void
.end method

.method public setText(Ljava/lang/CharSequence;)V
    .locals 1

    iget-boolean v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/widget/ModeSwitcher;->b:Z

    if-eqz v0, :cond_0

    invoke-super {p0, p1}, Landroid/widget/TextSwitcher;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, Landroid/widget/TextSwitcher;->setCurrentText(Ljava/lang/CharSequence;)V

    :goto_0
    return-void
.end method

.method public setTextColor(I)V
    .locals 3
    .param p1    # I
        .annotation build Landroidx/annotation/ColorInt;
        .end annotation
    .end param

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/widget/ModeSwitcher;->a:[Landroid/widget/TextView;

    array-length v2, v1

    if-ge v0, v2, :cond_0

    aget-object v1, v1, v0

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setTextColor(I)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public setTextSize(F)V
    .locals 3

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/widget/ModeSwitcher;->a:[Landroid/widget/TextView;

    array-length v2, v1

    if-ge v0, v2, :cond_0

    aget-object v1, v1, v0

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setTextSize(F)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method
