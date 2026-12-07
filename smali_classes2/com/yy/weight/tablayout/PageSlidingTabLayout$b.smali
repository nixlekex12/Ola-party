.class final Lcom/yy/weight/tablayout/PageSlidingTabLayout$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/weight/tablayout/PageSlidingTabLayout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "b"
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/weight/tablayout/PageSlidingTabLayout;


# direct methods
.method public constructor <init>(Lcom/yy/weight/tablayout/PageSlidingTabLayout;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/weight/tablayout/PageSlidingTabLayout$b;->a:Lcom/yy/weight/tablayout/PageSlidingTabLayout;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onPageScrollStateChanged(I)V
    .locals 2

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/yy/weight/tablayout/PageSlidingTabLayout$b;->a:Lcom/yy/weight/tablayout/PageSlidingTabLayout;

    invoke-virtual {p1}, Lcom/yy/weight/tablayout/PageSlidingTabLayout;->getMViewPager()Landroidx/viewpager/widget/ViewPager;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {p1, v0, v1}, Lcom/yy/weight/tablayout/PageSlidingTabLayout;->b(Lcom/yy/weight/tablayout/PageSlidingTabLayout;II)V

    :cond_1
    return-void
.end method

.method public onPageScrolled(IFI)V
    .locals 1

    iget-object p3, p0, Lcom/yy/weight/tablayout/PageSlidingTabLayout$b;->a:Lcom/yy/weight/tablayout/PageSlidingTabLayout;

    invoke-virtual {p3, p1}, Lcom/yy/weight/tablayout/PageSlidingTabLayout;->setMScrollPosition(I)V

    iget-object p3, p0, Lcom/yy/weight/tablayout/PageSlidingTabLayout$b;->a:Lcom/yy/weight/tablayout/PageSlidingTabLayout;

    invoke-virtual {p3, p2}, Lcom/yy/weight/tablayout/PageSlidingTabLayout;->setMPositionOffset(F)V

    iget-object p3, p0, Lcom/yy/weight/tablayout/PageSlidingTabLayout$b;->a:Lcom/yy/weight/tablayout/PageSlidingTabLayout;

    invoke-virtual {p3}, Lcom/yy/weight/tablayout/PageSlidingTabLayout;->getMTabsContainer()Landroid/widget/LinearLayout;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    :goto_0
    int-to-float v0, v0

    mul-float p2, p2, v0

    float-to-int p2, p2

    invoke-static {p3, p1, p2}, Lcom/yy/weight/tablayout/PageSlidingTabLayout;->b(Lcom/yy/weight/tablayout/PageSlidingTabLayout;II)V

    iget-object p1, p0, Lcom/yy/weight/tablayout/PageSlidingTabLayout$b;->a:Lcom/yy/weight/tablayout/PageSlidingTabLayout;

    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public onPageSelected(I)V
    .locals 1

    iget-object v0, p0, Lcom/yy/weight/tablayout/PageSlidingTabLayout$b;->a:Lcom/yy/weight/tablayout/PageSlidingTabLayout;

    invoke-virtual {v0, p1}, Lcom/yy/weight/tablayout/PageSlidingTabLayout;->setMCurrentSelectPosition(I)V

    iget-object v0, p0, Lcom/yy/weight/tablayout/PageSlidingTabLayout$b;->a:Lcom/yy/weight/tablayout/PageSlidingTabLayout;

    invoke-virtual {v0}, Lcom/yy/weight/tablayout/PageSlidingTabLayout;->i()V

    iget-object v0, p0, Lcom/yy/weight/tablayout/PageSlidingTabLayout$b;->a:Lcom/yy/weight/tablayout/PageSlidingTabLayout;

    invoke-virtual {v0, p1}, Lcom/yy/weight/tablayout/PageSlidingTabLayout;->setMLastPosition(I)V

    return-void
.end method
