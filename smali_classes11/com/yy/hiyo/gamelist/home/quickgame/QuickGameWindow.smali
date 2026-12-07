.class public final Lcom/yy/hiyo/gamelist/home/quickgame/QuickGameWindow;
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
        Lcom/yy/hiyo/gamelist/home/quickgame/QuickGameWindow$a;
    }
.end annotation


# instance fields
.field private a:Lcom/yy/hiyo/gamelist/home/quickgame/QuickGameWindow$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private b:Landroidx/recyclerview/widget/RecyclerView;

.field private c:Lcom/yy/hiyo/gamelist/home/quickgame/b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private d:Lcom/yy/base/imageloader/view/RecycleImageView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private f:Lcom/yy/base/memoryrecycle/views/YYEditText;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private g:Lcom/yy/base/memoryrecycle/views/YYTextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private h:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/yy/hiyo/gamelist/home/quickgame/QuickGameWindow$a;Ljava/lang/String;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/gamelist/home/quickgame/QuickGameWindow$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "callBacks"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/framework/core/ui/DefaultWindow;-><init>(Landroid/content/Context;Lcom/yy/framework/core/ui/g0;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/yy/hiyo/gamelist/home/quickgame/QuickGameWindow;->a:Lcom/yy/hiyo/gamelist/home/quickgame/QuickGameWindow$a;

    invoke-virtual {p0}, Lcom/yy/hiyo/gamelist/home/quickgame/QuickGameWindow;->initView()V

    return-void
.end method

.method private static final Ac(Lcom/yy/hiyo/gamelist/home/quickgame/QuickGameWindow;Landroid/view/View;)V
    .locals 1

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/quickgame/QuickGameWindow;->f:Lcom/yy/base/memoryrecycle/views/YYEditText;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/base/utils/p1;->G(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/quickgame/QuickGameWindow;->a:Lcom/yy/hiyo/gamelist/home/quickgame/QuickGameWindow$a;

    iget-object p0, p0, Lcom/yy/hiyo/gamelist/home/quickgame/QuickGameWindow;->f:Lcom/yy/base/memoryrecycle/views/YYEditText;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    :cond_1
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-interface {p1, p0}, Lcom/yy/hiyo/gamelist/home/quickgame/QuickGameWindow$a;->bO(Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method private static final Bc(Lcom/yy/hiyo/gamelist/home/quickgame/QuickGameWindow;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/hiyo/gamelist/home/quickgame/QuickGameWindow;->a:Lcom/yy/hiyo/gamelist/home/quickgame/QuickGameWindow$a;

    invoke-interface {p0}, Lcom/yy/hiyo/gamelist/home/quickgame/QuickGameWindow$a;->onBack()V

    return-void
.end method

.method public static synthetic uc(Lcom/yy/hiyo/gamelist/home/quickgame/QuickGameWindow;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/gamelist/home/quickgame/QuickGameWindow;->Ac(Lcom/yy/hiyo/gamelist/home/quickgame/QuickGameWindow;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic wc(Lcom/yy/hiyo/gamelist/home/quickgame/QuickGameWindow;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/gamelist/home/quickgame/QuickGameWindow;->Bc(Lcom/yy/hiyo/gamelist/home/quickgame/QuickGameWindow;Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic xc(Lcom/yy/hiyo/gamelist/home/quickgame/QuickGameWindow;)Lcom/yy/base/memoryrecycle/views/YYEditText;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/gamelist/home/quickgame/QuickGameWindow;->f:Lcom/yy/base/memoryrecycle/views/YYEditText;

    return-object p0
.end method


# virtual methods
.method public final Cc(Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/game/base/bean/GameInfo;",
            ">;)V"
        }
    .end annotation

    const-string v0, "list"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/quickgame/QuickGameWindow;->c:Lcom/yy/hiyo/gamelist/home/quickgame/b;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/gamelist/home/quickgame/b;->w(Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method public final getCallBacks()Lcom/yy/hiyo/gamelist/home/quickgame/QuickGameWindow$a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/quickgame/QuickGameWindow;->a:Lcom/yy/hiyo/gamelist/home/quickgame/QuickGameWindow$a;

    return-object v0
.end method

.method public final hideNoData()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/quickgame/QuickGameWindow;->h:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->hideNoData()V

    :cond_0
    return-void
.end method

.method public final initView()V
    .locals 7

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-virtual {p0}, Lcom/yy/framework/core/ui/AbstractWindow;->getBaseLayer()Landroid/view/ViewGroup;

    move-result-object v1

    const v2, 0x7f0c0daa

    const/4 v3, 0x1

    invoke-virtual {v0, v2, v1, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0920ec

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const-string v2, "viewGroup.findViewById(R.id.rv_list)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v1, p0, Lcom/yy/hiyo/gamelist/home/quickgame/QuickGameWindow;->b:Landroidx/recyclerview/widget/RecyclerView;

    const-string v2, "mRecyclerView"

    const/4 v3, 0x0

    if-nez v1, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v1, v3

    :cond_0
    invoke-virtual {v1, v3}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;)V

    iget-object v1, p0, Lcom/yy/hiyo/gamelist/home/quickgame/QuickGameWindow;->b:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v1, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v1, v3

    :cond_1
    new-instance v4, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    const/4 v6, 0x2

    invoke-direct {v4, v5, v6}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v1, v4}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$m;)V

    const v1, 0x7f090df0

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/yy/base/imageloader/view/RecycleImageView;

    iput-object v1, p0, Lcom/yy/hiyo/gamelist/home/quickgame/QuickGameWindow;->d:Lcom/yy/base/imageloader/view/RecycleImageView;

    const v1, 0x7f0908de

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/yy/base/memoryrecycle/views/YYEditText;

    iput-object v1, p0, Lcom/yy/hiyo/gamelist/home/quickgame/QuickGameWindow;->f:Lcom/yy/base/memoryrecycle/views/YYEditText;

    const v1, 0x7f092af2

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object v0, p0, Lcom/yy/hiyo/gamelist/home/quickgame/QuickGameWindow;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    new-instance v0, Lcom/yy/hiyo/gamelist/home/quickgame/b;

    invoke-direct {v0}, Lcom/yy/hiyo/gamelist/home/quickgame/b;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/gamelist/home/quickgame/QuickGameWindow;->c:Lcom/yy/hiyo/gamelist/home/quickgame/b;

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/quickgame/QuickGameWindow;->b:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    move-object v3, v0

    :goto_0
    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/quickgame/QuickGameWindow;->c:Lcom/yy/hiyo/gamelist/home/quickgame/b;

    invoke-virtual {v3, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/quickgame/QuickGameWindow;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-eqz v0, :cond_3

    new-instance v1, Lcom/yy/hiyo/gamelist/home/quickgame/d;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/gamelist/home/quickgame/d;-><init>(Lcom/yy/hiyo/gamelist/home/quickgame/QuickGameWindow;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_3
    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/quickgame/QuickGameWindow;->f:Lcom/yy/base/memoryrecycle/views/YYEditText;

    if-eqz v0, :cond_4

    new-instance v1, Lcom/yy/hiyo/gamelist/home/quickgame/QuickGameWindow$b;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/gamelist/home/quickgame/QuickGameWindow$b;-><init>(Lcom/yy/hiyo/gamelist/home/quickgame/QuickGameWindow;)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    :cond_4
    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/quickgame/QuickGameWindow;->d:Lcom/yy/base/imageloader/view/RecycleImageView;

    if-eqz v0, :cond_5

    new-instance v1, Lcom/yy/hiyo/gamelist/home/quickgame/e;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/gamelist/home/quickgame/e;-><init>(Lcom/yy/hiyo/gamelist/home/quickgame/QuickGameWindow;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_5
    const v0, 0x7f0915ef

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    iput-object v0, p0, Lcom/yy/hiyo/gamelist/home/quickgame/QuickGameWindow;->h:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    return-void
.end method

.method public onAttach()V
    .locals 2

    const-string v0, "key_quick_game_search"

    const-string v1, ""

    invoke-static {v0, v1}, Lcom/yy/base/utils/d1;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-super {p0}, Lcom/yy/framework/core/ui/r;->onAttach()V

    iget-object v1, p0, Lcom/yy/hiyo/gamelist/home/quickgame/QuickGameWindow;->f:Lcom/yy/base/memoryrecycle/views/YYEditText;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    const-string v1, "game"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-lez v1, :cond_1

    const/4 v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/yy/hiyo/gamelist/home/quickgame/QuickGameWindow;->a:Lcom/yy/hiyo/gamelist/home/quickgame/QuickGameWindow$a;

    invoke-interface {v1, v0}, Lcom/yy/hiyo/gamelist/home/quickgame/QuickGameWindow$a;->bO(Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public final setCallBacks(Lcom/yy/hiyo/gamelist/home/quickgame/QuickGameWindow$a;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/gamelist/home/quickgame/QuickGameWindow$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/quickgame/QuickGameWindow;->a:Lcom/yy/hiyo/gamelist/home/quickgame/QuickGameWindow$a;

    return-void
.end method

.method public final setOnItemClick(Lcom/yy/hiyo/gamelist/home/quickgame/b$a;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/gamelist/home/quickgame/b$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/quickgame/QuickGameWindow;->c:Lcom/yy/hiyo/gamelist/home/quickgame/b;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p1}, Lcom/yy/hiyo/gamelist/home/quickgame/b;->v(Lcom/yy/hiyo/gamelist/home/quickgame/b$a;)V

    :goto_0
    return-void
.end method

.method public final showNoData()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/quickgame/QuickGameWindow;->h:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    const v2, 0x7f110b3f

    invoke-static {v2}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v2, v3}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->showNoData(ILjava/lang/String;Landroid/view/View;)V

    :cond_0
    return-void
.end method
