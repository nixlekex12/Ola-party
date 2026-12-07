.class public final Lcom/yy/weight/tablayout/AdaptiveSlidingTabLayout;
.super Landroid/widget/HorizontalScrollView;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/weight/tablayout/AdaptiveSlidingTabLayout$a;,
        Lcom/yy/weight/tablayout/AdaptiveSlidingTabLayout$b;,
        Lcom/yy/weight/tablayout/AdaptiveSlidingTabLayout$c;
    }
.end annotation


# instance fields
.field private a:I

.field private b:Lcom/yy/weight/tablayout/AdaptiveSlidingTabLayout$a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public c:Landroidx/viewpager/widget/ViewPager;

.field private d:Landroid/widget/LinearLayout;

.field private f:Lcom/yy/weight/tablayout/AdaptiveSlidingTabLayout$b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private g:Lcom/yy/weight/tablayout/AdaptiveSlidingTabLayout$c;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private h:Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Landroid/widget/HorizontalScrollView;-><init>(Landroid/content/Context;)V

    const/4 v0, -0x1

    iput v0, p0, Lcom/yy/weight/tablayout/AdaptiveSlidingTabLayout;->a:I

    new-instance v0, Lcom/yy/weight/tablayout/AdaptiveSlidingTabLayout$d;

    invoke-direct {v0, p0}, Lcom/yy/weight/tablayout/AdaptiveSlidingTabLayout$d;-><init>(Lcom/yy/weight/tablayout/AdaptiveSlidingTabLayout;)V

    iput-object v0, p0, Lcom/yy/weight/tablayout/AdaptiveSlidingTabLayout;->h:Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-direct {p0, p1, v0, v1, v1}, Lcom/yy/weight/tablayout/AdaptiveSlidingTabLayout;->e(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Landroid/widget/HorizontalScrollView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 v0, -0x1

    iput v0, p0, Lcom/yy/weight/tablayout/AdaptiveSlidingTabLayout;->a:I

    new-instance v0, Lcom/yy/weight/tablayout/AdaptiveSlidingTabLayout$d;

    invoke-direct {v0, p0}, Lcom/yy/weight/tablayout/AdaptiveSlidingTabLayout$d;-><init>(Lcom/yy/weight/tablayout/AdaptiveSlidingTabLayout;)V

    iput-object v0, p0, Lcom/yy/weight/tablayout/AdaptiveSlidingTabLayout;->h:Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0, v0}, Lcom/yy/weight/tablayout/AdaptiveSlidingTabLayout;->e(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/HorizontalScrollView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 v0, -0x1

    iput v0, p0, Lcom/yy/weight/tablayout/AdaptiveSlidingTabLayout;->a:I

    new-instance v0, Lcom/yy/weight/tablayout/AdaptiveSlidingTabLayout$d;

    invoke-direct {v0, p0}, Lcom/yy/weight/tablayout/AdaptiveSlidingTabLayout$d;-><init>(Lcom/yy/weight/tablayout/AdaptiveSlidingTabLayout;)V

    iput-object v0, p0, Lcom/yy/weight/tablayout/AdaptiveSlidingTabLayout;->h:Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, p3, v0}, Lcom/yy/weight/tablayout/AdaptiveSlidingTabLayout;->e(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public static synthetic a(Lcom/yy/weight/tablayout/AdaptiveSlidingTabLayout;ILandroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/weight/tablayout/AdaptiveSlidingTabLayout;->h(Lcom/yy/weight/tablayout/AdaptiveSlidingTabLayout;ILandroid/view/View;)V

    return-void
.end method

.method public static synthetic b(Lcom/yy/weight/tablayout/AdaptiveSlidingTabLayout;ILandroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/weight/tablayout/AdaptiveSlidingTabLayout;->j(Lcom/yy/weight/tablayout/AdaptiveSlidingTabLayout;ILandroid/view/View;)V

    return-void
.end method

.method public static final synthetic c(Lcom/yy/weight/tablayout/AdaptiveSlidingTabLayout;)Lcom/yy/weight/tablayout/AdaptiveSlidingTabLayout$b;
    .locals 0

    iget-object p0, p0, Lcom/yy/weight/tablayout/AdaptiveSlidingTabLayout;->f:Lcom/yy/weight/tablayout/AdaptiveSlidingTabLayout$b;

    return-object p0
.end method

.method private final e(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0

    const/4 p2, 0x0

    invoke-virtual {p0, p2}, Landroid/view/View;->setHorizontalScrollBarEnabled(Z)V

    new-instance p3, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    invoke-direct {p3, p1}, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {p3, p2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 p2, -0x1

    invoke-direct {p1, p2, p2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const p2, 0x800013

    iput p2, p1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {p3, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iput-object p3, p0, Lcom/yy/weight/tablayout/AdaptiveSlidingTabLayout;->d:Landroid/widget/LinearLayout;

    invoke-virtual {p0, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic g(Lcom/yy/weight/tablayout/AdaptiveSlidingTabLayout;ZILjava/lang/Object;)V
    .locals 0

    const/4 p3, 0x1

    and-int/2addr p2, p3

    if-eqz p2, :cond_0

    const/4 p1, 0x1

    :cond_0
    invoke-virtual {p0, p1}, Lcom/yy/weight/tablayout/AdaptiveSlidingTabLayout;->f(Z)V

    return-void
.end method

.method private static final h(Lcom/yy/weight/tablayout/AdaptiveSlidingTabLayout;ILandroid/view/View;)V
    .locals 0

    const-string p2, "this$0"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/yy/weight/tablayout/AdaptiveSlidingTabLayout;->g:Lcom/yy/weight/tablayout/AdaptiveSlidingTabLayout$c;

    if-eqz p2, :cond_0

    invoke-interface {p2, p1}, Lcom/yy/weight/tablayout/AdaptiveSlidingTabLayout$c;->c(I)V

    :cond_0
    iget p2, p0, Lcom/yy/weight/tablayout/AdaptiveSlidingTabLayout;->a:I

    if-ne p2, p1, :cond_1

    iget-object p2, p0, Lcom/yy/weight/tablayout/AdaptiveSlidingTabLayout;->g:Lcom/yy/weight/tablayout/AdaptiveSlidingTabLayout$c;

    if-eqz p2, :cond_1

    invoke-interface {p2, p1}, Lcom/yy/weight/tablayout/AdaptiveSlidingTabLayout$c;->b(I)V

    :cond_1
    invoke-virtual {p0}, Lcom/yy/weight/tablayout/AdaptiveSlidingTabLayout;->getViewPager()Landroidx/viewpager/widget/ViewPager;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(I)V

    return-void
.end method

.method private static final j(Lcom/yy/weight/tablayout/AdaptiveSlidingTabLayout;ILandroid/view/View;)V
    .locals 0

    const-string p2, "this$0"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/yy/weight/tablayout/AdaptiveSlidingTabLayout;->g:Lcom/yy/weight/tablayout/AdaptiveSlidingTabLayout$c;

    if-eqz p2, :cond_0

    invoke-interface {p2, p1}, Lcom/yy/weight/tablayout/AdaptiveSlidingTabLayout$c;->c(I)V

    :cond_0
    iget p2, p0, Lcom/yy/weight/tablayout/AdaptiveSlidingTabLayout;->a:I

    if-ne p2, p1, :cond_1

    iget-object p2, p0, Lcom/yy/weight/tablayout/AdaptiveSlidingTabLayout;->g:Lcom/yy/weight/tablayout/AdaptiveSlidingTabLayout$c;

    if-eqz p2, :cond_1

    invoke-interface {p2, p1}, Lcom/yy/weight/tablayout/AdaptiveSlidingTabLayout$c;->b(I)V

    :cond_1
    invoke-virtual {p0}, Lcom/yy/weight/tablayout/AdaptiveSlidingTabLayout;->getViewPager()Landroidx/viewpager/widget/ViewPager;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(I)V

    return-void
.end method


# virtual methods
.method public final d(I)V
    .locals 4

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    iget-object v1, p0, Lcom/yy/weight/tablayout/AdaptiveSlidingTabLayout;->d:Landroid/widget/LinearLayout;

    if-nez v1, :cond_0

    const-string v1, "mTabsContainer"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_0
    invoke-virtual {v1, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingStart()I

    move-result v2

    add-int/2addr v1, v2

    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v2

    const/4 v3, 0x0

    if-ge v1, v2, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingStart()I

    move-result v1

    add-int/2addr v0, v1

    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v1

    sub-int/2addr v0, v1

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result p1

    sub-int/2addr v0, p1

    invoke-virtual {p0, v0, v3}, Landroid/widget/HorizontalScrollView;->smoothScrollBy(II)V

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getRight()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingEnd()I

    move-result v2

    add-int/2addr v1, v2

    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v2

    add-int/2addr v2, v0

    if-le v1, v2, :cond_2

    invoke-virtual {p1}, Landroid/view/View;->getRight()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingEnd()I

    move-result v2

    add-int/2addr v1, v2

    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v2

    sub-int/2addr v1, v2

    sub-int/2addr v1, v0

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result p1

    add-int/2addr v1, p1

    invoke-virtual {p0, v1, v3}, Landroid/widget/HorizontalScrollView;->smoothScrollBy(II)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final f(Z)V
    .locals 8

    invoke-virtual {p0}, Lcom/yy/weight/tablayout/AdaptiveSlidingTabLayout;->getViewPager()Landroidx/viewpager/widget/ViewPager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->getAdapter()Landroidx/viewpager/widget/PagerAdapter;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object v0, p0, Lcom/yy/weight/tablayout/AdaptiveSlidingTabLayout;->b:Lcom/yy/weight/tablayout/AdaptiveSlidingTabLayout$a;

    if-nez v0, :cond_0

    goto/16 :goto_3

    :cond_0
    iget-object v0, p0, Lcom/yy/weight/tablayout/AdaptiveSlidingTabLayout;->d:Landroid/widget/LinearLayout;

    const/4 v1, 0x0

    const-string v2, "mTabsContainer"

    if-nez v0, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v0, v1

    :cond_1
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    invoke-virtual {p0}, Lcom/yy/weight/tablayout/AdaptiveSlidingTabLayout;->getViewPager()Landroidx/viewpager/widget/ViewPager;

    move-result-object v3

    invoke-virtual {v3}, Landroidx/viewpager/widget/ViewPager;->getAdapter()Landroidx/viewpager/widget/PagerAdapter;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v3}, Landroidx/viewpager/widget/PagerAdapter;->getCount()I

    move-result v3

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v3, :cond_7

    iget-object v5, p0, Lcom/yy/weight/tablayout/AdaptiveSlidingTabLayout;->b:Lcom/yy/weight/tablayout/AdaptiveSlidingTabLayout$a;

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    iget-object v6, p0, Lcom/yy/weight/tablayout/AdaptiveSlidingTabLayout;->d:Landroid/widget/LinearLayout;

    if-nez v6, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v6, v1

    :cond_2
    invoke-interface {v5, v6, v4}, Lcom/yy/weight/tablayout/AdaptiveSlidingTabLayout$a;->c(Landroid/view/ViewGroup;I)Landroid/view/View;

    move-result-object v5

    iget-object v6, p0, Lcom/yy/weight/tablayout/AdaptiveSlidingTabLayout;->d:Landroid/widget/LinearLayout;

    if-nez v6, :cond_3

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v6, v1

    :cond_3
    invoke-virtual {v6, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v6

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4

    goto :goto_1

    :cond_4
    iget-object v7, p0, Lcom/yy/weight/tablayout/AdaptiveSlidingTabLayout;->d:Landroid/widget/LinearLayout;

    if-nez v7, :cond_5

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v7, v1

    :cond_5
    invoke-virtual {v7, v6}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    iget-object v6, p0, Lcom/yy/weight/tablayout/AdaptiveSlidingTabLayout;->d:Landroid/widget/LinearLayout;

    if-nez v6, :cond_6

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v6, v1

    :cond_6
    invoke-virtual {v6, v5, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    new-instance v6, Lcom/yy/weight/tablayout/a;

    invoke-direct {v6, p0, v4}, Lcom/yy/weight/tablayout/a;-><init>(Lcom/yy/weight/tablayout/AdaptiveSlidingTabLayout;I)V

    invoke-virtual {v5, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :goto_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_7
    if-le v0, v3, :cond_9

    iget-object v4, p0, Lcom/yy/weight/tablayout/AdaptiveSlidingTabLayout;->d:Landroid/widget/LinearLayout;

    if-nez v4, :cond_8

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    goto :goto_2

    :cond_8
    move-object v1, v4

    :goto_2
    sub-int/2addr v0, v3

    invoke-virtual {v1, v3, v0}, Landroid/view/ViewGroup;->removeViews(II)V

    :cond_9
    if-eqz p1, :cond_a

    iget-object p1, p0, Lcom/yy/weight/tablayout/AdaptiveSlidingTabLayout;->b:Lcom/yy/weight/tablayout/AdaptiveSlidingTabLayout$a;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/yy/weight/tablayout/AdaptiveSlidingTabLayout;->getViewPager()Landroidx/viewpager/widget/ViewPager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    move-result v0

    invoke-interface {p1, v0}, Lcom/yy/weight/tablayout/AdaptiveSlidingTabLayout$a;->b(I)V

    iget-object p1, p0, Lcom/yy/weight/tablayout/AdaptiveSlidingTabLayout;->b:Lcom/yy/weight/tablayout/AdaptiveSlidingTabLayout$a;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/yy/weight/tablayout/AdaptiveSlidingTabLayout;->getViewPager()Landroidx/viewpager/widget/ViewPager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    move-result v0

    iget v1, p0, Lcom/yy/weight/tablayout/AdaptiveSlidingTabLayout;->a:I

    invoke-interface {p1, v0, v1}, Lcom/yy/weight/tablayout/AdaptiveSlidingTabLayout$a;->a(II)V

    :cond_a
    :goto_3
    return-void
.end method

.method public final getAdapter()Lcom/yy/weight/tablayout/AdaptiveSlidingTabLayout$a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/weight/tablayout/AdaptiveSlidingTabLayout;->b:Lcom/yy/weight/tablayout/AdaptiveSlidingTabLayout$a;

    return-object v0
.end method

.method public final getCurTabIdx()I
    .locals 1

    iget v0, p0, Lcom/yy/weight/tablayout/AdaptiveSlidingTabLayout;->a:I

    return v0
.end method

.method public final getViewPager()Landroidx/viewpager/widget/ViewPager;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/weight/tablayout/AdaptiveSlidingTabLayout;->c:Landroidx/viewpager/widget/ViewPager;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "viewPager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final i(IZ)V
    .locals 1

    invoke-virtual {p0}, Lcom/yy/weight/tablayout/AdaptiveSlidingTabLayout;->getViewPager()Landroidx/viewpager/widget/ViewPager;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(IZ)V

    iput p1, p0, Lcom/yy/weight/tablayout/AdaptiveSlidingTabLayout;->a:I

    return-void
.end method

.method public final setAdapter(Lcom/yy/weight/tablayout/AdaptiveSlidingTabLayout$a;)V
    .locals 0
    .param p1    # Lcom/yy/weight/tablayout/AdaptiveSlidingTabLayout$a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/weight/tablayout/AdaptiveSlidingTabLayout;->b:Lcom/yy/weight/tablayout/AdaptiveSlidingTabLayout$a;

    return-void
.end method

.method public final setCurTabIdx(I)V
    .locals 0

    iput p1, p0, Lcom/yy/weight/tablayout/AdaptiveSlidingTabLayout;->a:I

    return-void
.end method

.method public final setCurrentTab(I)V
    .locals 1

    invoke-virtual {p0}, Lcom/yy/weight/tablayout/AdaptiveSlidingTabLayout;->getViewPager()Landroidx/viewpager/widget/ViewPager;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(I)V

    iput p1, p0, Lcom/yy/weight/tablayout/AdaptiveSlidingTabLayout;->a:I

    return-void
.end method

.method public final setTabAdapter(Lcom/yy/weight/tablayout/AdaptiveSlidingTabLayout$a;)V
    .locals 6
    .param p1    # Lcom/yy/weight/tablayout/AdaptiveSlidingTabLayout$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "adapter"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/weight/tablayout/AdaptiveSlidingTabLayout;->getViewPager()Landroidx/viewpager/widget/ViewPager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->getAdapter()Landroidx/viewpager/widget/PagerAdapter;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/weight/tablayout/AdaptiveSlidingTabLayout;->d:Landroid/widget/LinearLayout;

    const/4 v1, 0x0

    const-string v2, "mTabsContainer"

    if-nez v0, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v0, v1

    :cond_1
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    iput-object p1, p0, Lcom/yy/weight/tablayout/AdaptiveSlidingTabLayout;->b:Lcom/yy/weight/tablayout/AdaptiveSlidingTabLayout$a;

    const/4 v0, 0x0

    invoke-virtual {p0}, Lcom/yy/weight/tablayout/AdaptiveSlidingTabLayout;->getViewPager()Landroidx/viewpager/widget/ViewPager;

    move-result-object v3

    invoke-virtual {v3}, Landroidx/viewpager/widget/ViewPager;->getAdapter()Landroidx/viewpager/widget/PagerAdapter;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v3}, Landroidx/viewpager/widget/PagerAdapter;->getCount()I

    move-result v3

    :goto_0
    if-ge v0, v3, :cond_4

    iget-object v4, p0, Lcom/yy/weight/tablayout/AdaptiveSlidingTabLayout;->d:Landroid/widget/LinearLayout;

    if-nez v4, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v4, v1

    :cond_2
    invoke-interface {p1, v4, v0}, Lcom/yy/weight/tablayout/AdaptiveSlidingTabLayout$a;->c(Landroid/view/ViewGroup;I)Landroid/view/View;

    move-result-object v4

    new-instance v5, Lcom/yy/weight/tablayout/b;

    invoke-direct {v5, p0, v0}, Lcom/yy/weight/tablayout/b;-><init>(Lcom/yy/weight/tablayout/AdaptiveSlidingTabLayout;I)V

    invoke-virtual {v4, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v5, p0, Lcom/yy/weight/tablayout/AdaptiveSlidingTabLayout;->d:Landroid/widget/LinearLayout;

    if-nez v5, :cond_3

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v5, v1

    :cond_3
    invoke-virtual {v5, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_4
    invoke-virtual {p0}, Lcom/yy/weight/tablayout/AdaptiveSlidingTabLayout;->getViewPager()Landroidx/viewpager/widget/ViewPager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    move-result v0

    invoke-interface {p1, v0}, Lcom/yy/weight/tablayout/AdaptiveSlidingTabLayout$a;->b(I)V

    invoke-virtual {p0}, Lcom/yy/weight/tablayout/AdaptiveSlidingTabLayout;->getViewPager()Landroidx/viewpager/widget/ViewPager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    move-result v0

    const/4 v1, -0x1

    invoke-interface {p1, v0, v1}, Lcom/yy/weight/tablayout/AdaptiveSlidingTabLayout$a;->a(II)V

    return-void
.end method

.method public final setTabChangeListener(Lcom/yy/weight/tablayout/AdaptiveSlidingTabLayout$b;)V
    .locals 0
    .param p1    # Lcom/yy/weight/tablayout/AdaptiveSlidingTabLayout$b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/weight/tablayout/AdaptiveSlidingTabLayout;->f:Lcom/yy/weight/tablayout/AdaptiveSlidingTabLayout$b;

    return-void
.end method

.method public final setTabClickListener(Lcom/yy/weight/tablayout/AdaptiveSlidingTabLayout$c;)V
    .locals 0
    .param p1    # Lcom/yy/weight/tablayout/AdaptiveSlidingTabLayout$c;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/weight/tablayout/AdaptiveSlidingTabLayout;->g:Lcom/yy/weight/tablayout/AdaptiveSlidingTabLayout$c;

    return-void
.end method

.method public final setViewPager(Landroidx/viewpager/widget/ViewPager;)V
    .locals 1
    .param p1    # Landroidx/viewpager/widget/ViewPager;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/weight/tablayout/AdaptiveSlidingTabLayout;->c:Landroidx/viewpager/widget/ViewPager;

    return-void
.end method

.method public final setupViewPager(Landroidx/viewpager/widget/ViewPager;)V
    .locals 2
    .param p1    # Landroidx/viewpager/widget/ViewPager;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "viewPager"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/yy/weight/tablayout/AdaptiveSlidingTabLayout;->setViewPager(Landroidx/viewpager/widget/ViewPager;)V

    invoke-virtual {p0}, Lcom/yy/weight/tablayout/AdaptiveSlidingTabLayout;->getViewPager()Landroidx/viewpager/widget/ViewPager;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/weight/tablayout/AdaptiveSlidingTabLayout;->h:Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;

    invoke-virtual {v0, v1}, Landroidx/viewpager/widget/ViewPager;->addOnPageChangeListener(Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;)V

    invoke-virtual {p1}, Landroidx/viewpager/widget/ViewPager;->getAdapter()Landroidx/viewpager/widget/PagerAdapter;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/viewpager/widget/PagerAdapter;->getCount()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {p1}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    move-result p1

    goto :goto_0

    :cond_0
    const/4 p1, -0x1

    :goto_0
    iput p1, p0, Lcom/yy/weight/tablayout/AdaptiveSlidingTabLayout;->a:I

    :cond_1
    return-void
.end method
