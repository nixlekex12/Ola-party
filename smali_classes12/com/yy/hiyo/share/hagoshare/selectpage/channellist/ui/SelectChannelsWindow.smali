.class public final Lcom/yy/hiyo/share/hagoshare/selectpage/channellist/ui/SelectChannelsWindow;
.super Lcom/yy/architecture/ViewModelWindow;
.source "SourceFile"


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "ViewConstructor"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/hiyo/share/hagoshare/selectpage/channellist/data/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final g:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final h:Lcom/yy/hiyo/share/databinding/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public i:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public j:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/yy/hiyo/share/hagoshare/selectpage/channellist/data/a;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/yy/framework/core/ui/g0;)V
    .locals 4
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/framework/core/ui/g0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "from(context)"

    const-string v1, "context"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "uiCallBacks"

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/yy/hiyo/mvp/base/PageMvpContext;->k:Lcom/yy/hiyo/mvp/base/PageMvpContext$b;

    check-cast p1, Landroidx/fragment/app/FragmentActivity;

    const-string v3, "SelectChannelWindow"

    invoke-virtual {v2, p1, v3}, Lcom/yy/hiyo/mvp/base/PageMvpContext$b;->b(Landroid/content/Context;Ljava/lang/String;)Lcom/yy/hiyo/mvp/base/PageMvpContext;

    move-result-object p1

    invoke-direct {p0, p1, p2, v3}, Lcom/yy/architecture/ViewModelWindow;-><init>(Lcom/yy/hiyo/mvp/base/h;Lcom/yy/framework/core/ui/g0;Ljava/lang/String;)V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/share/hagoshare/selectpage/channellist/ui/SelectChannelsWindow;->d:Ljava/util/List;

    sget-object p1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance p2, Lcom/yy/hiyo/share/hagoshare/selectpage/channellist/ui/SelectChannelsWindow$adapter$2;

    invoke-direct {p2, p0}, Lcom/yy/hiyo/share/hagoshare/selectpage/channellist/ui/SelectChannelsWindow$adapter$2;-><init>(Lcom/yy/hiyo/share/hagoshare/selectpage/channellist/ui/SelectChannelsWindow;)V

    invoke-static {p1, p2}, Lkotlin/k;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p2

    iput-object p2, p0, Lcom/yy/hiyo/share/hagoshare/selectpage/channellist/ui/SelectChannelsWindow;->f:Lkotlin/j;

    new-instance p2, Lcom/yy/hiyo/share/hagoshare/selectpage/channellist/ui/SelectChannelsWindow$viewModel$2;

    invoke-direct {p2, p0}, Lcom/yy/hiyo/share/hagoshare/selectpage/channellist/ui/SelectChannelsWindow$viewModel$2;-><init>(Lcom/yy/hiyo/share/hagoshare/selectpage/channellist/ui/SelectChannelsWindow;)V

    invoke-static {p1, p2}, Lkotlin/k;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/share/hagoshare/selectpage/channellist/ui/SelectChannelsWindow;->g:Lkotlin/j;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p2, 0x0

    const/4 v1, 0x0

    :try_start_0
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v1, p2}, Lcom/yy/hiyo/share/databinding/j;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/hiyo/share/databinding/j;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v2

    sget-object v3, Lcom/yy/framework/extension/c;->b:Lcom/yy/framework/extension/a;

    invoke-interface {v3, p1, v2}, Lcom/yy/framework/extension/a;->a(Landroid/content/Context;Ljava/lang/Exception;)V

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v1, p2}, Lcom/yy/hiyo/share/databinding/j;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/hiyo/share/databinding/j;

    move-result-object p1

    :goto_0
    const-string p2, "bindingInflate(null, Win\u2026ChannelsBinding::inflate)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/share/hagoshare/selectpage/channellist/ui/SelectChannelsWindow;->h:Lcom/yy/hiyo/share/databinding/j;

    invoke-direct {p0}, Lcom/yy/hiyo/share/hagoshare/selectpage/channellist/ui/SelectChannelsWindow;->Jc()V

    invoke-direct {p0}, Lcom/yy/hiyo/share/hagoshare/selectpage/channellist/ui/SelectChannelsWindow;->Nc()V

    invoke-direct {p0}, Lcom/yy/hiyo/share/hagoshare/selectpage/channellist/ui/SelectChannelsWindow;->getViewModel()Lcom/yy/hiyo/share/hagoshare/selectpage/channellist/viewmodel/SelectChannelsViewModel;

    move-result-object p2

    invoke-virtual {p2}, Lcom/yy/hiyo/share/hagoshare/selectpage/channellist/viewmodel/SelectChannelsViewModel;->Ze()V

    iget-object p1, p1, Lcom/yy/hiyo/share/databinding/j;->c:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    new-instance p2, Lcom/yy/hiyo/share/hagoshare/selectpage/channellist/ui/a;

    invoke-direct {p2, p0}, Lcom/yy/hiyo/share/hagoshare/selectpage/channellist/ui/a;-><init>(Lcom/yy/hiyo/share/hagoshare/selectpage/channellist/ui/SelectChannelsWindow;)V

    invoke-virtual {p1, p2}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->setOnStatusClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public static synthetic Ac(Lcom/yy/hiyo/share/hagoshare/selectpage/channellist/ui/SelectChannelsWindow;Lcom/yy/architecture/c;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/share/hagoshare/selectpage/channellist/ui/SelectChannelsWindow;->Oc(Lcom/yy/hiyo/share/hagoshare/selectpage/channellist/ui/SelectChannelsWindow;Lcom/yy/architecture/c;)V

    return-void
.end method

.method public static synthetic Bc(Lcom/yy/hiyo/share/hagoshare/selectpage/channellist/ui/SelectChannelsWindow;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/share/hagoshare/selectpage/channellist/ui/SelectChannelsWindow;->Kc(Lcom/yy/hiyo/share/hagoshare/selectpage/channellist/ui/SelectChannelsWindow;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic Cc(Lcom/yy/hiyo/share/hagoshare/selectpage/channellist/ui/SelectChannelsWindow;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/share/hagoshare/selectpage/channellist/ui/SelectChannelsWindow;->Fc(Lcom/yy/hiyo/share/hagoshare/selectpage/channellist/ui/SelectChannelsWindow;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic Ec(Lcom/yy/hiyo/share/hagoshare/selectpage/channellist/ui/SelectChannelsWindow;Lcom/yy/hiyo/share/hagoshare/selectpage/channellist/data/a;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/share/hagoshare/selectpage/channellist/ui/SelectChannelsWindow;->Mc(Lcom/yy/hiyo/share/hagoshare/selectpage/channellist/ui/SelectChannelsWindow;Lcom/yy/hiyo/share/hagoshare/selectpage/channellist/data/a;)V

    return-void
.end method

.method private static final Fc(Lcom/yy/hiyo/share/hagoshare/selectpage/channellist/ui/SelectChannelsWindow;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/share/hagoshare/selectpage/channellist/ui/SelectChannelsWindow;->getViewModel()Lcom/yy/hiyo/share/hagoshare/selectpage/channellist/viewmodel/SelectChannelsViewModel;

    move-result-object p0

    invoke-virtual {p0}, Lcom/yy/hiyo/share/hagoshare/selectpage/channellist/viewmodel/SelectChannelsViewModel;->Ze()V

    return-void
.end method

.method public static final synthetic Ic(Lcom/yy/hiyo/share/hagoshare/selectpage/channellist/ui/SelectChannelsWindow;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/share/hagoshare/selectpage/channellist/ui/SelectChannelsWindow;->d:Ljava/util/List;

    return-object p0
.end method

.method private final Jc()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/share/hagoshare/selectpage/channellist/ui/SelectChannelsWindow;->h:Lcom/yy/hiyo/share/databinding/j;

    iget-object v0, v0, Lcom/yy/hiyo/share/databinding/j;->d:Lcom/yy/appbase/ui/widget/bar/SimpleTitleBar;

    new-instance v1, Lcom/yy/hiyo/share/hagoshare/selectpage/channellist/ui/c;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/share/hagoshare/selectpage/channellist/ui/c;-><init>(Lcom/yy/hiyo/share/hagoshare/selectpage/channellist/ui/SelectChannelsWindow;)V

    const v2, 0x7f081395

    invoke-virtual {v0, v2, v1}, Lcom/yy/appbase/ui/widget/bar/SimpleTitleBar;->C3(ILandroid/view/View$OnClickListener;)V

    const v1, 0x7f111b6f

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/appbase/ui/widget/bar/SimpleTitleBar;->setLeftTitle(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/framework/core/ui/AbstractWindow;->getBaseLayer()Landroid/view/ViewGroup;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/share/hagoshare/selectpage/channellist/ui/SelectChannelsWindow;->h:Lcom/yy/hiyo/share/databinding/j;

    invoke-virtual {v1}, Lcom/yy/hiyo/share/databinding/j;->b()Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-direct {p0}, Lcom/yy/hiyo/share/hagoshare/selectpage/channellist/ui/SelectChannelsWindow;->getAdapter()Lme/drakeet/multitype/f;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/share/hagoshare/selectpage/channellist/data/a;

    sget-object v2, Lcom/yy/hiyo/share/hagoshare/selectpage/channellist/ui/viewholder/b;->c:Lcom/yy/hiyo/share/hagoshare/selectpage/channellist/ui/viewholder/b$a;

    new-instance v3, Lcom/yy/hiyo/share/hagoshare/selectpage/channellist/ui/d;

    invoke-direct {v3, p0}, Lcom/yy/hiyo/share/hagoshare/selectpage/channellist/ui/d;-><init>(Lcom/yy/hiyo/share/hagoshare/selectpage/channellist/ui/SelectChannelsWindow;)V

    invoke-virtual {v2, v3}, Lcom/yy/hiyo/share/hagoshare/selectpage/channellist/ui/viewholder/b$a;->a(Lcom/yy/base/callback/a;)Lcom/yy/appbase/ui/adapter/BaseItemBinder;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lme/drakeet/multitype/f;->w(Ljava/lang/Class;Lme/drakeet/multitype/d;)V

    iget-object v0, p0, Lcom/yy/hiyo/share/hagoshare/selectpage/channellist/ui/SelectChannelsWindow;->h:Lcom/yy/hiyo/share/databinding/j;

    iget-object v0, v0, Lcom/yy/hiyo/share/databinding/j;->b:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    invoke-direct {p0}, Lcom/yy/hiyo/share/hagoshare/selectpage/channellist/ui/SelectChannelsWindow;->getAdapter()Lme/drakeet/multitype/f;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYRecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    return-void
.end method

.method private static final Kc(Lcom/yy/hiyo/share/hagoshare/selectpage/channellist/ui/SelectChannelsWindow;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/share/hagoshare/selectpage/channellist/ui/SelectChannelsWindow;->getOnBackClick()Lkotlin/jvm/functions/Function0;

    move-result-object p0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method private static final Mc(Lcom/yy/hiyo/share/hagoshare/selectpage/channellist/ui/SelectChannelsWindow;Lcom/yy/hiyo/share/hagoshare/selectpage/channellist/data/a;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/share/hagoshare/selectpage/channellist/ui/SelectChannelsWindow;->getOnItemClick()Lkotlin/jvm/functions/Function1;

    move-result-object p0

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private final Nc()V
    .locals 2

    invoke-direct {p0}, Lcom/yy/hiyo/share/hagoshare/selectpage/channellist/ui/SelectChannelsWindow;->getViewModel()Lcom/yy/hiyo/share/hagoshare/selectpage/channellist/viewmodel/SelectChannelsViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/share/hagoshare/selectpage/channellist/viewmodel/SelectChannelsViewModel;->Ye()Landroidx/lifecycle/LiveData;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/share/hagoshare/selectpage/channellist/ui/b;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/share/hagoshare/selectpage/channellist/ui/b;-><init>(Lcom/yy/hiyo/share/hagoshare/selectpage/channellist/ui/SelectChannelsWindow;)V

    invoke-virtual {v0, p0, v1}, Landroidx/lifecycle/LiveData;->j(Landroidx/lifecycle/n;Landroidx/lifecycle/u;)V

    return-void
.end method

.method private static final Oc(Lcom/yy/hiyo/share/hagoshare/selectpage/channellist/ui/SelectChannelsWindow;Lcom/yy/architecture/c;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/yy/architecture/c$b;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/yy/hiyo/share/hagoshare/selectpage/channellist/ui/SelectChannelsWindow;->h:Lcom/yy/hiyo/share/databinding/j;

    iget-object p0, p0, Lcom/yy/hiyo/share/databinding/j;->c:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    invoke-virtual {p0}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->showLoading()V

    goto :goto_0

    :cond_0
    instance-of v0, p1, Lcom/yy/architecture/c$a;

    if-eqz v0, :cond_1

    iget-object p0, p0, Lcom/yy/hiyo/share/hagoshare/selectpage/channellist/ui/SelectChannelsWindow;->h:Lcom/yy/hiyo/share/databinding/j;

    iget-object p0, p0, Lcom/yy/hiyo/share/databinding/j;->c:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    invoke-virtual {p0}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->showError()V

    goto :goto_0

    :cond_1
    instance-of v0, p1, Lcom/yy/architecture/c$c;

    if-eqz v0, :cond_3

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/architecture/d;->a(Lcom/yy/architecture/c;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/share/hagoshare/selectpage/channellist/ui/SelectChannelsWindow;->h:Lcom/yy/hiyo/share/databinding/j;

    iget-object v0, v0, Lcom/yy/hiyo/share/databinding/j;->c:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    invoke-virtual {v0}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->hideLoading()V

    iget-object v0, p0, Lcom/yy/hiyo/share/hagoshare/selectpage/channellist/ui/SelectChannelsWindow;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lcom/yy/hiyo/share/hagoshare/selectpage/channellist/ui/SelectChannelsWindow;->d:Ljava/util/List;

    check-cast p1, Lcom/yy/architecture/c$c;

    invoke-virtual {p1}, Lcom/yy/architecture/c$c;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-direct {p0}, Lcom/yy/hiyo/share/hagoshare/selectpage/channellist/ui/SelectChannelsWindow;->getAdapter()Lme/drakeet/multitype/f;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    goto :goto_0

    :cond_2
    iget-object p0, p0, Lcom/yy/hiyo/share/hagoshare/selectpage/channellist/ui/SelectChannelsWindow;->h:Lcom/yy/hiyo/share/databinding/j;

    iget-object p0, p0, Lcom/yy/hiyo/share/databinding/j;->c:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    invoke-virtual {p0}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->showNoDataCenter()V

    :cond_3
    :goto_0
    return-void
.end method

.method private final getAdapter()Lme/drakeet/multitype/f;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/share/hagoshare/selectpage/channellist/ui/SelectChannelsWindow;->f:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lme/drakeet/multitype/f;

    return-object v0
.end method

.method private final getViewModel()Lcom/yy/hiyo/share/hagoshare/selectpage/channellist/viewmodel/SelectChannelsViewModel;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/share/hagoshare/selectpage/channellist/ui/SelectChannelsWindow;->g:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/share/hagoshare/selectpage/channellist/viewmodel/SelectChannelsViewModel;

    return-object v0
.end method


# virtual methods
.method public final getOnBackClick()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/share/hagoshare/selectpage/channellist/ui/SelectChannelsWindow;->i:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "onBackClick"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getOnItemClick()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/yy/hiyo/share/hagoshare/selectpage/channellist/data/a;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/share/hagoshare/selectpage/channellist/ui/SelectChannelsWindow;->j:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "onItemClick"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final setOnBackClick(Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/share/hagoshare/selectpage/channellist/ui/SelectChannelsWindow;->i:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final setOnItemClick(Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/yy/hiyo/share/hagoshare/selectpage/channellist/data/a;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/share/hagoshare/selectpage/channellist/ui/SelectChannelsWindow;->j:Lkotlin/jvm/functions/Function1;

    return-void
.end method
