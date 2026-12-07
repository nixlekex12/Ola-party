.class public final Lcom/yy/hiyo/gamelist/main/GameListMainPage;
.super Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;
.source "SourceFile"

# interfaces
.implements Lcom/yy/framework/core/t;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final d:Lcom/yy/hiyo/gamelist/databinding/c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Lcom/yy/base/event/kvo/helper/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lkotlin/Pair<",
            "Lcom/yy/hiyo/gamelist/base/service/e;",
            "+",
            "Lcom/yy/hiyo/gamelist/main/h;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final netStatusLayoutHelper:Lcom/yy/appbase/widget/NetStatusLayoutHelper;
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    const-string v0, "from(context)"

    const-string v1, "context"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, p0}, Lcom/yy/hiyo/gamelist/databinding/c;->b(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/gamelist/databinding/c;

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

    invoke-static {p1, p0}, Lcom/yy/hiyo/gamelist/databinding/c;->b(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/gamelist/databinding/c;

    move-result-object p1

    :goto_0
    const-string p2, "bindingInflate(this, GameListMainBinding::inflate)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/main/GameListMainPage;->d:Lcom/yy/hiyo/gamelist/databinding/c;

    new-instance p2, Lcom/yy/appbase/widget/NetStatusLayoutHelper;

    iget-object v0, p1, Lcom/yy/hiyo/gamelist/databinding/c;->f:Lcom/yy/weight/YYPlaceHolderView;

    const-string v1, "binding.networkLayout"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p2, v0}, Lcom/yy/appbase/widget/NetStatusLayoutHelper;-><init>(Lcom/yy/weight/YYPlaceHolderView;)V

    iput-object p2, p0, Lcom/yy/hiyo/gamelist/main/GameListMainPage;->netStatusLayoutHelper:Lcom/yy/appbase/widget/NetStatusLayoutHelper;

    new-instance p2, Lcom/yy/base/event/kvo/helper/a;

    invoke-direct {p2, p0}, Lcom/yy/base/event/kvo/helper/a;-><init>(Ljava/lang/Object;)V

    iput-object p2, p0, Lcom/yy/hiyo/gamelist/main/GameListMainPage;->f:Lcom/yy/base/event/kvo/helper/a;

    invoke-static {}, Lkotlin/collections/r;->m()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/gamelist/main/GameListMainPage;->g:Ljava/util/List;

    const-class v0, Lcom/yy/hiyo/gamelist/base/service/b;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/gamelist/base/service/b;

    new-instance v1, Lcom/yy/hiyo/gamelist/main/GameListMainPage$1;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/gamelist/main/GameListMainPage$1;-><init>(Lcom/yy/hiyo/gamelist/main/GameListMainPage;)V

    invoke-interface {v0, v1}, Lcom/yy/hiyo/gamelist/base/service/b;->uA(Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lcom/yy/appbase/abtest/newab/d;->l:Lcom/yy/appbase/abtest/newab/d;

    invoke-virtual {v0}, Lcom/yy/appbase/abtest/newab/d;->B()Lcom/yy/appbase/abtest/ABConfig;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/yy/base/event/kvo/helper/a;->d(Lcom/yy/base/event/kvo/e;)Z

    iget-object p2, p1, Lcom/yy/hiyo/gamelist/databinding/c;->i:Lcom/yy/weight/tablayout/AdaptiveSlidingTabLayout;

    iget-object v0, p1, Lcom/yy/hiyo/gamelist/databinding/c;->n:Lcom/yy/weight/viewpager/YYViewPager;

    const-string v1, "binding.viewPager"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2, v0}, Lcom/yy/weight/tablayout/AdaptiveSlidingTabLayout;->setupViewPager(Landroidx/viewpager/widget/ViewPager;)V

    iget-object p2, p1, Lcom/yy/hiyo/gamelist/databinding/c;->j:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    new-instance v0, Lcom/yy/hiyo/gamelist/main/a;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/gamelist/main/a;-><init>(Lcom/yy/hiyo/gamelist/main/GameListMainPage;)V

    invoke-virtual {p2, v0}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->setNoDataCallback(Lcom/yy/appbase/ui/widget/status/a;)V

    iget-object p2, p1, Lcom/yy/hiyo/gamelist/databinding/c;->j:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    new-instance v0, Lcom/yy/hiyo/gamelist/main/b;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/gamelist/main/b;-><init>(Lcom/yy/hiyo/gamelist/main/GameListMainPage;)V

    invoke-virtual {p2, v0}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->setRequestCallback(Lcom/yy/appbase/ui/widget/status/b;)V

    iget-object p2, p1, Lcom/yy/hiyo/gamelist/databinding/c;->k:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    new-instance v0, Lcom/yy/hiyo/gamelist/main/c;

    invoke-direct {v0}, Lcom/yy/hiyo/gamelist/main/c;-><init>()V

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p1, Lcom/yy/hiyo/gamelist/databinding/c;->g:Lcom/yy/base/memoryrecycle/views/YYImageView;

    new-instance p2, Lcom/yy/hiyo/gamelist/main/d;

    invoke-direct {p2}, Lcom/yy/hiyo/gamelist/main/d;-><init>()V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance p1, Lcom/yy/hiyo/gamelist/main/GameListMainPage$6;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/gamelist/main/GameListMainPage$6;-><init>(Lcom/yy/hiyo/gamelist/main/GameListMainPage;)V

    new-instance p2, Lcom/yy/hiyo/gamelist/main/GameListMainPage$e;

    invoke-direct {p2, p1}, Lcom/yy/hiyo/gamelist/main/GameListMainPage$e;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-static {p2}, Lcom/yy/appbase/service/ServiceManagerProxy;->b(Lcom/yy/base/callback/a;)V

    new-instance p1, Lcom/yy/hiyo/gamelist/main/GameListMainPage$7;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/gamelist/main/GameListMainPage$7;-><init>(Lcom/yy/hiyo/gamelist/main/GameListMainPage;)V

    new-instance p2, Lcom/yy/hiyo/gamelist/main/GameListMainPage$f;

    invoke-direct {p2, p1}, Lcom/yy/hiyo/gamelist/main/GameListMainPage$f;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-static {p2}, Lcom/yy/appbase/service/ServiceManagerProxy;->b(Lcom/yy/base/callback/a;)V

    const-wide/16 p1, 0xfa0

    new-instance v0, Lcom/yy/hiyo/gamelist/main/GameListMainPage$c;

    invoke-direct {v0}, Lcom/yy/hiyo/gamelist/main/GameListMainPage$c;-><init>()V

    invoke-static {v0, p1, p2}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object p1

    sget p2, Lcom/yy/framework/core/e;->q:I

    invoke-virtual {p1, p2, p0}, Lcom/yy/framework/core/z;->p(ILcom/yy/framework/core/t;)V

    const-wide/16 p1, 0x7d0

    sget-object v0, Lcom/yy/weight/extensions/a$a;->b:Lcom/yy/weight/extensions/a$a;

    new-instance v1, Lcom/yy/hiyo/gamelist/main/GameListMainPage$d;

    invoke-direct {v1}, Lcom/yy/hiyo/gamelist/main/GameListMainPage$d;-><init>()V

    invoke-virtual {v0}, Lcom/yy/weight/extensions/a;->a()I

    move-result v0

    invoke-static {v1, p1, p2, v0}, Lcom/yy/base/taskexecutor/u;->T(Ljava/lang/Runnable;JI)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/gamelist/main/GameListMainPage;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public static final synthetic B3(Lcom/yy/hiyo/gamelist/main/GameListMainPage;)Lcom/yy/hiyo/gamelist/databinding/c;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/gamelist/main/GameListMainPage;->d:Lcom/yy/hiyo/gamelist/databinding/c;

    return-object p0
.end method

.method public static final synthetic C3(Lcom/yy/hiyo/gamelist/main/GameListMainPage;)Lcom/yy/base/event/kvo/helper/a;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/gamelist/main/GameListMainPage;->f:Lcom/yy/base/event/kvo/helper/a;

    return-object p0
.end method

.method private final K3()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/main/GameListMainPage;->d:Lcom/yy/hiyo/gamelist/databinding/c;

    iget-object v0, v0, Lcom/yy/hiyo/gamelist/databinding/c;->j:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    invoke-virtual {v0}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->showLoading()V

    const-class v0, Lcom/yy/hiyo/gamelist/base/service/b;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/gamelist/base/service/b;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-static {v0, v1, v2, v1}, Lcom/yy/hiyo/gamelist/base/service/b$a;->c(Lcom/yy/hiyo/gamelist/base/service/b;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    return-void
.end method

.method private final L3(Lcom/yy/hiyo/gamelist/base/service/c;)V
    .locals 6

    const-class v0, Lcom/yy/hiyo/gamelist/base/service/b;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/gamelist/base/service/b;

    invoke-interface {v0}, Lcom/yy/appbase/service/x;->M()Lcom/yy/base/event/kvo/e;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/gamelist/base/service/GameTabData;

    invoke-virtual {v0}, Lcom/yy/hiyo/gamelist/base/service/GameTabData;->getTabs()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/yy/hiyo/gamelist/base/service/e;

    invoke-virtual {v3}, Lcom/yy/hiyo/gamelist/base/service/e;->d()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lcom/yy/hiyo/gamelist/base/service/c;->b()Lcom/yy/hiyo/gamelist/base/service/e;

    move-result-object v4

    invoke-virtual {v4}, Lcom/yy/hiyo/gamelist/base/service/e;->d()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v2, -0x1

    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "switchToTab: "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ", "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/yy/hiyo/gamelist/main/GameListMainPage;->d:Lcom/yy/hiyo/gamelist/databinding/c;

    iget-object v4, v4, Lcom/yy/hiyo/gamelist/databinding/c;->n:Lcom/yy/weight/viewpager/YYViewPager;

    invoke-virtual {v4}, Lcom/yy/weight/viewpager/YYViewPager;->getCurrentItem()I

    move-result v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v4, v1, [Ljava/lang/Object;

    const-string v5, "HomeGameTab.GameListMainPage"

    invoke-static {v5, v0, v4}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/gamelist/base/service/c;->c()Z

    move-result v0

    if-nez v0, :cond_2

    if-ltz v2, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/main/GameListMainPage;->d:Lcom/yy/hiyo/gamelist/databinding/c;

    iget-object v0, v0, Lcom/yy/hiyo/gamelist/databinding/c;->n:Lcom/yy/weight/viewpager/YYViewPager;

    invoke-virtual {v0}, Lcom/yy/weight/viewpager/YYViewPager;->getCurrentItem()I

    move-result v0

    if-eq v2, v0, :cond_2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ", from "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/yy/hiyo/gamelist/main/GameListMainPage;->d:Lcom/yy/hiyo/gamelist/databinding/c;

    iget-object v3, v3, Lcom/yy/hiyo/gamelist/databinding/c;->n:Lcom/yy/weight/viewpager/YYViewPager;

    invoke-virtual {v3}, Lcom/yy/weight/viewpager/YYViewPager;->getCurrentItem()I

    move-result v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ", to "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v3, v1, [Ljava/lang/Object;

    invoke-static {v5, v0, v3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/gamelist/base/service/c;->d(Z)V

    iget-object p1, p0, Lcom/yy/hiyo/gamelist/main/GameListMainPage;->d:Lcom/yy/hiyo/gamelist/databinding/c;

    iget-object p1, p1, Lcom/yy/hiyo/gamelist/databinding/c;->n:Lcom/yy/weight/viewpager/YYViewPager;

    invoke-virtual {p1, v2, v1}, Lcom/yy/weight/viewpager/YYViewPager;->setCurrentItem(IZ)V

    :cond_2
    return-void
.end method

.method private final onAbTestChange(Lcom/yy/base/event/kvo/b;)V
    .locals 2
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "test"
        sourceClass = Lcom/yy/appbase/abtest/ABConfig;
        thread = 0x1
    .end annotation

    sget-object p1, Lcom/yy/appbase/abtest/newab/d;->l:Lcom/yy/appbase/abtest/newab/d;

    invoke-virtual {p1}, Lcom/yy/appbase/abtest/newab/d;->B()Lcom/yy/appbase/abtest/ABConfig;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/appbase/abtest/ABConfig;->matchB()Z

    move-result p1

    const/4 v0, 0x0

    const/16 v1, 0x8

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/gamelist/main/GameListMainPage;->d:Lcom/yy/hiyo/gamelist/databinding/c;

    iget-object p1, p1, Lcom/yy/hiyo/gamelist/databinding/c;->k:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/hiyo/gamelist/main/GameListMainPage;->d:Lcom/yy/hiyo/gamelist/databinding/c;

    iget-object p1, p1, Lcom/yy/hiyo/gamelist/databinding/c;->g:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-virtual {p1, v1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/gamelist/main/GameListMainPage;->d:Lcom/yy/hiyo/gamelist/databinding/c;

    iget-object p1, p1, Lcom/yy/hiyo/gamelist/databinding/c;->k:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    invoke-virtual {p1, v1}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/hiyo/gamelist/main/GameListMainPage;->d:Lcom/yy/hiyo/gamelist/databinding/c;

    iget-object p1, p1, Lcom/yy/hiyo/gamelist/databinding/c;->g:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    :goto_0
    return-void
.end method

.method private final onDividerVisibleChanged(Lcom/yy/base/event/kvo/b;)V
    .locals 4
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "isDeviderVisible"
        sourceClass = Lcom/yy/hiyo/gamelist/base/service/GameTabData;
        thread = 0x1
    .end annotation

    const-class v0, Lcom/yy/hiyo/gamelist/base/service/b;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onDividerVisibleChanged: newValue "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->o()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ", isDividerVisible "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/gamelist/base/service/b;

    invoke-interface {p1}, Lcom/yy/appbase/service/x;->M()Lcom/yy/base/event/kvo/e;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/gamelist/base/service/GameTabData;

    invoke-virtual {p1}, Lcom/yy/hiyo/gamelist/base/service/GameTabData;->isDividerVisible()Z

    move-result p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "HomeGameTab.GameListMainPage"

    invoke-static {v3, p1, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/gamelist/main/GameListMainPage;->d:Lcom/yy/hiyo/gamelist/databinding/c;

    iget-object p1, p1, Lcom/yy/hiyo/gamelist/databinding/c;->c:Lcom/yy/base/memoryrecycle/views/YYView;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/gamelist/base/service/b;

    invoke-interface {v0}, Lcom/yy/appbase/service/x;->M()Lcom/yy/base/event/kvo/e;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/gamelist/base/service/GameTabData;

    invoke-virtual {v0}, Lcom/yy/hiyo/gamelist/base/service/GameTabData;->isDividerVisible()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/16 v1, 0x8

    :goto_0
    invoke-virtual {p1, v1}, Lcom/yy/base/memoryrecycle/views/YYView;->setVisibility(I)V

    return-void
.end method

.method private final onSwitchTabEvent(Lcom/yy/base/event/kvo/b;)V
    .locals 1
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "switchToTab"
        sourceClass = Lcom/yy/hiyo/gamelist/base/service/GameTabData;
        thread = 0x1
    .end annotation

    const-class p1, Lcom/yy/hiyo/gamelist/base/service/b;

    invoke-static {p1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/gamelist/base/service/b;

    invoke-interface {p1}, Lcom/yy/appbase/service/x;->M()Lcom/yy/base/event/kvo/e;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/gamelist/base/service/GameTabData;

    invoke-virtual {p1}, Lcom/yy/hiyo/gamelist/base/service/GameTabData;->getSwitchToTab()Lcom/yy/hiyo/gamelist/base/service/c;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/gamelist/base/service/c;->c()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/main/GameListMainPage;->g:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/gamelist/main/GameListMainPage;->L3(Lcom/yy/hiyo/gamelist/base/service/c;)V

    :cond_0
    return-void
.end method

.method private final onTabsChanged(Lcom/yy/base/event/kvo/b;)V
    .locals 7
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "tabs_changed"
        sourceClass = Lcom/yy/hiyo/gamelist/base/service/GameTabData;
        thread = 0x1
    .end annotation

    const-class p1, Lcom/yy/hiyo/gamelist/base/service/b;

    invoke-static {p1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/gamelist/base/service/b;

    invoke-interface {v0}, Lcom/yy/appbase/service/x;->M()Lcom/yy/base/event/kvo/e;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/gamelist/base/service/GameTabData;

    invoke-virtual {v0}, Lcom/yy/hiyo/gamelist/base/service/GameTabData;->getTabs()Ljava/util/List;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const-string v3, "context"

    if-eqz v2, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/gamelist/base/service/e;

    invoke-virtual {v2}, Lcom/yy/hiyo/gamelist/base/service/e;->a()Lcom/yy/hiyo/gamelist/base/service/d;

    move-result-object v4

    instance-of v5, v4, Lcom/yy/hiyo/gamelist/base/service/d$a;

    if-eqz v5, :cond_1

    new-instance v3, Lkotlin/Pair;

    new-instance v4, Lcom/yy/hiyo/gamelist/main/gamelist/GameListTabPage;

    invoke-direct {v4, v2}, Lcom/yy/hiyo/gamelist/main/gamelist/GameListTabPage;-><init>(Lcom/yy/hiyo/gamelist/base/service/e;)V

    invoke-direct {v3, v2, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    instance-of v4, v4, Lcom/yy/hiyo/gamelist/base/service/d$b;

    if-eqz v4, :cond_2

    new-instance v4, Lkotlin/Pair;

    new-instance v5, Lcom/yy/hiyo/gamelist/main/h5tab/d;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v5, v2, v6}, Lcom/yy/hiyo/gamelist/main/h5tab/d;-><init>(Lcom/yy/hiyo/gamelist/base/service/e;Landroid/content/Context;)V

    invoke-direct {v4, v2, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v3, v4

    goto :goto_1

    :cond_2
    const/4 v3, 0x0

    :goto_1
    if-eqz v3, :cond_0

    invoke-interface {v1, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    iput-object v1, p0, Lcom/yy/hiyo/gamelist/main/GameListMainPage;->g:Ljava/util/List;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onTabsChanged: size "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/gamelist/main/GameListMainPage;->g:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/gamelist/main/GameListMainPage;->g:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v4, "HomeGameTab.GameListMainPage"

    invoke-static {v4, v0, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/main/GameListMainPage;->g:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v2, 0x1

    xor-int/2addr v0, v2

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/main/GameListMainPage;->d:Lcom/yy/hiyo/gamelist/databinding/c;

    iget-object v0, v0, Lcom/yy/hiyo/gamelist/databinding/c;->n:Lcom/yy/weight/viewpager/YYViewPager;

    iget-object v4, p0, Lcom/yy/hiyo/gamelist/main/GameListMainPage;->g:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    invoke-virtual {v0, v4}, Landroidx/viewpager/widget/ViewPager;->setOffscreenPageLimit(I)V

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/main/GameListMainPage;->d:Lcom/yy/hiyo/gamelist/databinding/c;

    iget-object v0, v0, Lcom/yy/hiyo/gamelist/databinding/c;->n:Lcom/yy/weight/viewpager/YYViewPager;

    new-instance v4, Lcom/yy/hiyo/gamelist/main/i;

    iget-object v5, p0, Lcom/yy/hiyo/gamelist/main/GameListMainPage;->g:Ljava/util/List;

    invoke-direct {v4, v5}, Lcom/yy/hiyo/gamelist/main/i;-><init>(Ljava/util/List;)V

    invoke-virtual {v0, v4}, Lcom/yy/weight/viewpager/YYViewPager;->setAdapter(Landroidx/viewpager/widget/PagerAdapter;)V

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/main/GameListMainPage;->d:Lcom/yy/hiyo/gamelist/databinding/c;

    iget-object v0, v0, Lcom/yy/hiyo/gamelist/databinding/c;->i:Lcom/yy/weight/tablayout/AdaptiveSlidingTabLayout;

    new-instance v4, Lcom/yy/hiyo/gamelist/main/g;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/yy/hiyo/gamelist/main/GameListMainPage;->g:Ljava/util/List;

    invoke-direct {v4, v5, v3}, Lcom/yy/hiyo/gamelist/main/g;-><init>(Landroid/content/Context;Ljava/util/List;)V

    invoke-virtual {v0, v4}, Lcom/yy/weight/tablayout/AdaptiveSlidingTabLayout;->setTabAdapter(Lcom/yy/weight/tablayout/AdaptiveSlidingTabLayout$a;)V

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/main/GameListMainPage;->d:Lcom/yy/hiyo/gamelist/databinding/c;

    iget-object v0, v0, Lcom/yy/hiyo/gamelist/databinding/c;->j:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    invoke-virtual {v0}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->showContent()V

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/main/GameListMainPage;->d:Lcom/yy/hiyo/gamelist/databinding/c;

    iget-object v0, v0, Lcom/yy/hiyo/gamelist/databinding/c;->n:Lcom/yy/weight/viewpager/YYViewPager;

    invoke-virtual {v0, v1}, Lcom/yy/weight/viewpager/YYViewPager;->setCurrentItem(I)V

    goto :goto_2

    :cond_4
    iget-object v0, p0, Lcom/yy/hiyo/gamelist/main/GameListMainPage;->d:Lcom/yy/hiyo/gamelist/databinding/c;

    iget-object v0, v0, Lcom/yy/hiyo/gamelist/databinding/c;->j:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    invoke-virtual {v0}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->showError()V

    :goto_2
    iget-object v0, p0, Lcom/yy/hiyo/gamelist/main/GameListMainPage;->g:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-gt v0, v2, :cond_5

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/main/GameListMainPage;->d:Lcom/yy/hiyo/gamelist/databinding/c;

    iget-object v0, v0, Lcom/yy/hiyo/gamelist/databinding/c;->i:Lcom/yy/weight/tablayout/AdaptiveSlidingTabLayout;

    const/16 v1, 0x8

    goto :goto_3

    :cond_5
    iget-object v0, p0, Lcom/yy/hiyo/gamelist/main/GameListMainPage;->d:Lcom/yy/hiyo/gamelist/databinding/c;

    iget-object v0, v0, Lcom/yy/hiyo/gamelist/databinding/c;->i:Lcom/yy/weight/tablayout/AdaptiveSlidingTabLayout;

    :goto_3
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/main/GameListMainPage;->g:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/2addr v0, v2

    if-eqz v0, :cond_6

    invoke-static {p1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/gamelist/base/service/b;

    invoke-interface {p1}, Lcom/yy/appbase/service/x;->M()Lcom/yy/base/event/kvo/e;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/gamelist/base/service/GameTabData;

    invoke-virtual {p1}, Lcom/yy/hiyo/gamelist/base/service/GameTabData;->getSwitchToTab()Lcom/yy/hiyo/gamelist/base/service/c;

    move-result-object p1

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lcom/yy/hiyo/gamelist/base/service/c;->c()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-direct {p0, p1}, Lcom/yy/hiyo/gamelist/main/GameListMainPage;->L3(Lcom/yy/hiyo/gamelist/base/service/c;)V

    :cond_6
    return-void
.end method

.method public static synthetic r3(Landroid/view/View;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/gamelist/main/GameListMainPage;->y3(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic s3(Lcom/yy/hiyo/gamelist/main/GameListMainPage;I)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/gamelist/main/GameListMainPage;->w3(Lcom/yy/hiyo/gamelist/main/GameListMainPage;I)V

    return-void
.end method

.method public static synthetic t3(Landroid/view/View;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/gamelist/main/GameListMainPage;->z3(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic u3(Lcom/yy/hiyo/gamelist/main/GameListMainPage;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/gamelist/main/GameListMainPage;->v3(Lcom/yy/hiyo/gamelist/main/GameListMainPage;)V

    return-void
.end method

.method private static final v3(Lcom/yy/hiyo/gamelist/main/GameListMainPage;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/gamelist/main/GameListMainPage;->K3()V

    return-void
.end method

.method private static final w3(Lcom/yy/hiyo/gamelist/main/GameListMainPage;I)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/gamelist/main/GameListMainPage;->K3()V

    return-void
.end method

.method private static final y3(Landroid/view/View;)V
    .locals 0

    const-class p0, Lcom/yy/hiyo/gamelist/base/service/b;

    invoke-static {p0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p0

    check-cast p0, Lcom/yy/hiyo/gamelist/base/service/b;

    invoke-interface {p0}, Lcom/yy/hiyo/gamelist/base/service/b;->b0()V

    return-void
.end method

.method private static final z3(Landroid/view/View;)V
    .locals 0

    const-class p0, Lcom/yy/hiyo/gamelist/base/service/b;

    invoke-static {p0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p0

    check-cast p0, Lcom/yy/hiyo/gamelist/base/service/b;

    invoke-interface {p0}, Lcom/yy/hiyo/gamelist/base/service/b;->b0()V

    return-void
.end method


# virtual methods
.method public final D3()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    :try_start_0
    iget-object v0, p0, Lcom/yy/hiyo/gamelist/main/GameListMainPage;->g:Ljava/util/List;

    iget-object v1, p0, Lcom/yy/hiyo/gamelist/main/GameListMainPage;->d:Lcom/yy/hiyo/gamelist/databinding/c;

    iget-object v1, v1, Lcom/yy/hiyo/gamelist/databinding/c;->n:Lcom/yy/weight/viewpager/YYViewPager;

    invoke-virtual {v1}, Lcom/yy/weight/viewpager/YYViewPager;->getCurrentItem()I

    move-result v1

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/gamelist/base/service/e;

    invoke-virtual {v0}, Lcom/yy/hiyo/gamelist/base/service/e;->d()Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "currentTabId error: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "HomeGameTab.GameListMainPage"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const-class v0, Lcom/yy/hiyo/gamelist/base/service/b;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/gamelist/base/service/b;

    invoke-interface {v0}, Lcom/yy/appbase/service/x;->M()Lcom/yy/base/event/kvo/e;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/gamelist/base/service/GameTabData;

    invoke-virtual {v0}, Lcom/yy/hiyo/gamelist/base/service/GameTabData;->getTabs()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/yy/hiyo/gamelist/base/service/e;

    invoke-virtual {v2}, Lcom/yy/hiyo/gamelist/base/service/e;->a()Lcom/yy/hiyo/gamelist/base/service/d;

    move-result-object v2

    instance-of v2, v2, Lcom/yy/hiyo/gamelist/base/service/d$a;

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    check-cast v1, Lcom/yy/hiyo/gamelist/base/service/e;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/yy/hiyo/gamelist/base/service/e;->d()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    const-string v0, ""

    return-object v0
.end method

.method public final H3(Z)V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onTabHide: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "HomeGameTab.GameListMainPage"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/main/GameListMainPage;->g:Ljava/util/List;

    iget-object v1, p0, Lcom/yy/hiyo/gamelist/main/GameListMainPage;->d:Lcom/yy/hiyo/gamelist/databinding/c;

    iget-object v1, v1, Lcom/yy/hiyo/gamelist/databinding/c;->n:Lcom/yy/weight/viewpager/YYViewPager;

    invoke-virtual {v1}, Lcom/yy/weight/viewpager/YYViewPager;->getCurrentItem()I

    move-result v1

    invoke-static {v0, v1}, Lkotlin/collections/r;->k0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/gamelist/main/h;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/yy/hiyo/gamelist/main/h;->onTabHide(Z)V

    :cond_0
    return-void
.end method

.method public final J3(Z)V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onTabShow: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "HomeGameTab.GameListMainPage"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/main/GameListMainPage;->g:Ljava/util/List;

    iget-object v1, p0, Lcom/yy/hiyo/gamelist/main/GameListMainPage;->d:Lcom/yy/hiyo/gamelist/databinding/c;

    iget-object v1, v1, Lcom/yy/hiyo/gamelist/databinding/c;->n:Lcom/yy/weight/viewpager/YYViewPager;

    invoke-virtual {v1}, Lcom/yy/weight/viewpager/YYViewPager;->getCurrentItem()I

    move-result v1

    invoke-static {v0, v1}, Lkotlin/collections/r;->k0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/gamelist/main/h;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/yy/hiyo/gamelist/main/h;->onTabShow(Z)V

    :cond_0
    return-void
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public notify(Lcom/yy/framework/core/y;)V
    .locals 3
    .param p1    # Lcom/yy/framework/core/y;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "notification"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget p1, p1, Lcom/yy/framework/core/y;->a:I

    sget v0, Lcom/yy/framework/core/e;->q:I

    if-ne p1, v0, :cond_0

    const-wide/16 v0, 0x7d0

    sget-object p1, Lcom/yy/weight/extensions/a$a;->b:Lcom/yy/weight/extensions/a$a;

    new-instance v2, Lcom/yy/hiyo/gamelist/main/GameListMainPage$b;

    invoke-direct {v2}, Lcom/yy/hiyo/gamelist/main/GameListMainPage$b;-><init>()V

    invoke-virtual {p1}, Lcom/yy/weight/extensions/a;->a()I

    move-result p1

    invoke-static {v2, v0, v1, p1}, Lcom/yy/base/taskexecutor/u;->T(Ljava/lang/Runnable;JI)V

    :cond_0
    return-void
.end method

.method public final onDestroy()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "HomeGameTab.GameListMainPage"

    const-string v2, "onDestroy"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v0, v0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    :try_start_0
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type android.view.ViewGroup"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const-string v1, "removeSelfFromParent"

    invoke-static {v1, v0}, Lcom/yy/base/logger/m;->e(Ljava/lang/Object;Ljava/lang/Throwable;)V

    sget-boolean v1, Lcom/yy/base/g;->f:Z

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    throw v0

    :cond_1
    :goto_0
    const-class v0, Lcom/yy/hiyo/newhome/v5/b;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/newhome/v5/b;

    invoke-interface {v0}, Lcom/yy/hiyo/newhome/v5/b;->iA()V

    const-class v0, Lcom/yy/hiyo/gamelist/base/service/a;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/gamelist/base/service/a;

    invoke-interface {v0}, Lcom/yy/hiyo/gamelist/base/service/a;->k()Lcom/yy/hiyo/newhome/v5/IHomeTabModule;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/newhome/v5/IHomeTabModule;->onTrimMemory()V

    return-void
.end method

.method public final updateSearchConfig(Lcom/yy/base/event/kvo/b;)V
    .locals 1
    .param p1    # Lcom/yy/base/event/kvo/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "searchConfig"
        sourceClass = Lcom/yy/hiyo/search/base/data/HomeSearchModuleData;
        thread = 0x1
    .end annotation

    const-string v0, "eventIntent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->o()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/search/base/data/bean/c;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/yy/hiyo/search/base/data/bean/c;->b()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/main/GameListMainPage;->d:Lcom/yy/hiyo/gamelist/databinding/c;

    iget-object v0, v0, Lcom/yy/hiyo/gamelist/databinding/c;->l:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1}, Lcom/yy/hiyo/search/base/data/bean/c;->b()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    return-void
.end method
