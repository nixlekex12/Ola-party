.class Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->h(ILjava/lang/CharSequence;)Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout$d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;


# direct methods
.method constructor <init>(Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout$a;->a:Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout$a;->a:Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;

    invoke-static {v0}, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->a(Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;)Landroidx/viewpager/widget/ViewPager;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    new-array p1, v1, [Ljava/lang/Object;

    const-string v0, "SlidingTabLayout"

    const-string v1, "tabView click mViewPager = null"

    invoke-static {v0, v1, p1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout$a;->a:Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;

    invoke-static {v0}, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->b(Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;)Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result p1

    const/4 v0, -0x1

    if-eq p1, v0, :cond_3

    iget-object v0, p0, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout$a;->a:Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;

    invoke-static {v0}, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->a(Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;)Landroidx/viewpager/widget/ViewPager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    move-result v0

    if-eq v0, p1, :cond_2

    iget-object v0, p0, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout$a;->a:Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;

    invoke-static {v0}, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->c(Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout$a;->a:Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;

    invoke-static {v0}, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->a(Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;)Landroidx/viewpager/widget/ViewPager;

    move-result-object v0

    invoke-virtual {v0, p1, v1}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(IZ)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout$a;->a:Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;

    invoke-static {v0}, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->a(Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;)Landroidx/viewpager/widget/ViewPager;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(I)V

    :goto_0
    iget-object v0, p0, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout$a;->a:Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;

    invoke-static {v0}, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->d(Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;)Lcom/yy/weight/tablayout/e;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout$a;->a:Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;

    invoke-static {v0}, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->d(Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;)Lcom/yy/weight/tablayout/e;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/yy/weight/tablayout/e;->o4(I)V

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout$a;->a:Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;

    invoke-static {v0}, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->d(Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;)Lcom/yy/weight/tablayout/e;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout$a;->a:Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;

    invoke-static {v0}, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->d(Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;)Lcom/yy/weight/tablayout/e;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/yy/weight/tablayout/e;->H7(I)V

    :cond_3
    :goto_1
    return-void
.end method
