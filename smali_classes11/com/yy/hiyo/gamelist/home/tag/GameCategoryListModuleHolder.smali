.class public final Lcom/yy/hiyo/gamelist/home/tag/GameCategoryListModuleHolder;
.super Lcom/yy/hiyo/gamelist/home/adapter/module/b;
.source "SourceFile"

# interfaces
.implements Lcom/yy/framework/core/t;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/gamelist/home/tag/GameCategoryListModuleHolder$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/gamelist/home/adapter/module/b<",
        "Lcom/yy/hiyo/gamelist/home/tag/GameCategoryListModuleData;",
        ">;",
        "Lcom/yy/framework/core/t;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final p:Lcom/yy/hiyo/gamelist/home/tag/GameCategoryListModuleHolder$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final g:Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final h:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final i:Lcom/yy/base/imageloader/view/RecycleImageView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final j:Landroidx/viewpager/widget/ViewPager;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private k:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private l:Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;

.field private final m:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final n:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final o:Lcom/yy/hiyo/gamelist/home/tag/GameCategoryListModuleHolder$d;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/gamelist/home/tag/GameCategoryListModuleHolder$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/gamelist/home/tag/GameCategoryListModuleHolder$b;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/gamelist/home/tag/GameCategoryListModuleHolder;->p:Lcom/yy/hiyo/gamelist/home/tag/GameCategoryListModuleHolder$b;

    return-void
.end method

