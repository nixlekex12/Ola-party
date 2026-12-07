.class public final Lcom/yy/weight/tablayout/AdaptiveSlidingTabLayout$d;
.super Landroidx/viewpager/widget/ViewPager$SimpleOnPageChangeListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/weight/tablayout/AdaptiveSlidingTabLayout;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/weight/tablayout/AdaptiveSlidingTabLayout;


# direct methods
.method constructor <init>(Lcom/yy/weight/tablayout/AdaptiveSlidingTabLayout;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/weight/tablayout/AdaptiveSlidingTabLayout$d;->a:Lcom/yy/weight/tablayout/AdaptiveSlidingTabLayout;

    invoke-direct {p0}, Landroidx/viewpager/widget/ViewPager$SimpleOnPageChangeListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onPageSelected(I)V
    .locals 2

    invoke-super {p0, p1}, Landroidx/viewpager/widget/ViewPager$SimpleOnPageChangeListener;->onPageSelected(I)V

    iget-object v0, p0, Lcom/yy/weight/tablayout/AdaptiveSlidingTabLayout$d;->a:Lcom/yy/weight/tablayout/AdaptiveSlidingTabLayout;

    invoke-virtual {v0}, Lcom/yy/weight/tablayout/AdaptiveSlidingTabLayout;->getCurTabIdx()I

    move-result v0

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/weight/tablayout/AdaptiveSlidingTabLayout$d;->a:Lcom/yy/weight/tablayout/AdaptiveSlidingTabLayout;

    invoke-virtual {v0}, Lcom/yy/weight/tablayout/AdaptiveSlidingTabLayout;->getCurTabIdx()I

    move-result v0

    iget-object v1, p0, Lcom/yy/weight/tablayout/AdaptiveSlidingTabLayout$d;->a:Lcom/yy/weight/tablayout/AdaptiveSlidingTabLayout;

    invoke-virtual {v1, p1}, Lcom/yy/weight/tablayout/AdaptiveSlidingTabLayout;->setCurTabIdx(I)V

    iget-object v1, p0, Lcom/yy/weight/tablayout/AdaptiveSlidingTabLayout$d;->a:Lcom/yy/weight/tablayout/AdaptiveSlidingTabLayout;

    invoke-virtual {v1}, Lcom/yy/weight/tablayout/AdaptiveSlidingTabLayout;->getAdapter()Lcom/yy/weight/tablayout/AdaptiveSlidingTabLayout$a;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface {v1, p1}, Lcom/yy/weight/tablayout/AdaptiveSlidingTabLayout$a;->b(I)V

    :cond_1
    iget-object v1, p0, Lcom/yy/weight/tablayout/AdaptiveSlidingTabLayout$d;->a:Lcom/yy/weight/tablayout/AdaptiveSlidingTabLayout;

    invoke-virtual {v1}, Lcom/yy/weight/tablayout/AdaptiveSlidingTabLayout;->getAdapter()Lcom/yy/weight/tablayout/AdaptiveSlidingTabLayout$a;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-interface {v1, p1, v0}, Lcom/yy/weight/tablayout/AdaptiveSlidingTabLayout$a;->a(II)V

    :cond_2
    iget-object v0, p0, Lcom/yy/weight/tablayout/AdaptiveSlidingTabLayout$d;->a:Lcom/yy/weight/tablayout/AdaptiveSlidingTabLayout;

    invoke-virtual {v0, p1}, Lcom/yy/weight/tablayout/AdaptiveSlidingTabLayout;->d(I)V

    iget-object v0, p0, Lcom/yy/weight/tablayout/AdaptiveSlidingTabLayout$d;->a:Lcom/yy/weight/tablayout/AdaptiveSlidingTabLayout;

    invoke-static {v0}, Lcom/yy/weight/tablayout/AdaptiveSlidingTabLayout;->c(Lcom/yy/weight/tablayout/AdaptiveSlidingTabLayout;)Lcom/yy/weight/tablayout/AdaptiveSlidingTabLayout$b;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0, p1}, Lcom/yy/weight/tablayout/AdaptiveSlidingTabLayout$b;->a(I)V

    :cond_3
    return-void
.end method
