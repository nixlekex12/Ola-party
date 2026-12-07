.class final Lcom/yy/hiyo/gamelist/home/tag/s;
.super Landroidx/viewpager/widget/PagerAdapter;
.source "SourceFile"


# instance fields
.field private final h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/hiyo/gamelist/home/tag/PageInfo;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final i:Landroidx/viewpager/widget/ViewPager;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final j:Lcom/yy/hiyo/gamelist/base/bean/f;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final k:Landroidx/recyclerview/widget/RecyclerView$r;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;Landroidx/viewpager/widget/ViewPager;Lcom/yy/hiyo/gamelist/base/bean/f;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/viewpager/widget/ViewPager;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yy/hiyo/gamelist/base/bean/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/gamelist/home/tag/PageInfo;",
            ">;",
            "Landroidx/viewpager/widget/ViewPager;",
            "Lcom/yy/hiyo/gamelist/base/bean/f;",
            ")V"
        }
    .end annotation

    const-string v0, "pages"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "viewPager"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "param"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/viewpager/widget/PagerAdapter;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/tag/s;->h:Ljava/util/List;

    iput-object p2, p0, Lcom/yy/hiyo/gamelist/home/tag/s;->i:Landroidx/viewpager/widget/ViewPager;

    iput-object p3, p0, Lcom/yy/hiyo/gamelist/home/tag/s;->j:Lcom/yy/hiyo/gamelist/base/bean/f;

    new-instance p1, Landroidx/recyclerview/widget/RecyclerView$r;

    invoke-direct {p1}, Landroidx/recyclerview/widget/RecyclerView$r;-><init>()V

    const/16 p2, 0x4e25

    const/16 p3, 0x32

    invoke-virtual {p1, p2, p3}, Landroidx/recyclerview/widget/RecyclerView$r;->k(II)V

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/tag/s;->k:Landroidx/recyclerview/widget/RecyclerView$r;

    return-void
.end method


# virtual methods
.method public destroyItem(Landroid/view/ViewGroup;ILjava/lang/Object;)V
    .locals 1
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "container"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "view"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p3, p0, Lcom/yy/hiyo/gamelist/home/tag/s;->h:Ljava/util/List;

    invoke-interface {p3, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/yy/hiyo/gamelist/home/tag/PageInfo;

    invoke-virtual {p2, p1}, Lcom/yy/hiyo/gamelist/home/tag/PageInfo;->e(Landroid/view/ViewGroup;)Landroid/view/View;

    return-void
.end method

.method public getCount()I
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/tag/s;->h:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public getPageTitle(I)Ljava/lang/CharSequence;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/tag/s;->h:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/gamelist/home/tag/PageInfo;

    invoke-virtual {p1}, Lcom/yy/hiyo/gamelist/home/tag/PageInfo;->c()Lcom/yy/hiyo/gamelist/home/tag/m;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/gamelist/home/tag/m;->b()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public instantiateItem(Landroid/view/ViewGroup;I)Ljava/lang/Object;
    .locals 3
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "container"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/tag/s;->h:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/gamelist/home/tag/PageInfo;

    iget-object v1, p0, Lcom/yy/hiyo/gamelist/home/tag/s;->k:Landroidx/recyclerview/widget/RecyclerView$r;

    iget-object v2, p0, Lcom/yy/hiyo/gamelist/home/tag/s;->j:Lcom/yy/hiyo/gamelist/base/bean/f;

    invoke-virtual {v0, p1, v1, v2}, Lcom/yy/hiyo/gamelist/home/tag/PageInfo;->d(Landroid/view/ViewGroup;Landroidx/recyclerview/widget/RecyclerView$r;Lcom/yy/hiyo/gamelist/base/bean/f;)Landroid/view/View;

    move-result-object p1

    iget-object v1, p0, Lcom/yy/hiyo/gamelist/home/tag/s;->i:Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {v1}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    move-result v1

    if-ne v1, p2, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/gamelist/home/tag/PageInfo;->g()V

    :cond_0
    return-object p1
.end method

.method public isViewFromObject(Landroid/view/View;Ljava/lang/Object;)Z
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "p0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "p1"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-ne p1, p2, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method
