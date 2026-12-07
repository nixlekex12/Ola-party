.class public final Lcom/yy/hiyo/gamelist/home/topchart/tabview/b;
.super Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;
.source "SourceFile"

# interfaces
.implements Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;
.implements Lcom/yy/weight/tablayout/e;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/gamelist/home/topchart/tabview/b$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final g:Lcom/yy/hiyo/gamelist/home/topchart/tabview/b$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/hiyo/gamelist/home/adapter/item/topchart/g;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lcom/yy/hiyo/gamelist/home/topchart/page/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Lcom/yy/hiyo/gamelist/home/topchart/d;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final f:Lcom/yy/hiyo/gamelist/databinding/c0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/gamelist/home/topchart/tabview/b$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/gamelist/home/topchart/tabview/b$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/gamelist/home/topchart/tabview/b;->g:Lcom/yy/hiyo/gamelist/home/topchart/tabview/b$a;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Lcom/yy/hiyo/gamelist/home/topchart/d;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yy/hiyo/gamelist/home/topchart/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "from(context)"

    const-string v1, "mContext"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "topEntranceGid"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "callback"

    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/topchart/tabview/b;->a:Landroid/content/Context;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/yy/hiyo/gamelist/home/topchart/tabview/b;->b:Ljava/util/List;

    new-instance v1, Lcom/yy/hiyo/gamelist/home/topchart/page/b;

    invoke-direct {v1, p1, p2}, Lcom/yy/hiyo/gamelist/home/topchart/page/b;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iput-object v1, p0, Lcom/yy/hiyo/gamelist/home/topchart/tabview/b;->c:Lcom/yy/hiyo/gamelist/home/topchart/page/b;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string p2, "context"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, p0}, Lcom/yy/hiyo/gamelist/databinding/c0;->b(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/gamelist/databinding/c0;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p2

    sget-object v1, Lcom/yy/framework/extension/c;->b:Lcom/yy/framework/extension/a;

    invoke-interface {v1, p1, p2}, Lcom/yy/framework/extension/a;->a(Landroid/content/Context;Ljava/lang/Exception;)V

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p0}, Lcom/yy/hiyo/gamelist/databinding/c0;->b(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/gamelist/databinding/c0;

    move-result-object p1

    :goto_0
    const-string p2, "bindingInflate(this, Lay\u2026tTabViewBinding::inflate)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/topchart/tabview/b;->f:Lcom/yy/hiyo/gamelist/databinding/c0;

    iput-object p3, p0, Lcom/yy/hiyo/gamelist/home/topchart/tabview/b;->d:Lcom/yy/hiyo/gamelist/home/topchart/d;

    iget-object p2, p1, Lcom/yy/hiyo/gamelist/databinding/c0;->c:Lcom/yy/weight/viewpager/YYViewPager;

    iget-object p3, p0, Lcom/yy/hiyo/gamelist/home/topchart/tabview/b;->c:Lcom/yy/hiyo/gamelist/home/topchart/page/b;

    invoke-virtual {p2, p3}, Lcom/yy/weight/viewpager/YYViewPager;->setAdapter(Landroidx/viewpager/widget/PagerAdapter;)V

    iget-object p2, p1, Lcom/yy/hiyo/gamelist/databinding/c0;->c:Lcom/yy/weight/viewpager/YYViewPager;

    invoke-virtual {p2, p0}, Lcom/yy/weight/viewpager/YYViewPager;->addOnPageChangeListener(Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;)V

    iget-object p2, p1, Lcom/yy/hiyo/gamelist/databinding/c0;->b:Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;

    iget-object p3, p1, Lcom/yy/hiyo/gamelist/databinding/c0;->c:Lcom/yy/weight/viewpager/YYViewPager;

    invoke-virtual {p2, p3}, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->setViewPager(Landroidx/viewpager/widget/ViewPager;)V

    iget-object p1, p1, Lcom/yy/hiyo/gamelist/databinding/c0;->b:Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;

    invoke-virtual {p1, p0}, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->setOnTabSelectListener(Lcom/yy/weight/tablayout/e;)V

    return-void
.end method

.method public static synthetic gc(Lcom/yy/hiyo/gamelist/home/topchart/tabview/b;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/gamelist/home/topchart/tabview/b;->mc(Lcom/yy/hiyo/gamelist/home/topchart/tabview/b;)V

    return-void
.end method

.method private final hc()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/topchart/tabview/b;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/yy/hiyo/gamelist/home/adapter/item/topchart/g;

    invoke-virtual {v2}, Lcom/yy/hiyo/gamelist/home/adapter/item/topchart/g;->e()Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    check-cast v1, Lcom/yy/hiyo/gamelist/home/adapter/item/topchart/g;

    if-nez v1, :cond_2

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v0

    sget-object v1, Lcom/yy/hiyo/gamelist/base/constants/a;->a:Lcom/yy/hiyo/gamelist/base/constants/a;

    invoke-virtual {v1}, Lcom/yy/hiyo/gamelist/base/constants/a;->b()I

    move-result v1

    invoke-static {v1}, Lcom/yy/framework/core/y;->a(I)Lcom/yy/framework/core/y;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/framework/core/z;->l(Lcom/yy/framework/core/y;)V

    :cond_2
    return-void
.end method

.method private static final mc(Lcom/yy/hiyo/gamelist/home/topchart/tabview/b;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/hiyo/gamelist/home/topchart/tabview/b;->c:Lcom/yy/hiyo/gamelist/home/topchart/page/b;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/gamelist/home/topchart/page/b;->b(I)Lcom/yy/hiyo/gamelist/home/topchart/page/a;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 v0, 0x1

    invoke-interface {p0, v0}, Lcom/yy/hiyo/gamelist/home/topchart/page/a;->t0(Z)V

    :cond_0
    return-void
.end method


# virtual methods
.method public H7(I)V
    .locals 0

    return-void
.end method

.method public synthetic M0(I)Z
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/weight/tablayout/d;->a(Lcom/yy/weight/tablayout/e;I)Z

    move-result p1

    return p1
.end method

.method public final getCurrentPagePosition()I
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/topchart/tabview/b;->f:Lcom/yy/hiyo/gamelist/databinding/c0;

    iget-object v0, v0, Lcom/yy/hiyo/gamelist/databinding/c0;->c:Lcom/yy/weight/viewpager/YYViewPager;

    invoke-virtual {v0}, Lcom/yy/weight/viewpager/YYViewPager;->getCurrentItem()I

    move-result v0

    return v0
.end method

.method public final getMContext()Landroid/content/Context;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/topchart/tabview/b;->a:Landroid/content/Context;

    return-object v0
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final jc()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/topchart/tabview/b;->c:Lcom/yy/hiyo/gamelist/home/topchart/page/b;

    iget-object v1, p0, Lcom/yy/hiyo/gamelist/home/topchart/tabview/b;->f:Lcom/yy/hiyo/gamelist/databinding/c0;

    iget-object v1, v1, Lcom/yy/hiyo/gamelist/databinding/c0;->c:Lcom/yy/weight/viewpager/YYViewPager;

    invoke-virtual {v1}, Lcom/yy/weight/viewpager/YYViewPager;->getCurrentItem()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/gamelist/home/topchart/page/b;->b(I)Lcom/yy/hiyo/gamelist/home/topchart/page/a;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/yy/hiyo/gamelist/home/topchart/page/a;->t0(Z)V

    :cond_0
    return-void
.end method

.method public final lc()V
    .locals 3

    new-instance v0, Lcom/yy/hiyo/gamelist/home/topchart/tabview/a;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/gamelist/home/topchart/tabview/a;-><init>(Lcom/yy/hiyo/gamelist/home/topchart/tabview/b;)V

    const-wide/16 v1, 0x1f4

    invoke-static {v0, v1, v2}, Lcom/yy/base/taskexecutor/u;->r(Ljava/lang/Runnable;J)V

    return-void
.end method

.method public o4(I)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/topchart/tabview/b;->d:Lcom/yy/hiyo/gamelist/home/topchart/d;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/yy/hiyo/gamelist/home/topchart/d;->Ni(I)V

    :cond_0
    return-void
.end method

.method public onPageScrollStateChanged(I)V
    .locals 0

    return-void
.end method

.method public onPageScrolled(IFI)V
    .locals 0

    return-void
.end method

.method public onPageSelected(I)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/topchart/tabview/b;->d:Lcom/yy/hiyo/gamelist/home/topchart/d;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/yy/hiyo/gamelist/home/topchart/d;->Ha(I)V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/topchart/tabview/b;->c:Lcom/yy/hiyo/gamelist/home/topchart/page/b;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/gamelist/home/topchart/page/b;->b(I)Lcom/yy/hiyo/gamelist/home/topchart/page/a;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/yy/hiyo/gamelist/home/topchart/page/a;->t0(Z)V

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/topchart/tabview/b;->f:Lcom/yy/hiyo/gamelist/databinding/c0;

    iget-object v0, v0, Lcom/yy/hiyo/gamelist/databinding/c0;->b:Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;

    invoke-virtual {v0, p1}, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->o(I)V

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/topchart/tabview/b;->b:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/gamelist/home/adapter/item/topchart/g;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/gamelist/home/adapter/item/topchart/g;->h(Z)V

    invoke-virtual {p1}, Lcom/yy/hiyo/gamelist/home/adapter/item/topchart/g;->d()I

    move-result v0

    sget-object v1, Lnet/ihago/rec/srv/home/RankType;->RankType_Trending:Lnet/ihago/rec/srv/home/RankType;

    invoke-virtual {v1}, Lnet/ihago/rec/srv/home/RankType;->getValue()I

    move-result v1

    if-ne v0, v1, :cond_2

    invoke-virtual {p1}, Lcom/yy/hiyo/gamelist/home/adapter/item/topchart/g;->a()J

    move-result-wide v0

    const-string p1, "home_game_rank_trending_ts"

    :goto_0
    invoke-static {p1, v0, v1}, Lcom/yy/base/utils/d1;->x(Ljava/lang/String;J)V

    goto :goto_1

    :cond_2
    sget-object v1, Lnet/ihago/rec/srv/home/RankType;->RankType_Latest:Lnet/ihago/rec/srv/home/RankType;

    invoke-virtual {v1}, Lnet/ihago/rec/srv/home/RankType;->getValue()I

    move-result v1

    if-ne v0, v1, :cond_3

    invoke-virtual {p1}, Lcom/yy/hiyo/gamelist/home/adapter/item/topchart/g;->a()J

    move-result-wide v0

    const-string p1, "home_game_rank_latest_ts"

    goto :goto_0

    :cond_3
    :goto_1
    invoke-direct {p0}, Lcom/yy/hiyo/gamelist/home/topchart/tabview/b;->hc()V

    return-void
.end method

.method public final setData(Ljava/util/List;)V
    .locals 3
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/gamelist/home/adapter/item/topchart/g;",
            ">;)V"
        }
    .end annotation

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lkotlin/collections/r;->X0(Ljava/util/Collection;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/topchart/tabview/b;->b:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/gamelist/home/adapter/item/topchart/g;

    invoke-virtual {v0}, Lcom/yy/hiyo/gamelist/home/adapter/item/topchart/g;->f()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_1

    invoke-virtual {v0}, Lcom/yy/hiyo/gamelist/home/adapter/item/topchart/g;->d()I

    move-result v1

    sget-object v2, Lnet/ihago/rec/srv/home/RankType;->RankType_Trending:Lnet/ihago/rec/srv/home/RankType;

    invoke-virtual {v2}, Lnet/ihago/rec/srv/home/RankType;->getValue()I

    move-result v2

    if-eq v1, v2, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/gamelist/home/adapter/item/topchart/g;->d()I

    move-result v0

    sget-object v1, Lnet/ihago/rec/srv/home/RankType;->RankType_Latest:Lnet/ihago/rec/srv/home/RankType;

    invoke-virtual {v1}, Lnet/ihago/rec/srv/home/RankType;->getValue()I

    move-result v1

    if-eq v0, v1, :cond_0

    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/topchart/tabview/b;->c:Lcom/yy/hiyo/gamelist/home/topchart/page/b;

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/topchart/tabview/b;->b:Ljava/util/List;

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/gamelist/home/topchart/page/b;->c(Ljava/util/List;)V

    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/topchart/tabview/b;->f:Lcom/yy/hiyo/gamelist/databinding/c0;

    iget-object p1, p1, Lcom/yy/hiyo/gamelist/databinding/c0;->b:Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;

    invoke-virtual {p1}, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->r()V

    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/topchart/tabview/b;->b:Ljava/util/List;

    const/4 v0, 0x0

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v2, v0, 0x1

    if-gez v0, :cond_3

    invoke-static {}, Lkotlin/collections/r;->v()V

    :cond_3
    check-cast v1, Lcom/yy/hiyo/gamelist/home/adapter/item/topchart/g;

    if-lez v0, :cond_4

    invoke-virtual {v1}, Lcom/yy/hiyo/gamelist/home/adapter/item/topchart/g;->e()Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v1, p0, Lcom/yy/hiyo/gamelist/home/topchart/tabview/b;->f:Lcom/yy/hiyo/gamelist/databinding/c0;

    iget-object v1, v1, Lcom/yy/hiyo/gamelist/databinding/c0;->b:Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;

    invoke-virtual {v1, v0}, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->A(I)V

    :cond_4
    move v0, v2

    goto :goto_1

    :cond_5
    invoke-direct {p0}, Lcom/yy/hiyo/gamelist/home/topchart/tabview/b;->hc()V

    return-void
.end method
