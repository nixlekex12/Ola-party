.class public final Lcom/yy/game/main/moudle/source/GameSourceWindow;
.super Lcom/yy/framework/core/ui/DefaultWindow;
.source "SourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final a:Lcom/yy/appbase/ui/widget/bar/SimpleTitleBar;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Landroidx/recyclerview/widget/RecyclerView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Lcom/yy/game/main/moudle/source/filter/FilterView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final g:Lcom/yy/base/memoryrecycle/views/YYImageView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final h:Lcom/yy/base/memoryrecycle/views/YYTextView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final i:Lcom/yy/base/memoryrecycle/views/YYTextView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private j:Lcom/yy/game/main/moudle/source/q;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private k:F

.field private l:F

.field private m:I

.field private n:I

.field private final o:Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final p:Lcom/yy/weight/recyclerview/MaxHeightRecyclerView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private q:Lcom/yy/game/main/moudle/source/k;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private r:Lcom/yy/game/main/moudle/source/d;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private s:Lcom/yy/game/main/moudle/source/GameSourceWindow$c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private t:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/game/main/moudle/gameinfo/data/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private u:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/yy/framework/core/ui/g0;Ljava/lang/String;)V
    .locals 5
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/framework/core/ui/g0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callBacks"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "name"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/framework/core/ui/DefaultWindow;-><init>(Landroid/content/Context;Lcom/yy/framework/core/ui/g0;Ljava/lang/String;)V

    new-instance p3, Lcom/yy/game/main/moudle/source/GameSourceWindow$c;

    invoke-direct {p3, p0}, Lcom/yy/game/main/moudle/source/GameSourceWindow$c;-><init>(Lcom/yy/game/main/moudle/source/GameSourceWindow;)V

    iput-object p3, p0, Lcom/yy/game/main/moudle/source/GameSourceWindow;->s:Lcom/yy/game/main/moudle/source/GameSourceWindow$c;

    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    iput-object p3, p0, Lcom/yy/game/main/moudle/source/GameSourceWindow;->t:Ljava/util/List;

    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    iput-object p3, p0, Lcom/yy/game/main/moudle/source/GameSourceWindow;->u:Ljava/util/List;

    instance-of p3, p2, Lcom/yy/game/main/moudle/source/q;

    if-eqz p3, :cond_0

    check-cast p2, Lcom/yy/game/main/moudle/source/q;

    iput-object p2, p0, Lcom/yy/game/main/moudle/source/GameSourceWindow;->j:Lcom/yy/game/main/moudle/source/q;

    :cond_0
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const p3, 0x7f0c07c4

    invoke-virtual {p0}, Lcom/yy/framework/core/ui/AbstractWindow;->getBaseLayer()Landroid/view/ViewGroup;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {p2, p3, v0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p2

    const p3, 0x7f0925ad

    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    const-string v0, "rootView.findViewById(R.id.title_bar)"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p3, Lcom/yy/appbase/ui/widget/bar/SimpleTitleBar;

    iput-object p3, p0, Lcom/yy/game/main/moudle/source/GameSourceWindow;->a:Lcom/yy/appbase/ui/widget/bar/SimpleTitleBar;

    const p3, 0x7f09141d

    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    const-string v0, "rootView.findViewById(R.id.list_view)"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p3, Landroidx/recyclerview/widget/RecyclerView;

    iput-object p3, p0, Lcom/yy/game/main/moudle/source/GameSourceWindow;->b:Landroidx/recyclerview/widget/RecyclerView;

    const v0, 0x7f09034f

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "rootView.findViewById(R.id.bottom_tips)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/yy/game/main/moudle/source/GameSourceWindow;->c:Landroid/widget/TextView;

    const v1, 0x7f090a0b

    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const-string v2, "rootView.findViewById(R.id.filter_view)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/yy/game/main/moudle/source/filter/FilterView;

    iput-object v1, p0, Lcom/yy/game/main/moudle/source/GameSourceWindow;->d:Lcom/yy/game/main/moudle/source/filter/FilterView;

    const v2, 0x7f090a0a

    invoke-virtual {p2, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    const-string v3, "rootView.findViewById(R.id.filter_mark)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v2, p0, Lcom/yy/game/main/moudle/source/GameSourceWindow;->f:Landroid/view/View;

    const v3, 0x7f090a07

    invoke-virtual {p2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    const-string v4, "rootView.findViewById(R.id.filter_bt)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Lcom/yy/base/memoryrecycle/views/YYImageView;

    iput-object v3, p0, Lcom/yy/game/main/moudle/source/GameSourceWindow;->g:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const v3, 0x7f092654

    invoke-virtual {p2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    const-string v4, "rootView.findViewById(R.id.total_count_tv)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object v3, p0, Lcom/yy/game/main/moudle/source/GameSourceWindow;->h:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v3, 0x7f092655

    invoke-virtual {p2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    const-string v4, "rootView.findViewById(R.\u2026.total_download_count_tv)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object v3, p0, Lcom/yy/game/main/moudle/source/GameSourceWindow;->i:Lcom/yy/base/memoryrecycle/views/YYTextView;

    new-instance v3, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {v3, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {p3, v3}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$m;)V

    new-instance v3, Lcom/yy/game/main/moudle/source/l;

    invoke-direct {v3, p0}, Lcom/yy/game/main/moudle/source/l;-><init>(Lcom/yy/game/main/moudle/source/GameSourceWindow;)V

    invoke-virtual {v0, v3}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    invoke-direct {p0}, Lcom/yy/game/main/moudle/source/GameSourceWindow;->Vc()V

    new-instance v0, Lcom/yy/game/main/moudle/source/k;

    iget-object v3, p0, Lcom/yy/game/main/moudle/source/GameSourceWindow;->j:Lcom/yy/game/main/moudle/source/q;

    const-string v4, "null cannot be cast to non-null type com.yy.game.main.moudle.source.IHolderListener"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v3}, Lcom/yy/game/main/moudle/source/k;-><init>(Lcom/yy/game/main/moudle/source/r;)V

    iput-object v0, p0, Lcom/yy/game/main/moudle/source/GameSourceWindow;->q:Lcom/yy/game/main/moudle/source/k;

    invoke-virtual {p3, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    const v0, 0x7f090ab5

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v3, "rootView.findViewById(R.id.forceDownloadGameLy)"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    iput-object v0, p0, Lcom/yy/game/main/moudle/source/GameSourceWindow;->o:Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    const v0, 0x7f090853

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    const-string v0, "rootView.findViewById(R.id.downloadList)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lcom/yy/weight/recyclerview/MaxHeightRecyclerView;

    iput-object p2, p0, Lcom/yy/game/main/moudle/source/GameSourceWindow;->p:Lcom/yy/weight/recyclerview/MaxHeightRecyclerView;

    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {v0, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {p2, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$m;)V

    const/16 p1, 0xd2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->d(Ljava/lang/Number;)Ljava/lang/Number;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {p2, p1}, Lcom/yy/weight/recyclerview/MaxHeightRecyclerView;->setMaxHeight(I)V

    new-instance p1, Lcom/yy/game/main/moudle/source/d;

    iget-object v0, p0, Lcom/yy/game/main/moudle/source/GameSourceWindow;->s:Lcom/yy/game/main/moudle/source/GameSourceWindow$c;

    invoke-direct {p1, v0}, Lcom/yy/game/main/moudle/source/d;-><init>(Lcom/yy/game/main/moudle/source/p;)V

    iput-object p1, p0, Lcom/yy/game/main/moudle/source/GameSourceWindow;->r:Lcom/yy/game/main/moudle/source/d;

    iget-object v0, p0, Lcom/yy/game/main/moudle/source/GameSourceWindow;->j:Lcom/yy/game/main/moudle/source/q;

    const-string v3, ""

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/yy/game/main/moudle/source/q;->getSource()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    move-object v0, v3

    :cond_2
    invoke-virtual {p1, v0}, Lcom/yy/game/main/moudle/source/d;->t(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/game/main/moudle/source/GameSourceWindow;->r:Lcom/yy/game/main/moudle/source/d;

    invoke-virtual {p2, p1}, Lcom/yy/base/memoryrecycle/views/YYRecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    new-instance p1, Lcom/yy/game/main/moudle/source/m;

    invoke-direct {p1, p0}, Lcom/yy/game/main/moudle/source/m;-><init>(Lcom/yy/game/main/moudle/source/GameSourceWindow;)V

    invoke-virtual {v2, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance p1, Lcom/yy/game/main/moudle/source/GameSourceWindow$a;

    invoke-direct {p1, p0}, Lcom/yy/game/main/moudle/source/GameSourceWindow$a;-><init>(Lcom/yy/game/main/moudle/source/GameSourceWindow;)V

    invoke-virtual {v1, p1}, Lcom/yy/game/main/moudle/source/filter/FilterView;->setListener(Lcom/yy/game/main/moudle/source/filter/b;)V

    new-instance p1, Lcom/yy/game/main/moudle/source/GameSourceWindow$b;

    invoke-direct {p1, p0}, Lcom/yy/game/main/moudle/source/GameSourceWindow$b;-><init>(Lcom/yy/game/main/moudle/source/GameSourceWindow;)V

    invoke-virtual {p3, p1}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$q;)V

    iget-object p1, p0, Lcom/yy/game/main/moudle/source/GameSourceWindow;->j:Lcom/yy/game/main/moudle/source/q;

    if-eqz p1, :cond_4

    invoke-interface {p1}, Lcom/yy/game/main/moudle/source/q;->B6()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_3

    goto :goto_0

    :cond_3
    move-object v3, p1

    :cond_4
    :goto_0
    invoke-virtual {p0, v3}, Lcom/yy/game/main/moudle/source/GameSourceWindow;->gd(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic Ac(Lcom/yy/game/main/moudle/source/GameSourceWindow;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/game/main/moudle/source/GameSourceWindow;->Yc(Lcom/yy/game/main/moudle/source/GameSourceWindow;Landroid/view/View;)V

    return-void
.end method

.method private static final Bc(Lcom/yy/game/main/moudle/source/GameSourceWindow;)V
    .locals 2

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/game/main/moudle/source/GameSourceWindow;->c:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getTranslationY()F

    move-result v0

    iput v0, p0, Lcom/yy/game/main/moudle/source/GameSourceWindow;->k:F

    iget-object v1, p0, Lcom/yy/game/main/moudle/source/GameSourceWindow;->c:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v1

    int-to-float v1, v1

    add-float/2addr v0, v1

    iput v0, p0, Lcom/yy/game/main/moudle/source/GameSourceWindow;->l:F

    return-void
.end method

.method private static final Cc(Lcom/yy/game/main/moudle/source/GameSourceWindow;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/game/main/moudle/source/GameSourceWindow;->Uc()V

    return-void
.end method

.method public static final synthetic Ec(Lcom/yy/game/main/moudle/source/GameSourceWindow;)Lcom/yy/game/main/moudle/source/q;
    .locals 0

    iget-object p0, p0, Lcom/yy/game/main/moudle/source/GameSourceWindow;->j:Lcom/yy/game/main/moudle/source/q;

    return-object p0
.end method

.method public static final synthetic Fc(Lcom/yy/game/main/moudle/source/GameSourceWindow;)I
    .locals 0

    iget p0, p0, Lcom/yy/game/main/moudle/source/GameSourceWindow;->n:I

    return p0
.end method

.method public static final synthetic Ic(Lcom/yy/game/main/moudle/source/GameSourceWindow;)I
    .locals 0

    iget p0, p0, Lcom/yy/game/main/moudle/source/GameSourceWindow;->m:I

    return p0
.end method

.method public static final synthetic Jc(Lcom/yy/game/main/moudle/source/GameSourceWindow;)F
    .locals 0

    iget p0, p0, Lcom/yy/game/main/moudle/source/GameSourceWindow;->l:F

    return p0
.end method

.method public static final synthetic Kc(Lcom/yy/game/main/moudle/source/GameSourceWindow;)Landroid/widget/TextView;
    .locals 0

    iget-object p0, p0, Lcom/yy/game/main/moudle/source/GameSourceWindow;->c:Landroid/widget/TextView;

    return-object p0
.end method

.method public static final synthetic Mc(Lcom/yy/game/main/moudle/source/GameSourceWindow;)F
    .locals 0

    iget p0, p0, Lcom/yy/game/main/moudle/source/GameSourceWindow;->k:F

    return p0
.end method

.method public static final synthetic Nc(Lcom/yy/game/main/moudle/source/GameSourceWindow;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/game/main/moudle/source/GameSourceWindow;->Uc()V

    return-void
.end method

.method public static final synthetic Oc(Lcom/yy/game/main/moudle/source/GameSourceWindow;I)V
    .locals 0

    iput p1, p0, Lcom/yy/game/main/moudle/source/GameSourceWindow;->n:I

    return-void
.end method

.method public static final synthetic Sc(Lcom/yy/game/main/moudle/source/GameSourceWindow;I)V
    .locals 0

    iput p1, p0, Lcom/yy/game/main/moudle/source/GameSourceWindow;->m:I

    return-void
.end method

.method private final Tc()V
    .locals 5

    iget-object v0, p0, Lcom/yy/game/main/moudle/source/GameSourceWindow;->t:Ljava/util/List;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/yy/game/main/moudle/gameinfo/data/a;

    iget-object v4, p0, Lcom/yy/game/main/moudle/source/GameSourceWindow;->u:Ljava/util/List;

    invoke-virtual {v3}, Lcom/yy/game/main/moudle/gameinfo/data/a;->b()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v4, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/yy/game/main/moudle/source/GameSourceWindow;->t:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->removeAll(Ljava/util/Collection;)Z

    return-void
.end method

.method private final Uc()V
    .locals 2

    iget-object v0, p0, Lcom/yy/game/main/moudle/source/GameSourceWindow;->f:Landroid/view/View;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/game/main/moudle/source/GameSourceWindow;->d:Lcom/yy/game/main/moudle/source/filter/FilterView;

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;->setVisibility(I)V

    return-void
.end method

.method private final Vc()V
    .locals 3

    iget-object v0, p0, Lcom/yy/game/main/moudle/source/GameSourceWindow;->a:Lcom/yy/appbase/ui/widget/bar/SimpleTitleBar;

    const v1, 0x7f111d9b

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/appbase/ui/widget/bar/SimpleTitleBar;->setLeftTitle(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/game/main/moudle/source/GameSourceWindow;->a:Lcom/yy/appbase/ui/widget/bar/SimpleTitleBar;

    new-instance v1, Lcom/yy/game/main/moudle/source/n;

    invoke-direct {v1, p0}, Lcom/yy/game/main/moudle/source/n;-><init>(Lcom/yy/game/main/moudle/source/GameSourceWindow;)V

    const v2, 0x7f081395

    invoke-virtual {v0, v2, v1}, Lcom/yy/appbase/ui/widget/bar/SimpleTitleBar;->C3(ILandroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/yy/game/main/moudle/source/GameSourceWindow;->g:Lcom/yy/base/memoryrecycle/views/YYImageView;

    new-instance v1, Lcom/yy/game/main/moudle/source/o;

    invoke-direct {v1, p0}, Lcom/yy/game/main/moudle/source/o;-><init>(Lcom/yy/game/main/moudle/source/GameSourceWindow;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private static final Yc(Lcom/yy/game/main/moudle/source/GameSourceWindow;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/game/main/moudle/source/GameSourceWindow;->j:Lcom/yy/game/main/moudle/source/q;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/yy/game/main/moudle/source/q;->goBack()V

    :cond_0
    return-void
.end method

.method private static final ad(Lcom/yy/game/main/moudle/source/GameSourceWindow;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/game/main/moudle/source/GameSourceWindow;->ed()V

    return-void
.end method

.method private final bd(Lcom/yy/hiyo/game/base/bean/GameInfo;)V
    .locals 10

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getComDependGids()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iget-object v1, p0, Lcom/yy/game/main/moudle/source/GameSourceWindow;->u:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    const-string v1, "it"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v9, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    if-eqz p1, :cond_2

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "saveComGame list: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x3e

    const/4 v8, 0x0

    const-string v1, ", "

    move-object v0, v9

    invoke-static/range {v0 .. v8}, Lkotlin/collections/r;->r0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "GameSourceWindow"

    invoke-static {v1, p1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/game/main/moudle/source/GameSourceWindow;->u:Ljava/util/List;

    invoke-interface {p1, v9}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_2
    return-void
.end method

.method private final ed()V
    .locals 2

    iget-object v0, p0, Lcom/yy/game/main/moudle/source/GameSourceWindow;->f:Landroid/view/View;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/game/main/moudle/source/GameSourceWindow;->d:Lcom/yy/game/main/moudle/source/filter/FilterView;

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;->setVisibility(I)V

    return-void
.end method

.method public static synthetic hd(Lcom/yy/game/main/moudle/source/GameSourceWindow;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const-string p1, ""

    :cond_0
    invoke-virtual {p0, p1}, Lcom/yy/game/main/moudle/source/GameSourceWindow;->gd(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic uc(Lcom/yy/game/main/moudle/source/GameSourceWindow;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/game/main/moudle/source/GameSourceWindow;->Cc(Lcom/yy/game/main/moudle/source/GameSourceWindow;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic wc(Lcom/yy/game/main/moudle/source/GameSourceWindow;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/game/main/moudle/source/GameSourceWindow;->Bc(Lcom/yy/game/main/moudle/source/GameSourceWindow;)V

    return-void
.end method

.method public static synthetic xc(Lcom/yy/game/main/moudle/source/GameSourceWindow;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/game/main/moudle/source/GameSourceWindow;->ad(Lcom/yy/game/main/moudle/source/GameSourceWindow;Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final cd(Lcom/yy/game/main/moudle/source/SourceFilterType;Z)V
    .locals 1
    .param p1    # Lcom/yy/game/main/moudle/source/SourceFilterType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "type"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/game/main/moudle/source/GameSourceWindow;->d:Lcom/yy/game/main/moudle/source/filter/FilterView;

    invoke-virtual {v0, p1, p2}, Lcom/yy/game/main/moudle/source/filter/FilterView;->A(Lcom/yy/game/main/moudle/source/SourceFilterType;Z)V

    return-void
.end method

.method public final dd(Lcom/yy/game/main/moudle/source/SourceFilterType;Ljava/util/List;)V
    .locals 5
    .param p1    # Lcom/yy/game/main/moudle/source/SourceFilterType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/game/main/moudle/source/SourceFilterType;",
            "Ljava/util/List<",
            "Lcom/yy/game/main/moudle/source/GameSourceInfo;",
            ">;)V"
        }
    .end annotation

    const-class v0, Lcom/yy/hiyo/game/service/i;

    const-string v1, "type"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "list"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/game/service/i;

    invoke-interface {v1}, Lcom/yy/hiyo/game/service/i;->get3DSceneGameInfoList()Ljava/util/List;

    move-result-object v1

    const-string v2, "serviceOf<IGameInfoServi\u2026.get3DSceneGameInfoList()"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/game/base/bean/GameInfo;

    if-eqz v2, :cond_0

    invoke-direct {p0, v2}, Lcom/yy/game/main/moudle/source/GameSourceWindow;->bd(Lcom/yy/hiyo/game/base/bean/GameInfo;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_2
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/game/main/moudle/source/GameSourceInfo;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v3

    check-cast v3, Lcom/yy/hiyo/game/service/i;

    invoke-virtual {v2}, Lcom/yy/game/main/moudle/source/GameSourceInfo;->getGid()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4}, Lcom/yy/hiyo/game/service/i;->get3DSceneGameInfoByGid(Ljava/lang/String;)Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Lcom/yy/hiyo/game/base/bean/GameInfo;->is3DParty()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-virtual {v3}, Lcom/yy/hiyo/game/base/bean/GameInfo;->isUnityGame()Z

    move-result v3

    if-eqz v3, :cond_2

    :cond_3
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_5
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/yy/game/main/moudle/source/GameSourceInfo;

    iget-object v4, p0, Lcom/yy/game/main/moudle/source/GameSourceWindow;->u:Ljava/util/List;

    invoke-virtual {v3}, Lcom/yy/game/main/moudle/source/GameSourceInfo;->getGid()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v4, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {p2, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    invoke-interface {v1, p2}, Ljava/util/List;->removeAll(Ljava/util/Collection;)Z

    iget-object p2, p0, Lcom/yy/game/main/moudle/source/GameSourceWindow;->q:Lcom/yy/game/main/moudle/source/k;

    invoke-virtual {p2, p1, v1}, Lcom/yy/game/main/moudle/source/k;->t(Lcom/yy/game/main/moudle/source/SourceFilterType;Ljava/util/List;)V

    iget-object p1, p0, Lcom/yy/game/main/moudle/source/GameSourceWindow;->h:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const p2, 0x7f1115ad

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    iget-object v2, p0, Lcom/yy/game/main/moudle/source/GameSourceWindow;->q:Lcom/yy/game/main/moudle/source/k;

    invoke-virtual {v2}, Lcom/yy/game/main/moudle/source/k;->getItemCount()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    invoke-static {p2, v0}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final gd(Ljava/lang/String;)V
    .locals 10
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "autoDownloadGid"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/game/main/moudle/source/GameSourceWindow;->t:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    const-class v0, Lcom/yy/hiyo/game/service/i;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/game/service/i;

    invoke-interface {v0}, Lcom/yy/hiyo/game/service/i;->get3DSceneGameInfoList()Ljava/util/List;

    move-result-object v0

    const-string v1, "serviceOf<IGameInfoServi\u2026.get3DSceneGameInfoList()"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/game/base/bean/GameInfo;

    sget-object v4, Lcom/yy/hiyo/game/framework/download/version/GameVersion;->a:Lcom/yy/hiyo/game/framework/download/version/GameVersion;

    iget-object v5, v1, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->gid:Ljava/lang/String;

    const-string v6, "it.gid"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v5}, Lcom/yy/hiyo/game/framework/download/version/GameVersion;->E(Ljava/lang/String;)Lcom/yy/hiyo/game/framework/download/version/g;

    move-result-object v4

    :try_start_0
    const-string v5, "it"

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v1}, Lcom/yy/game/main/moudle/source/GameSourceWindow;->bd(Lcom/yy/hiyo/game/base/bean/GameInfo;)V

    const-string v5, "GameSourceWindow"

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v8, v1, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->gid:Ljava/lang/String;

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, " min:"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->getMinCompatibleVer()J

    move-result-wide v8

    invoke-virtual {v7, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v8, " localGameNull:"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez v4, :cond_1

    const/4 v8, 0x1

    goto :goto_1

    :cond_1
    const/4 v8, 0x0

    :goto_1
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v8, ", localGameVersion: "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Lcom/yy/hiyo/game/framework/download/version/g;->o()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_3

    :cond_2
    const-string v8, "not found"

    :cond_3
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, ", gameV:"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->getModulerVer()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    new-array v8, v3, [Ljava/lang/Object;

    invoke-static {v5, v7, v8}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Lcom/yy/hiyo/game/framework/download/version/g;->o()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_5

    invoke-virtual {v4}, Lcom/yy/hiyo/game/framework/download/version/g;->o()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_0

    invoke-virtual {v1}, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->getModulerVer()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_0

    invoke-virtual {v4}, Lcom/yy/hiyo/game/framework/download/version/g;->o()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_4

    const-string v4, "0"

    :cond_4
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v4

    const-string v5, "valueOf(localStorageGameInfo.getVersion() ?: \"0\")"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-virtual {v1}, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->getModulerVer()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v5

    const-string v7, "valueOf(it.modulerVer)"

    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    if-ge v4, v5, :cond_0

    :cond_5
    invoke-virtual {v1}, Lcom/yy/hiyo/game/base/bean/GameInfo;->isUnityGame()Z

    move-result v4

    if-eqz v4, :cond_0

    iget-object v4, v1, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->gid:Ljava/lang/String;

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_6

    iget-object v2, p0, Lcom/yy/game/main/moudle/source/GameSourceWindow;->t:Ljava/util/List;

    new-instance v4, Lcom/yy/game/main/moudle/gameinfo/data/a;

    iget-object v1, v1, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->gid:Ljava/lang/String;

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x2

    const/4 v6, 0x0

    invoke-direct {v4, v1, v3, v5, v6}, Lcom/yy/game/main/moudle/gameinfo/data/a;-><init>(Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_6
    iget-object v3, p0, Lcom/yy/game/main/moudle/source/GameSourceWindow;->t:Ljava/util/List;

    new-instance v4, Lcom/yy/game/main/moudle/gameinfo/data/a;

    iget-object v1, v1, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->gid:Ljava/lang/String;

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v4, v1, v2}, Lcom/yy/game/main/moudle/gameinfo/data/a;-><init>(Ljava/lang/String;Z)V

    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_0

    :catch_0
    move-exception v1

    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    goto/16 :goto_0

    :cond_7
    invoke-direct {p0}, Lcom/yy/game/main/moudle/source/GameSourceWindow;->Tc()V

    iget-object p1, p0, Lcom/yy/game/main/moudle/source/GameSourceWindow;->t:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    xor-int/2addr p1, v2

    if-eqz p1, :cond_8

    iget-object p1, p0, Lcom/yy/game/main/moudle/source/GameSourceWindow;->o:Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    invoke-virtual {p1, v3}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;->setVisibility(I)V

    goto :goto_2

    :cond_8
    iget-object p1, p0, Lcom/yy/game/main/moudle/source/GameSourceWindow;->o:Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;->setVisibility(I)V

    :goto_2
    iget-object p1, p0, Lcom/yy/game/main/moudle/source/GameSourceWindow;->r:Lcom/yy/game/main/moudle/source/d;

    iget-object v0, p0, Lcom/yy/game/main/moudle/source/GameSourceWindow;->t:Ljava/util/List;

    invoke-virtual {p1, v0}, Lcom/yy/game/main/moudle/source/d;->setData(Ljava/util/List;)V

    iget-object p1, p0, Lcom/yy/game/main/moudle/source/GameSourceWindow;->i:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v0, 0x7f11180f

    new-array v1, v2, [Ljava/lang/Object;

    iget-object v2, p0, Lcom/yy/game/main/moudle/source/GameSourceWindow;->t:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v1, v3

    invoke-static {v0, v1}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public onShown()V
    .locals 0

    invoke-super {p0}, Lcom/yy/framework/core/ui/r;->onShown()V

    invoke-virtual {p0}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->setBackgroundToNull()V

    return-void
.end method
