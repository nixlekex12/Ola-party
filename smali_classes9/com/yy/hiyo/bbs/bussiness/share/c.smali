.class public Lcom/yy/hiyo/bbs/bussiness/share/c;
.super Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;
.source "SourceFile"


# instance fields
.field private d:Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;

.field private f:Lcom/yy/weight/viewpager/YYViewPager;

.field private g:Lcom/yy/base/memoryrecycle/views/YYTextView;

.field private h:Lcom/yy/hiyo/bbs/bussiness/share/e;

.field private i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/hiyo/bbs/bussiness/share/f;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0, p1}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;-><init>(Landroid/content/Context;)V

    new-instance p1, Ljava/util/ArrayList;

    const/4 v0, 0x2

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/share/c;->i:Ljava/util/List;

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/bussiness/share/c;->r3()V

    return-void
.end method

.method private r3()V
    .locals 2

    const-string v0, "#4d000000"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/view/View;->setBackgroundColor(I)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f0c055c

    invoke-static {v0, v1, p0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    const v0, 0x7f092d1e

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/weight/viewpager/YYViewPager;

    iput-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/share/c;->f:Lcom/yy/weight/viewpager/YYViewPager;

    const v0, 0x7f092473

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;

    iput-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/share/c;->d:Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;

    const v0, 0x7f092b4f

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/share/c;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    new-instance v0, Lcom/yy/hiyo/bbs/bussiness/share/e;

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/share/c;->i:Ljava/util/List;

    invoke-direct {v0, v1}, Lcom/yy/hiyo/bbs/bussiness/share/e;-><init>(Ljava/util/List;)V

    iput-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/share/c;->h:Lcom/yy/hiyo/bbs/bussiness/share/e;

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/share/c;->f:Lcom/yy/weight/viewpager/YYViewPager;

    invoke-virtual {v1, v0}, Lcom/yy/weight/viewpager/YYViewPager;->setAdapter(Landroidx/viewpager/widget/PagerAdapter;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/share/c;->d:Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/share/c;->f:Lcom/yy/weight/viewpager/YYViewPager;

    invoke-virtual {v0, v1}, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->setViewPager(Landroidx/viewpager/widget/ViewPager;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/share/c;->f:Lcom/yy/weight/viewpager/YYViewPager;

    new-instance v1, Lcom/yy/hiyo/bbs/bussiness/share/c$a;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/bbs/bussiness/share/c$a;-><init>(Lcom/yy/hiyo/bbs/bussiness/share/c;)V

    invoke-virtual {v0, v1}, Lcom/yy/weight/viewpager/YYViewPager;->addOnPageChangeListener(Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public setTabItemList(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/bbs/bussiness/share/f;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/share/c;->i:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/16 v1, 0x8

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ne v0, v3, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/share/c;->d:Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/share/c;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0, v2}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/share/c;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/bbs/bussiness/share/f;

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/bussiness/share/f;->a()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/share/c;->d:Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/share/c;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1, v1}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    :goto_0
    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/share/c;->h:Lcom/yy/hiyo/bbs/bussiness/share/e;

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/share/c;->i:Ljava/util/List;

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/bbs/bussiness/share/e;->b(Ljava/util/List;)V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/share/c;->d:Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;

    invoke-virtual {p1}, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->r()V

    return-void
.end method
