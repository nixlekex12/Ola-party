.class public final Lcom/yy/hiyo/matchlist/area/FilterAreaWindow;
.super Lcom/yy/framework/core/ui/DefaultWindow;
.source "SourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final a:Lcom/yy/hiyo/matchlist/area/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/yy/base/event/kvo/helper/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lcom/yy/hiyo/matchlistbase/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Lcom/yy/hiyo/matchlist/databinding/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private f:Lcom/yy/hiyo/matchlist/area/ui/d;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private g:Lcom/yy/hiyo/matchlist/area/ui/f;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private h:Lcom/yy/hiyo/matchlist/area/ui/b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private i:Lcom/yy/hiyo/matchlistbase/screening/b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private j:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/yy/hiyo/matchlist/area/b;)V
    .locals 4
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/matchlist/area/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "from(context)"

    const-string v1, "context"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "controller"

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "FilterAreaWindow"

    invoke-direct {p0, p1, p2, v2}, Lcom/yy/framework/core/ui/DefaultWindow;-><init>(Landroid/content/Context;Lcom/yy/framework/core/ui/g0;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/yy/hiyo/matchlist/area/FilterAreaWindow;->a:Lcom/yy/hiyo/matchlist/area/b;

    new-instance p1, Lcom/yy/base/event/kvo/helper/a;

    invoke-direct {p1, p0}, Lcom/yy/base/event/kvo/helper/a;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/yy/hiyo/matchlist/area/FilterAreaWindow;->b:Lcom/yy/base/event/kvo/helper/a;

    const-class p1, Lcom/yy/hiyo/matchlistbase/b;

    invoke-static {p1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/matchlistbase/b;

    iput-object p1, p0, Lcom/yy/hiyo/matchlist/area/FilterAreaWindow;->c:Lcom/yy/hiyo/matchlistbase/b;

    invoke-virtual {p0}, Lcom/yy/framework/core/ui/AbstractWindow;->getBaseLayer()Landroid/view/ViewGroup;

    move-result-object p1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x1

    :try_start_0
    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, p1, v1}, Lcom/yy/hiyo/matchlist/databinding/a;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/hiyo/matchlist/databinding/a;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v2

    sget-object v3, Lcom/yy/framework/extension/c;->b:Lcom/yy/framework/extension/a;

    invoke-interface {v3, p2, v2}, Lcom/yy/framework/extension/a;->a(Landroid/content/Context;Ljava/lang/Exception;)V

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, p1, v1}, Lcom/yy/hiyo/matchlist/databinding/a;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/hiyo/matchlist/databinding/a;

    move-result-object p1

    :goto_0
    const-string p2, "bindingInflate(baseLayer\u2026eaWindowBinding::inflate)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/matchlist/area/FilterAreaWindow;->d:Lcom/yy/hiyo/matchlist/databinding/a;

    const-string p1, ""

    iput-object p1, p0, Lcom/yy/hiyo/matchlist/area/FilterAreaWindow;->j:Ljava/lang/String;

    invoke-direct {p0}, Lcom/yy/hiyo/matchlist/area/FilterAreaWindow;->Bc()V

    return-void
.end method

.method private final Ac(Ljava/lang/String;)V
    .locals 4

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/yy/hiyo/matchlist/area/FilterAreaWindow;->c:Lcom/yy/hiyo/matchlistbase/b;

    invoke-interface {v0}, Lcom/yy/hiyo/matchlistbase/b;->getData()Lcom/yy/hiyo/matchlistbase/MatchInfoData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/matchlistbase/MatchInfoData;->getFilterConfig()Lcom/yy/hiyo/matchlistbase/screening/FilterConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/matchlistbase/screening/FilterConfig;->getAllCitys()Lcom/yy/base/event/kvo/list/a;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const-string v2, "it"

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/matchlistbase/screening/a;

    invoke-virtual {v1}, Lcom/yy/hiyo/matchlistbase/screening/a;->a()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    :goto_0
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v1}, Lcom/yy/hiyo/matchlist/area/FilterAreaWindow;->xc(Lcom/yy/hiyo/matchlistbase/screening/a;)V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/matchlist/area/FilterAreaWindow;->c:Lcom/yy/hiyo/matchlistbase/b;

    invoke-interface {v0}, Lcom/yy/hiyo/matchlistbase/b;->getData()Lcom/yy/hiyo/matchlistbase/MatchInfoData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/matchlistbase/MatchInfoData;->getFilterConfig()Lcom/yy/hiyo/matchlistbase/screening/FilterConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/matchlistbase/screening/FilterConfig;->getPopularCitys()Lcom/yy/base/event/kvo/list/a;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/matchlistbase/screening/a;

    invoke-virtual {v1}, Lcom/yy/hiyo/matchlistbase/screening/a;->a()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    goto :goto_0

    :cond_3
    return-void
