.class Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip;->F(ILandroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic b:Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip;


# direct methods
.method constructor <init>(Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip;I)V
    .locals 0

    iput-object p1, p0, Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip$d;->b:Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip;

    iput p2, p0, Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip$d;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    iget-object p1, p0, Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip$d;->b:Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip;

    invoke-static {p1}, Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip;->x(Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip;)Landroidx/viewpager/widget/ViewPager;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    move-result p1

    iget v0, p0, Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip$d;->a:I

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip$d;->b:Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip;

    iget-object p1, p1, Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip;->c:Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip$k;

    if-eqz p1, :cond_0

    invoke-interface {p1, v0}, Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip$k;->a(I)V

    :cond_0
    iget-object p1, p0, Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip$d;->b:Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip;

    invoke-static {p1}, Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip;->y(Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip;)Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip$l;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip$d;->b:Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip;

    invoke-static {p1}, Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip;->y(Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip;)Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip$l;

    move-result-object p1

    iget v0, p0, Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip$d;->a:I

    iget-object v1, p0, Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip$d;->b:Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip;

    invoke-static {v1}, Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip;->x(Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip;)Landroidx/viewpager/widget/ViewPager;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    move-result v1

    invoke-interface {p1, v0, v1}, Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip$l;->a(II)V

    :cond_1
    iget-object p1, p0, Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip$d;->b:Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip;

    invoke-static {p1}, Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip;->x(Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip;)Landroidx/viewpager/widget/ViewPager;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip$d;->b:Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip;

    invoke-static {p1}, Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip;->x(Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip;)Landroidx/viewpager/widget/ViewPager;

    move-result-object p1

    iget v0, p0, Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip$d;->a:I

    iget-object v1, p0, Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip$d;->b:Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip;

    invoke-static {v1}, Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip;->z(Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip;)Z

    move-result v1

    invoke-virtual {p1, v0, v1}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(IZ)V

    :cond_2
    iget-object p1, p0, Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip$d;->b:Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip;

    iget v0, p0, Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip$d;->a:I

    invoke-static {p1, v0}, Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip;->A(Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip;I)I

    iget-object p1, p0, Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip$d;->b:Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip;

    iget v0, p0, Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip$d;->a:I

    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip;->B(Lcom/yy/appbase/ui/widget/tab/PagerSlidingTabStrip;II)V

    return-void
.end method
