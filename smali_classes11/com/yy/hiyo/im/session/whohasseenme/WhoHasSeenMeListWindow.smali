.class public final Lcom/yy/hiyo/im/session/whohasseenme/WhoHasSeenMeListWindow;
.super Lcom/yy/framework/core/ui/DefaultWindow;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/im/session/whohasseenme/WhoHasSeenMeListWindow$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final m:Lcom/yy/hiyo/im/session/whohasseenme/WhoHasSeenMeListWindow$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private a:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/appbase/data/AccessRecordDbBean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Landroid/view/View;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Lcom/yy/hiyo/im/session/databinding/k1;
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

.field private final h:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final i:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final j:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private k:Landroid/view/View;

.field private l:Lme/drakeet/multitype/f;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/im/session/whohasseenme/WhoHasSeenMeListWindow$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/im/session/whohasseenme/WhoHasSeenMeListWindow$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/im/session/whohasseenme/WhoHasSeenMeListWindow;->m:Lcom/yy/hiyo/im/session/whohasseenme/WhoHasSeenMeListWindow$a;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/yy/framework/core/ui/g0;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/framework/core/ui/g0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/yy/framework/core/ui/g0;",
            "Ljava/util/List<",
            "Lcom/yy/appbase/data/AccessRecordDbBean;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/view/View;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "from(context)"

    const-string v1, "mContext"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "uiCallbacks"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "accessRecords"

    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "backClick"

    invoke-static {p4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "WhoHasSeenMe"

    invoke-direct {p0, p1, p2, v1}, Lcom/yy/framework/core/ui/DefaultWindow;-><init>(Landroid/content/Context;Lcom/yy/framework/core/ui/g0;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/im/session/whohasseenme/WhoHasSeenMeListWindow;->a:Landroid/content/Context;

    iput-object p3, p0, Lcom/yy/hiyo/im/session/whohasseenme/WhoHasSeenMeListWindow;->b:Ljava/util/List;

    iput-object p4, p0, Lcom/yy/hiyo/im/session/whohasseenme/WhoHasSeenMeListWindow;->c:Lkotlin/jvm/functions/Function1;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string p2, "context"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p2, 0x0

    const/4 p3, 0x0

    :try_start_0
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p4

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, p3, p2}, Lcom/yy/hiyo/im/session/databinding/k1;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/hiyo/im/session/databinding/k1;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p4

    sget-object v1, Lcom/yy/framework/extension/c;->b:Lcom/yy/framework/extension/a;

    invoke-interface {v1, p1, p4}, Lcom/yy/framework/extension/a;->a(Landroid/content/Context;Ljava/lang/Exception;)V

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p3, p2}, Lcom/yy/hiyo/im/session/databinding/k1;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/hiyo/im/session/databinding/k1;

    move-result-object p1

    :goto_0
    const-string p2, "bindingInflate(null, Lay\u2026ListPageBinding::inflate)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/im/session/whohasseenme/WhoHasSeenMeListWindow;->d:Lcom/yy/hiyo/im/session/databinding/k1;

    new-instance p1, Lcom/yy/hiyo/im/session/whohasseenme/WhoHasSeenMeListWindow$statusLayout$2;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/im/session/whohasseenme/WhoHasSeenMeListWindow$statusLayout$2;-><init>(Lcom/yy/hiyo/im/session/whohasseenme/WhoHasSeenMeListWindow;)V

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/im/session/whohasseenme/WhoHasSeenMeListWindow;->f:Lkotlin/j;

    new-instance p1, Lcom/yy/hiyo/im/session/whohasseenme/WhoHasSeenMeListWindow$recyclerView$2;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/im/session/whohasseenme/WhoHasSeenMeListWindow$recyclerView$2;-><init>(Lcom/yy/hiyo/im/session/whohasseenme/WhoHasSeenMeListWindow;)V

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/im/session/whohasseenme/WhoHasSeenMeListWindow;->g:Lkotlin/j;

    new-instance p1, Lcom/yy/hiyo/im/session/whohasseenme/WhoHasSeenMeListWindow$noDataLayout$2;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/im/session/whohasseenme/WhoHasSeenMeListWindow$noDataLayout$2;-><init>(Lcom/yy/hiyo/im/session/whohasseenme/WhoHasSeenMeListWindow;)V

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/im/session/whohasseenme/WhoHasSeenMeListWindow;->h:Lkotlin/j;

    new-instance p1, Lcom/yy/hiyo/im/session/whohasseenme/WhoHasSeenMeListWindow$noDataBtn$2;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/im/session/whohasseenme/WhoHasSeenMeListWindow$noDataBtn$2;-><init>(Lcom/yy/hiyo/im/session/whohasseenme/WhoHasSeenMeListWindow;)V

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/im/session/whohasseenme/WhoHasSeenMeListWindow;->i:Lkotlin/j;

    new-instance p1, Lcom/yy/hiyo/im/session/whohasseenme/WhoHasSeenMeListWindow$titleBar$2;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/im/session/whohasseenme/WhoHasSeenMeListWindow$titleBar$2;-><init>(Lcom/yy/hiyo/im/session/whohasseenme/WhoHasSeenMeListWindow;)V

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/im/session/whohasseenme/WhoHasSeenMeListWindow;->j:Lkotlin/j;

    invoke-direct {p0}, Lcom/yy/hiyo/im/session/whohasseenme/WhoHasSeenMeListWindow;->Ac()V

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lcom/yy/framework/core/ui/AbstractWindow;->setEnableSwipeGesture(Z)V

    return-void
