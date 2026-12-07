.class public final Lcom/hago/android/discover/modules/square/MasterSquareWindow;
.super Lcom/yy/framework/core/ui/DefaultWindow;
.source "SourceFile"


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "ViewConstructor"
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hago/android/discover/modules/square/MasterSquareWindow$CountryListPopWindowStatus;,
        Lcom/hago/android/discover/modules/square/MasterSquareWindow$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field static final synthetic l:[Lkotlin/reflect/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lkotlin/reflect/l<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final a:Lcom/yy/framework/core/ui/g0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/hago/android/discover/data/DiscoverModuleType;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lcom/hago/android/discover/databinding/e0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Lcom/hago/android/discover/data/DiscoverModuleData;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Lcom/yy/base/event/kvo/helper/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final g:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hago/android/discover/modules/square/page/e;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final h:Lcom/hago/android/discover/modules/square/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private i:I

.field private final j:Lkotlin/properties/c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private k:Lcom/hago/android/discover/modules/square/country/CountryListPopWindow;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v0, v0, [Lkotlin/reflect/l;

    new-instance v1, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-class v2, Lcom/hago/android/discover/modules/square/MasterSquareWindow;

    const-string v3, "countryListPopWindowStatus"

    const-string v4, "getCountryListPopWindowStatus()Lcom/hago/android/discover/modules/square/MasterSquareWindow$CountryListPopWindowStatus;"

    const/4 v5, 0x0

    invoke-direct {v1, v2, v3, v4, v5}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v1}, Lkotlin/jvm/internal/z;->e(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/j;

    move-result-object v1

    aput-object v1, v0, v5

    sput-object v0, Lcom/hago/android/discover/modules/square/MasterSquareWindow;->l:[Lkotlin/reflect/l;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/yy/framework/core/ui/g0;Lcom/hago/android/discover/data/DiscoverModuleType;)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/framework/core/ui/g0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/hago/android/discover/data/DiscoverModuleType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "from(context)"

    const-string v1, "context"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "callBacks"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "willSelectTab"

    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "MasterSquareWindow"

    invoke-direct {p0, p1, p2, v1}, Lcom/yy/framework/core/ui/DefaultWindow;-><init>(Landroid/content/Context;Lcom/yy/framework/core/ui/g0;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/hago/android/discover/modules/square/MasterSquareWindow;->a:Lcom/yy/framework/core/ui/g0;

    iput-object p3, p0, Lcom/hago/android/discover/modules/square/MasterSquareWindow;->b:Lcom/hago/android/discover/data/DiscoverModuleType;

    const/4 p2, 0x0

    const/4 p3, 0x0

    :try_start_0
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, p3, p2}, Lcom/hago/android/discover/databinding/e0;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/hago/android/discover/databinding/e0;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    sget-object v2, Lcom/yy/framework/extension/c;->b:Lcom/yy/framework/extension/a;

    invoke-interface {v2, p1, v1}, Lcom/yy/framework/extension/a;->a(Landroid/content/Context;Ljava/lang/Exception;)V

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p3, p2}, Lcom/hago/android/discover/databinding/e0;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/hago/android/discover/databinding/e0;

    move-result-object p1

    :goto_0
    const-string p2, "bindingInflate(context, \u2026erSquareBinding::inflate)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/hago/android/discover/modules/square/MasterSquareWindow;->c:Lcom/hago/android/discover/databinding/e0;

    const-class p1, Lcom/hago/android/discover/q;

    invoke-static {p1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/hago/android/discover/q;

    invoke-interface {p1}, Lcom/yy/appbase/service/x;->M()Lcom/yy/base/event/kvo/e;

    move-result-object p1

    check-cast p1, Lcom/hago/android/discover/data/DiscoverModuleData;

    iput-object p1, p0, Lcom/hago/android/discover/modules/square/MasterSquareWindow;->d:Lcom/hago/android/discover/data/DiscoverModuleData;

    new-instance p1, Lcom/yy/base/event/kvo/helper/a;

    invoke-direct {p1, p0}, Lcom/yy/base/event/kvo/helper/a;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/hago/android/discover/modules/square/MasterSquareWindow;->f:Lcom/yy/base/event/kvo/helper/a;

    new-instance p1, Ljava/util/ArrayList;

    const/4 p2, 0x3

    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(I)V

    iput-object p1, p0, Lcom/hago/android/discover/modules/square/MasterSquareWindow;->g:Ljava/util/ArrayList;

    new-instance p1, Lcom/hago/android/discover/modules/square/a;

    invoke-direct {p1}, Lcom/hago/android/discover/modules/square/a;-><init>()V

    iput-object p1, p0, Lcom/hago/android/discover/modules/square/MasterSquareWindow;->h:Lcom/hago/android/discover/modules/square/a;

    sget-object p1, Lkotlin/properties/a;->a:Lkotlin/properties/a;

    sget-object p1, Lcom/hago/android/discover/modules/square/MasterSquareWindow$CountryListPopWindowStatus;->COLLAPSED:Lcom/hago/android/discover/modules/square/MasterSquareWindow$CountryListPopWindowStatus;

    new-instance p2, Lcom/hago/android/discover/modules/square/MasterSquareWindow$c;

    invoke-direct {p2, p1, p0}, Lcom/hago/android/discover/modules/square/MasterSquareWindow$c;-><init>(Ljava/lang/Object;Lcom/hago/android/discover/modules/square/MasterSquareWindow;)V

    iput-object p2, p0, Lcom/hago/android/discover/modules/square/MasterSquareWindow;->j:Lkotlin/properties/c;

    invoke-direct {p0}, Lcom/hago/android/discover/modules/square/MasterSquareWindow;->Jc()V

    return-void
.end method

.method public static final synthetic Ac(Lcom/hago/android/discover/modules/square/MasterSquareWindow;)Lcom/hago/android/discover/databinding/e0;
    .locals 0

    iget-object p0, p0, Lcom/hago/android/discover/modules/square/MasterSquareWindow;->c:Lcom/hago/android/discover/databinding/e0;

    return-object p0
.end method

.method public static final synthetic Bc(Lcom/hago/android/discover/modules/square/MasterSquareWindow;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/hago/android/discover/modules/square/MasterSquareWindow;->Ic(I)V

    return-void
.end method

.method public static final synthetic Cc(Lcom/hago/android/discover/modules/square/MasterSquareWindow;)V
    .locals 0

    invoke-direct {p0}, Lcom/hago/android/discover/modules/square/MasterSquareWindow;->Mc()V

    return-void
.end method

.method private final Ec(Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/hago/android/discover/data/DiscoverModuleType;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hago/android/discover/data/DiscoverModuleType;

    sget-object v3, Lcom/hago/android/discover/modules/square/MasterSquareWindow$a;->b:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget v3, v3, v4

    const-string v4, "context"

    if-eq v3, v2, :cond_3

    const/4 v2, 0x2

    if-eq v3, v2, :cond_2

    const/4 v2, 0x3

    if-eq v3, v2, :cond_1

    const/4 v1, 0x0

    goto :goto_2

    :cond_1
    new-instance v2, Lcom/hago/android/discover/modules/square/page/KTVMasterPage;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v2, v3}, Lcom/hago/android/discover/modules/square/page/KTVMasterPage;-><init>(Landroid/content/Context;)V

    goto :goto_1

    :cond_2
    new-instance v2, Lcom/hago/android/discover/modules/square/page/PartyMasterPage;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v2, v3}, Lcom/hago/android/discover/modules/square/page/PartyMasterPage;-><init>(Landroid/content/Context;)V

    goto :goto_1

    :cond_3
    new-instance v2, Lcom/hago/android/discover/modules/square/page/GameMasterPage;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v2, v3}, Lcom/hago/android/discover/modules/square/page/GameMasterPage;-><init>(Landroid/content/Context;)V

    :goto_1
    invoke-static {v1, v2}, Lkotlin/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    :goto_2
    if-eqz v1, :cond_0

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    iget-object p1, p0, Lcom/hago/android/discover/modules/square/MasterSquareWindow;->g:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    iget-object p1, p0, Lcom/hago/android/discover/modules/square/MasterSquareWindow;->g:Ljava/util/ArrayList;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v0, v3}, Lkotlin/collections/r;->w(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkotlin/Pair;

    invoke-virtual {v4}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/hago/android/discover/modules/square/page/e;

    invoke-interface {v1, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object p1, p0, Lcom/hago/android/discover/modules/square/MasterSquareWindow;->h:Lcom/hago/android/discover/modules/square/a;

    iget-object v1, p0, Lcom/hago/android/discover/modules/square/MasterSquareWindow;->g:Ljava/util/ArrayList;

    invoke-virtual {p1, v1}, Lcom/hago/android/discover/modules/square/a;->b(Ljava/util/List;)V

    iget-object p1, p0, Lcom/hago/android/discover/modules/square/MasterSquareWindow;->c:Lcom/hago/android/discover/databinding/e0;

    iget-object p1, p1, Lcom/hago/android/discover/databinding/e0;->f:Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;

    invoke-virtual {p1}, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->r()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, -0x1

    if-eqz v3, :cond_8

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlin/Pair;

    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    iget-object v5, p0, Lcom/hago/android/discover/modules/square/MasterSquareWindow;->b:Lcom/hago/android/discover/data/DiscoverModuleType;

    if-ne v3, v5, :cond_6

    const/4 v3, 0x1

    goto :goto_5

    :cond_6
    const/4 v3, 0x0

    :goto_5
    if-eqz v3, :cond_7

    goto :goto_6

    :cond_7
    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_8
    const/4 v1, -0x1

    :goto_6
    iput v1, p0, Lcom/hago/android/discover/modules/square/MasterSquareWindow;->i:I

    if-eq v1, v4, :cond_9

    iget-object p1, p0, Lcom/hago/android/discover/modules/square/MasterSquareWindow;->c:Lcom/hago/android/discover/databinding/e0;

    iget-object p1, p1, Lcom/hago/android/discover/databinding/e0;->f:Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;

    invoke-virtual {p1, v1}, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->setCurrentTab(I)V

    :cond_9
    iget p1, p0, Lcom/hago/android/discover/modules/square/MasterSquareWindow;->i:I

    if-lez p1, :cond_a

    iget-object v0, p0, Lcom/hago/android/discover/modules/square/MasterSquareWindow;->c:Lcom/hago/android/discover/databinding/e0;

    iget-object v0, v0, Lcom/hago/android/discover/databinding/e0;->f:Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;

    invoke-virtual {v0, p1}, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->D(I)V

    :cond_a
    return-void
.end method

.method private final Fc(Z)V
    .locals 2

    iget v0, p0, Lcom/hago/android/discover/modules/square/MasterSquareWindow;->i:I

    iget-object v1, p0, Lcom/hago/android/discover/modules/square/MasterSquareWindow;->g:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-lt v0, v1, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/hago/android/discover/modules/square/MasterSquareWindow;->g:Ljava/util/ArrayList;

    iget v0, p0, Lcom/hago/android/discover/modules/square/MasterSquareWindow;->i:I

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/hago/android/discover/modules/square/page/e;

    invoke-interface {p1}, Lcom/hago/android/discover/modules/square/page/e;->onShow()V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/hago/android/discover/modules/square/MasterSquareWindow;->g:Ljava/util/ArrayList;

    iget v0, p0, Lcom/hago/android/discover/modules/square/MasterSquareWindow;->i:I

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/hago/android/discover/modules/square/page/e;

    invoke-interface {p1}, Lcom/hago/android/discover/modules/square/page/e;->onHide()V

    :goto_0
    return-void
.end method

.method private final Ic(I)V
    .locals 2

    sget-object v0, Lcom/hago/android/discover/o;->a:Lcom/hago/android/discover/o;

    iget-object v1, p0, Lcom/hago/android/discover/modules/square/MasterSquareWindow;->g:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/hago/android/discover/modules/square/page/e;

    invoke-interface {p1}, Lcom/hago/android/discover/modules/square/page/e;->getType()Lcom/hago/android/discover/data/DiscoverRankListType;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/hago/android/discover/o;->n(I)V

    return-void
.end method

.method private final Jc()V
    .locals 7

    invoke-virtual {p0}, Lcom/yy/framework/core/ui/AbstractWindow;->getBaseLayer()Landroid/view/ViewGroup;

    move-result-object v0

    iget-object v1, p0, Lcom/hago/android/discover/modules/square/MasterSquareWindow;->c:Lcom/hago/android/discover/databinding/e0;

    invoke-virtual {v1}, Lcom/hago/android/discover/databinding/e0;->b()Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v0, p0, Lcom/hago/android/discover/modules/square/MasterSquareWindow;->c:Lcom/hago/android/discover/databinding/e0;

    iget-object v1, v0, Lcom/hago/android/discover/databinding/e0;->c:Lcom/yy/base/imageloader/view/RecycleImageView;

    new-instance v4, Lcom/hago/android/discover/modules/square/MasterSquareWindow$setupView$1;

    invoke-direct {v4, p0}, Lcom/hago/android/discover/modules/square/MasterSquareWindow$setupView$1;-><init>(Lcom/hago/android/discover/modules/square/MasterSquareWindow;)V

    const-wide/16 v2, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lcom/yy/weight/extensions/k;->k(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    iget-object v0, p0, Lcom/hago/android/discover/modules/square/MasterSquareWindow;->c:Lcom/hago/android/discover/databinding/e0;

    iget-object v1, v0, Lcom/hago/android/discover/databinding/e0;->d:Lcom/yy/weight/image/CircleImageView;

    new-instance v4, Lcom/hago/android/discover/modules/square/MasterSquareWindow$setupView$2;

    invoke-direct {v4, p0}, Lcom/hago/android/discover/modules/square/MasterSquareWindow$setupView$2;-><init>(Lcom/hago/android/discover/modules/square/MasterSquareWindow;)V

    invoke-static/range {v1 .. v6}, Lcom/yy/weight/extensions/k;->k(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    iget-object v0, p0, Lcom/hago/android/discover/modules/square/MasterSquareWindow;->c:Lcom/hago/android/discover/databinding/e0;

    iget-object v0, v0, Lcom/hago/android/discover/databinding/e0;->i:Lcom/yy/weight/viewpager/YYViewPager;

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Landroidx/viewpager/widget/ViewPager;->setOffscreenPageLimit(I)V

    iget-object v0, p0, Lcom/hago/android/discover/modules/square/MasterSquareWindow;->c:Lcom/hago/android/discover/databinding/e0;

    iget-object v0, v0, Lcom/hago/android/discover/databinding/e0;->i:Lcom/yy/weight/viewpager/YYViewPager;

    iget-object v1, p0, Lcom/hago/android/discover/modules/square/MasterSquareWindow;->h:Lcom/hago/android/discover/modules/square/a;

    invoke-virtual {v0, v1}, Lcom/yy/weight/viewpager/YYViewPager;->setAdapter(Landroidx/viewpager/widget/PagerAdapter;)V

    iget-object v0, p0, Lcom/hago/android/discover/modules/square/MasterSquareWindow;->c:Lcom/hago/android/discover/databinding/e0;

    iget-object v1, v0, Lcom/hago/android/discover/databinding/e0;->f:Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;

    iget-object v0, v0, Lcom/hago/android/discover/databinding/e0;->i:Lcom/yy/weight/viewpager/YYViewPager;

    invoke-virtual {v1, v0}, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->setViewPager(Landroidx/viewpager/widget/ViewPager;)V

    iget-object v0, p0, Lcom/hago/android/discover/modules/square/MasterSquareWindow;->c:Lcom/hago/android/discover/databinding/e0;

    iget-object v0, v0, Lcom/hago/android/discover/databinding/e0;->f:Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;

    new-instance v1, Lcom/hago/android/discover/modules/square/c;

    invoke-direct {v1, p0}, Lcom/hago/android/discover/modules/square/c;-><init>(Lcom/hago/android/discover/modules/square/MasterSquareWindow;)V

    invoke-virtual {v0, v1}, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->setOnTabPositionChangedListener(Lcom/yy/weight/tablayout/c;)V

    iget-object v0, p0, Lcom/hago/android/discover/modules/square/MasterSquareWindow;->c:Lcom/hago/android/discover/databinding/e0;

    iget-object v0, v0, Lcom/hago/android/discover/databinding/e0;->f:Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;

    new-instance v1, Lcom/hago/android/discover/modules/square/MasterSquareWindow$b;

    invoke-direct {v1, p0}, Lcom/hago/android/discover/modules/square/MasterSquareWindow$b;-><init>(Lcom/hago/android/discover/modules/square/MasterSquareWindow;)V

    invoke-virtual {v0, v1}, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->setOnTabSelectListener(Lcom/yy/weight/tablayout/e;)V

    return-void
.end method

.method private static final Kc(Lcom/hago/android/discover/modules/square/MasterSquareWindow;I)V
    .locals 2

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p0, Lcom/hago/android/discover/modules/square/MasterSquareWindow;->i:I

    const/4 v1, 0x1

    if-eq v0, p1, :cond_0

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/hago/android/discover/modules/square/MasterSquareWindow;->Fc(Z)V

    iput p1, p0, Lcom/hago/android/discover/modules/square/MasterSquareWindow;->i:I

    :cond_0
    invoke-direct {p0, v1}, Lcom/hago/android/discover/modules/square/MasterSquareWindow;->Fc(Z)V

    return-void
.end method

.method private final Mc()V
    .locals 3

    iget-object v0, p0, Lcom/hago/android/discover/modules/square/MasterSquareWindow;->k:Lcom/hago/android/discover/modules/square/country/CountryListPopWindow;

    if-nez v0, :cond_0

    new-instance v0, Lcom/hago/android/discover/modules/square/country/CountryListPopWindow;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "context"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lcom/hago/android/discover/modules/square/country/CountryListPopWindow;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hago/android/discover/modules/square/MasterSquareWindow;->k:Lcom/hago/android/discover/modules/square/country/CountryListPopWindow;

    new-instance v1, Lcom/hago/android/discover/modules/square/b;

    invoke-direct {v1, p0}, Lcom/hago/android/discover/modules/square/b;-><init>(Lcom/hago/android/discover/modules/square/MasterSquareWindow;)V

    invoke-virtual {v0, v1}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    :cond_0
    iget-object v0, p0, Lcom/hago/android/discover/modules/square/MasterSquareWindow;->k:Lcom/hago/android/discover/modules/square/country/CountryListPopWindow;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/hago/android/discover/modules/square/MasterSquareWindow;->c:Lcom/hago/android/discover/databinding/e0;

    iget-object v1, v1, Lcom/hago/android/discover/databinding/e0;->g:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    invoke-virtual {v0, v1}, Landroid/widget/PopupWindow;->showAsDropDown(Landroid/view/View;)V

    :cond_1
    sget-object v0, Lcom/hago/android/discover/modules/square/MasterSquareWindow$CountryListPopWindowStatus;->EXPANDED:Lcom/hago/android/discover/modules/square/MasterSquareWindow$CountryListPopWindowStatus;

    invoke-direct {p0, v0}, Lcom/hago/android/discover/modules/square/MasterSquareWindow;->setCountryListPopWindowStatus(Lcom/hago/android/discover/modules/square/MasterSquareWindow$CountryListPopWindowStatus;)V

    return-void
.end method

.method private static final Nc(Lcom/hago/android/discover/modules/square/MasterSquareWindow;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/hago/android/discover/modules/square/MasterSquareWindow$CountryListPopWindowStatus;->COLLAPSED:Lcom/hago/android/discover/modules/square/MasterSquareWindow$CountryListPopWindowStatus;

    invoke-direct {p0, v0}, Lcom/hago/android/discover/modules/square/MasterSquareWindow;->setCountryListPopWindowStatus(Lcom/hago/android/discover/modules/square/MasterSquareWindow$CountryListPopWindowStatus;)V

    return-void
.end method

.method private final getCountryListPopWindowStatus()Lcom/hago/android/discover/modules/square/MasterSquareWindow$CountryListPopWindowStatus;
    .locals 3

    iget-object v0, p0, Lcom/hago/android/discover/modules/square/MasterSquareWindow;->j:Lkotlin/properties/c;

    sget-object v1, Lcom/hago/android/discover/modules/square/MasterSquareWindow;->l:[Lkotlin/reflect/l;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-interface {v0, p0, v1}, Lkotlin/properties/c;->getValue(Ljava/lang/Object;Lkotlin/reflect/l;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hago/android/discover/modules/square/MasterSquareWindow$CountryListPopWindowStatus;

    return-object v0
.end method

.method private final setCountryListPopWindowStatus(Lcom/hago/android/discover/modules/square/MasterSquareWindow$CountryListPopWindowStatus;)V
    .locals 3

    iget-object v0, p0, Lcom/hago/android/discover/modules/square/MasterSquareWindow;->j:Lkotlin/properties/c;

    sget-object v1, Lcom/hago/android/discover/modules/square/MasterSquareWindow;->l:[Lkotlin/reflect/l;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-interface {v0, p0, v1, p1}, Lkotlin/properties/c;->setValue(Ljava/lang/Object;Lkotlin/reflect/l;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic uc(Lcom/hago/android/discover/modules/square/MasterSquareWindow;I)V
    .locals 0

    invoke-static {p0, p1}, Lcom/hago/android/discover/modules/square/MasterSquareWindow;->Kc(Lcom/hago/android/discover/modules/square/MasterSquareWindow;I)V

    return-void
.end method

.method public static synthetic wc(Lcom/hago/android/discover/modules/square/MasterSquareWindow;)V
    .locals 0

    invoke-static {p0}, Lcom/hago/android/discover/modules/square/MasterSquareWindow;->Nc(Lcom/hago/android/discover/modules/square/MasterSquareWindow;)V

    return-void
.end method

.method public static final synthetic xc(Lcom/hago/android/discover/modules/square/MasterSquareWindow;)Lcom/yy/framework/core/ui/g0;
    .locals 0

    iget-object p0, p0, Lcom/hago/android/discover/modules/square/MasterSquareWindow;->a:Lcom/yy/framework/core/ui/g0;

    return-object p0
.end method


# virtual methods
.method public bridge synthetic getNeedOffsetView()Landroid/view/View;
    .locals 1

    invoke-virtual {p0}, Lcom/hago/android/discover/modules/square/MasterSquareWindow;->getNeedOffsetView()Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    move-result-object v0

    return-object v0
.end method

.method public getNeedOffsetView()Lcom/yy/base/memoryrecycle/views/YYLinearLayout;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/hago/android/discover/modules/square/MasterSquareWindow;->c:Lcom/hago/android/discover/databinding/e0;

    iget-object v0, v0, Lcom/hago/android/discover/databinding/e0;->h:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    const-string v1, "viewBinding.titleContainer"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public isTranslucentBar()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public onAttach()V
    .locals 2

    invoke-super {p0}, Lcom/yy/framework/core/ui/r;->onAttach()V

    iget-object v0, p0, Lcom/hago/android/discover/modules/square/MasterSquareWindow;->f:Lcom/yy/base/event/kvo/helper/a;

    iget-object v1, p0, Lcom/hago/android/discover/modules/square/MasterSquareWindow;->d:Lcom/hago/android/discover/data/DiscoverModuleData;

    invoke-virtual {v0, v1}, Lcom/yy/base/event/kvo/helper/a;->d(Lcom/yy/base/event/kvo/e;)Z

    iget-object v0, p0, Lcom/hago/android/discover/modules/square/MasterSquareWindow;->f:Lcom/yy/base/event/kvo/helper/a;

    iget-object v1, p0, Lcom/hago/android/discover/modules/square/MasterSquareWindow;->d:Lcom/hago/android/discover/data/DiscoverModuleData;

    invoke-virtual {v1}, Lcom/hago/android/discover/data/DiscoverModuleData;->getSelectedCountry()Lcom/hago/android/discover/data/DiscoverCountryItem;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/base/event/kvo/helper/a;->d(Lcom/yy/base/event/kvo/e;)Z

    return-void
.end method

.method public onDetached()V
    .locals 1

    invoke-super {p0}, Lcom/yy/framework/core/ui/r;->onDetached()V

    iget-object v0, p0, Lcom/hago/android/discover/modules/square/MasterSquareWindow;->k:Lcom/hago/android/discover/modules/square/country/CountryListPopWindow;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hago/android/discover/modules/square/MasterSquareWindow;->k:Lcom/hago/android/discover/modules/square/country/CountryListPopWindow;

    iget-object v0, p0, Lcom/hago/android/discover/modules/square/MasterSquareWindow;->f:Lcom/yy/base/event/kvo/helper/a;

    invoke-virtual {v0}, Lcom/yy/base/event/kvo/helper/a;->a()V

    return-void
.end method

.method public onHidden()V
    .locals 1

    invoke-super {p0}, Lcom/yy/framework/core/ui/r;->onHidden()V

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/hago/android/discover/modules/square/MasterSquareWindow;->Fc(Z)V

    return-void
.end method

.method public final onMasterTabsChanged(Lcom/yy/base/event/kvo/b;)V
    .locals 1
    .param p1    # Lcom/yy/base/event/kvo/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "module_lists"
        sourceClass = Lcom/hago/android/discover/data/DiscoverModuleData;
    .end annotation

    const-string v0, "eventIntent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->o()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/base/event/kvo/list/a;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    if-eqz v0, :cond_2

    return-void

    :cond_2
    invoke-direct {p0, p1}, Lcom/hago/android/discover/modules/square/MasterSquareWindow;->Ec(Ljava/util/List;)V

    return-void
.end method

.method public final onSelectedCountryCodeChanged(Lcom/yy/base/event/kvo/b;)V
    .locals 6
    .param p1    # Lcom/yy/base/event/kvo/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "country_code"
        sourceClass = Lcom/hago/android/discover/data/DiscoverCountryItem;
        thread = 0x1
    .end annotation

    const-class v0, Lcom/hago/android/discover/q;

    const-string v1, "eventIntent"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/base/event/core/d;->i()Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    :cond_0
    iget-object p1, p0, Lcom/hago/android/discover/modules/square/MasterSquareWindow;->d:Lcom/hago/android/discover/data/DiscoverModuleData;

    invoke-virtual {p1}, Lcom/hago/android/discover/data/DiscoverModuleData;->getModuleLists()Lcom/yy/base/event/kvo/list/a;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hago/android/discover/data/DiscoverModuleType;

    if-nez v1, :cond_1

    const/4 v2, -0x1

    goto :goto_1

    :cond_1
    sget-object v2, Lcom/hago/android/discover/modules/square/MasterSquareWindow$a;->b:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v2, v2, v3

    :goto_1
    const/4 v3, 0x1

    const/4 v4, 0x3

    const/4 v5, 0x0

    if-eq v2, v3, :cond_4

    const/4 v3, 0x2

    if-eq v2, v3, :cond_3

    if-eq v2, v4, :cond_2

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "error rank list type: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "MasterSquareWindow"

    invoke-static {v3, v1, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/hago/android/discover/q;

    invoke-static {v1, v5, v5, v4, v5}, Lcom/hago/android/discover/q$a;->b(Lcom/hago/android/discover/q;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/hago/android/discover/q;

    invoke-static {v1, v5, v5, v4, v5}, Lcom/hago/android/discover/q$a;->c(Lcom/hago/android/discover/q;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)V

    goto :goto_0

    :cond_4
    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/hago/android/discover/q;

    invoke-static {v1, v5, v5, v4, v5}, Lcom/hago/android/discover/q$a;->a(Lcom/hago/android/discover/q;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)V

    goto :goto_0

    :cond_5
    return-void
.end method

.method public final onSelectedCountryIconChanged(Lcom/yy/base/event/kvo/b;)V
    .locals 3
    .param p1    # Lcom/yy/base/event/kvo/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "country_icon"
        sourceClass = Lcom/hago/android/discover/data/DiscoverCountryItem;
        thread = 0x1
    .end annotation

    const-string v0, "eventIntent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, ""

    invoke-virtual {p1, v0}, Lcom/yy/base/event/kvo/b;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    const-string v0, "eventIntent.caseNewValue(\"\")"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Lkotlin/text/h;->C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/hago/android/discover/modules/square/MasterSquareWindow;->c:Lcom/hago/android/discover/databinding/e0;

    iget-object v0, v0, Lcom/hago/android/discover/databinding/e0;->d:Lcom/yy/weight/image/CircleImageView;

    const v1, 0x7f0810ae

    const/16 v2, 0x19

    invoke-static {v0, p1, v2, v2, v1}, Lcom/yy/base/imageloader/g;->D(Landroid/widget/ImageView;Ljava/lang/String;III)V

    return-void
.end method

.method public onShown()V
    .locals 1

    invoke-super {p0}, Lcom/yy/framework/core/ui/r;->onShown()V

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lcom/hago/android/discover/modules/square/MasterSquareWindow;->Fc(Z)V

    return-void
.end method