.end method

.method private final Bc()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/matchlist/area/FilterAreaWindow;->b:Lcom/yy/base/event/kvo/helper/a;

    iget-object v1, p0, Lcom/yy/hiyo/matchlist/area/FilterAreaWindow;->c:Lcom/yy/hiyo/matchlistbase/b;

    invoke-interface {v1}, Lcom/yy/hiyo/matchlistbase/b;->getData()Lcom/yy/hiyo/matchlistbase/MatchInfoData;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/matchlistbase/MatchInfoData;->getFilterConfig()Lcom/yy/hiyo/matchlistbase/screening/FilterConfig;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/base/event/kvo/helper/a;->d(Lcom/yy/base/event/kvo/e;)Z

    iget-object v0, p0, Lcom/yy/hiyo/matchlist/area/FilterAreaWindow;->d:Lcom/yy/hiyo/matchlist/databinding/a;

    iget-object v0, v0, Lcom/yy/hiyo/matchlist/databinding/a;->d:Lcom/yy/base/imageloader/view/RecycleImageView;

    new-instance v1, Lcom/yy/hiyo/matchlist/area/c;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/matchlist/area/c;-><init>(Lcom/yy/hiyo/matchlist/area/FilterAreaWindow;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private static final Cc(Lcom/yy/hiyo/matchlist/area/FilterAreaWindow;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/hiyo/matchlist/area/FilterAreaWindow;->a:Lcom/yy/hiyo/matchlist/area/b;

    invoke-virtual {p0}, Lcom/yy/hiyo/matchlist/area/b;->onBack()V

    return-void
.end method

.method private final Ec()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/matchlist/area/FilterAreaWindow;->c:Lcom/yy/hiyo/matchlistbase/b;

    invoke-interface {v0}, Lcom/yy/hiyo/matchlistbase/b;->getData()Lcom/yy/hiyo/matchlistbase/MatchInfoData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/matchlistbase/MatchInfoData;->getFilterConfig()Lcom/yy/hiyo/matchlistbase/screening/FilterConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/matchlistbase/screening/FilterConfig;->getPopularCitys()Lcom/yy/base/event/kvo/list/a;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/matchlist/area/FilterAreaWindow;->g:Lcom/yy/hiyo/matchlist/area/ui/f;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/hiyo/matchlist/area/ui/f;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "context"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/yy/hiyo/matchlist/area/FilterAreaWindow$c;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/matchlist/area/FilterAreaWindow$c;-><init>(Lcom/yy/hiyo/matchlist/area/FilterAreaWindow;)V

    invoke-direct {v0, v1, v2}, Lcom/yy/hiyo/matchlist/area/ui/f;-><init>(Landroid/content/Context;Lcom/yy/hiyo/matchlistbase/screening/b;)V

    iput-object v0, p0, Lcom/yy/hiyo/matchlist/area/FilterAreaWindow;->g:Lcom/yy/hiyo/matchlist/area/ui/f;

    iget-object v1, p0, Lcom/yy/hiyo/matchlist/area/FilterAreaWindow;->d:Lcom/yy/hiyo/matchlist/databinding/a;

    iget-object v1, v1, Lcom/yy/hiyo/matchlist/databinding/a;->h:Lcom/yy/weight/YYPlaceHolderView;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Lcom/yy/weight/YYPlaceHolderView;->c(Landroid/view/View;)V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/matchlist/area/FilterAreaWindow;->g:Lcom/yy/hiyo/matchlist/area/ui/f;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/yy/hiyo/matchlist/area/FilterAreaWindow;->j:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/matchlist/area/ui/f;->w3(Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/matchlist/area/FilterAreaWindow;->g:Lcom/yy/hiyo/matchlist/area/ui/f;

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/yy/hiyo/matchlist/area/FilterAreaWindow;->c:Lcom/yy/hiyo/matchlistbase/b;

    invoke-interface {v1}, Lcom/yy/hiyo/matchlistbase/b;->getData()Lcom/yy/hiyo/matchlistbase/MatchInfoData;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/matchlistbase/MatchInfoData;->getFilterConfig()Lcom/yy/hiyo/matchlistbase/screening/FilterConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/matchlistbase/screening/FilterConfig;->getPopularCitys()Lcom/yy/base/event/kvo/list/a;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/matchlist/area/ui/f;->v3(Ljava/util/List;)V

    :cond_2
    return-void
.end method

.method public static synthetic uc(Lcom/yy/hiyo/matchlist/area/FilterAreaWindow;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/matchlist/area/FilterAreaWindow;->Cc(Lcom/yy/hiyo/matchlist/area/FilterAreaWindow;Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic wc(Lcom/yy/hiyo/matchlist/area/FilterAreaWindow;)Lcom/yy/hiyo/matchlistbase/screening/b;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/matchlist/area/FilterAreaWindow;->i:Lcom/yy/hiyo/matchlistbase/screening/b;

    return-object p0
.end method

.method private final xc(Lcom/yy/hiyo/matchlistbase/screening/a;)V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/matchlist/area/FilterAreaWindow;->f:Lcom/yy/hiyo/matchlist/area/ui/d;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/hiyo/matchlist/area/ui/d;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "context"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/yy/hiyo/matchlist/area/FilterAreaWindow$a;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/matchlist/area/FilterAreaWindow$a;-><init>(Lcom/yy/hiyo/matchlist/area/FilterAreaWindow;)V

    invoke-direct {v0, v1, v2}, Lcom/yy/hiyo/matchlist/area/ui/d;-><init>(Landroid/content/Context;Lcom/yy/hiyo/matchlistbase/screening/b;)V

    iput-object v0, p0, Lcom/yy/hiyo/matchlist/area/FilterAreaWindow;->f:Lcom/yy/hiyo/matchlist/area/ui/d;

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/matchlist/area/FilterAreaWindow;->d:Lcom/yy/hiyo/matchlist/databinding/a;

    iget-object v0, v0, Lcom/yy/hiyo/matchlist/databinding/a;->f:Lcom/yy/weight/YYPlaceHolderView;

    iget-object v1, p0, Lcom/yy/hiyo/matchlist/area/FilterAreaWindow;->f:Lcom/yy/hiyo/matchlist/area/ui/d;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Lcom/yy/weight/YYPlaceHolderView;->c(Landroid/view/View;)V

    iget-object v0, p0, Lcom/yy/hiyo/matchlist/area/FilterAreaWindow;->f:Lcom/yy/hiyo/matchlist/area/ui/d;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/matchlist/area/ui/d;->s3(Lcom/yy/hiyo/matchlistbase/screening/a;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final getController()Lcom/yy/hiyo/matchlist/area/b;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/matchlist/area/FilterAreaWindow;->a:Lcom/yy/hiyo/matchlist/area/b;

    return-object v0
.end method

.method public getNeedOffsetView()Landroid/view/View;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/matchlist/area/FilterAreaWindow;->d:Lcom/yy/hiyo/matchlist/databinding/a;

    invoke-virtual {v0}, Lcom/yy/hiyo/matchlist/databinding/a;->b()Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    move-result-object v0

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

.method protected onDetachedFromWindow()V
    .locals 1

    invoke-super {p0}, Lcom/yy/framework/core/ui/r;->onDetachedFromWindow()V

    iget-object v0, p0, Lcom/yy/hiyo/matchlist/area/FilterAreaWindow;->b:Lcom/yy/base/event/kvo/helper/a;

    invoke-virtual {v0}, Lcom/yy/base/event/kvo/helper/a;->a()V

    return-void
.end method

.method public final setCallback(Lcom/yy/hiyo/matchlistbase/screening/b;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/matchlistbase/screening/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "callback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/matchlist/area/FilterAreaWindow;->i:Lcom/yy/hiyo/matchlistbase/screening/b;

    return-void
.end method

.method public final setSelectId(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_0

    iput-object p1, p0, Lcom/yy/hiyo/matchlist/area/FilterAreaWindow;->j:Ljava/lang/String;

    invoke-direct {p0, p1}, Lcom/yy/hiyo/matchlist/area/FilterAreaWindow;->Ac(Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/matchlist/area/FilterAreaWindow;->Ec()V

    :cond_0
    return-void
.end method

.method public final updateAllCity(Lcom/yy/base/event/kvo/b;)V
    .locals 2
    .param p1    # Lcom/yy/base/event/kvo/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "kvo_filter_all_city_list"
        sourceClass = Lcom/yy/hiyo/matchlistbase/screening/FilterConfig;
    .end annotation

    const-string v0, "eventIntent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/matchlist/area/FilterAreaWindow;->c:Lcom/yy/hiyo/matchlistbase/b;

    invoke-interface {p1}, Lcom/yy/hiyo/matchlistbase/b;->getData()Lcom/yy/hiyo/matchlistbase/MatchInfoData;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/matchlistbase/MatchInfoData;->getFilterConfig()Lcom/yy/hiyo/matchlistbase/screening/FilterConfig;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/matchlistbase/screening/FilterConfig;->getAllCitys()Lcom/yy/base/event/kvo/list/a;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/matchlist/area/FilterAreaWindow;->h:Lcom/yy/hiyo/matchlist/area/ui/b;

    if-nez p1, :cond_0

    new-instance p1, Lcom/yy/hiyo/matchlist/area/ui/b;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "context"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/yy/hiyo/matchlist/area/FilterAreaWindow$b;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/matchlist/area/FilterAreaWindow$b;-><init>(Lcom/yy/hiyo/matchlist/area/FilterAreaWindow;)V

    invoke-direct {p1, v0, v1}, Lcom/yy/hiyo/matchlist/area/ui/b;-><init>(Landroid/content/Context;Lcom/yy/hiyo/matchlistbase/screening/b;)V

    iput-object p1, p0, Lcom/yy/hiyo/matchlist/area/FilterAreaWindow;->h:Lcom/yy/hiyo/matchlist/area/ui/b;

    iget-object v0, p0, Lcom/yy/hiyo/matchlist/area/FilterAreaWindow;->d:Lcom/yy/hiyo/matchlist/databinding/a;

    iget-object v0, v0, Lcom/yy/hiyo/matchlist/databinding/a;->b:Lcom/yy/weight/YYPlaceHolderView;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, Lcom/yy/weight/YYPlaceHolderView;->c(Landroid/view/View;)V

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/matchlist/area/FilterAreaWindow;->h:Lcom/yy/hiyo/matchlist/area/ui/b;

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/matchlist/area/FilterAreaWindow;->c:Lcom/yy/hiyo/matchlistbase/b;

    invoke-interface {v0}, Lcom/yy/hiyo/matchlistbase/b;->getData()Lcom/yy/hiyo/matchlistbase/MatchInfoData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/matchlistbase/MatchInfoData;->getFilterConfig()Lcom/yy/hiyo/matchlistbase/screening/FilterConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/matchlistbase/screening/FilterConfig;->getAllCitys()Lcom/yy/base/event/kvo/list/a;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/matchlist/area/ui/b;->s3(Ljava/util/List;)V

    :cond_1
    return-void
.end method

.method public final updatePopularCity(Lcom/yy/base/event/kvo/b;)V
    .locals 1
    .param p1    # Lcom/yy/base/event/kvo/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "kvo_filter_popular_city_list"
        sourceClass = Lcom/yy/hiyo/matchlistbase/screening/FilterConfig;
    .end annotation

    const-string v0, "eventIntent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/matchlist/area/FilterAreaWindow;->Ec()V

    return-void
.end method