.end method

.method private final Ac()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/im/session/whohasseenme/WhoHasSeenMeListWindow;->d:Lcom/yy/hiyo/im/session/databinding/k1;

    invoke-virtual {v0}, Lcom/yy/hiyo/im/session/databinding/k1;->b()Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    move-result-object v0

    const-string v1, "binding.root"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/yy/hiyo/im/session/whohasseenme/WhoHasSeenMeListWindow;->k:Landroid/view/View;

    invoke-direct {p0}, Lcom/yy/hiyo/im/session/whohasseenme/WhoHasSeenMeListWindow;->Cc()V

    invoke-direct {p0}, Lcom/yy/hiyo/im/session/whohasseenme/WhoHasSeenMeListWindow;->getRecyclerView()Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    move-result-object v0

    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$m;)V

    invoke-direct {p0}, Lcom/yy/hiyo/im/session/whohasseenme/WhoHasSeenMeListWindow;->getRecyclerView()Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setHasFixedSize(Z)V

    invoke-direct {p0}, Lcom/yy/hiyo/im/session/whohasseenme/WhoHasSeenMeListWindow;->getRecyclerView()Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/im/session/whohasseenme/a;

    const v2, 0x7f0601be

    invoke-static {v2}, Lcom/yy/base/utils/x0;->b(I)I

    move-result v2

    invoke-direct {v1, v2}, Lcom/yy/hiyo/im/session/whohasseenme/a;-><init>(I)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$l;)V

    new-instance v0, Lme/drakeet/multitype/f;

    invoke-direct {v0}, Lme/drakeet/multitype/f;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/im/session/whohasseenme/WhoHasSeenMeListWindow;->l:Lme/drakeet/multitype/f;

    const-class v1, Lcom/yy/appbase/data/AccessRecordDbBean;

    new-instance v2, Lcom/yy/hiyo/im/session/whohasseenme/WhoHasSeenMeListWindow$b;

    invoke-direct {v2}, Lcom/yy/hiyo/im/session/whohasseenme/WhoHasSeenMeListWindow$b;-><init>()V

    invoke-virtual {v0, v1, v2}, Lme/drakeet/multitype/f;->w(Ljava/lang/Class;Lme/drakeet/multitype/d;)V

    iget-object v0, p0, Lcom/yy/hiyo/im/session/whohasseenme/WhoHasSeenMeListWindow;->l:Lme/drakeet/multitype/f;

    const-string v1, "rvAdapter"

    const/4 v2, 0x0

    if-nez v0, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v0, v2

    :cond_0
    iget-object v3, p0, Lcom/yy/hiyo/im/session/whohasseenme/WhoHasSeenMeListWindow;->b:Ljava/util/List;

    invoke-virtual {v0, v3}, Lme/drakeet/multitype/f;->y(Ljava/util/List;)V

    invoke-direct {p0}, Lcom/yy/hiyo/im/session/whohasseenme/WhoHasSeenMeListWindow;->getRecyclerView()Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    move-result-object v0

    iget-object v3, p0, Lcom/yy/hiyo/im/session/whohasseenme/WhoHasSeenMeListWindow;->l:Lme/drakeet/multitype/f;

    if-nez v3, :cond_1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v3, v2

    :cond_1
    invoke-virtual {v0, v3}, Lcom/yy/base/memoryrecycle/views/YYRecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    invoke-direct {p0}, Lcom/yy/hiyo/im/session/whohasseenme/WhoHasSeenMeListWindow;->getNoDataBtn()Lcom/yy/base/memoryrecycle/views/YYTextView;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/im/session/whohasseenme/s;

    invoke-direct {v1}, Lcom/yy/hiyo/im/session/whohasseenme/s;-><init>()V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/yy/framework/core/ui/AbstractWindow;->getBaseLayer()Landroid/view/ViewGroup;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/im/session/whohasseenme/WhoHasSeenMeListWindow;->k:Landroid/view/View;

    if-nez v1, :cond_2

    const-string v1, "mRootView"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    move-object v2, v1

    :goto_0
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void
.end method

