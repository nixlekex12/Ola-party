.class public final Lcom/yy/hiyo/channel/plugins/micup/songrepo/h;
.super Lcom/yy/base/memoryrecycle/views/YYFrameLayout;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/plugins/micup/songrepo/d$a;


# instance fields
.field private a:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

.field private b:Landroidx/recyclerview/widget/RecyclerView;

.field private final c:Lcom/yy/hiyo/channel/plugins/micup/songrepo/d;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private d:Lcom/yy/hiyo/channel/plugins/micup/songrepo/f;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private f:Lcom/yy/hiyo/channel/plugins/micup/songrepo/b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-direct {p0, p1}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;-><init>(Landroid/content/Context;)V

    new-instance p1, Lcom/yy/hiyo/channel/plugins/micup/songrepo/d;

    invoke-direct {p1}, Lcom/yy/hiyo/channel/plugins/micup/songrepo/d;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/micup/songrepo/h;->c:Lcom/yy/hiyo/channel/plugins/micup/songrepo/d;

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/micup/songrepo/h;->jc()V

    return-void
.end method

.method public static final synthetic gc(Lcom/yy/hiyo/channel/plugins/micup/songrepo/h;)Lcom/yy/hiyo/channel/plugins/micup/songrepo/d;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/micup/songrepo/h;->c:Lcom/yy/hiyo/channel/plugins/micup/songrepo/d;

    return-object p0
.end method

.method private final getDataProvider()Lcom/yy/hiyo/channel/plugins/micup/songrepo/f;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/micup/songrepo/h;->d:Lcom/yy/hiyo/channel/plugins/micup/songrepo/f;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/hiyo/channel/plugins/micup/songrepo/f;

    invoke-direct {v0}, Lcom/yy/hiyo/channel/plugins/micup/songrepo/f;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/micup/songrepo/h;->d:Lcom/yy/hiyo/channel/plugins/micup/songrepo/f;

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/micup/songrepo/h;->d:Lcom/yy/hiyo/channel/plugins/micup/songrepo/f;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static final synthetic hc(Lcom/yy/hiyo/channel/plugins/micup/songrepo/h;)Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/micup/songrepo/h;->a:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    return-object p0
.end method

.method private final jc()V
    .locals 5

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0c0b30

    invoke-virtual {v0, v1, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    const v0, 0x7f092393

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "findViewById(R.id.status_layout)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/micup/songrepo/h;->a:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    const v0, 0x7f0920ec

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "findViewById(R.id.rv_list)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/micup/songrepo/h;->b:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v1, 0x0

    const-string v2, "recyclerView"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    const/4 v3, 0x2

    invoke-virtual {v0, v3}, Landroid/view/View;->setOverScrollMode(I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/micup/songrepo/h;->b:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v0, v1

    :cond_1
    new-instance v3, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-direct {v3, v4}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$m;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/micup/songrepo/h;->b:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    move-object v1, v0

    :goto_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/micup/songrepo/h;->c:Lcom/yy/hiyo/channel/plugins/micup/songrepo/d;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/micup/songrepo/h;->c:Lcom/yy/hiyo/channel/plugins/micup/songrepo/d;

    invoke-virtual {v0, p0}, Lcom/yy/hiyo/channel/plugins/micup/songrepo/d;->v(Lcom/yy/hiyo/channel/plugins/micup/songrepo/d$a;)V

    return-void
.end method


# virtual methods
.method public Pb(Lcom/yy/hiyo/channel/plugins/micup/songrepo/g;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/channel/plugins/micup/songrepo/g;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "songRepo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/micup/songrepo/h;->f:Lcom/yy/hiyo/channel/plugins/micup/songrepo/b;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/yy/hiyo/channel/plugins/micup/songrepo/b;->Xa(Lcom/yy/hiyo/channel/plugins/micup/songrepo/g;)V

    :cond_0
    return-void
.end method

.method public final getSongRepoDataProvider()Lcom/yy/hiyo/channel/plugins/micup/songrepo/f;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/micup/songrepo/h;->d:Lcom/yy/hiyo/channel/plugins/micup/songrepo/f;

    return-object v0
.end method

.method public final getSongRepoSelectListener()Lcom/yy/hiyo/channel/plugins/micup/songrepo/b;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/micup/songrepo/h;->f:Lcom/yy/hiyo/channel/plugins/micup/songrepo/b;

    return-object v0
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final lc()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/micup/songrepo/h;->a:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    if-nez v0, :cond_0

    const-string v0, "statusLayout"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->showLoading()V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/micup/songrepo/h;->getDataProvider()Lcom/yy/hiyo/channel/plugins/micup/songrepo/f;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/channel/plugins/micup/songrepo/h$a;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/plugins/micup/songrepo/h$a;-><init>(Lcom/yy/hiyo/channel/plugins/micup/songrepo/h;)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/plugins/micup/songrepo/f;->c(Lcom/yy/appbase/common/f;)V

    return-void
.end method

.method public final setSongRepoDataProvider(Lcom/yy/hiyo/channel/plugins/micup/songrepo/f;)V
    .locals 0
    .param p1    # Lcom/yy/hiyo/channel/plugins/micup/songrepo/f;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/micup/songrepo/h;->d:Lcom/yy/hiyo/channel/plugins/micup/songrepo/f;

    return-void
.end method

.method public final setSongRepoSelectListener(Lcom/yy/hiyo/channel/plugins/micup/songrepo/b;)V
    .locals 0
    .param p1    # Lcom/yy/hiyo/channel/plugins/micup/songrepo/b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/micup/songrepo/h;->f:Lcom/yy/hiyo/channel/plugins/micup/songrepo/b;

    return-void
.end method