.method public constructor <init>(Lcom/yy/hiyo/gamelist/home/adapter/module/ModuleContainer;)V
    .locals 3
    .param p1    # Lcom/yy/hiyo/gamelist/home/adapter/module/ModuleContainer;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "itemView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/gamelist/home/adapter/module/b;-><init>(Lcom/yy/hiyo/gamelist/home/adapter/module/ModuleContainer;)V

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    sget-object v1, Lcom/yy/hiyo/gamelist/home/tag/GameCategoryListModuleHolder$mTabRect$2;->INSTANCE:Lcom/yy/hiyo/gamelist/home/tag/GameCategoryListModuleHolder$mTabRect$2;

    invoke-static {v0, v1}, Lkotlin/k;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v1

    iput-object v1, p0, Lcom/yy/hiyo/gamelist/home/tag/GameCategoryListModuleHolder;->m:Lkotlin/j;

    sget-object v1, Lcom/yy/hiyo/gamelist/home/tag/GameCategoryListModuleHolder$mItemRect$2;->INSTANCE:Lcom/yy/hiyo/gamelist/home/tag/GameCategoryListModuleHolder$mItemRect$2;

    invoke-static {v0, v1}, Lkotlin/k;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/gamelist/home/tag/GameCategoryListModuleHolder;->n:Lkotlin/j;

    new-instance v0, Lcom/yy/hiyo/gamelist/home/tag/GameCategoryListModuleHolder$d;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/gamelist/home/tag/GameCategoryListModuleHolder$d;-><init>(Lcom/yy/hiyo/gamelist/home/tag/GameCategoryListModuleHolder;)V

    iput-object v0, p0, Lcom/yy/hiyo/gamelist/home/tag/GameCategoryListModuleHolder;->o:Lcom/yy/hiyo/gamelist/home/tag/GameCategoryListModuleHolder$d;

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v0

    sget v1, Lcom/yy/framework/core/e;->k:I

    invoke-virtual {v0, v1, p0}, Lcom/yy/framework/core/z;->p(ILcom/yy/framework/core/t;)V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v0

    sget v1, Lcom/yy/framework/core/e;->p:I

    invoke-virtual {v0, v1, p0}, Lcom/yy/framework/core/z;->p(ILcom/yy/framework/core/t;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f0c0c49

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/gamelist/home/adapter/module/ModuleContainer;->setModuleContentView(Landroid/view/View;)V

    const p1, 0x7f092465

    invoke-virtual {v0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string v1, "contentView.findViewById(R.id.tabLayout)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/tag/GameCategoryListModuleHolder;->g:Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;

    const p1, 0x7f090665

    invoke-virtual {v0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string v1, "contentView.findViewById(R.id.contentLayout)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/tag/GameCategoryListModuleHolder;->h:Landroid/view/View;

    const p1, 0x7f0918c1

    invoke-virtual {v0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string v1, "contentView.findViewById(R.id.moreTagBtn)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/yy/base/imageloader/view/RecycleImageView;

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/tag/GameCategoryListModuleHolder;->i:Lcom/yy/base/imageloader/view/RecycleImageView;

    const v1, 0x7f092cdb

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "contentView.findViewById(R.id.viewPager)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/viewpager/widget/ViewPager;

    iput-object v0, p0, Lcom/yy/hiyo/gamelist/home/tag/GameCategoryListModuleHolder;->j:Landroidx/viewpager/widget/ViewPager;

    new-instance v1, Lcom/yy/hiyo/gamelist/home/tag/GameCategoryListModuleHolder$a;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/gamelist/home/tag/GameCategoryListModuleHolder$a;-><init>(Lcom/yy/hiyo/gamelist/home/tag/GameCategoryListModuleHolder;)V

    invoke-virtual {v0, v1}, Landroidx/viewpager/widget/ViewPager;->addOnPageChangeListener(Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;)V

    new-instance v0, Lcom/yy/hiyo/gamelist/home/tag/g;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/gamelist/home/tag/g;-><init>(Lcom/yy/hiyo/gamelist/home/tag/GameCategoryListModuleHolder;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public static synthetic N(Lcom/yy/hiyo/gamelist/home/tag/GameCategoryListModuleHolder;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/gamelist/home/tag/GameCategoryListModuleHolder;->Q(Lcom/yy/hiyo/gamelist/home/tag/GameCategoryListModuleHolder;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic O(Lcom/yy/hiyo/gamelist/home/tag/GameCategoryListModuleHolder;Lcom/yy/framework/service/d;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/gamelist/home/tag/GameCategoryListModuleHolder;->Y(Lcom/yy/hiyo/gamelist/home/tag/GameCategoryListModuleHolder;Lcom/yy/framework/service/d;)V

    return-void
.end method

.method public static synthetic P(Lcom/yy/hiyo/gamelist/home/tag/GameCategoryListModuleHolder;Lcom/yy/framework/service/d;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/gamelist/home/tag/GameCategoryListModuleHolder;->W(Lcom/yy/hiyo/gamelist/home/tag/GameCategoryListModuleHolder;Lcom/yy/framework/service/d;)V

    return-void
.end method

.method private static final Q(Lcom/yy/hiyo/gamelist/home/tag/GameCategoryListModuleHolder;Landroid/view/View;)V
    .locals 1

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object p1

    sget v0, Lcom/yy/appbase/a$m;->b:I

    iget-object p0, p0, Lcom/yy/hiyo/gamelist/home/tag/GameCategoryListModuleHolder;->o:Lcom/yy/hiyo/gamelist/home/tag/GameCategoryListModuleHolder$d;

    invoke-virtual {p1, v0, p0}, Lcom/yy/framework/core/c;->e(ILjava/lang/Object;)V

    return-void
.end method

.method public static final synthetic R(Lcom/yy/hiyo/gamelist/home/tag/GameCategoryListModuleHolder;)Landroidx/viewpager/widget/ViewPager;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/gamelist/home/tag/GameCategoryListModuleHolder;->j:Landroidx/viewpager/widget/ViewPager;

    return-object p0
.end method

.method public static final synthetic S(Lcom/yy/hiyo/gamelist/home/tag/GameCategoryListModuleHolder;Ljava/util/List;)Landroidx/viewpager/widget/PagerAdapter;
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/gamelist/home/tag/GameCategoryListModuleHolder;->V(Ljava/util/List;)Landroidx/viewpager/widget/PagerAdapter;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic T(Lcom/yy/hiyo/gamelist/home/tag/GameCategoryListModuleHolder;Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/tag/GameCategoryListModuleHolder;->k:Ljava/lang/Integer;

    return-void
.end method

.method public static final synthetic U(Lcom/yy/hiyo/gamelist/home/tag/GameCategoryListModuleHolder;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/gamelist/home/tag/GameCategoryListModuleHolder;->a0(I)V

    return-void
.end method

.method private final V(Ljava/util/List;)Landroidx/viewpager/widget/PagerAdapter;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/gamelist/home/tag/PageInfo;",
            ">;)",
            "Landroidx/viewpager/widget/PagerAdapter;"
        }
    .end annotation

    new-instance v0, Lcom/yy/hiyo/gamelist/home/tag/GameCategoryListModuleHolder$c;

    invoke-direct {v0, p1, p0}, Lcom/yy/hiyo/gamelist/home/tag/GameCategoryListModuleHolder$c;-><init>(Ljava/util/List;Lcom/yy/hiyo/gamelist/home/tag/GameCategoryListModuleHolder;)V

    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/tag/GameCategoryListModuleHolder;->j:Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {p1, v0}, Landroidx/viewpager/widget/ViewPager;->setAdapter(Landroidx/viewpager/widget/PagerAdapter;)V

    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/tag/GameCategoryListModuleHolder;->j:Landroidx/viewpager/widget/ViewPager;

    const/4 v1, 0x2

    invoke-virtual {p1, v1}, Landroidx/viewpager/widget/ViewPager;->setOffscreenPageLimit(I)V

    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/tag/GameCategoryListModuleHolder;->g:Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;

    iget-object v1, p0, Lcom/yy/hiyo/gamelist/home/tag/GameCategoryListModuleHolder;->j:Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {p1, v1}, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->setViewPager(Landroidx/viewpager/widget/ViewPager;)V

    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/tag/GameCategoryListModuleHolder;->l:Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;

    if-eqz p1, :cond_1

    if-nez p1, :cond_0

    const-string p1, "mFloatTabLayout"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    const/4 p1, 0x0

    :cond_0
    iget-object v1, p0, Lcom/yy/hiyo/gamelist/home/tag/GameCategoryListModuleHolder;->j:Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {p1, v1}, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->setViewPager(Landroidx/viewpager/widget/ViewPager;)V

    :cond_1
    return-object v0
.end method

.method private static final W(Lcom/yy/hiyo/gamelist/home/tag/GameCategoryListModuleHolder;Lcom/yy/framework/service/d;)V
    .locals 1

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-boolean p1, Lcom/yy/base/g;->r:Z

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/gamelist/home/adapter/item/b;->w()Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/gamelist/home/tag/GameCategoryListModuleData;

    if-eqz p1, :cond_0

    new-instance v0, Lcom/yy/hiyo/gamelist/home/tag/GameCategoryListModuleHolder$notify$1$1;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/gamelist/home/tag/GameCategoryListModuleHolder$notify$1$1;-><init>(Lcom/yy/hiyo/gamelist/home/tag/GameCategoryListModuleHolder;)V

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/gamelist/home/tag/GameCategoryListModuleData;->initPresenter(Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void
.end method

.method private static final Y(Lcom/yy/hiyo/gamelist/home/tag/GameCategoryListModuleHolder;Lcom/yy/framework/service/d;)V
    .locals 1

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-boolean p1, Lcom/yy/base/g;->r:Z

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/gamelist/home/adapter/item/b;->w()Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/gamelist/home/tag/GameCategoryListModuleData;

    if-eqz p1, :cond_0

    new-instance v0, Lcom/yy/hiyo/gamelist/home/tag/GameCategoryListModuleHolder$onBindView$1$1;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/gamelist/home/tag/GameCategoryListModuleHolder$onBindView$1$1;-><init>(Lcom/yy/hiyo/gamelist/home/tag/GameCategoryListModuleHolder;)V

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/gamelist/home/tag/GameCategoryListModuleData;->initPresenter(Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void
.end method

.method private final a0(I)V
    .locals 6

    invoke-virtual {p0}, Lcom/yy/hiyo/gamelist/home/adapter/item/b;->w()Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/gamelist/home/tag/GameCategoryListModuleData;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Lcom/yy/hiyo/gamelist/home/tag/GameCategoryListModuleData;->getPresenter()Lcom/yy/hiyo/gamelist/home/tag/TagPresenter;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v0}, Lcom/yy/hiyo/gamelist/home/tag/GameCategoryListModuleData;->getShowLimit()I

    move-result v2

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Lcom/yy/hiyo/gamelist/home/tag/TagPresenter;->gf(ILcom/yy/hiyo/gamelist/home/tag/GameCategoryListModuleData;)Landroidx/lifecycle/LiveData;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->f()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-eqz v2, :cond_4

    const-string v3, "value"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v5, v3, 0x1

    if-gez v3, :cond_1

    invoke-static {}, Lkotlin/collections/r;->v()V

    :cond_1
    check-cast v4, Lcom/yy/hiyo/gamelist/home/tag/PageInfo;

    if-ne v3, p1, :cond_2

    invoke-virtual {v1, v4}, Lcom/yy/hiyo/gamelist/home/tag/TagPresenter;->b9(Lcom/yy/hiyo/gamelist/home/tag/PageInfo;)V

    invoke-virtual {v4}, Lcom/yy/hiyo/gamelist/home/tag/PageInfo;->g()V

    invoke-virtual {v4}, Lcom/yy/hiyo/gamelist/home/tag/PageInfo;->b()Lcom/yy/hiyo/gamelist/home/tag/x;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-virtual {v3, v0}, Lcom/yy/hiyo/gamelist/home/tag/x;->wc(Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v4}, Lcom/yy/hiyo/gamelist/home/tag/PageInfo;->f()V

    :cond_3
    :goto_1
    move v3, v5

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/tag/GameCategoryListModuleHolder;->g:Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;

    invoke-virtual {v0, p1}, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->setCurrentTab(I)V

    :cond_5
    return-void
.end method


# virtual methods
.method public bridge synthetic A(Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/gamelist/home/tag/GameCategoryListModuleData;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/gamelist/home/tag/GameCategoryListModuleHolder;->X(Lcom/yy/hiyo/gamelist/home/tag/GameCategoryListModuleData;)V

    return-void
.end method

.method public bridge synthetic D(Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/gamelist/home/tag/GameCategoryListModuleData;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/gamelist/home/tag/GameCategoryListModuleHolder;->Z(Lcom/yy/hiyo/gamelist/home/tag/GameCategoryListModuleData;)V

    return-void
.end method

.method public bridge synthetic L(Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/gamelist/home/tag/GameCategoryListModuleData;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/gamelist/home/tag/GameCategoryListModuleHolder;->X(Lcom/yy/hiyo/gamelist/home/tag/GameCategoryListModuleData;)V

    return-void
.end method

.method public bridge synthetic M(Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/gamelist/home/tag/GameCategoryListModuleData;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/gamelist/home/tag/GameCategoryListModuleHolder;->Z(Lcom/yy/hiyo/gamelist/home/tag/GameCategoryListModuleData;)V

    return-void
.end method

.method protected X(Lcom/yy/hiyo/gamelist/home/tag/GameCategoryListModuleData;)V
    .locals 6
    .param p1    # Lcom/yy/hiyo/gamelist/home/tag/GameCategoryListModuleData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/yy/hiyo/gamelist/home/adapter/module/b;->L(Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/gamelist/home/tag/GameCategoryListModuleData;->getPresenter()Lcom/yy/hiyo/gamelist/home/tag/TagPresenter;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onBindView presenter has init: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    const/4 v4, 0x1

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    :goto_0
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v4, v3, [Ljava/lang/Object;

    const-string v5, "GameCategoryListModuleParser"

    invoke-static {v5, v1, v4}, Lcom/yy/base/logger/m;->b(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)I

    if-nez v0, :cond_1

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object p1

    if-eqz p1, :cond_7

    const-class v0, Lcom/yy/framework/service/d;

    new-instance v1, Lcom/yy/hiyo/gamelist/home/tag/f;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/gamelist/home/tag/f;-><init>(Lcom/yy/hiyo/gamelist/home/tag/GameCategoryListModuleHolder;)V

    invoke-interface {p1, v0, v1}, Lcom/yy/appbase/service/c0;->d(Ljava/lang/Class;Lcom/yy/base/callback/a;)V

    goto :goto_4

    :cond_1
    invoke-virtual {p1}, Lcom/yy/hiyo/gamelist/home/tag/GameCategoryListModuleData;->getShowLimit()I

    move-result p1

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Lcom/yy/hiyo/gamelist/home/tag/TagPresenter;->gf(ILcom/yy/hiyo/gamelist/home/tag/GameCategoryListModuleData;)Landroidx/lifecycle/LiveData;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->f()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    if-eqz p1, :cond_3

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    :cond_3
    :goto_1
    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/tag/GameCategoryListModuleHolder;->h:Landroid/view/View;

    if-eqz v2, :cond_4

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    goto :goto_2

    :cond_4
    invoke-static {p1}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    :goto_2
    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/tag/GameCategoryListModuleHolder;->k:Ljava/lang/Integer;

    if-nez p1, :cond_5

    invoke-virtual {v0}, Lcom/yy/hiyo/gamelist/home/tag/TagPresenter;->Sa()I

    move-result v3

    goto :goto_3

    :cond_5
    if-eqz p1, :cond_6

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :cond_6
    :goto_3
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/tag/GameCategoryListModuleHolder;->k:Ljava/lang/Integer;

    invoke-direct {p0, v3}, Lcom/yy/hiyo/gamelist/home/tag/GameCategoryListModuleHolder;->a0(I)V

    :cond_7
    :goto_4
    return-void
.end method

.method protected Z(Lcom/yy/hiyo/gamelist/home/tag/GameCategoryListModuleData;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/gamelist/home/tag/GameCategoryListModuleData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/gamelist/home/tag/GameCategoryListModuleHolder;->X(Lcom/yy/hiyo/gamelist/home/tag/GameCategoryListModuleData;)V

    invoke-super {p0, p1}, Lcom/yy/hiyo/gamelist/home/adapter/module/b;->M(Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;)V

    return-void
.end method

.method public notify(Lcom/yy/framework/core/y;)V
    .locals 4
    .param p1    # Lcom/yy/framework/core/y;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    iget v2, p1, Lcom/yy/framework/core/y;->a:I

    sget v3, Lcom/yy/framework/core/e;->k:I

    if-ne v2, v3, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_1

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object p1

    if-eqz p1, :cond_3

    const-class v0, Lcom/yy/framework/service/d;

    new-instance v1, Lcom/yy/hiyo/gamelist/home/tag/h;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/gamelist/home/tag/h;-><init>(Lcom/yy/hiyo/gamelist/home/tag/GameCategoryListModuleHolder;)V

    invoke-interface {p1, v0, v1}, Lcom/yy/appbase/service/c0;->d(Ljava/lang/Class;Lcom/yy/base/callback/a;)V

    goto :goto_1

    :cond_1
    if-eqz p1, :cond_2

    iget p1, p1, Lcom/yy/framework/core/y;->a:I

    sget v2, Lcom/yy/framework/core/e;->p:I

    if-ne p1, v2, :cond_2

    const/4 v1, 0x1

    :cond_2
    if-eqz v1, :cond_3

    sget-object p1, Lcom/yy/base/g;->b:Landroid/content/Context;

    invoke-static {p1}, Lcom/yy/base/utils/network/g;->N(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Lcom/yy/hiyo/gamelist/home/adapter/item/b;->w()Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/gamelist/home/tag/GameCategoryListModuleData;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/yy/hiyo/gamelist/home/tag/GameCategoryListModuleData;->getCategoryList()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-gt p1, v0, :cond_3

    sget-object p1, Lcom/yy/hiyo/gamelist/home/tag/GameTagModel;->a:Lcom/yy/hiyo/gamelist/home/tag/GameTagModel;

    invoke-virtual {p1}, Lcom/yy/hiyo/gamelist/home/tag/GameTagModel;->t()Landroidx/lifecycle/LiveData;

    :cond_3
    :goto_1
    return-void
.end method
