.class public final Lcom/yy/hiyo/share/hagoshare/selectpage/main/ui/ShareSelectorWindow;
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
.field private d:Landroid/view/View;

.field private final f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/hiyo/share/hagoshare/selectpage/main/data/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final g:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final h:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public i:Lcom/yy/hiyo/share/hagoshare/selectpage/main/ui/h;

.field public j:Lcom/yy/hiyo/share/hagoshare/data/CardData;

.field private final k:Lcom/yy/hiyo/share/databinding/l;
    .annotation build Lorg/jetbrains/annotations/NotNull;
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

    const-string v2, "callbacks"

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/yy/hiyo/mvp/base/PageMvpContext;->k:Lcom/yy/hiyo/mvp/base/PageMvpContext$b;

    check-cast p1, Landroidx/fragment/app/FragmentActivity;

    const-string v3, "NativeShareSelectWindow"

    invoke-virtual {v2, p1, v3}, Lcom/yy/hiyo/mvp/base/PageMvpContext$b;->b(Landroid/content/Context;Ljava/lang/String;)Lcom/yy/hiyo/mvp/base/PageMvpContext;

    move-result-object p1

    const-string v2, "ShareSelectorWindow"

    invoke-direct {p0, p1, p2, v2}, Lcom/yy/architecture/ViewModelWindow;-><init>(Lcom/yy/hiyo/mvp/base/h;Lcom/yy/framework/core/ui/g0;Ljava/lang/String;)V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/share/hagoshare/selectpage/main/ui/ShareSelectorWindow;->f:Ljava/util/List;

    sget-object p1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance p2, Lcom/yy/hiyo/share/hagoshare/selectpage/main/ui/ShareSelectorWindow$adapter$2;

    invoke-direct {p2, p0}, Lcom/yy/hiyo/share/hagoshare/selectpage/main/ui/ShareSelectorWindow$adapter$2;-><init>(Lcom/yy/hiyo/share/hagoshare/selectpage/main/ui/ShareSelectorWindow;)V

    invoke-static {p1, p2}, Lkotlin/k;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p2

    iput-object p2, p0, Lcom/yy/hiyo/share/hagoshare/selectpage/main/ui/ShareSelectorWindow;->g:Lkotlin/j;

    new-instance p2, Lcom/yy/hiyo/share/hagoshare/selectpage/main/ui/ShareSelectorWindow$viewModel$2;

    invoke-direct {p2, p0}, Lcom/yy/hiyo/share/hagoshare/selectpage/main/ui/ShareSelectorWindow$viewModel$2;-><init>(Lcom/yy/hiyo/share/hagoshare/selectpage/main/ui/ShareSelectorWindow;)V

    invoke-static {p1, p2}, Lkotlin/k;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/share/hagoshare/selectpage/main/ui/ShareSelectorWindow;->h:Lkotlin/j;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p2, 0x0

    const/4 v1, 0x0

    :try_start_0
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v1, p2}, Lcom/yy/hiyo/share/databinding/l;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/hiyo/share/databinding/l;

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

    invoke-static {p1, v1, p2}, Lcom/yy/hiyo/share/databinding/l;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/hiyo/share/databinding/l;

    move-result-object p1

    :goto_0
    const-string p2, "bindingInflate(null, Win\u2026SelectorBinding::inflate)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/share/hagoshare/selectpage/main/ui/ShareSelectorWindow;->k:Lcom/yy/hiyo/share/databinding/l;

    invoke-direct {p0}, Lcom/yy/hiyo/share/hagoshare/selectpage/main/ui/ShareSelectorWindow;->Mc()V

    invoke-direct {p0}, Lcom/yy/hiyo/share/hagoshare/selectpage/main/ui/ShareSelectorWindow;->getViewModel()Lcom/yy/hiyo/share/hagoshare/selectpage/main/viewmodel/SelectPageViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/share/hagoshare/selectpage/main/viewmodel/SelectPageViewModel;->df()V

    invoke-direct {p0}, Lcom/yy/hiyo/share/hagoshare/selectpage/main/ui/ShareSelectorWindow;->getViewModel()Lcom/yy/hiyo/share/hagoshare/selectpage/main/viewmodel/SelectPageViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/share/hagoshare/selectpage/main/viewmodel/SelectPageViewModel;->bf()V

    return-void
.end method

