.class Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip$m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "m"
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip;


# direct methods
.method private constructor <init>(Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip$m;->a:Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip;Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip$a;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip$m;-><init>(Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip;)V

    return-void
.end method


# virtual methods
.method public onPageScrollStateChanged(I)V
    .locals 4

    iget-object v0, p0, Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip$m;->a:Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip;

    invoke-static {v0}, Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip;->l(Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-nez p1, :cond_0

    iget-object v0, p0, Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip$m;->a:Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip;->k(Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip;Z)Z

    iget-object v0, p0, Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip$m;->a:Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip;

    invoke-static {v0}, Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip;->x(Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip;)Landroidx/viewpager/widget/ViewPager;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    move-result v2

    const/4 v3, 0x0

    invoke-static {v0, v2, v3}, Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip;->B(Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip;II)V

    iget-object v0, p0, Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip$m;->a:Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip;

    invoke-static {v0, v1}, Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip;->d(Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip;Z)Z

    :cond_0
    iget-object v0, p0, Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip$m;->a:Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip;

    iget-object v0, v0, Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip;->b:Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip$n;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip$n;->onPageScrollStateChanged(I)V

    :cond_1
    return-void
.end method

.method public onPageScrolled(IFI)V
    .locals 7

    iget-object v0, p0, Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip$m;->a:Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip;

    invoke-static {v0, p1}, Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip;->A(Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip;I)I

    iget-object v0, p0, Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip$m;->a:Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip;

    invoke-static {v0, p2}, Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip;->b(Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip;F)F

    iget-object v0, p0, Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip$m;->a:Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip;

    invoke-static {v0}, Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip;->c(Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_8

    iget-object v0, p0, Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip$m;->a:Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip;

    invoke-static {v0}, Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip;->e(Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip;)Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip$State;

    move-result-object v0

    sget-object v2, Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip$State;->IDLE:Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip$State;

    const/4 v3, 0x0

    if-ne v0, v2, :cond_1

    cmpl-float v0, p2, v3

    if-lez v0, :cond_1

    iget-object v0, p0, Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip$m;->a:Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip;

    invoke-static {v0}, Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip;->x(Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip;)Landroidx/viewpager/widget/ViewPager;

    move-result-object v4

    invoke-virtual {v4}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    move-result v4

    invoke-static {v0, v4}, Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip;->h(Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip;I)I

    iget-object v0, p0, Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip$m;->a:Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip;

    invoke-static {v0}, Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip;->g(Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip;)I

    move-result v4

    if-ne p1, v4, :cond_0

    sget-object v4, Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip$State;->GOING_RIGHT:Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip$State;

    goto :goto_0

    :cond_0
    sget-object v4, Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip$State;->GOING_LEFT:Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip$State;

    :goto_0
    invoke-static {v0, v4}, Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip;->f(Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip;Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip$State;)Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip$State;

    :cond_1
    iget-object v0, p0, Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip$m;->a:Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip;

    invoke-static {v0}, Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip;->g(Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip;)I

    move-result v0

    if-ne p1, v0, :cond_2

    const/4 v0, 0x1

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    :goto_1
    iget-object v4, p0, Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip$m;->a:Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip;

    invoke-static {v4}, Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip;->e(Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip;)Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip$State;

    move-result-object v4

    sget-object v5, Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip$State;->GOING_RIGHT:Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip$State;

    if-ne v4, v5, :cond_3

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip$m;->a:Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip;

    sget-object v4, Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip$State;->GOING_LEFT:Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip$State;

    invoke-static {v0, v4}, Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip;->f(Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip;Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip$State;)Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip$State;

    goto :goto_2

    :cond_3
    iget-object v4, p0, Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip$m;->a:Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip;

    invoke-static {v4}, Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip;->e(Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip;)Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip$State;

    move-result-object v4

    sget-object v6, Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip$State;->GOING_LEFT:Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip$State;

    if-ne v4, v6, :cond_4

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip$m;->a:Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip;

    invoke-static {v0, v5}, Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip;->f(Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip;Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip$State;)Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip$State;

    :cond_4
    :goto_2
    iget-object v0, p0, Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip$m;->a:Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip;

    invoke-static {v0, p2}, Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip;->i(Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip;F)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v0, 0x0

    goto :goto_3

    :cond_5
    move v0, p2

    :goto_3
    iget-object v4, p0, Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip$m;->a:Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip;

    invoke-static {v4}, Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip;->p(Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip;)Landroid/widget/LinearLayout;

    move-result-object v4

    invoke-virtual {v4, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    iget-object v5, p0, Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip$m;->a:Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip;

    invoke-static {v5}, Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip;->p(Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip;)Landroid/widget/LinearLayout;

    move-result-object v5

    add-int/lit8 v6, p1, 0x1

    invoke-virtual {v5, v6}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v5

    cmpl-float v3, v0, v3

    if-nez v3, :cond_6

    iget-object v3, p0, Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip$m;->a:Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip;

    invoke-static {v3, v2}, Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip;->f(Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip;Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip$State;)Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip$State;

    :cond_6
    iget-object v2, p0, Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip$m;->a:Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip;

    invoke-static {v2}, Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip;->j(Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip;)Z

    move-result v2

    if-eqz v2, :cond_7

    iget-object v2, p0, Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip$m;->a:Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip;

    invoke-virtual {v2, v4, v5, v0, p1}, Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip;->H(Landroid/view/View;Landroid/view/View;FI)V

    :cond_7
    iget-object v0, p0, Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip$m;->a:Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip;

    invoke-static {v0}, Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip;->p(Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip;)Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_9

    goto :goto_4

    :cond_8
    iget-object v0, p0, Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip$m;->a:Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip;

    invoke-static {v0}, Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip;->p(Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip;)Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_9

    :goto_4
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    :cond_9
    iget-object v0, p0, Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip$m;->a:Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip;

    int-to-float v1, v1

    mul-float v1, v1, p2

    float-to-int v1, v1

    invoke-static {v0, p1, v1}, Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip;->B(Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip;II)V

    iget-object v0, p0, Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip$m;->a:Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    iget-object v0, p0, Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip$m;->a:Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip;

    iget-object v0, v0, Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip;->b:Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip$n;

    if-eqz v0, :cond_a

    invoke-interface {v0, p1, p2, p3}, Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip$n;->onPageScrolled(IFI)V

    :cond_a
    return-void
.end method

.method public onPageSelected(I)V
    .locals 7

    iget-object v0, p0, Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip$m;->a:Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip;

    invoke-static {v0}, Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip;->m(Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip;)I

    move-result v0

    iget-object v1, p0, Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip$m;->a:Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip;

    invoke-static {v1, p1}, Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip;->n(Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip;I)I

    iget-object v1, p0, Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip$m;->a:Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip;

    invoke-static {v1}, Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip;->l(Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip$m;->a:Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip;

    invoke-static {v1}, Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip;->o(Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip;)V

    iget-object v1, p0, Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip$m;->a:Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip;

    invoke-static {v1, v2}, Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip;->k(Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip;Z)Z

    goto :goto_3

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iget-object v3, p0, Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip$m;->a:Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip;

    invoke-static {v3}, Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip;->q(Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip;)I

    move-result v3

    const/4 v4, 0x1

    sub-int/2addr v3, v4

    if-gt v1, v3, :cond_5

    iget-object v3, p0, Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip$m;->a:Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip;

    invoke-static {v3}, Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip;->p(Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip;)Landroid/widget/LinearLayout;

    move-result-object v3

    invoke-virtual {v3, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    const v5, 0x7f09246e

    invoke-virtual {v3, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    instance-of v5, v3, Landroid/widget/TextView;

    if-eqz v5, :cond_2

    move-object v5, v3

    check-cast v5, Landroid/widget/TextView;

    iget-object v6, p0, Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip$m;->a:Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip;

    if-ne v1, p1, :cond_1

    invoke-static {v6}, Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip;->r(Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip;)I

    move-result v6

    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v6, p0, Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip$m;->a:Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip;

    invoke-static {v6}, Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip;->s(Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip;)I

    move-result v6

    goto :goto_1

    :cond_1
    invoke-static {v6}, Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip;->t(Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip;)I

    move-result v6

    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v6, p0, Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip$m;->a:Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip;

    invoke-static {v6}, Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip;->u(Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip;)I

    move-result v6

    :goto_1
    int-to-float v6, v6

    invoke-virtual {v5, v2, v6}, Landroid/widget/TextView;->setTextSize(IF)V

    :cond_2
    iget-object v5, p0, Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip$m;->a:Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip;

    invoke-static {v5}, Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip;->v(Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip;)Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip$e;

    move-result-object v5

    if-eqz v5, :cond_4

    iget-object v5, p0, Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip$m;->a:Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip;

    invoke-static {v5}, Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip;->v(Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip;)Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip$e;

    move-result-object v5

    if-ne v1, p1, :cond_3

    goto :goto_2

    :cond_3
    const/4 v4, 0x0

    :goto_2
    invoke-interface {v5, v1, v4, v3}, Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip$e;->a(IZLandroid/view/View;)V

    :cond_4
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_5
    :goto_3
    iget-object v1, p0, Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip$m;->a:Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip;

    iget-object v1, v1, Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip;->b:Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip$n;

    if-eqz v1, :cond_6

    invoke-interface {v1, v0, p1}, Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip$n;->a(II)V

    :cond_6
    return-void
.end method
