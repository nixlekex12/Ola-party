.class public abstract Lcom/yy/weight/tablayout/PageSlidingTabLayout;
.super Landroid/widget/HorizontalScrollView;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/weight/tablayout/PageSlidingTabLayout$a;,
        Lcom/yy/weight/tablayout/PageSlidingTabLayout$b;,
        Lcom/yy/weight/tablayout/PageSlidingTabLayout$c;,
        Lcom/yy/weight/tablayout/PageSlidingTabLayout$d;
    }
.end annotation


# instance fields
.field private a:Landroid/widget/LinearLayout;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private b:Landroid/widget/LinearLayout$LayoutParams;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private c:Lcom/yy/weight/tablayout/PageSlidingTabLayout$d;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private d:Lcom/yy/weight/tablayout/PageSlidingTabLayout$d;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private f:Lcom/yy/weight/tablayout/PageSlidingTabLayout$a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private g:Landroidx/viewpager/widget/ViewPager;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/weight/tablayout/PageSlidingTabLayout$c;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final i:Lcom/yy/weight/tablayout/PageSlidingTabLayout$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private j:I

.field private k:I

.field private l:I

.field private m:I

.field private n:I

.field private o:I

.field private p:I

.field private q:F


# direct methods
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

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/yy/weight/tablayout/PageSlidingTabLayout;->h:Ljava/util/List;

    new-instance p1, Lcom/yy/weight/tablayout/PageSlidingTabLayout$b;

    invoke-direct {p1, p0}, Lcom/yy/weight/tablayout/PageSlidingTabLayout$b;-><init>(Lcom/yy/weight/tablayout/PageSlidingTabLayout;)V

    iput-object p1, p0, Lcom/yy/weight/tablayout/PageSlidingTabLayout;->i:Lcom/yy/weight/tablayout/PageSlidingTabLayout$b;

    const/16 p1, 0x34

    iput p1, p0, Lcom/yy/weight/tablayout/PageSlidingTabLayout;->o:I

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Landroid/widget/HorizontalScrollView;->setFillViewport(Z)V

    new-instance p1, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-direct {p1, p2}, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/yy/weight/tablayout/PageSlidingTabLayout;->a:Landroid/widget/LinearLayout;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    iget-object p1, p0, Lcom/yy/weight/tablayout/PageSlidingTabLayout;->a:Landroid/widget/LinearLayout;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    iget-object p1, p0, Lcom/yy/weight/tablayout/PageSlidingTabLayout;->a:Landroid/widget/LinearLayout;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {p1, p2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    iget-object p1, p0, Lcom/yy/weight/tablayout/PageSlidingTabLayout;->a:Landroid/widget/LinearLayout;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    const/16 v0, 0x10

    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->setGravity(I)V

    iget-object p1, p0, Lcom/yy/weight/tablayout/PageSlidingTabLayout;->a:Landroid/widget/LinearLayout;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {p1, p2, p2, p2, p2}, Landroid/view/View;->setPadding(IIII)V

    const/4 p1, 0x2

    invoke-virtual {p0, p1}, Landroid/view/View;->setOverScrollMode(I)V

    invoke-virtual {p0, p2}, Landroid/view/View;->setHorizontalScrollBarEnabled(Z)V

    iget-object p1, p0, Lcom/yy/weight/tablayout/PageSlidingTabLayout;->a:Landroid/widget/LinearLayout;

    new-instance p2, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {p2, v0, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0, p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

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

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/yy/weight/tablayout/PageSlidingTabLayout;->h:Ljava/util/List;

    new-instance p1, Lcom/yy/weight/tablayout/PageSlidingTabLayout$b;

    invoke-direct {p1, p0}, Lcom/yy/weight/tablayout/PageSlidingTabLayout$b;-><init>(Lcom/yy/weight/tablayout/PageSlidingTabLayout;)V

    iput-object p1, p0, Lcom/yy/weight/tablayout/PageSlidingTabLayout;->i:Lcom/yy/weight/tablayout/PageSlidingTabLayout$b;

    const/16 p1, 0x34

    iput p1, p0, Lcom/yy/weight/tablayout/PageSlidingTabLayout;->o:I

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Landroid/widget/HorizontalScrollView;->setFillViewport(Z)V

    new-instance p1, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-direct {p1, p2}, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/yy/weight/tablayout/PageSlidingTabLayout;->a:Landroid/widget/LinearLayout;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    iget-object p1, p0, Lcom/yy/weight/tablayout/PageSlidingTabLayout;->a:Landroid/widget/LinearLayout;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    iget-object p1, p0, Lcom/yy/weight/tablayout/PageSlidingTabLayout;->a:Landroid/widget/LinearLayout;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {p1, p2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    iget-object p1, p0, Lcom/yy/weight/tablayout/PageSlidingTabLayout;->a:Landroid/widget/LinearLayout;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    const/16 p3, 0x10

    invoke-virtual {p1, p3}, Landroid/widget/LinearLayout;->setGravity(I)V

    iget-object p1, p0, Lcom/yy/weight/tablayout/PageSlidingTabLayout;->a:Landroid/widget/LinearLayout;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {p1, p2, p2, p2, p2}, Landroid/view/View;->setPadding(IIII)V

    const/4 p1, 0x2

    invoke-virtual {p0, p1}, Landroid/view/View;->setOverScrollMode(I)V

    invoke-virtual {p0, p2}, Landroid/view/View;->setHorizontalScrollBarEnabled(Z)V

    iget-object p1, p0, Lcom/yy/weight/tablayout/PageSlidingTabLayout;->a:Landroid/widget/LinearLayout;

    new-instance p2, Landroid/widget/LinearLayout$LayoutParams;

    const/4 p3, -0x1

    invoke-direct {p2, p3, p3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0, p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public static synthetic a(Lcom/yy/weight/tablayout/PageSlidingTabLayout;ILandroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/weight/tablayout/PageSlidingTabLayout;->d(Lcom/yy/weight/tablayout/PageSlidingTabLayout;ILandroid/view/View;)V

    return-void
.end method

.method public static final synthetic b(Lcom/yy/weight/tablayout/PageSlidingTabLayout;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/weight/tablayout/PageSlidingTabLayout;->h(II)V

    return-void
.end method

.method private final c(IZ)V
    .locals 1

    invoke-virtual {p0, p1, p2}, Lcom/yy/weight/tablayout/PageSlidingTabLayout;->e(IZ)Landroid/view/View;

    move-result-object p2

    new-instance v0, Lcom/yy/weight/tablayout/f;

    invoke-direct {v0, p0, p1}, Lcom/yy/weight/tablayout/f;-><init>(Lcom/yy/weight/tablayout/PageSlidingTabLayout;I)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lcom/yy/weight/tablayout/PageSlidingTabLayout;->a:Landroid/widget/LinearLayout;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/yy/weight/tablayout/PageSlidingTabLayout;->b:Landroid/widget/LinearLayout$LayoutParams;

    invoke-virtual {p1, p2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    return-void
.end method

.method private static final d(Lcom/yy/weight/tablayout/PageSlidingTabLayout;ILandroid/view/View;)V
    .locals 0

    const-string p2, "this$0"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget p2, p0, Lcom/yy/weight/tablayout/PageSlidingTabLayout;->l:I

    if-ne p2, p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, p1}, Lcom/yy/weight/tablayout/PageSlidingTabLayout;->setCurrentTab(I)V

    iget-object p0, p0, Lcom/yy/weight/tablayout/PageSlidingTabLayout;->d:Lcom/yy/weight/tablayout/PageSlidingTabLayout$d;

    if-eqz p0, :cond_1

    invoke-interface {p0, p1}, Lcom/yy/weight/tablayout/PageSlidingTabLayout$d;->a(I)V

    :cond_1
    return-void
.end method

.method private final h(II)V
    .locals 4

    iget v0, p0, Lcom/yy/weight/tablayout/PageSlidingTabLayout;->j:I

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/weight/tablayout/PageSlidingTabLayout;->a:Landroid/widget/LinearLayout;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    move-result v0

    add-int/2addr v0, p2

    iget v1, p0, Lcom/yy/weight/tablayout/PageSlidingTabLayout;->p:I

    const/4 v2, 0x0

    if-lt p1, v1, :cond_1

    iget-object v1, p0, Lcom/yy/weight/tablayout/PageSlidingTabLayout;->a:Landroid/widget/LinearLayout;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    iget v3, p0, Lcom/yy/weight/tablayout/PageSlidingTabLayout;->p:I

    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    move-result v1

    sub-int/2addr v0, v1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-gtz p1, :cond_2

    if-lez p2, :cond_3

    :cond_2
    iget p1, p0, Lcom/yy/weight/tablayout/PageSlidingTabLayout;->o:I

    sub-int/2addr v0, p1

    :cond_3
    iget p1, p0, Lcom/yy/weight/tablayout/PageSlidingTabLayout;->n:I

    if-eq v0, p1, :cond_4

    iput v0, p0, Lcom/yy/weight/tablayout/PageSlidingTabLayout;->n:I

    invoke-virtual {p0, v0, v2}, Landroid/view/View;->scrollTo(II)V

    :cond_4
    return-void
.end method


# virtual methods
.method public abstract e(IZ)Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract f()V
.end method

.method public final g()V
    .locals 0

    invoke-virtual {p0}, Lcom/yy/weight/tablayout/PageSlidingTabLayout;->f()V

    return-void
.end method

.method public final getCurrentItem()I
    .locals 1

    iget v0, p0, Lcom/yy/weight/tablayout/PageSlidingTabLayout;->k:I

    return v0
.end method

.method protected final getMCanStartScrollIndex()I
    .locals 1

    iget v0, p0, Lcom/yy/weight/tablayout/PageSlidingTabLayout;->p:I

    return v0
.end method

.method protected final getMClickListener()Lcom/yy/weight/tablayout/PageSlidingTabLayout$d;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/weight/tablayout/PageSlidingTabLayout;->d:Lcom/yy/weight/tablayout/PageSlidingTabLayout$d;

    return-object v0
.end method

.method protected final getMCurrentSelectPosition()I
    .locals 1

    iget v0, p0, Lcom/yy/weight/tablayout/PageSlidingTabLayout;->l:I

    return v0
.end method

.method protected final getMDataList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yy/weight/tablayout/PageSlidingTabLayout$c;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/weight/tablayout/PageSlidingTabLayout;->h:Ljava/util/List;

    return-object v0
.end method

.method protected final getMDefaultTabLayoutParams()Landroid/widget/LinearLayout$LayoutParams;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/weight/tablayout/PageSlidingTabLayout;->b:Landroid/widget/LinearLayout$LayoutParams;

    return-object v0
.end method

.method protected final getMLastPosition()I
    .locals 1

    iget v0, p0, Lcom/yy/weight/tablayout/PageSlidingTabLayout;->m:I

    return v0
.end method

.method protected final getMLastScrollX()I
    .locals 1

    iget v0, p0, Lcom/yy/weight/tablayout/PageSlidingTabLayout;->n:I

    return v0
.end method

.method protected final getMListener()Lcom/yy/weight/tablayout/PageSlidingTabLayout$d;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/weight/tablayout/PageSlidingTabLayout;->c:Lcom/yy/weight/tablayout/PageSlidingTabLayout$d;

    return-object v0
.end method

.method protected final getMPositionOffset()F
    .locals 1

    iget v0, p0, Lcom/yy/weight/tablayout/PageSlidingTabLayout;->q:F

    return v0
.end method

.method protected final getMScrollListener()Lcom/yy/weight/tablayout/PageSlidingTabLayout$a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/weight/tablayout/PageSlidingTabLayout;->f:Lcom/yy/weight/tablayout/PageSlidingTabLayout$a;

    return-object v0
.end method

.method protected final getMScrollOffset()I
    .locals 1

    iget v0, p0, Lcom/yy/weight/tablayout/PageSlidingTabLayout;->o:I

    return v0
.end method

.method protected final getMScrollPosition()I
    .locals 1

    iget v0, p0, Lcom/yy/weight/tablayout/PageSlidingTabLayout;->k:I

    return v0
.end method

.method protected final getMTabCount()I
    .locals 1

    iget v0, p0, Lcom/yy/weight/tablayout/PageSlidingTabLayout;->j:I

    return v0
.end method

.method protected final getMTabsContainer()Landroid/widget/LinearLayout;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/weight/tablayout/PageSlidingTabLayout;->a:Landroid/widget/LinearLayout;

    return-object v0
.end method

.method protected final getMViewPager()Landroidx/viewpager/widget/ViewPager;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/weight/tablayout/PageSlidingTabLayout;->g:Landroidx/viewpager/widget/ViewPager;

    return-object v0
.end method

.method public final getTabCount()I
    .locals 1

    iget v0, p0, Lcom/yy/weight/tablayout/PageSlidingTabLayout;->j:I

    return v0
.end method

.method public abstract i()V
.end method

.method protected onScrollChanged(IIII)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/HorizontalScrollView;->onScrollChanged(IIII)V

    iget-object p1, p0, Lcom/yy/weight/tablayout/PageSlidingTabLayout;->f:Lcom/yy/weight/tablayout/PageSlidingTabLayout$a;

    if-eqz p1, :cond_0

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result p2

    invoke-interface {p1, p2}, Lcom/yy/weight/tablayout/PageSlidingTabLayout$a;->a(I)V

    :cond_0
    return-void
.end method

.method public final setCurrentTab(I)V
    .locals 1

    iget-object v0, p0, Lcom/yy/weight/tablayout/PageSlidingTabLayout;->g:Landroidx/viewpager/widget/ViewPager;

    if-eqz v0, :cond_0

    iput p1, p0, Lcom/yy/weight/tablayout/PageSlidingTabLayout;->k:I

    invoke-virtual {v0, p1}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(I)V

    iget-object v0, p0, Lcom/yy/weight/tablayout/PageSlidingTabLayout;->c:Lcom/yy/weight/tablayout/PageSlidingTabLayout$d;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/yy/weight/tablayout/PageSlidingTabLayout$d;->a(I)V

    :cond_0
    return-void
.end method

.method public setData(Ljava/util/List;)V
    .locals 4
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/weight/tablayout/PageSlidingTabLayout$c;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    if-eqz v0, :cond_1

    iput-object p1, p0, Lcom/yy/weight/tablayout/PageSlidingTabLayout;->h:Ljava/util/List;

    iget-object v0, p0, Lcom/yy/weight/tablayout/PageSlidingTabLayout;->a:Landroid/widget/LinearLayout;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    iput p1, p0, Lcom/yy/weight/tablayout/PageSlidingTabLayout;->j:I

    new-instance p1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v0, -0x2

    const/4 v2, -0x1

    invoke-direct {p1, v0, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    iput-object p1, p0, Lcom/yy/weight/tablayout/PageSlidingTabLayout;->b:Landroid/widget/LinearLayout$LayoutParams;

    iget p1, p0, Lcom/yy/weight/tablayout/PageSlidingTabLayout;->j:I

    const/4 v0, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, p1, :cond_1

    if-nez v2, :cond_0

    const/4 v3, 0x1

    goto :goto_1

    :cond_0
    const/4 v3, 0x0

    :goto_1
    invoke-direct {p0, v2, v3}, Lcom/yy/weight/tablayout/PageSlidingTabLayout;->c(IZ)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method protected final setMCanStartScrollIndex(I)V
    .locals 0

    iput p1, p0, Lcom/yy/weight/tablayout/PageSlidingTabLayout;->p:I

    return-void
.end method

.method protected final setMClickListener(Lcom/yy/weight/tablayout/PageSlidingTabLayout$d;)V
    .locals 0
    .param p1    # Lcom/yy/weight/tablayout/PageSlidingTabLayout$d;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/weight/tablayout/PageSlidingTabLayout;->d:Lcom/yy/weight/tablayout/PageSlidingTabLayout$d;

    return-void
.end method

.method protected final setMCurrentSelectPosition(I)V
    .locals 0

    iput p1, p0, Lcom/yy/weight/tablayout/PageSlidingTabLayout;->l:I

    return-void
.end method

.method protected final setMDataList(Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/weight/tablayout/PageSlidingTabLayout$c;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/weight/tablayout/PageSlidingTabLayout;->h:Ljava/util/List;

    return-void
.end method

.method protected final setMDefaultTabLayoutParams(Landroid/widget/LinearLayout$LayoutParams;)V
    .locals 0
    .param p1    # Landroid/widget/LinearLayout$LayoutParams;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/weight/tablayout/PageSlidingTabLayout;->b:Landroid/widget/LinearLayout$LayoutParams;

    return-void
.end method

.method protected final setMLastPosition(I)V
    .locals 0

    iput p1, p0, Lcom/yy/weight/tablayout/PageSlidingTabLayout;->m:I

    return-void
.end method

.method protected final setMLastScrollX(I)V
    .locals 0

    iput p1, p0, Lcom/yy/weight/tablayout/PageSlidingTabLayout;->n:I

    return-void
.end method

.method protected final setMListener(Lcom/yy/weight/tablayout/PageSlidingTabLayout$d;)V
    .locals 0
    .param p1    # Lcom/yy/weight/tablayout/PageSlidingTabLayout$d;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/weight/tablayout/PageSlidingTabLayout;->c:Lcom/yy/weight/tablayout/PageSlidingTabLayout$d;

    return-void
.end method

.method protected final setMPositionOffset(F)V
    .locals 0

    iput p1, p0, Lcom/yy/weight/tablayout/PageSlidingTabLayout;->q:F

    return-void
.end method

.method protected final setMScrollListener(Lcom/yy/weight/tablayout/PageSlidingTabLayout$a;)V
    .locals 0
    .param p1    # Lcom/yy/weight/tablayout/PageSlidingTabLayout$a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/weight/tablayout/PageSlidingTabLayout;->f:Lcom/yy/weight/tablayout/PageSlidingTabLayout$a;

    return-void
.end method

.method protected final setMScrollOffset(I)V
    .locals 0

    iput p1, p0, Lcom/yy/weight/tablayout/PageSlidingTabLayout;->o:I

    return-void
.end method

.method protected final setMScrollPosition(I)V
    .locals 0

    iput p1, p0, Lcom/yy/weight/tablayout/PageSlidingTabLayout;->k:I

    return-void
.end method

.method protected final setMTabCount(I)V
    .locals 0

    iput p1, p0, Lcom/yy/weight/tablayout/PageSlidingTabLayout;->j:I

    return-void
.end method

.method protected final setMTabsContainer(Landroid/widget/LinearLayout;)V
    .locals 0
    .param p1    # Landroid/widget/LinearLayout;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/weight/tablayout/PageSlidingTabLayout;->a:Landroid/widget/LinearLayout;

    return-void
.end method

.method protected final setMViewPager(Landroidx/viewpager/widget/ViewPager;)V
    .locals 0
    .param p1    # Landroidx/viewpager/widget/ViewPager;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/weight/tablayout/PageSlidingTabLayout;->g:Landroidx/viewpager/widget/ViewPager;

    return-void
.end method

.method public setOnScrollListener(Lcom/yy/weight/tablayout/PageSlidingTabLayout$a;)V
    .locals 1
    .param p1    # Lcom/yy/weight/tablayout/PageSlidingTabLayout$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/weight/tablayout/PageSlidingTabLayout;->f:Lcom/yy/weight/tablayout/PageSlidingTabLayout$a;

    return-void
.end method

.method public final setTabClickListener(Lcom/yy/weight/tablayout/PageSlidingTabLayout$d;)V
    .locals 1
    .param p1    # Lcom/yy/weight/tablayout/PageSlidingTabLayout$d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/weight/tablayout/PageSlidingTabLayout;->d:Lcom/yy/weight/tablayout/PageSlidingTabLayout$d;

    return-void
.end method

.method public setTabSelectListener(Lcom/yy/weight/tablayout/PageSlidingTabLayout$d;)V
    .locals 1
    .param p1    # Lcom/yy/weight/tablayout/PageSlidingTabLayout$d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/weight/tablayout/PageSlidingTabLayout;->c:Lcom/yy/weight/tablayout/PageSlidingTabLayout$d;

    return-void
.end method

.method public setViewPager(Landroidx/viewpager/widget/ViewPager;)V
    .locals 2
    .param p1    # Landroidx/viewpager/widget/ViewPager;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "viewPager"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/weight/tablayout/PageSlidingTabLayout;->g:Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {p1}, Landroidx/viewpager/widget/ViewPager;->getAdapter()Landroidx/viewpager/widget/PagerAdapter;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "PageSlidingTabLayout"

    const-string v1, "tabLayout - viewPager\u4e3anull"

    invoke-static {v0, v1, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/yy/weight/tablayout/PageSlidingTabLayout;->f()V

    iget-object v0, p0, Lcom/yy/weight/tablayout/PageSlidingTabLayout;->i:Lcom/yy/weight/tablayout/PageSlidingTabLayout$b;

    invoke-virtual {p1, v0}, Landroidx/viewpager/widget/ViewPager;->removeOnPageChangeListener(Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;)V

    iget-object v0, p0, Lcom/yy/weight/tablayout/PageSlidingTabLayout;->i:Lcom/yy/weight/tablayout/PageSlidingTabLayout$b;

    invoke-virtual {p1, v0}, Landroidx/viewpager/widget/ViewPager;->addOnPageChangeListener(Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;)V

    return-void
.end method