.method public static synthetic Ac(Lcom/yy/hiyo/share/hagoshare/selectpage/main/ui/ShareSelectorWindow;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/share/hagoshare/selectpage/main/ui/ShareSelectorWindow;->Yc(Lcom/yy/hiyo/share/hagoshare/selectpage/main/ui/ShareSelectorWindow;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic Bc(Lcom/yy/hiyo/share/hagoshare/selectpage/main/ui/ShareSelectorWindow;Lcom/yy/hiyo/share/hagoshare/selectpage/main/data/a;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/share/hagoshare/selectpage/main/ui/ShareSelectorWindow;->Tc(Lcom/yy/hiyo/share/hagoshare/selectpage/main/ui/ShareSelectorWindow;Lcom/yy/hiyo/share/hagoshare/selectpage/main/data/a;)V

    return-void
.end method

.method public static synthetic Cc(Lcom/yy/hiyo/share/hagoshare/selectpage/main/ui/ShareSelectorWindow;Ljava/lang/Boolean;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/share/hagoshare/selectpage/main/ui/ShareSelectorWindow;->Vc(Lcom/yy/hiyo/share/hagoshare/selectpage/main/ui/ShareSelectorWindow;Ljava/lang/Boolean;)V

    return-void
.end method

.method public static synthetic Ec(Lcom/yy/hiyo/share/hagoshare/selectpage/main/ui/ShareSelectorWindow;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/share/hagoshare/selectpage/main/ui/ShareSelectorWindow;->Nc(Lcom/yy/hiyo/share/hagoshare/selectpage/main/ui/ShareSelectorWindow;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic Fc(Lcom/yy/hiyo/share/hagoshare/selectpage/main/ui/ShareSelectorWindow;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/share/hagoshare/selectpage/main/ui/ShareSelectorWindow;->Oc(Lcom/yy/hiyo/share/hagoshare/selectpage/main/ui/ShareSelectorWindow;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic Ic(Lcom/yy/hiyo/share/hagoshare/selectpage/main/ui/ShareSelectorWindow;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/share/hagoshare/selectpage/main/ui/ShareSelectorWindow;->Sc(Lcom/yy/hiyo/share/hagoshare/selectpage/main/ui/ShareSelectorWindow;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic Jc(Lcom/yy/hiyo/share/hagoshare/selectpage/main/ui/ShareSelectorWindow;Ljava/util/List;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/share/hagoshare/selectpage/main/ui/ShareSelectorWindow;->ad(Lcom/yy/hiyo/share/hagoshare/selectpage/main/ui/ShareSelectorWindow;Ljava/util/List;)V

    return-void
.end method

.method public static final synthetic Kc(Lcom/yy/hiyo/share/hagoshare/selectpage/main/ui/ShareSelectorWindow;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/share/hagoshare/selectpage/main/ui/ShareSelectorWindow;->f:Ljava/util/List;

    return-object p0
.end method

.method private final Mc()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/share/hagoshare/selectpage/main/ui/ShareSelectorWindow;->k:Lcom/yy/hiyo/share/databinding/l;

    invoke-virtual {v0}, Lcom/yy/hiyo/share/databinding/l;->b()Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    move-result-object v0

    const-string v1, "binding.root"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/yy/hiyo/share/hagoshare/selectpage/main/ui/ShareSelectorWindow;->d:Landroid/view/View;

    const-string v1, "contentView"

    if-nez v0, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/share/hagoshare/selectpage/main/ui/ShareSelectorWindow;->k:Lcom/yy/hiyo/share/databinding/l;

    iget-object v0, v0, Lcom/yy/hiyo/share/databinding/l;->g:Lcom/yy/appbase/ui/widget/bar/SimpleTitleBar;

    const v2, 0x7f081395

    new-instance v3, Lcom/yy/hiyo/share/hagoshare/selectpage/main/ui/a;

    invoke-direct {v3, p0}, Lcom/yy/hiyo/share/hagoshare/selectpage/main/ui/a;-><init>(Lcom/yy/hiyo/share/hagoshare/selectpage/main/ui/ShareSelectorWindow;)V

    invoke-virtual {v0, v2, v3}, Lcom/yy/appbase/ui/widget/bar/SimpleTitleBar;->C3(ILandroid/view/View$OnClickListener;)V

    const v2, 0x7f111b71

    invoke-static {v2}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/yy/appbase/ui/widget/bar/SimpleTitleBar;->setLeftTitle(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/share/hagoshare/selectpage/main/ui/ShareSelectorWindow;->k:Lcom/yy/hiyo/share/databinding/l;

    iget-object v0, v0, Lcom/yy/hiyo/share/databinding/l;->d:Lcom/yy/hiyo/share/hagoshare/selectpage/main/ui/SelectItemView;

    new-instance v2, Lcom/yy/hiyo/share/hagoshare/selectpage/main/ui/b;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/share/hagoshare/selectpage/main/ui/b;-><init>(Lcom/yy/hiyo/share/hagoshare/selectpage/main/ui/ShareSelectorWindow;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/yy/hiyo/share/hagoshare/selectpage/main/ui/ShareSelectorWindow;->k:Lcom/yy/hiyo/share/databinding/l;

    iget-object v0, v0, Lcom/yy/hiyo/share/databinding/l;->c:Lcom/yy/hiyo/share/hagoshare/selectpage/main/ui/SelectItemView;

    new-instance v2, Lcom/yy/hiyo/share/hagoshare/selectpage/main/ui/c;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/share/hagoshare/selectpage/main/ui/c;-><init>(Lcom/yy/hiyo/share/hagoshare/selectpage/main/ui/ShareSelectorWindow;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/yy/hiyo/share/hagoshare/selectpage/main/ui/ShareSelectorWindow;->k:Lcom/yy/hiyo/share/databinding/l;

    iget-object v0, v0, Lcom/yy/hiyo/share/databinding/l;->b:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    invoke-direct {p0}, Lcom/yy/hiyo/share/hagoshare/selectpage/main/ui/ShareSelectorWindow;->getAdapter()Lme/drakeet/multitype/f;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/yy/base/memoryrecycle/views/YYRecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    invoke-virtual {p0}, Lcom/yy/framework/core/ui/AbstractWindow;->getBaseLayer()Landroid/view/ViewGroup;

    move-result-object v0

    iget-object v2, p0, Lcom/yy/hiyo/share/hagoshare/selectpage/main/ui/ShareSelectorWindow;->d:Landroid/view/View;

    if-nez v2, :cond_1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    const/4 v2, 0x0

    :cond_1
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-direct {p0}, Lcom/yy/hiyo/share/hagoshare/selectpage/main/ui/ShareSelectorWindow;->getAdapter()Lme/drakeet/multitype/f;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/share/hagoshare/selectpage/main/data/a;

    sget-object v2, Lcom/yy/hiyo/share/hagoshare/selectpage/main/ui/viewholder/b;->b:Lcom/yy/hiyo/share/hagoshare/selectpage/main/ui/viewholder/b$a;

    new-instance v3, Lcom/yy/hiyo/share/hagoshare/selectpage/main/ui/d;

    invoke-direct {v3, p0}, Lcom/yy/hiyo/share/hagoshare/selectpage/main/ui/d;-><init>(Lcom/yy/hiyo/share/hagoshare/selectpage/main/ui/ShareSelectorWindow;)V

    invoke-virtual {v2, v3}, Lcom/yy/hiyo/share/hagoshare/selectpage/main/ui/viewholder/b$a;->a(Lcom/yy/base/callback/a;)Lcom/yy/appbase/ui/adapter/BaseItemBinder;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lme/drakeet/multitype/f;->w(Ljava/lang/Class;Lme/drakeet/multitype/d;)V

    invoke-direct {p0}, Lcom/yy/hiyo/share/hagoshare/selectpage/main/ui/ShareSelectorWindow;->Uc()V

    return-void
.end method

.method private static final Nc(Lcom/yy/hiyo/share/hagoshare/selectpage/main/ui/ShareSelectorWindow;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/share/hagoshare/selectpage/main/ui/ShareSelectorWindow;->getUiCallback()Lcom/yy/hiyo/share/hagoshare/selectpage/main/ui/h;

    move-result-object p0

    invoke-interface {p0}, Lcom/yy/hiyo/share/hagoshare/selectpage/main/ui/h;->d()V

    return-void
.end method

.method private static final Oc(Lcom/yy/hiyo/share/hagoshare/selectpage/main/ui/ShareSelectorWindow;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/share/hagoshare/selectpage/main/ui/ShareSelectorWindow;->getUiCallback()Lcom/yy/hiyo/share/hagoshare/selectpage/main/ui/h;

    move-result-object p1

    invoke-virtual {p0}, Lcom/yy/hiyo/share/hagoshare/selectpage/main/ui/ShareSelectorWindow;->getCardData()Lcom/yy/hiyo/share/hagoshare/data/CardData;

    move-result-object p0

    invoke-interface {p1, p0}, Lcom/yy/hiyo/share/hagoshare/selectpage/main/ui/h;->R3(Lcom/yy/hiyo/share/hagoshare/data/CardData;)V

    return-void
.end method

.method private static final Sc(Lcom/yy/hiyo/share/hagoshare/selectpage/main/ui/ShareSelectorWindow;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/share/hagoshare/selectpage/main/ui/ShareSelectorWindow;->getUiCallback()Lcom/yy/hiyo/share/hagoshare/selectpage/main/ui/h;

    move-result-object p1

    invoke-virtual {p0}, Lcom/yy/hiyo/share/hagoshare/selectpage/main/ui/ShareSelectorWindow;->getCardData()Lcom/yy/hiyo/share/hagoshare/data/CardData;

    move-result-object p0

    invoke-interface {p1, p0}, Lcom/yy/hiyo/share/hagoshare/selectpage/main/ui/h;->lB(Lcom/yy/hiyo/share/hagoshare/data/CardData;)V

    return-void
.end method

.method private static final Tc(Lcom/yy/hiyo/share/hagoshare/selectpage/main/ui/ShareSelectorWindow;Lcom/yy/hiyo/share/hagoshare/selectpage/main/data/a;)V
    .locals 2

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/share/hagoshare/selectpage/main/ui/ShareSelectorWindow;->getUiCallback()Lcom/yy/hiyo/share/hagoshare/selectpage/main/ui/h;

    move-result-object v0

    invoke-virtual {p0}, Lcom/yy/hiyo/share/hagoshare/selectpage/main/ui/ShareSelectorWindow;->getCardData()Lcom/yy/hiyo/share/hagoshare/data/CardData;

    move-result-object p0

    const-string v1, "it"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, p0, p1}, Lcom/yy/hiyo/share/hagoshare/selectpage/main/ui/h;->GC(Lcom/yy/hiyo/share/hagoshare/data/CardData;Lcom/yy/hiyo/share/hagoshare/selectpage/main/data/a;)V

    return-void
.end method

.method private final Uc()V
    .locals 2

    invoke-direct {p0}, Lcom/yy/hiyo/share/hagoshare/selectpage/main/ui/ShareSelectorWindow;->getViewModel()Lcom/yy/hiyo/share/hagoshare/selectpage/main/viewmodel/SelectPageViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/share/hagoshare/selectpage/main/viewmodel/SelectPageViewModel;->af()Landroidx/lifecycle/LiveData;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/share/hagoshare/selectpage/main/ui/e;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/share/hagoshare/selectpage/main/ui/e;-><init>(Lcom/yy/hiyo/share/hagoshare/selectpage/main/ui/ShareSelectorWindow;)V

    invoke-virtual {v0, p0, v1}, Landroidx/lifecycle/LiveData;->j(Landroidx/lifecycle/n;Landroidx/lifecycle/u;)V

    invoke-direct {p0}, Lcom/yy/hiyo/share/hagoshare/selectpage/main/ui/ShareSelectorWindow;->getViewModel()Lcom/yy/hiyo/share/hagoshare/selectpage/main/viewmodel/SelectPageViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/share/hagoshare/selectpage/main/viewmodel/SelectPageViewModel;->Ze()Landroidx/lifecycle/LiveData;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/share/hagoshare/selectpage/main/ui/f;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/share/hagoshare/selectpage/main/ui/f;-><init>(Lcom/yy/hiyo/share/hagoshare/selectpage/main/ui/ShareSelectorWindow;)V

    invoke-virtual {v0, p0, v1}, Landroidx/lifecycle/LiveData;->j(Landroidx/lifecycle/n;Landroidx/lifecycle/u;)V

    return-void
.end method

.method private static final Vc(Lcom/yy/hiyo/share/hagoshare/selectpage/main/ui/ShareSelectorWindow;Ljava/lang/Boolean;)V
    .locals 2

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/share/hagoshare/selectpage/main/ui/ShareSelectorWindow;->k:Lcom/yy/hiyo/share/databinding/l;

    iget-object p1, p1, Lcom/yy/hiyo/share/databinding/l;->g:Lcom/yy/appbase/ui/widget/bar/SimpleTitleBar;

    const v0, 0x7f08107f

    new-instance v1, Lcom/yy/hiyo/share/hagoshare/selectpage/main/ui/g;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/share/hagoshare/selectpage/main/ui/g;-><init>(Lcom/yy/hiyo/share/hagoshare/selectpage/main/ui/ShareSelectorWindow;)V

    invoke-virtual {p1, v0, v1}, Lcom/yy/appbase/ui/widget/bar/SimpleTitleBar;->D3(ILandroid/view/View$OnClickListener;)V

    :cond_0
    return-void
.end method

.method private static final Yc(Lcom/yy/hiyo/share/hagoshare/selectpage/main/ui/ShareSelectorWindow;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/share/hagoshare/selectpage/main/ui/ShareSelectorWindow;->getUiCallback()Lcom/yy/hiyo/share/hagoshare/selectpage/main/ui/h;

    move-result-object p0

    invoke-interface {p0}, Lcom/yy/hiyo/share/hagoshare/selectpage/main/ui/h;->M4()V

    return-void
.end method

.method private static final ad(Lcom/yy/hiyo/share/hagoshare/selectpage/main/ui/ShareSelectorWindow;Ljava/util/List;)V
    .locals 2

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_2

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/share/hagoshare/selectpage/main/ui/ShareSelectorWindow;->d:Landroid/view/View;

    if-nez v0, :cond_1

    const-string v0, "contentView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/share/hagoshare/selectpage/main/ui/ShareSelectorWindow;->k:Lcom/yy/hiyo/share/databinding/l;

    iget-object v0, v0, Lcom/yy/hiyo/share/databinding/l;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const-string v1, "binding.recentlySessionView"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    iget-object v0, p0, Lcom/yy/hiyo/share/hagoshare/selectpage/main/ui/ShareSelectorWindow;->k:Lcom/yy/hiyo/share/databinding/l;

    iget-object v0, v0, Lcom/yy/hiyo/share/databinding/l;->b:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    const-string v1, "binding.chatSessionListView"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    iget-object v0, p0, Lcom/yy/hiyo/share/hagoshare/selectpage/main/ui/ShareSelectorWindow;->f:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lcom/yy/hiyo/share/hagoshare/selectpage/main/ui/ShareSelectorWindow;->f:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-direct {p0}, Lcom/yy/hiyo/share/hagoshare/selectpage/main/ui/ShareSelectorWindow;->getAdapter()Lme/drakeet/multitype/f;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_2
    :goto_0
    return-void
.end method

.method private final getAdapter()Lme/drakeet/multitype/f;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/share/hagoshare/selectpage/main/ui/ShareSelectorWindow;->g:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lme/drakeet/multitype/f;

    return-object v0
.end method

.method private final getViewModel()Lcom/yy/hiyo/share/hagoshare/selectpage/main/viewmodel/SelectPageViewModel;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/share/hagoshare/selectpage/main/ui/ShareSelectorWindow;->h:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/share/hagoshare/selectpage/main/viewmodel/SelectPageViewModel;

    return-object v0
.end method


# virtual methods
.method public final getCardData()Lcom/yy/hiyo/share/hagoshare/data/CardData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/share/hagoshare/selectpage/main/ui/ShareSelectorWindow;->j:Lcom/yy/hiyo/share/hagoshare/data/CardData;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "cardData"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getUiCallback()Lcom/yy/hiyo/share/hagoshare/selectpage/main/ui/h;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/share/hagoshare/selectpage/main/ui/ShareSelectorWindow;->i:Lcom/yy/hiyo/share/hagoshare/selectpage/main/ui/h;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "uiCallback"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public onDetached()V
    .locals 2

    invoke-super {p0}, Lcom/yy/architecture/ViewModelWindow;->onDetached()V

    sget v0, Lcom/yy/appbase/notify/a;->F0:I

    invoke-static {v0}, Lcom/yy/framework/core/y;->a(I)Lcom/yy/framework/core/y;

    move-result-object v0

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/yy/framework/core/z;->l(Lcom/yy/framework/core/y;)V

    return-void
.end method

.method public final setCardData(Lcom/yy/hiyo/share/hagoshare/data/CardData;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/share/hagoshare/data/CardData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/share/hagoshare/selectpage/main/ui/ShareSelectorWindow;->j:Lcom/yy/hiyo/share/hagoshare/data/CardData;

    return-void
.end method

.method public final setUiCallback(Lcom/yy/hiyo/share/hagoshare/selectpage/main/ui/h;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/share/hagoshare/selectpage/main/ui/h;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/share/hagoshare/selectpage/main/ui/ShareSelectorWindow;->i:Lcom/yy/hiyo/share/hagoshare/selectpage/main/ui/h;

    return-void
.end method