.method private static final Bc(Landroid/view/View;)V
    .locals 1

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object p0

    sget v0, Lcom/yy/hiyo/mixmodule/base/b;->p:I

    invoke-virtual {p0, v0}, Lcom/yy/framework/core/c;->a(I)V

    sget-object p0, Lcom/yy/hiyo/im/session/base/report/a;->a:Lcom/yy/hiyo/im/session/base/report/a;

    invoke-virtual {p0}, Lcom/yy/hiyo/im/session/base/report/a;->l()V

    return-void
.end method

.method private final Cc()V
    .locals 3

    invoke-direct {p0}, Lcom/yy/hiyo/im/session/whohasseenme/WhoHasSeenMeListWindow;->getTitleBar()Lcom/yy/appbase/ui/widget/bar/SimpleTitleBar;

    move-result-object v0

    const v1, 0x7f111e0f

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/appbase/ui/widget/bar/SimpleTitleBar;->setLeftTitle(Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/im/session/whohasseenme/WhoHasSeenMeListWindow;->getTitleBar()Lcom/yy/appbase/ui/widget/bar/SimpleTitleBar;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/im/session/whohasseenme/WhoHasSeenMeListWindow;->c:Lkotlin/jvm/functions/Function1;

    new-instance v2, Lcom/yy/hiyo/im/session/whohasseenme/t;

    invoke-direct {v2, v1}, Lcom/yy/hiyo/im/session/whohasseenme/t;-><init>(Lkotlin/jvm/functions/Function1;)V

    const v1, 0x7f081395

    invoke-virtual {v0, v1, v2}, Lcom/yy/appbase/ui/widget/bar/SimpleTitleBar;->C3(ILandroid/view/View$OnClickListener;)V

    return-void
.end method

.method private static final Ec(Lkotlin/jvm/functions/Function1;Landroid/view/View;)V
    .locals 1

    const-string v0, "$tmp0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private final getNoDataBtn()Lcom/yy/base/memoryrecycle/views/YYTextView;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/im/session/whohasseenme/WhoHasSeenMeListWindow;->i:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYTextView;

    return-object v0
.end method

.method private final getNoDataLayout()Lcom/yy/base/memoryrecycle/views/YYLinearLayout;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/im/session/whohasseenme/WhoHasSeenMeListWindow;->h:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    return-object v0
.end method

.method private final getRecyclerView()Lcom/yy/base/memoryrecycle/views/YYRecyclerView;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/im/session/whohasseenme/WhoHasSeenMeListWindow;->g:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    return-object v0
.end method

.method private final getStatusLayout()Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/im/session/whohasseenme/WhoHasSeenMeListWindow;->f:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    return-object v0
.end method

.method private final getTitleBar()Lcom/yy/appbase/ui/widget/bar/SimpleTitleBar;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/im/session/whohasseenme/WhoHasSeenMeListWindow;->j:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/ui/widget/bar/SimpleTitleBar;

    return-object v0
.end method

.method public static synthetic uc(Landroid/view/View;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/im/session/whohasseenme/WhoHasSeenMeListWindow;->Bc(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic wc(Lkotlin/jvm/functions/Function1;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/im/session/whohasseenme/WhoHasSeenMeListWindow;->Ec(Lkotlin/jvm/functions/Function1;Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic xc(Lcom/yy/hiyo/im/session/whohasseenme/WhoHasSeenMeListWindow;)Lcom/yy/hiyo/im/session/databinding/k1;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/im/session/whohasseenme/WhoHasSeenMeListWindow;->d:Lcom/yy/hiyo/im/session/databinding/k1;

    return-object p0
.end method


# virtual methods
.method public final Fc()V
    .locals 4

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "WhoHasSeenMeListWindow"

    const-string v3, "updateView"

    invoke-static {v2, v3, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/yy/hiyo/im/session/whohasseenme/WhoHasSeenMeListWindow;->getStatusLayout()Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->hideAllStatus()V

    iget-object v1, p0, Lcom/yy/hiyo/im/session/whohasseenme/WhoHasSeenMeListWindow;->l:Lme/drakeet/multitype/f;

    if-nez v1, :cond_0

    const-string v1, "rvAdapter"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_0
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    iget-object v1, p0, Lcom/yy/hiyo/im/session/whohasseenme/WhoHasSeenMeListWindow;->b:Ljava/util/List;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2

    :cond_1
    const/4 v0, 0x1

    :cond_2
    const-string v1, "recyclerView"

    const-string v2, "noDataLayout"

    if-eqz v0, :cond_3

    invoke-direct {p0}, Lcom/yy/hiyo/im/session/whohasseenme/WhoHasSeenMeListWindow;->getNoDataLayout()Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    invoke-direct {p0}, Lcom/yy/hiyo/im/session/whohasseenme/WhoHasSeenMeListWindow;->getRecyclerView()Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    goto :goto_0

    :cond_3
    invoke-direct {p0}, Lcom/yy/hiyo/im/session/whohasseenme/WhoHasSeenMeListWindow;->getNoDataLayout()Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    invoke-direct {p0}, Lcom/yy/hiyo/im/session/whohasseenme/WhoHasSeenMeListWindow;->getRecyclerView()Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    :goto_0
    return-void
.end method

.method public final getAccessRecords()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yy/appbase/data/AccessRecordDbBean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/im/session/whohasseenme/WhoHasSeenMeListWindow;->b:Ljava/util/List;

    return-object v0
.end method

.method public final getBackClick()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Landroid/view/View;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/im/session/whohasseenme/WhoHasSeenMeListWindow;->c:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final getMContext()Landroid/content/Context;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/im/session/whohasseenme/WhoHasSeenMeListWindow;->a:Landroid/content/Context;

    return-object v0
.end method

.method public getNeedOffsetView()Landroid/view/View;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/im/session/whohasseenme/WhoHasSeenMeListWindow;->k:Landroid/view/View;

    if-nez v0, :cond_0

    const-string v0, "mRootView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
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

.method public final setMContext(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/im/session/whohasseenme/WhoHasSeenMeListWindow;->a:Landroid/content/Context;

    return-void
.end method
