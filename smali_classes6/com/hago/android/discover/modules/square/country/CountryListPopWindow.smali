.class public final Lcom/hago/android/discover/modules/square/country/CountryListPopWindow;
.super Landroid/widget/PopupWindow;
.source "SourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final a:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/hago/android/discover/databinding/d0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lcom/hago/android/discover/data/DiscoverModuleData;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/hago/android/discover/data/DiscoverCountryItem;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final e:Lme/drakeet/multitype/f;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Lcom/yy/base/event/kvo/helper/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 5
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "from(context)"

    const-string v1, "context"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroid/widget/PopupWindow;-><init>()V

    iput-object p1, p0, Lcom/hago/android/discover/modules/square/country/CountryListPopWindow;->a:Landroid/content/Context;

    const/4 v1, 0x0

    const/4 v2, 0x0

    :try_start_0
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v2, v1}, Lcom/hago/android/discover/databinding/d0;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/hago/android/discover/databinding/d0;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v3

    sget-object v4, Lcom/yy/framework/extension/c;->b:Lcom/yy/framework/extension/a;

    invoke-interface {v4, p1, v3}, Lcom/yy/framework/extension/a;->a(Landroid/content/Context;Ljava/lang/Exception;)V

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v2, v1}, Lcom/hago/android/discover/databinding/d0;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/hago/android/discover/databinding/d0;

    move-result-object p1

    :goto_0
    const-string v0, "bindingInflate(context, \u2026ntryListBinding::inflate)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/hago/android/discover/modules/square/country/CountryListPopWindow;->b:Lcom/hago/android/discover/databinding/d0;

    const-class p1, Lcom/hago/android/discover/q;

    invoke-static {p1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/hago/android/discover/q;

    invoke-interface {p1}, Lcom/yy/appbase/service/x;->M()Lcom/yy/base/event/kvo/e;

    move-result-object p1

    check-cast p1, Lcom/hago/android/discover/data/DiscoverModuleData;

    iput-object p1, p0, Lcom/hago/android/discover/modules/square/country/CountryListPopWindow;->c:Lcom/hago/android/discover/data/DiscoverModuleData;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/hago/android/discover/modules/square/country/CountryListPopWindow;->d:Ljava/util/List;

    new-instance v0, Lme/drakeet/multitype/f;

    invoke-direct {v0, p1}, Lme/drakeet/multitype/f;-><init>(Ljava/util/List;)V

    iput-object v0, p0, Lcom/hago/android/discover/modules/square/country/CountryListPopWindow;->e:Lme/drakeet/multitype/f;

    new-instance p1, Lcom/yy/base/event/kvo/helper/a;

    invoke-direct {p1, p0}, Lcom/yy/base/event/kvo/helper/a;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/hago/android/discover/modules/square/country/CountryListPopWindow;->f:Lcom/yy/base/event/kvo/helper/a;

    invoke-direct {p0}, Lcom/hago/android/discover/modules/square/country/CountryListPopWindow;->b()V

    return-void
.end method

.method public static final synthetic a(Lcom/hago/android/discover/modules/square/country/CountryListPopWindow;)Lcom/hago/android/discover/data/DiscoverModuleData;
    .locals 0

    iget-object p0, p0, Lcom/hago/android/discover/modules/square/country/CountryListPopWindow;->c:Lcom/hago/android/discover/data/DiscoverModuleData;

    return-object p0
.end method

.method private final b()V
    .locals 7

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    invoke-virtual {p0, v0}, Landroid/widget/PopupWindow;->setTouchable(Z)V

    invoke-virtual {p0, v0}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    iget-object v0, p0, Lcom/hago/android/discover/modules/square/country/CountryListPopWindow;->b:Lcom/hago/android/discover/databinding/d0;

    invoke-virtual {v0}, Lcom/hago/android/discover/databinding/d0;->b()Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/widget/PopupWindow;->setContentView(Landroid/view/View;)V

    const/4 v0, -0x1

    invoke-virtual {p0, v0}, Landroid/widget/PopupWindow;->setWidth(I)V

    const/4 v0, -0x2

    invoke-virtual {p0, v0}, Landroid/widget/PopupWindow;->setHeight(I)V

    iget-object v0, p0, Lcom/hago/android/discover/modules/square/country/CountryListPopWindow;->b:Lcom/hago/android/discover/databinding/d0;

    iget-object v0, v0, Lcom/hago/android/discover/databinding/d0;->b:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    new-instance v1, Landroidx/recyclerview/widget/GridLayoutManager;

    iget-object v2, p0, Lcom/hago/android/discover/modules/square/country/CountryListPopWindow;->a:Landroid/content/Context;

    const/4 v3, 0x4

    invoke-direct {v1, v2, v3}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$m;)V

    iget-object v0, p0, Lcom/hago/android/discover/modules/square/country/CountryListPopWindow;->e:Lme/drakeet/multitype/f;

    const-class v1, Lcom/hago/android/discover/data/DiscoverCountryItem;

    sget-object v2, Lcom/hago/android/discover/modules/square/country/CountryViewHolder;->c:Lcom/hago/android/discover/modules/square/country/CountryViewHolder$a;

    new-instance v3, Lcom/hago/android/discover/modules/square/country/CountryListPopWindow$setupView$1;

    invoke-direct {v3, p0}, Lcom/hago/android/discover/modules/square/country/CountryListPopWindow$setupView$1;-><init>(Lcom/hago/android/discover/modules/square/country/CountryListPopWindow;)V

    invoke-virtual {v2, v3}, Lcom/hago/android/discover/modules/square/country/CountryViewHolder$a;->a(Lkotlin/jvm/functions/Function1;)Lcom/yy/appbase/ui/adapter/BaseItemBinder;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lme/drakeet/multitype/f;->w(Ljava/lang/Class;Lme/drakeet/multitype/d;)V

    iget-object v0, p0, Lcom/hago/android/discover/modules/square/country/CountryListPopWindow;->b:Lcom/hago/android/discover/databinding/d0;

    iget-object v0, v0, Lcom/hago/android/discover/databinding/d0;->b:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    iget-object v1, p0, Lcom/hago/android/discover/modules/square/country/CountryListPopWindow;->e:Lme/drakeet/multitype/f;

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYRecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    iget-object v0, p0, Lcom/hago/android/discover/modules/square/country/CountryListPopWindow;->b:Lcom/hago/android/discover/databinding/d0;

    iget-object v1, v0, Lcom/hago/android/discover/databinding/d0;->c:Lcom/yy/base/memoryrecycle/views/YYView;

    new-instance v4, Lcom/hago/android/discover/modules/square/country/CountryListPopWindow$setupView$2;

    invoke-direct {v4, p0}, Lcom/hago/android/discover/modules/square/country/CountryListPopWindow$setupView$2;-><init>(Lcom/hago/android/discover/modules/square/country/CountryListPopWindow;)V

    const-wide/16 v2, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lcom/yy/weight/extensions/k;->k(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    iget-object v0, p0, Lcom/hago/android/discover/modules/square/country/CountryListPopWindow;->f:Lcom/yy/base/event/kvo/helper/a;

    iget-object v1, p0, Lcom/hago/android/discover/modules/square/country/CountryListPopWindow;->c:Lcom/hago/android/discover/data/DiscoverModuleData;

    invoke-virtual {v0, v1}, Lcom/yy/base/event/kvo/helper/a;->d(Lcom/yy/base/event/kvo/e;)Z

    return-void
.end method


# virtual methods
.method public final onCountryListChanged(Lcom/yy/base/event/kvo/b;)V
    .locals 1
    .param p1    # Lcom/yy/base/event/kvo/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NotifyDataSetChanged"
        }
    .end annotation

    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "country_list"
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
    iget-object v0, p0, Lcom/hago/android/discover/modules/square/country/CountryListPopWindow;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lcom/hago/android/discover/modules/square/country/CountryListPopWindow;->d:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object p1, p0, Lcom/hago/android/discover/modules/square/country/CountryListPopWindow;->e:Lme/drakeet/multitype/f;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void
.end method
