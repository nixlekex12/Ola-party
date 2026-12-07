.class public final Lcom/yy/hiyo/bbs/bussiness/tag/search/TagSearchWindow;
.super Lcom/yy/architecture/LifecycleWindow;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/bbs/bussiness/tag/search/TagSearchWindow$SearchHistoryAdapter;,
        Lcom/yy/hiyo/bbs/bussiness/tag/search/TagSearchWindow$SearchResultAdapter;,
        Lcom/yy/hiyo/bbs/bussiness/tag/search/TagSearchWindow$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final c:Lcom/yy/hiyo/bbs/base/bean/y0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Lcom/yy/hiyo/bbs/databinding/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Lcom/yy/hiyo/bbs/databinding/l;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final g:Lcom/yy/hiyo/bbs/databinding/k;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final h:Lcom/yy/hiyo/bbs/bussiness/tag/search/TagSearchVM;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final i:Lcom/yy/hiyo/bbs/bussiness/tag/search/TagSearchWindow$SearchHistoryAdapter;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final j:Lcom/yy/hiyo/bbs/bussiness/tag/search/TagSearchWindow$SearchResultAdapter;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/mvp/base/h;Lcom/yy/hiyo/bbs/bussiness/tag/search/e;Lcom/yy/hiyo/bbs/base/bean/y0;)V
    .locals 6
    .param p1    # Lcom/yy/hiyo/mvp/base/h;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/bbs/bussiness/tag/search/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yy/hiyo/bbs/base/bean/y0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "from(context)"

    const-string v1, "mvpContext"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "controller"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "param"

    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "TagSearchWindow"

    invoke-direct {p0, p1, p2, v1}, Lcom/yy/architecture/LifecycleWindow;-><init>(Lcom/yy/hiyo/mvp/base/h;Lcom/yy/framework/core/ui/g0;Ljava/lang/String;)V

    iput-object p3, p0, Lcom/yy/hiyo/bbs/bussiness/tag/search/TagSearchWindow;->c:Lcom/yy/hiyo/bbs/base/bean/y0;

    invoke-virtual {p0}, Lcom/yy/framework/core/ui/AbstractWindow;->getBaseLayer()Landroid/view/ViewGroup;

    move-result-object p2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p3

    const-string v1, "context"

    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x1

    const/4 v3, 0x0

    :try_start_0
    invoke-static {p3}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v4

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p2, :cond_0

    const/4 v5, 0x1

    goto :goto_0

    :cond_0
    const/4 v5, 0x0

    :goto_0
    invoke-static {v4, p2, v5}, Lcom/yy/hiyo/bbs/databinding/j;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/hiyo/bbs/databinding/j;

    move-result-object p2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v4

    sget-object v5, Lcom/yy/framework/extension/c;->b:Lcom/yy/framework/extension/a;

    invoke-interface {v5, p3, v4}, Lcom/yy/framework/extension/a;->a(Landroid/content/Context;Ljava/lang/Exception;)V

    invoke-static {p3}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p3

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p2, :cond_1

    const/4 v4, 0x1

    goto :goto_1

    :cond_1
    const/4 v4, 0x0

    :goto_1
    invoke-static {p3, p2, v4}, Lcom/yy/hiyo/bbs/databinding/j;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/hiyo/bbs/databinding/j;

    move-result-object p2

    :goto_2
    const-string p3, "bindingInflate(baseLayer\u2026agSearchBinding::inflate)"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/tag/search/TagSearchWindow;->d:Lcom/yy/hiyo/bbs/databinding/j;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_1
    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p3

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3}, Lcom/yy/hiyo/bbs/databinding/l;->c(Landroid/view/LayoutInflater;)Lcom/yy/hiyo/bbs/databinding/l;

    move-result-object p2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_3

    :catch_1
    move-exception p3

    sget-object v4, Lcom/yy/framework/extension/c;->b:Lcom/yy/framework/extension/a;

    invoke-interface {v4, p2, p3}, Lcom/yy/framework/extension/a;->a(Landroid/content/Context;Ljava/lang/Exception;)V

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Lcom/yy/hiyo/bbs/databinding/l;->c(Landroid/view/LayoutInflater;)Lcom/yy/hiyo/bbs/databinding/l;

    move-result-object p2

    :goto_3
    const-string p3, "bindingInflate(BbsTagSearchNoDataBinding::inflate)"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/tag/search/TagSearchWindow;->f:Lcom/yy/hiyo/bbs/databinding/l;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_2
    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p3

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3}, Lcom/yy/hiyo/bbs/databinding/k;->c(Landroid/view/LayoutInflater;)Lcom/yy/hiyo/bbs/databinding/k;

    move-result-object p2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_4

    :catch_2
    move-exception p3

    sget-object v1, Lcom/yy/framework/extension/c;->b:Lcom/yy/framework/extension/a;

    invoke-interface {v1, p2, p3}, Lcom/yy/framework/extension/a;->a(Landroid/content/Context;Ljava/lang/Exception;)V

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Lcom/yy/hiyo/bbs/databinding/k;->c(Landroid/view/LayoutInflater;)Lcom/yy/hiyo/bbs/databinding/k;

    move-result-object p2

    :goto_4
    const-string p3, "bindingInflate(BbsTagSea\u2026oryStateBinding::inflate)"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/tag/search/TagSearchWindow;->g:Lcom/yy/hiyo/bbs/databinding/k;

    const-class p3, Lcom/yy/hiyo/bbs/bussiness/tag/search/TagSearchVM;

    invoke-interface {p1, p3}, Lcom/yy/hiyo/mvp/base/h;->getPresenter(Ljava/lang/Class;)Landroidx/lifecycle/d0;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/bbs/bussiness/tag/search/TagSearchVM;

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/search/TagSearchWindow;->h:Lcom/yy/hiyo/bbs/bussiness/tag/search/TagSearchVM;

    new-instance p3, Lcom/yy/hiyo/bbs/bussiness/tag/search/TagSearchWindow$SearchHistoryAdapter;

    invoke-direct {p3, p0}, Lcom/yy/hiyo/bbs/bussiness/tag/search/TagSearchWindow$SearchHistoryAdapter;-><init>(Lcom/yy/hiyo/bbs/bussiness/tag/search/TagSearchWindow;)V

    iput-object p3, p0, Lcom/yy/hiyo/bbs/bussiness/tag/search/TagSearchWindow;->i:Lcom/yy/hiyo/bbs/bussiness/tag/search/TagSearchWindow$SearchHistoryAdapter;

    new-instance v0, Lcom/yy/hiyo/bbs/bussiness/tag/search/TagSearchWindow$SearchResultAdapter;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/bbs/bussiness/tag/search/TagSearchWindow$SearchResultAdapter;-><init>(Lcom/yy/hiyo/bbs/bussiness/tag/search/TagSearchWindow;)V

    iput-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/search/TagSearchWindow;->j:Lcom/yy/hiyo/bbs/bussiness/tag/search/TagSearchWindow$SearchResultAdapter;

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/search/TagSearchWindow;->d:Lcom/yy/hiyo/bbs/databinding/j;

    iget-object v1, v1, Lcom/yy/hiyo/bbs/databinding/j;->b:Lcom/yy/base/memoryrecycle/views/YYImageView;

    new-instance v4, Lcom/yy/hiyo/bbs/bussiness/tag/search/g;

    invoke-direct {v4, p0}, Lcom/yy/hiyo/bbs/bussiness/tag/search/g;-><init>(Lcom/yy/hiyo/bbs/bussiness/tag/search/TagSearchWindow;)V

    invoke-virtual {v1, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/search/TagSearchWindow;->d:Lcom/yy/hiyo/bbs/databinding/j;

    iget-object v1, v1, Lcom/yy/hiyo/bbs/databinding/j;->d:Lcom/yy/base/memoryrecycle/views/YYEditText;

    const v4, 0x7f1112bb

    invoke-static {v4}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    new-instance v4, Lcom/yy/hiyo/bbs/bussiness/tag/search/h;

    invoke-direct {v4, v1, p0}, Lcom/yy/hiyo/bbs/bussiness/tag/search/h;-><init>(Lcom/yy/base/memoryrecycle/views/YYEditText;Lcom/yy/hiyo/bbs/bussiness/tag/search/TagSearchWindow;)V

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    new-instance v4, Lcom/yy/hiyo/bbs/bussiness/tag/search/i;

    invoke-direct {v4, p0}, Lcom/yy/hiyo/bbs/bussiness/tag/search/i;-><init>(Lcom/yy/hiyo/bbs/bussiness/tag/search/TagSearchWindow;)V

    invoke-virtual {v1, v4}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/search/TagSearchWindow;->d:Lcom/yy/hiyo/bbs/databinding/j;

    iget-object v1, v1, Lcom/yy/hiyo/bbs/databinding/j;->f:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    new-instance v4, Lcom/yy/hiyo/bbs/bussiness/tag/search/j;

    invoke-direct {v4, p0}, Lcom/yy/hiyo/bbs/bussiness/tag/search/j;-><init>(Lcom/yy/hiyo/bbs/bussiness/tag/search/TagSearchWindow;)V

    invoke-virtual {v1, v4}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->setRequestCallback(Lcom/yy/appbase/ui/widget/status/b;)V

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/search/TagSearchWindow;->d:Lcom/yy/hiyo/bbs/databinding/j;

    iget-object v1, v1, Lcom/yy/hiyo/bbs/databinding/j;->c:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    new-instance v4, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-direct {v4, v5}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, v4}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$m;)V

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/search/TagSearchWindow;->d:Lcom/yy/hiyo/bbs/databinding/j;

    iget-object v1, v1, Lcom/yy/hiyo/bbs/databinding/j;->c:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    invoke-virtual {v1, v0}, Lcom/yy/base/memoryrecycle/views/YYRecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/bussiness/tag/search/TagSearchVM;->bf()Landroidx/lifecycle/LiveData;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/bbs/bussiness/tag/search/k;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/bbs/bussiness/tag/search/k;-><init>(Lcom/yy/hiyo/bbs/bussiness/tag/search/TagSearchWindow;)V

    invoke-virtual {v0, p0, v1}, Landroidx/lifecycle/LiveData;->j(Landroidx/lifecycle/n;Landroidx/lifecycle/u;)V

    iget-object v0, p2, Lcom/yy/hiyo/bbs/databinding/k;->c:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    new-instance v1, Lcom/google/android/flexbox/FlexboxLayoutManager;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-direct {v1, v4}, Lcom/google/android/flexbox/FlexboxLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, v3}, Lcom/google/android/flexbox/FlexboxLayoutManager;->setFlexDirection(I)V

    invoke-virtual {v1, v2}, Lcom/google/android/flexbox/FlexboxLayoutManager;->setFlexWrap(I)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$m;)V

    iget-object v0, p2, Lcom/yy/hiyo/bbs/databinding/k;->c:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    invoke-virtual {v0, p3}, Lcom/yy/base/memoryrecycle/views/YYRecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    iget-object p2, p2, Lcom/yy/hiyo/bbs/databinding/k;->b:Lcom/yy/base/memoryrecycle/views/YYImageView;

    new-instance p3, Lcom/yy/hiyo/bbs/bussiness/tag/search/l;

    invoke-direct {p3, p0}, Lcom/yy/hiyo/bbs/bussiness/tag/search/l;-><init>(Lcom/yy/hiyo/bbs/bussiness/tag/search/TagSearchWindow;)V

    invoke-virtual {p2, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/bussiness/tag/search/TagSearchVM;->cf()Landroidx/lifecycle/t;

    move-result-object p2

    new-instance p3, Lcom/yy/hiyo/bbs/bussiness/tag/search/m;

    invoke-direct {p3, p0}, Lcom/yy/hiyo/bbs/bussiness/tag/search/m;-><init>(Lcom/yy/hiyo/bbs/bussiness/tag/search/TagSearchWindow;)V

    invoke-virtual {p2, p0, p3}, Landroidx/lifecycle/LiveData;->j(Landroidx/lifecycle/n;Landroidx/lifecycle/u;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/bussiness/tag/search/TagSearchVM;->df()Landroidx/lifecycle/t;

    move-result-object p1

    new-instance p2, Lcom/yy/hiyo/bbs/bussiness/tag/search/n;

    invoke-direct {p2, p0}, Lcom/yy/hiyo/bbs/bussiness/tag/search/n;-><init>(Lcom/yy/hiyo/bbs/bussiness/tag/search/TagSearchWindow;)V

    invoke-virtual {p1, p0, p2}, Landroidx/lifecycle/LiveData;->j(Landroidx/lifecycle/n;Landroidx/lifecycle/u;)V

    return-void
.end method

.method public static synthetic Ac(Lcom/yy/hiyo/bbs/bussiness/tag/search/TagSearchWindow$a;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/tag/search/TagSearchWindow;->ad(Lcom/yy/hiyo/bbs/bussiness/tag/search/TagSearchWindow$a;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic Bc(Lcom/yy/hiyo/bbs/bussiness/tag/search/TagSearchWindow;Lcom/yy/hiyo/bbs/bussiness/tag/search/TagSearchWindow$a;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/tag/search/TagSearchWindow;->Mc(Lcom/yy/hiyo/bbs/bussiness/tag/search/TagSearchWindow;Lcom/yy/hiyo/bbs/bussiness/tag/search/TagSearchWindow$a;)V

    return-void
.end method

.method public static synthetic Cc(Lcom/yy/hiyo/bbs/bussiness/tag/search/TagSearchWindow;Ljava/lang/Boolean;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/tag/search/TagSearchWindow;->Sc(Lcom/yy/hiyo/bbs/bussiness/tag/search/TagSearchWindow;Ljava/lang/Boolean;)V

    return-void
.end method

.method public static synthetic Ec(Lcom/yy/hiyo/bbs/bussiness/tag/search/TagSearchWindow;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/bbs/bussiness/tag/search/TagSearchWindow;->cd(Lcom/yy/hiyo/bbs/bussiness/tag/search/TagSearchWindow;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public static synthetic Fc(Lcom/yy/hiyo/bbs/bussiness/tag/search/TagSearchWindow;Ljava/util/Set;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/tag/search/TagSearchWindow;->Kc(Lcom/yy/hiyo/bbs/bussiness/tag/search/TagSearchWindow;Ljava/util/Set;)V

    return-void
.end method

.method public static synthetic Ic(Lcom/yy/hiyo/bbs/bussiness/tag/search/TagSearchWindow;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/tag/search/TagSearchWindow;->Nc(Lcom/yy/hiyo/bbs/bussiness/tag/search/TagSearchWindow;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic Jc(Lcom/yy/hiyo/bbs/bussiness/tag/search/TagSearchWindow;I)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/tag/search/TagSearchWindow;->Oc(Lcom/yy/hiyo/bbs/bussiness/tag/search/TagSearchWindow;I)V

    return-void
.end method

.method private static final Kc(Lcom/yy/hiyo/bbs/bussiness/tag/search/TagSearchWindow;Ljava/util/Set;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/search/TagSearchWindow;->i:Lcom/yy/hiyo/bbs/bussiness/tag/search/TagSearchWindow$SearchHistoryAdapter;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lkotlin/collections/r;->U0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/tag/search/TagSearchWindow$SearchHistoryAdapter;->setData(Ljava/util/List;)V

    return-void
.end method

.method private static final Mc(Lcom/yy/hiyo/bbs/bussiness/tag/search/TagSearchWindow;Lcom/yy/hiyo/bbs/bussiness/tag/search/TagSearchWindow$a;)V
    .locals 6

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/yy/hiyo/bbs/bussiness/tag/search/TagSearchWindow$a$b;->a:Lcom/yy/hiyo/bbs/bussiness/tag/search/TagSearchWindow$a$b;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object p0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/search/TagSearchWindow;->d:Lcom/yy/hiyo/bbs/databinding/j;

    iget-object p0, p0, Lcom/yy/hiyo/bbs/databinding/j;->f:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    const/4 p1, 0x4

    invoke-virtual {p0, p1}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->setVisibility(I)V

    goto/16 :goto_0

    :cond_0
    sget-object v1, Lcom/yy/hiyo/bbs/bussiness/tag/search/TagSearchWindow$a$e;->a:Lcom/yy/hiyo/bbs/bussiness/tag/search/TagSearchWindow$a$e;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/search/TagSearchWindow;->i:Lcom/yy/hiyo/bbs/bussiness/tag/search/TagSearchWindow$SearchHistoryAdapter;

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/bussiness/tag/search/TagSearchWindow$SearchHistoryAdapter;->getData()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/search/TagSearchWindow;->h:Lcom/yy/hiyo/bbs/bussiness/tag/search/TagSearchVM;

    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/bussiness/tag/search/TagSearchVM;->df()Landroidx/lifecycle/t;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroidx/lifecycle/t;->q(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/search/TagSearchWindow;->d:Lcom/yy/hiyo/bbs/databinding/j;

    iget-object p1, p1, Lcom/yy/hiyo/bbs/databinding/j;->f:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    invoke-virtual {p1, v2}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/search/TagSearchWindow;->d:Lcom/yy/hiyo/bbs/databinding/j;

    iget-object p1, p1, Lcom/yy/hiyo/bbs/databinding/j;->f:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    iget-object p0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/search/TagSearchWindow;->g:Lcom/yy/hiyo/bbs/databinding/k;

    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/databinding/k;->b()Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->showCustomStatusView(Landroid/view/View;)V

    goto/16 :goto_0

    :cond_2
    sget-object v0, Lcom/yy/hiyo/bbs/bussiness/tag/search/TagSearchWindow$a$d;->a:Lcom/yy/hiyo/bbs/bussiness/tag/search/TagSearchWindow$a$d;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/search/TagSearchWindow;->d:Lcom/yy/hiyo/bbs/databinding/j;

    iget-object p1, p1, Lcom/yy/hiyo/bbs/databinding/j;->f:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    invoke-virtual {p1, v2}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->setVisibility(I)V

    iget-object p0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/search/TagSearchWindow;->d:Lcom/yy/hiyo/bbs/databinding/j;

    iget-object p0, p0, Lcom/yy/hiyo/bbs/databinding/j;->f:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    invoke-virtual {p0}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->showLoading()V

    goto/16 :goto_0

    :cond_3
    instance-of v0, p1, Lcom/yy/hiyo/bbs/bussiness/tag/search/TagSearchWindow$a$a;

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/search/TagSearchWindow;->d:Lcom/yy/hiyo/bbs/databinding/j;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/j;->f:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    invoke-virtual {v0, v2}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->setVisibility(I)V

    move-object v0, p1

    check-cast v0, Lcom/yy/hiyo/bbs/bussiness/tag/search/TagSearchWindow$a$a;

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/bussiness/tag/search/TagSearchWindow$a$a;->b()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const/4 v3, 0x1

    if-eqz v1, :cond_5

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/search/TagSearchWindow;->d:Lcom/yy/hiyo/bbs/databinding/j;

    iget-object v1, v1, Lcom/yy/hiyo/bbs/databinding/j;->f:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    iget-object v4, p0, Lcom/yy/hiyo/bbs/bussiness/tag/search/TagSearchWindow;->f:Lcom/yy/hiyo/bbs/databinding/l;

    invoke-virtual {v4}, Lcom/yy/hiyo/bbs/databinding/l;->b()Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    move-result-object v4

    invoke-virtual {v1, v4}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->showCustomStatusView(Landroid/view/View;)V

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/search/TagSearchWindow;->f:Lcom/yy/hiyo/bbs/databinding/l;

    iget-object v1, v1, Lcom/yy/hiyo/bbs/databinding/l;->b:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    const v5, 0x7f1112b7

    new-array v3, v3, [Ljava/lang/Object;

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/bussiness/tag/search/TagSearchWindow$a$a;->a()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v3, v2

    invoke-virtual {v4, v5, v3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/search/TagSearchWindow;->f:Lcom/yy/hiyo/bbs/databinding/l;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/l;->c:Lcom/yy/base/memoryrecycle/views/YYButton;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v3, 0x7f1101ab

    invoke-virtual {v1, v3}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v1, Lcom/yy/hiyo/bbs/bussiness/tag/search/o;

    invoke-direct {v1, p1}, Lcom/yy/hiyo/bbs/bussiness/tag/search/o;-><init>(Lcom/yy/hiyo/bbs/bussiness/tag/search/TagSearchWindow$a;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/search/TagSearchWindow;->f:Lcom/yy/hiyo/bbs/databinding/l;

    iget-object p0, p0, Lcom/yy/hiyo/bbs/databinding/l;->c:Lcom/yy/base/memoryrecycle/views/YYButton;

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result p0

    if-nez p0, :cond_4

    sget-object p0, Lcom/yy/hiyo/bbs/b1;->a:Lcom/yy/hiyo/bbs/b1;

    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/b1;->Z0()V

    :cond_4
    sget-object p0, Lcom/yy/hiyo/bbs/b1;->a:Lcom/yy/hiyo/bbs/b1;

    const/4 p1, 0x2

    invoke-virtual {p0, p1, v2}, Lcom/yy/hiyo/bbs/b1;->c1(II)V

    goto :goto_0

    :cond_5
    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/search/TagSearchWindow;->j:Lcom/yy/hiyo/bbs/bussiness/tag/search/TagSearchWindow$SearchResultAdapter;

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/bussiness/tag/search/TagSearchWindow$a$a;->b()Ljava/util/List;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/yy/hiyo/bbs/bussiness/tag/search/TagSearchWindow$SearchResultAdapter;->setData(Ljava/util/List;)V

    iget-object p0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/search/TagSearchWindow;->d:Lcom/yy/hiyo/bbs/databinding/j;

    iget-object p0, p0, Lcom/yy/hiyo/bbs/databinding/j;->f:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    invoke-virtual {p0}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->showContent()V

    sget-object p0, Lcom/yy/hiyo/bbs/b1;->a:Lcom/yy/hiyo/bbs/b1;

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/bussiness/tag/search/TagSearchWindow$a$a;->b()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    invoke-virtual {p0, v3, p1}, Lcom/yy/hiyo/bbs/b1;->c1(II)V

    goto :goto_0

    :cond_6
    sget-object v0, Lcom/yy/hiyo/bbs/bussiness/tag/search/TagSearchWindow$a$c;->a:Lcom/yy/hiyo/bbs/bussiness/tag/search/TagSearchWindow$a$c;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_7

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/search/TagSearchWindow;->d:Lcom/yy/hiyo/bbs/databinding/j;

    iget-object p1, p1, Lcom/yy/hiyo/bbs/databinding/j;->f:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    invoke-virtual {p1, v2}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->setVisibility(I)V

    iget-object p0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/search/TagSearchWindow;->d:Lcom/yy/hiyo/bbs/databinding/j;

    iget-object p0, p0, Lcom/yy/hiyo/bbs/databinding/j;->f:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    invoke-virtual {p0}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->showError()V

    :cond_7
    :goto_0
    return-void
.end method

.method private static final Nc(Lcom/yy/hiyo/bbs/bussiness/tag/search/TagSearchWindow;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/yy/weight/extensions/k;->n(Landroid/view/View;)Landroid/app/Activity;

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/app/Activity;->onBackPressed()V

    return-void
.end method

.method private static final Oc(Lcom/yy/hiyo/bbs/bussiness/tag/search/TagSearchWindow;I)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/search/TagSearchWindow;->h:Lcom/yy/hiyo/bbs/bussiness/tag/search/TagSearchVM;

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/search/TagSearchWindow;->d:Lcom/yy/hiyo/bbs/databinding/j;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/j;->d:Lcom/yy/base/memoryrecycle/views/YYEditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object p0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/search/TagSearchWindow;->c:Lcom/yy/hiyo/bbs/base/bean/y0;

    invoke-virtual {p1, v0, p0}, Lcom/yy/hiyo/bbs/bussiness/tag/search/TagSearchVM;->ef(Ljava/lang/String;Lcom/yy/hiyo/bbs/base/bean/y0;)V

    :cond_0
    return-void
.end method

.method private static final Sc(Lcom/yy/hiyo/bbs/bussiness/tag/search/TagSearchWindow;Ljava/lang/Boolean;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    iget-object p0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/search/TagSearchWindow;->f:Lcom/yy/hiyo/bbs/databinding/l;

    iget-object p0, p0, Lcom/yy/hiyo/bbs/databinding/l;->c:Lcom/yy/base/memoryrecycle/views/YYButton;

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/16 p1, 0x8

    :goto_0
    invoke-virtual {p0, p1}, Lcom/yy/base/memoryrecycle/views/YYButton;->setVisibility(I)V

    return-void
.end method

.method private static final Tc(Lcom/yy/hiyo/bbs/bussiness/tag/search/TagSearchWindow;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/search/TagSearchWindow;->h:Lcom/yy/hiyo/bbs/bussiness/tag/search/TagSearchVM;

    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/bussiness/tag/search/TagSearchVM;->af()V

    sget-object p0, Lcom/yy/hiyo/bbs/b1;->a:Lcom/yy/hiyo/bbs/b1;

    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/b1;->a2()V

    return-void
.end method

.method public static final synthetic Uc(Lcom/yy/hiyo/bbs/bussiness/tag/search/TagSearchWindow;)Lcom/yy/hiyo/bbs/databinding/j;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/search/TagSearchWindow;->d:Lcom/yy/hiyo/bbs/databinding/j;

    return-object p0
.end method

.method public static final synthetic Vc(Lcom/yy/hiyo/bbs/bussiness/tag/search/TagSearchWindow;)Lcom/yy/hiyo/bbs/base/bean/y0;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/search/TagSearchWindow;->c:Lcom/yy/hiyo/bbs/base/bean/y0;

    return-object p0
.end method

.method public static final synthetic Yc(Lcom/yy/hiyo/bbs/bussiness/tag/search/TagSearchWindow;)Lcom/yy/hiyo/bbs/bussiness/tag/search/TagSearchVM;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/search/TagSearchWindow;->h:Lcom/yy/hiyo/bbs/bussiness/tag/search/TagSearchVM;

    return-object p0
.end method

.method private static final ad(Lcom/yy/hiyo/bbs/bussiness/tag/search/TagSearchWindow$a;Landroid/view/View;)V
    .locals 3

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object p1

    sget v0, Lcom/yy/appbase/a$s;->g:I

    new-instance v1, Lcom/yy/hiyo/bbs/bussiness/tag/tagcreate/c;

    sget-object v2, Lcom/yy/hiyo/bbs/bussiness/tag/tagcreate/h$c;->a:Lcom/yy/hiyo/bbs/bussiness/tag/tagcreate/h$c;

    check-cast p0, Lcom/yy/hiyo/bbs/bussiness/tag/search/TagSearchWindow$a$a;

    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/bussiness/tag/search/TagSearchWindow$a$a;->a()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, v2, p0}, Lcom/yy/hiyo/bbs/bussiness/tag/tagcreate/c;-><init>(Lcom/yy/hiyo/bbs/bussiness/tag/tagcreate/h;Ljava/lang/String;)V

    invoke-virtual {p1, v0, v1}, Lcom/yy/framework/core/c;->e(ILjava/lang/Object;)V

    sget-object p0, Lcom/yy/hiyo/bbs/b1;->a:Lcom/yy/hiyo/bbs/b1;

    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/b1;->Y0()V

    return-void
.end method

.method private static final bd(Lcom/yy/base/memoryrecycle/views/YYEditText;Lcom/yy/hiyo/bbs/bussiness/tag/search/TagSearchWindow;Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 1

    const-string v0, "$this_apply"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "this$0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x3

    if-eq p3, v0, :cond_1

    if-eqz p4, :cond_0

    invoke-virtual {p4}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result p3

    const/16 p4, 0x42

    if-ne p3, p4, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0, p2}, Lcom/yy/base/utils/a0;->b(Landroid/content/Context;Landroid/view/View;)V

    iget-object p0, p1, Lcom/yy/hiyo/bbs/bussiness/tag/search/TagSearchWindow;->h:Lcom/yy/hiyo/bbs/bussiness/tag/search/TagSearchVM;

    invoke-virtual {p2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    iget-object p1, p1, Lcom/yy/hiyo/bbs/bussiness/tag/search/TagSearchWindow;->c:Lcom/yy/hiyo/bbs/base/bean/y0;

    invoke-virtual {p0, p2, p1}, Lcom/yy/hiyo/bbs/bussiness/tag/search/TagSearchVM;->ef(Ljava/lang/String;Lcom/yy/hiyo/bbs/base/bean/y0;)V

    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method private static final cd(Lcom/yy/hiyo/bbs/bussiness/tag/search/TagSearchWindow;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    const/4 p2, 0x1

    if-ne p1, p2, :cond_0

    iget-object p0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/search/TagSearchWindow;->h:Lcom/yy/hiyo/bbs/bussiness/tag/search/TagSearchVM;

    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/bussiness/tag/search/TagSearchVM;->df()Landroidx/lifecycle/t;

    move-result-object p0

    sget-object p1, Lcom/yy/hiyo/bbs/bussiness/tag/search/TagSearchWindow$a$e;->a:Lcom/yy/hiyo/bbs/bussiness/tag/search/TagSearchWindow$a$e;

    invoke-virtual {p0, p1}, Landroidx/lifecycle/t;->q(Ljava/lang/Object;)V

    sget-object p0, Lcom/yy/hiyo/bbs/b1;->a:Lcom/yy/hiyo/bbs/b1;

    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/b1;->Y1()V

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static synthetic wc(Lcom/yy/hiyo/bbs/bussiness/tag/search/TagSearchWindow;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/tag/search/TagSearchWindow;->Tc(Lcom/yy/hiyo/bbs/bussiness/tag/search/TagSearchWindow;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic xc(Lcom/yy/base/memoryrecycle/views/YYEditText;Lcom/yy/hiyo/bbs/bussiness/tag/search/TagSearchWindow;Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/bbs/bussiness/tag/search/TagSearchWindow;->bd(Lcom/yy/base/memoryrecycle/views/YYEditText;Lcom/yy/hiyo/bbs/bussiness/tag/search/TagSearchWindow;Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public getNeedOffsetView()Landroid/view/View;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    return-object p0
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

.method public onShown()V
    .locals 1

    invoke-super {p0}, Lcom/yy/architecture/LifecycleWindow;->onShown()V

    sget-object v0, Lcom/yy/hiyo/bbs/b1;->a:Lcom/yy/hiyo/bbs/b1;

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/b1;->b2()V

    return-void
.end method
