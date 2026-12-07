.class public final Lcom/yy/hiyo/channel/module/recommend/mixmodule/MixPage;
.super Lcom/yy/base/memoryrecycle/views/YYFrameLayout;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/bbs/base/h$b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/module/recommend/mixmodule/MixPage$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final d:Lcom/yy/hiyo/channel/module/recommend/mixmodule/MixPage$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Lcom/yy/hiyo/channel/module/recommend/databinding/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private b:I

.field private c:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/channel/module/recommend/mixmodule/MixPage$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/module/recommend/mixmodule/MixPage$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/channel/module/recommend/mixmodule/MixPage;->d:Lcom/yy/hiyo/channel/module/recommend/mixmodule/MixPage$a;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;I)V
    .locals 5
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    const-string v0, "from(context)"

    const-string v1, "context"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x1

    :try_start_0
    invoke-static {v2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, p0, v1}, Lcom/yy/hiyo/channel/module/recommend/databinding/a;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/hiyo/channel/module/recommend/databinding/a;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v3

    sget-object v4, Lcom/yy/framework/extension/c;->b:Lcom/yy/framework/extension/a;

    invoke-interface {v4, v2, v3}, Lcom/yy/framework/extension/a;->a(Landroid/content/Context;Ljava/lang/Exception;)V

    invoke-static {v2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, p0, v1}, Lcom/yy/hiyo/channel/module/recommend/databinding/a;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/hiyo/channel/module/recommend/databinding/a;

    move-result-object v0

    :goto_0
    const-string v1, "bindingInflate(this, Bbs\u2026lMixPageBinding::inflate)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/mixmodule/MixPage;->a:Lcom/yy/hiyo/channel/module/recommend/databinding/a;

    const/4 v1, -0x1

    iput v1, p0, Lcom/yy/hiyo/channel/module/recommend/mixmodule/MixPage;->c:I

    iput p2, p0, Lcom/yy/hiyo/channel/module/recommend/mixmodule/MixPage;->b:I

    iget-object p2, v0, Lcom/yy/hiyo/channel/module/recommend/databinding/a;->c:Lcom/yy/base/memoryrecycle/views/YYToolBar;

    new-instance v0, Lcom/yy/hiyo/channel/module/recommend/mixmodule/b;

    invoke-direct {v0, p1}, Lcom/yy/hiyo/channel/module/recommend/mixmodule/b;-><init>(Landroid/content/Context;)V

    invoke-virtual {p2, v0}, Landroidx/appcompat/widget/Toolbar;->setNavigationOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public static synthetic gc(Landroid/content/Context;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/module/recommend/mixmodule/MixPage;->hc(Landroid/content/Context;Landroid/view/View;)V

    return-void
.end method

.method private static final hc(Landroid/content/Context;Landroid/view/View;)V
    .locals 2

    const-string p1, "$context"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "click back "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "MixPage"

    invoke-static {v1, p1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    instance-of p1, p0, Landroid/app/Activity;

    if-eqz p1, :cond_0

    check-cast p0, Landroid/app/Activity;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroid/app/Activity;->onBackPressed()V

    :cond_1
    return-void
.end method

.method public static final synthetic jc(Lcom/yy/hiyo/channel/module/recommend/mixmodule/MixPage;)Lcom/yy/hiyo/channel/module/recommend/databinding/a;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/module/recommend/mixmodule/MixPage;->a:Lcom/yy/hiyo/channel/module/recommend/databinding/a;

    return-object p0
.end method

.method public static final synthetic lc(Lcom/yy/hiyo/channel/module/recommend/mixmodule/MixPage;ILjava/util/List;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/channel/module/recommend/mixmodule/MixPage;->pc(ILjava/util/List;)V

    return-void
.end method

.method private final mc()Z
    .locals 3

    sget-object v0, Lcom/yy/appbase/unifyconfig/UnifyConfig;->INSTANCE:Lcom/yy/appbase/unifyconfig/UnifyConfig;

    sget-object v1, Lcom/yy/appbase/unifyconfig/BssCode;->KTV_WORKS_SAVE_ENTRANCE:Lcom/yy/appbase/unifyconfig/BssCode;

    invoke-virtual {v0, v1}, Lcom/yy/appbase/unifyconfig/UnifyConfig;->getConfigData(Lcom/yy/appbase/unifyconfig/BssCode;)Lcom/yy/appbase/unifyconfig/config/a;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/unifyconfig/config/w6;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/appbase/unifyconfig/config/w6;->a()Lcom/yy/appbase/unifyconfig/config/x6;

    move-result-object v2

    goto :goto_0

    :cond_0
    move-object v2, v1

    :goto_0
    if-eqz v2, :cond_2

    invoke-virtual {v0}, Lcom/yy/appbase/unifyconfig/config/w6;->a()Lcom/yy/appbase/unifyconfig/config/x6;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/yy/appbase/unifyconfig/config/x6;->a()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :cond_1
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    :goto_1
    return v0
.end method

.method private final pc(ILjava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/module/recommend/mixmodule/TabInfo;",
            ">;)V"
        }
    .end annotation

    invoke-static {p2}, Lkotlin/collections/r;->o(Ljava/util/List;)I

    move-result v0

    iget v1, p0, Lcom/yy/hiyo/channel/module/recommend/mixmodule/MixPage;->c:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-ltz v1, :cond_0

    if-gt v1, v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const/4 v4, 0x0

    if-eqz v0, :cond_2

    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/module/recommend/mixmodule/TabInfo;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/module/recommend/mixmodule/TabInfo;->a()Landroid/view/View;

    move-result-object v0

    instance-of v1, v0, Lcom/yy/hiyo/bbs/base/k;

    if-eqz v1, :cond_1

    check-cast v0, Lcom/yy/hiyo/bbs/base/k;

    goto :goto_1

    :cond_1
    move-object v0, v4

    :goto_1
    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/yy/hiyo/bbs/base/k;->onPageHide()V

    :cond_2
    if-ltz p1, :cond_3

    invoke-static {p2}, Lkotlin/collections/r;->o(Ljava/util/List;)I

    move-result v0

    if-gt p1, v0, :cond_3

    goto :goto_2

    :cond_3
    const/4 v2, 0x0

    :goto_2
    if-eqz v2, :cond_5

    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/yy/hiyo/channel/module/recommend/mixmodule/TabInfo;

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/module/recommend/mixmodule/TabInfo;->a()Landroid/view/View;

    move-result-object p2

    instance-of v0, p2, Lcom/yy/hiyo/bbs/base/k;

    if-eqz v0, :cond_4

    move-object v4, p2

    check-cast v4, Lcom/yy/hiyo/bbs/base/k;

    :cond_4
    if-eqz v4, :cond_5

    invoke-interface {v4}, Lcom/yy/hiyo/bbs/base/k;->onPageShow()V

    :cond_5
    iput p1, p0, Lcom/yy/hiyo/channel/module/recommend/mixmodule/MixPage;->c:I

    return-void
.end method


# virtual methods
.method public getTitleBar()Landroid/view/View;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/mixmodule/MixPage;->a:Lcom/yy/hiyo/channel/module/recommend/databinding/a;

    iget-object v0, v0, Lcom/yy/hiyo/channel/module/recommend/databinding/a;->c:Lcom/yy/base/memoryrecycle/views/YYToolBar;

    const-string v1, "binding.titleBar"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public setPresenter(Lcom/yy/hiyo/bbs/base/h$a;)V
    .locals 6
    .param p1    # Lcom/yy/hiyo/bbs/base/h$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "presenter"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x2

    new-array v0, v0, [Lcom/yy/hiyo/channel/module/recommend/mixmodule/TabInfo;

    new-instance v1, Lcom/yy/hiyo/channel/module/recommend/mixmodule/TabInfo;

    sget-object v2, Lcom/yy/hiyo/channel/module/recommend/mixmodule/TabType;->MY_CHANNEL:Lcom/yy/hiyo/channel/module/recommend/mixmodule/TabType;

    new-instance v3, Lcom/yy/hiyo/channel/module/recommend/mixmodule/MixPage$setPresenter$tabList$1;

    invoke-direct {v3, p0, p1}, Lcom/yy/hiyo/channel/module/recommend/mixmodule/MixPage$setPresenter$tabList$1;-><init>(Lcom/yy/hiyo/channel/module/recommend/mixmodule/MixPage;Lcom/yy/hiyo/bbs/base/h$a;)V

    invoke-direct {v1, v2, v3}, Lcom/yy/hiyo/channel/module/recommend/mixmodule/TabInfo;-><init>(Lcom/yy/hiyo/channel/module/recommend/mixmodule/TabType;Lkotlin/jvm/functions/Function0;)V

    const/4 v2, 0x0

    aput-object v1, v0, v2

    new-instance v1, Lcom/yy/hiyo/channel/module/recommend/mixmodule/TabInfo;

    sget-object v3, Lcom/yy/hiyo/channel/module/recommend/mixmodule/TabType;->HISTORY:Lcom/yy/hiyo/channel/module/recommend/mixmodule/TabType;

    new-instance v4, Lcom/yy/hiyo/channel/module/recommend/mixmodule/MixPage$setPresenter$tabList$2;

    invoke-direct {v4, p0}, Lcom/yy/hiyo/channel/module/recommend/mixmodule/MixPage$setPresenter$tabList$2;-><init>(Lcom/yy/hiyo/channel/module/recommend/mixmodule/MixPage;)V

    invoke-direct {v1, v3, v4}, Lcom/yy/hiyo/channel/module/recommend/mixmodule/TabInfo;-><init>(Lcom/yy/hiyo/channel/module/recommend/mixmodule/TabType;Lkotlin/jvm/functions/Function0;)V

    const/4 v3, 0x1

    aput-object v1, v0, v3

    invoke-static {v0}, Lkotlin/collections/r;->r([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/channel/module/recommend/mixmodule/d;

    invoke-direct {v1, v0}, Lcom/yy/hiyo/channel/module/recommend/mixmodule/d;-><init>(Ljava/util/List;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/recommend/mixmodule/MixPage;->mc()Z

    move-result v3

    if-eqz v3, :cond_1

    sget-boolean v3, Lcom/yy/hiyo/channel/module/recommend/mixmodule/MixViewPager;->l:Z

    const-string v4, "MixPage"

    if-eqz v3, :cond_0

    new-array v3, v2, [Ljava/lang/Object;

    const-string v5, "has showed works tab"

    invoke-static {v4, v5, v3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v3, Lcom/yy/hiyo/channel/module/recommend/mixmodule/TabInfo;

    sget-object v4, Lcom/yy/hiyo/channel/module/recommend/mixmodule/TabType;->KTV_WORKS:Lcom/yy/hiyo/channel/module/recommend/mixmodule/TabType;

    new-instance v5, Lcom/yy/hiyo/channel/module/recommend/mixmodule/MixPage$setPresenter$1;

    invoke-direct {v5, p0, p1}, Lcom/yy/hiyo/channel/module/recommend/mixmodule/MixPage$setPresenter$1;-><init>(Lcom/yy/hiyo/channel/module/recommend/mixmodule/MixPage;Lcom/yy/hiyo/bbs/base/h$a;)V

    invoke-direct {v3, v4, v5}, Lcom/yy/hiyo/channel/module/recommend/mixmodule/TabInfo;-><init>(Lcom/yy/hiyo/channel/module/recommend/mixmodule/TabType;Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v3, "20033151"

    invoke-virtual {p1, v3}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v3, "function_id"

    const-string v4, "KTV_works_click"

    invoke-virtual {p1, v3, v4}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v3, "KTV_works_source"

    const-string v4, "2"

    invoke-virtual {p1, v3, v4}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    goto :goto_0

    :cond_0
    new-array v3, v2, [Ljava/lang/Object;

    const-string v5, "request show works tab"

    invoke-static {v4, v5, v3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const-class v3, Lcom/yy/hiyo/channel/base/q;

    invoke-static {v3}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v3

    check-cast v3, Lcom/yy/hiyo/channel/base/q;

    new-instance v4, Lcom/yy/hiyo/channel/module/recommend/mixmodule/MixPage$setPresenter$2;

    invoke-direct {v4, v0, v1, p0, p1}, Lcom/yy/hiyo/channel/module/recommend/mixmodule/MixPage$setPresenter$2;-><init>(Ljava/util/List;Lcom/yy/hiyo/channel/module/recommend/mixmodule/d;Lcom/yy/hiyo/channel/module/recommend/mixmodule/MixPage;Lcom/yy/hiyo/bbs/base/h$a;)V

    invoke-interface {v3, v4}, Lcom/yy/hiyo/channel/base/q;->Mf(Lcom/yy/appbase/common/b;)V

    goto :goto_0

    :cond_1
    sput-boolean v2, Lcom/yy/hiyo/channel/module/recommend/mixmodule/MixViewPager;->l:Z

    :goto_0
    sget p1, Lcom/yy/hiyo/channel/module/recommend/mixmodule/MixViewPager;->k:I

    iget-object v3, p0, Lcom/yy/hiyo/channel/module/recommend/mixmodule/MixPage;->a:Lcom/yy/hiyo/channel/module/recommend/databinding/a;

    iget-object v3, v3, Lcom/yy/hiyo/channel/module/recommend/databinding/a;->d:Lcom/yy/hiyo/channel/module/recommend/mixmodule/MixViewPager;

    invoke-virtual {v3, v1}, Lcom/yy/weight/viewpager/YYViewPager;->setAdapter(Landroidx/viewpager/widget/PagerAdapter;)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/recommend/mixmodule/MixPage;->a:Lcom/yy/hiyo/channel/module/recommend/databinding/a;

    iget-object v3, v1, Lcom/yy/hiyo/channel/module/recommend/databinding/a;->b:Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;

    iget-object v1, v1, Lcom/yy/hiyo/channel/module/recommend/databinding/a;->d:Lcom/yy/hiyo/channel/module/recommend/mixmodule/MixViewPager;

    invoke-virtual {v3, v1}, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->setViewPager(Landroidx/viewpager/widget/ViewPager;)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/recommend/mixmodule/MixPage;->a:Lcom/yy/hiyo/channel/module/recommend/databinding/a;

    iget-object v1, v1, Lcom/yy/hiyo/channel/module/recommend/databinding/a;->d:Lcom/yy/hiyo/channel/module/recommend/mixmodule/MixViewPager;

    invoke-virtual {v1}, Lcom/yy/weight/viewpager/YYViewPager;->getAdapter()Landroidx/viewpager/widget/PagerAdapter;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroidx/viewpager/widget/PagerAdapter;->notifyDataSetChanged()V

    :cond_2
    iget v1, p0, Lcom/yy/hiyo/channel/module/recommend/mixmodule/MixPage;->b:I

    if-gez v1, :cond_3

    goto :goto_1

    :cond_3
    move p1, v1

    :goto_1
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-lt p1, v1, :cond_4

    const/4 p1, 0x0

    :cond_4
    iget-object v1, p0, Lcom/yy/hiyo/channel/module/recommend/mixmodule/MixPage;->a:Lcom/yy/hiyo/channel/module/recommend/databinding/a;

    iget-object v1, v1, Lcom/yy/hiyo/channel/module/recommend/databinding/a;->d:Lcom/yy/hiyo/channel/module/recommend/mixmodule/MixViewPager;

    invoke-virtual {v1, p1, v2}, Lcom/yy/hiyo/channel/module/recommend/mixmodule/MixViewPager;->setCurrentItem(IZ)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/recommend/mixmodule/MixPage;->a:Lcom/yy/hiyo/channel/module/recommend/databinding/a;

    iget-object v1, v1, Lcom/yy/hiyo/channel/module/recommend/databinding/a;->d:Lcom/yy/hiyo/channel/module/recommend/mixmodule/MixViewPager;

    new-instance v2, Lcom/yy/hiyo/channel/module/recommend/mixmodule/MixPage$b;

    invoke-direct {v2, p0, v0}, Lcom/yy/hiyo/channel/module/recommend/mixmodule/MixPage$b;-><init>(Lcom/yy/hiyo/channel/module/recommend/mixmodule/MixPage;Ljava/util/List;)V

    invoke-virtual {v1, v2}, Lcom/yy/weight/viewpager/YYViewPager;->addOnPageChangeListener(Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;)V

    invoke-direct {p0, p1, v0}, Lcom/yy/hiyo/channel/module/recommend/mixmodule/MixPage;->pc(ILjava/util/List;)V

    return-void
.end method

.method public bridge synthetic setPresenter(Lcom/yy/hiyo/mvp/base/e;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/bbs/base/h$a;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/module/recommend/mixmodule/MixPage;->setPresenter(Lcom/yy/hiyo/bbs/base/h$a;)V

    return-void
.end method

.method public bridge synthetic setViewModel(Lcom/yy/hiyo/mvp/base/e;)V
    .locals 0
    .param p1    # Lcom/yy/hiyo/mvp/base/e;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-static {p0, p1}, Lcom/yy/hiyo/mvp/base/f;->b(Lcom/yy/hiyo/mvp/base/g;Lcom/yy/hiyo/mvp/base/e;)V

    return-void
.end method
