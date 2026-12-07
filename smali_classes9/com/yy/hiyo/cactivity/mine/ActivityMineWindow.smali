.class public final Lcom/yy/hiyo/cactivity/mine/ActivityMineWindow;
.super Lcom/yy/architecture/LifecycleWindow2;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/cactivity/mine/ActivityMineWindow$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final f:Lcom/yy/hiyo/cactivity/base/param/e;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final g:Lcom/yy/hiyo/cactivity/databinding/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final h:Lcom/yy/hiyo/cactivity/mine/ActivityMineWindow$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/hiyo/cactivity/mine/base/TabData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private j:I


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/cactivity/base/param/e;Landroid/content/Context;Lcom/yy/framework/core/ui/g0;)V
    .locals 4
    .param p1    # Lcom/yy/hiyo/cactivity/base/param/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/yy/framework/core/ui/g0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "from(context)"

    const-string v1, "param"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "ActivityMineWindow"

    invoke-direct {p0, p2, p3, v1}, Lcom/yy/architecture/LifecycleWindow2;-><init>(Landroid/content/Context;Lcom/yy/framework/core/ui/g0;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/cactivity/mine/ActivityMineWindow;->f:Lcom/yy/hiyo/cactivity/base/param/e;

    invoke-virtual {p0}, Lcom/yy/framework/core/ui/AbstractWindow;->getBaseLayer()Landroid/view/ViewGroup;

    move-result-object p1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    const-string p3, "context"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p3, 0x1

    const/4 v1, 0x0

    :try_start_0
    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    const/4 v3, 0x1

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    invoke-static {v2, p1, v3}, Lcom/yy/hiyo/cactivity/databinding/j;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/hiyo/cactivity/databinding/j;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v2

    sget-object v3, Lcom/yy/framework/extension/c;->b:Lcom/yy/framework/extension/a;

    invoke-interface {v3, p2, v2}, Lcom/yy/framework/extension/a;->a(Landroid/content/Context;Ljava/lang/Exception;)V

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_1

    goto :goto_1

    :cond_1
    const/4 p3, 0x0

    :goto_1
    invoke-static {p2, p1, p3}, Lcom/yy/hiyo/cactivity/databinding/j;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/hiyo/cactivity/databinding/j;

    move-result-object p1

    :goto_2
    const-string p2, "bindingInflate(baseLayer\u2026neWindowBinding::inflate)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/cactivity/mine/ActivityMineWindow;->g:Lcom/yy/hiyo/cactivity/databinding/j;

    new-instance p1, Lcom/yy/hiyo/cactivity/mine/ActivityMineWindow$a;

    invoke-direct {p1}, Lcom/yy/hiyo/cactivity/mine/ActivityMineWindow$a;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/cactivity/mine/ActivityMineWindow;->h:Lcom/yy/hiyo/cactivity/mine/ActivityMineWindow$a;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/cactivity/mine/ActivityMineWindow;->i:Ljava/util/List;

    invoke-direct {p0}, Lcom/yy/hiyo/cactivity/mine/ActivityMineWindow;->Jc()V

    invoke-direct {p0}, Lcom/yy/hiyo/cactivity/mine/ActivityMineWindow;->Kc()V

    invoke-direct {p0}, Lcom/yy/hiyo/cactivity/mine/ActivityMineWindow;->Fc()V

    return-void
.end method

.method public static final synthetic Ac(Lcom/yy/hiyo/cactivity/mine/ActivityMineWindow;)I
    .locals 0

    iget p0, p0, Lcom/yy/hiyo/cactivity/mine/ActivityMineWindow;->j:I

    return p0
.end method

.method public static final synthetic Bc(Lcom/yy/hiyo/cactivity/mine/ActivityMineWindow;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/cactivity/mine/ActivityMineWindow;->Mc(I)V

    return-void
.end method

.method public static final synthetic Cc(Lcom/yy/hiyo/cactivity/mine/ActivityMineWindow;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/cactivity/mine/ActivityMineWindow;->Nc(I)V

    return-void
.end method

.method public static final synthetic Ec(Lcom/yy/hiyo/cactivity/mine/ActivityMineWindow;I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/cactivity/mine/ActivityMineWindow;->j:I

    return-void
.end method

.method private final Fc()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/cactivity/mine/ActivityMineWindow;->g:Lcom/yy/hiyo/cactivity/databinding/j;

    iget-object v0, v0, Lcom/yy/hiyo/cactivity/databinding/j;->b:Lcom/yy/base/memoryrecycle/views/YYImageView;

    new-instance v1, Lcom/yy/hiyo/cactivity/mine/a;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/cactivity/mine/a;-><init>(Lcom/yy/hiyo/cactivity/mine/ActivityMineWindow;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private static final Ic(Lcom/yy/hiyo/cactivity/mine/ActivityMineWindow;Landroid/view/View;)V
    .locals 1

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-class p1, Lcom/yy/hiyo/cactivity/base/service/d;

    invoke-static {p1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/cactivity/base/service/d;

    invoke-interface {p1}, Lcom/yy/hiyo/cactivity/base/service/d;->VG()Lcom/yy/hiyo/cactivity/base/service/h;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/cactivity/base/service/h;->f()V

    sget-object p1, Lcom/yy/hiyo/cactivity/b;->a:Lcom/yy/hiyo/cactivity/b;

    iget-object p0, p0, Lcom/yy/hiyo/cactivity/mine/ActivityMineWindow;->f:Lcom/yy/hiyo/cactivity/base/param/e;

    invoke-virtual {p0}, Lcom/yy/hiyo/cactivity/base/param/e;->a()Ljava/lang/String;

    move-result-object p0

    const-string v0, "enter_source"

    invoke-static {v0, p0}, Lkotlin/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p0

    invoke-static {p0}, Lkotlin/collections/j0;->e(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p0

    const-string v0, "my_event_list_set_click"

    invoke-virtual {p1, v0, p0}, Lcom/yy/hiyo/cactivity/b;->a(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method private final Jc()V
    .locals 10

    iget-object v0, p0, Lcom/yy/hiyo/cactivity/mine/ActivityMineWindow;->i:Ljava/util/List;

    new-instance v1, Lcom/yy/hiyo/cactivity/mine/base/TabData;

    new-instance v8, Lcom/yy/hiyo/cactivity/mine/j;

    new-instance v3, Lcom/yy/hiyo/cactivity/mine/MineBookService;

    invoke-direct {v3}, Lcom/yy/hiyo/cactivity/mine/MineBookService;-><init>()V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    const-string v9, "context"

    invoke-static {v4, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x0

    const/4 v6, 0x4

    const/4 v7, 0x0

    move-object v2, v8

    invoke-direct/range {v2 .. v7}, Lcom/yy/hiyo/cactivity/mine/j;-><init>(Lcom/yy/hiyo/cactivity/mine/base/a;Landroid/content/Context;Landroid/util/AttributeSet;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const v2, 0x7f110385

    invoke-static {v2}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "getString(R.string.ca_mine_booked)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v8, v2}, Lcom/yy/hiyo/cactivity/mine/base/TabData;-><init>(Lcom/yy/hiyo/cactivity/mine/base/b;Ljava/lang/CharSequence;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/yy/hiyo/cactivity/mine/ActivityMineWindow;->i:Ljava/util/List;

    new-instance v1, Lcom/yy/hiyo/cactivity/mine/base/TabData;

    new-instance v8, Lcom/yy/hiyo/cactivity/mine/MineCreatePage;

    new-instance v3, Lcom/yy/hiyo/cactivity/mine/MineCreateService;

    invoke-direct {v3}, Lcom/yy/hiyo/cactivity/mine/MineCreateService;-><init>()V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, v8

    invoke-direct/range {v2 .. v7}, Lcom/yy/hiyo/cactivity/mine/MineCreatePage;-><init>(Lcom/yy/hiyo/cactivity/mine/base/a;Landroid/content/Context;Landroid/util/AttributeSet;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const v2, 0x7f110386

    invoke-static {v2}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "getString(R.string.ca_mine_create)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v8, v2}, Lcom/yy/hiyo/cactivity/mine/base/TabData;-><init>(Lcom/yy/hiyo/cactivity/mine/base/b;Ljava/lang/CharSequence;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/yy/hiyo/cactivity/mine/ActivityMineWindow;->i:Ljava/util/List;

    new-instance v1, Lcom/yy/hiyo/cactivity/mine/base/TabData;

    new-instance v2, Lcom/yy/hiyo/cactivity/mine/MineAwardPage;

    new-instance v3, Lcom/yy/hiyo/cactivity/mine/MineAwardService;

    invoke-direct {v3}, Lcom/yy/hiyo/cactivity/mine/MineAwardService;-><init>()V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v2, v3, v4}, Lcom/yy/hiyo/cactivity/mine/MineAwardPage;-><init>(Lcom/yy/hiyo/cactivity/mine/MineAwardService;Landroid/content/Context;)V

    const v3, 0x7f110380

    invoke-static {v3}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v3

    const-string v4, "getString(R.string.ca_mine_award)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v2, v3}, Lcom/yy/hiyo/cactivity/mine/base/TabData;-><init>(Lcom/yy/hiyo/cactivity/mine/base/b;Ljava/lang/CharSequence;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private final Kc()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/cactivity/mine/ActivityMineWindow;->h:Lcom/yy/hiyo/cactivity/mine/ActivityMineWindow$a;

    iget-object v1, p0, Lcom/yy/hiyo/cactivity/mine/ActivityMineWindow;->i:Ljava/util/List;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/cactivity/mine/ActivityMineWindow$a;->b(Ljava/util/List;)V

    iget-object v0, p0, Lcom/yy/hiyo/cactivity/mine/ActivityMineWindow;->g:Lcom/yy/hiyo/cactivity/databinding/j;

    iget-object v0, v0, Lcom/yy/hiyo/cactivity/databinding/j;->f:Lcom/yy/weight/viewpager/YYViewPager;

    iget-object v1, p0, Lcom/yy/hiyo/cactivity/mine/ActivityMineWindow;->h:Lcom/yy/hiyo/cactivity/mine/ActivityMineWindow$a;

    invoke-virtual {v0, v1}, Lcom/yy/weight/viewpager/YYViewPager;->setAdapter(Landroidx/viewpager/widget/PagerAdapter;)V

    iget-object v0, p0, Lcom/yy/hiyo/cactivity/mine/ActivityMineWindow;->g:Lcom/yy/hiyo/cactivity/databinding/j;

    iget-object v1, v0, Lcom/yy/hiyo/cactivity/databinding/j;->c:Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;

    iget-object v0, v0, Lcom/yy/hiyo/cactivity/databinding/j;->f:Lcom/yy/weight/viewpager/YYViewPager;

    invoke-virtual {v1, v0}, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->setViewPager(Landroidx/viewpager/widget/ViewPager;)V

    iget-object v0, p0, Lcom/yy/hiyo/cactivity/mine/ActivityMineWindow;->g:Lcom/yy/hiyo/cactivity/databinding/j;

    iget-object v0, v0, Lcom/yy/hiyo/cactivity/databinding/j;->f:Lcom/yy/weight/viewpager/YYViewPager;

    new-instance v1, Lcom/yy/hiyo/cactivity/mine/ActivityMineWindow$b;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/cactivity/mine/ActivityMineWindow$b;-><init>(Lcom/yy/hiyo/cactivity/mine/ActivityMineWindow;)V

    invoke-virtual {v0, v1}, Lcom/yy/weight/viewpager/YYViewPager;->addOnPageChangeListener(Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;)V

    iget-object v0, p0, Lcom/yy/hiyo/cactivity/mine/ActivityMineWindow;->g:Lcom/yy/hiyo/cactivity/databinding/j;

    iget-object v0, v0, Lcom/yy/hiyo/cactivity/databinding/j;->f:Lcom/yy/weight/viewpager/YYViewPager;

    iget-object v1, p0, Lcom/yy/hiyo/cactivity/mine/ActivityMineWindow;->f:Lcom/yy/hiyo/cactivity/base/param/e;

    invoke-virtual {v1}, Lcom/yy/hiyo/cactivity/base/param/e;->b()I

    move-result v1

    if-ltz v1, :cond_0

    iget-object v1, p0, Lcom/yy/hiyo/cactivity/mine/ActivityMineWindow;->f:Lcom/yy/hiyo/cactivity/base/param/e;

    invoke-virtual {v1}, Lcom/yy/hiyo/cactivity/base/param/e;->b()I

    move-result v1

    iget-object v2, p0, Lcom/yy/hiyo/cactivity/mine/ActivityMineWindow;->i:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_0

    iget-object v1, p0, Lcom/yy/hiyo/cactivity/mine/ActivityMineWindow;->f:Lcom/yy/hiyo/cactivity/base/param/e;

    invoke-virtual {v1}, Lcom/yy/hiyo/cactivity/base/param/e;->b()I

    move-result v1

    goto :goto_0

    :cond_0
    iget v1, p0, Lcom/yy/hiyo/cactivity/mine/ActivityMineWindow;->j:I

    :goto_0
    invoke-virtual {v0, v1}, Lcom/yy/weight/viewpager/YYViewPager;->setCurrentItem(I)V

    invoke-static {p0}, Lcom/yy/appbase/extensions/b;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "initViewPager currentItem = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/yy/hiyo/cactivity/mine/ActivityMineWindow;->g:Lcom/yy/hiyo/cactivity/databinding/j;

    iget-object v2, v2, Lcom/yy/hiyo/cactivity/databinding/j;->f:Lcom/yy/weight/viewpager/YYViewPager;

    invoke-virtual {v2}, Lcom/yy/weight/viewpager/YYViewPager;->getCurrentItem()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v0, v1, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, Lcom/yy/hiyo/cactivity/b;->a:Lcom/yy/hiyo/cactivity/b;

    iget-object v1, p0, Lcom/yy/hiyo/cactivity/mine/ActivityMineWindow;->f:Lcom/yy/hiyo/cactivity/base/param/e;

    invoke-virtual {v1}, Lcom/yy/hiyo/cactivity/base/param/e;->a()Ljava/lang/String;

    move-result-object v1

    const-string v2, "enter_source"

    invoke-static {v2, v1}, Lkotlin/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/j0;->e(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v2, "my_event_list_show"

    invoke-virtual {v0, v2, v1}, Lcom/yy/hiyo/cactivity/b;->a(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method private final Mc(I)V
    .locals 2

    const/4 v0, 0x0

    if-ltz p1, :cond_0

    iget-object v1, p0, Lcom/yy/hiyo/cactivity/mine/ActivityMineWindow;->g:Lcom/yy/hiyo/cactivity/databinding/j;

    iget-object v1, v1, Lcom/yy/hiyo/cactivity/databinding/j;->c:Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;

    invoke-virtual {v1}, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->getTabCount()I

    move-result v1

    if-ge p1, v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/cactivity/mine/ActivityMineWindow;->i:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/cactivity/mine/base/TabData;

    invoke-virtual {p1}, Lcom/yy/hiyo/cactivity/mine/base/TabData;->getView()Lcom/yy/hiyo/cactivity/mine/base/b;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/cactivity/mine/base/b;->onHide()V

    :cond_1
    return-void
.end method

.method private final Nc(I)V
    .locals 2

    const/4 v0, 0x0

    if-ltz p1, :cond_0

    iget-object v1, p0, Lcom/yy/hiyo/cactivity/mine/ActivityMineWindow;->g:Lcom/yy/hiyo/cactivity/databinding/j;

    iget-object v1, v1, Lcom/yy/hiyo/cactivity/databinding/j;->c:Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;

    invoke-virtual {v1}, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->getTabCount()I

    move-result v1

    if-ge p1, v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/cactivity/mine/ActivityMineWindow;->i:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/cactivity/mine/base/TabData;

    invoke-virtual {p1}, Lcom/yy/hiyo/cactivity/mine/base/TabData;->getView()Lcom/yy/hiyo/cactivity/mine/base/b;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/cactivity/mine/base/b;->onShow()V

    :cond_1
    return-void
.end method

.method public static synthetic xc(Lcom/yy/hiyo/cactivity/mine/ActivityMineWindow;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/cactivity/mine/ActivityMineWindow;->Ic(Lcom/yy/hiyo/cactivity/mine/ActivityMineWindow;Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public getNeedOffsetView()Landroid/view/View;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/cactivity/mine/ActivityMineWindow;->g:Lcom/yy/hiyo/cactivity/databinding/j;

    iget-object v0, v0, Lcom/yy/hiyo/cactivity/databinding/j;->d:Lcom/yy/appbase/ui/widget/bar/SimpleTitleBar;

    const-string v1, "binding.titleBar"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public isDarkMode()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public isTranslucentBar()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public onHidden()V
    .locals 1

    invoke-super {p0}, Lcom/yy/architecture/LifecycleWindow2;->onHidden()V

    iget v0, p0, Lcom/yy/hiyo/cactivity/mine/ActivityMineWindow;->j:I

    invoke-direct {p0, v0}, Lcom/yy/hiyo/cactivity/mine/ActivityMineWindow;->Mc(I)V

    return-void
.end method

.method public onShown()V
    .locals 1

    invoke-super {p0}, Lcom/yy/architecture/LifecycleWindow2;->onShown()V

    iget v0, p0, Lcom/yy/hiyo/cactivity/mine/ActivityMineWindow;->j:I

    invoke-direct {p0, v0}, Lcom/yy/hiyo/cactivity/mine/ActivityMineWindow;->Nc(I)V

    return-void
.end method
