.class public final Lcom/yy/hiyo/gamelist/home/adapter/module/coin/CoinHeaderView;
.super Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;
.source "SourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final d:Landroidx/recyclerview/widget/RecyclerView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Landroid/widget/LinearLayout;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final g:Landroid/widget/LinearLayout;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final h:Lcom/yy/base/memoryrecycle/views/YYImageView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final i:Landroid/widget/FrameLayout;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final j:Lcom/yy/base/memoryrecycle/views/YYTextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private k:Landroid/animation/Animator;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private l:Landroid/animation/Animator;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final m:Lcom/yy/hiyo/gamelist/home/adapter/module/coin/CoinListAdapter;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 7
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v6}, Lcom/yy/hiyo/gamelist/home/adapter/module/coin/CoinHeaderView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 4
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const p2, 0x7f0c0804

    invoke-static {p1, p2, p0}, Lcom/yy/hiyo/x2c/X2CUtils;->mergeInflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    new-instance p2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    const/4 p3, -0x1

    const/4 v0, -0x2

    invoke-direct {p2, p3, v0}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const p2, 0x7f08047b

    invoke-virtual {p0, p2}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;->setBackgroundResource(I)V

    const/16 p2, 0xa

    int-to-float p2, p2

    invoke-static {p2}, Lcom/yy/base/utils/w0;->d(F)I

    move-result p2

    const/4 p3, 0x0

    invoke-virtual {p0, p3, p3, p3, p2}, Landroid/view/View;->setPadding(IIII)V

    const p2, 0x7f091410

    invoke-virtual {p0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    const-string v0, "findViewById(R.id.list_coin_activities)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroidx/recyclerview/widget/RecyclerView;

    iput-object p2, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/coin/CoinHeaderView;->d:Landroidx/recyclerview/widget/RecyclerView;

    const v0, 0x7f090a49

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "findViewById(R.id.fl_coin_mall_entrance)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/coin/CoinHeaderView;->i:Landroid/widget/FrameLayout;

    const v0, 0x7f0914af

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "findViewById(R.id.ll_get_reward)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/coin/CoinHeaderView;->f:Landroid/widget/LinearLayout;

    const v1, 0x7f091483

    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const-string v2, "findViewById(R.id.ll_coin_mall)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/widget/LinearLayout;

    iput-object v1, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/coin/CoinHeaderView;->g:Landroid/widget/LinearLayout;

    const v2, 0x7f091017

    invoke-virtual {p0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/yy/base/memoryrecycle/views/YYImageView;

    iput-object v2, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/coin/CoinHeaderView;->h:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const v2, 0x7f0928e2

    invoke-virtual {p0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object v2, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/coin/CoinHeaderView;->j:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-eqz v2, :cond_0

    new-instance v3, Lcom/yy/hiyo/gamelist/home/adapter/module/coin/d;

    invoke-direct {v3}, Lcom/yy/hiyo/gamelist/home/adapter/module/coin/d;-><init>()V

    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    new-instance v2, Lcom/yy/hiyo/gamelist/home/adapter/module/coin/CoinListAdapter;

    invoke-direct {v2}, Lcom/yy/hiyo/gamelist/home/adapter/module/coin/CoinListAdapter;-><init>()V

    iput-object v2, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/coin/CoinHeaderView;->m:Lcom/yy/hiyo/gamelist/home/adapter/module/coin/CoinListAdapter;

    invoke-virtual {p2, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    invoke-virtual {p2, p3}, Landroidx/recyclerview/widget/RecyclerView;->setNestedScrollingEnabled(Z)V

    new-instance v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {v2, p1, p3, p3}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {p2, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$m;)V

    new-instance p1, Lcom/yy/hiyo/gamelist/home/adapter/module/coin/m;

    invoke-direct {p1}, Lcom/yy/hiyo/gamelist/home/adapter/module/coin/m;-><init>()V

    invoke-virtual {p2, p1}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$l;)V

    new-instance p1, Lcom/yy/hiyo/gamelist/home/adapter/module/coin/e;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/gamelist/home/adapter/module/coin/e;-><init>(Lcom/yy/hiyo/gamelist/home/adapter/module/coin/CoinHeaderView;)V

    invoke-virtual {v1, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance p1, Lcom/yy/hiyo/gamelist/home/adapter/module/coin/f;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/gamelist/home/adapter/module/coin/f;-><init>(Lcom/yy/hiyo/gamelist/home/adapter/module/coin/CoinHeaderView;)V

    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance p1, Lcom/yy/hiyo/gamelist/home/adapter/module/coin/g;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/gamelist/home/adapter/module/coin/g;-><init>(Lcom/yy/hiyo/gamelist/home/adapter/module/coin/CoinHeaderView;)V

    invoke-virtual {p0, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    const/4 p3, 0x0

    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/yy/hiyo/gamelist/home/adapter/module/coin/CoinHeaderView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method private static final B3(Lcom/yy/hiyo/gamelist/home/adapter/module/coin/CoinHeaderView;Landroid/view/View;)V
    .locals 4

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/coin/CoinHeaderView;->k:Landroid/animation/Animator;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/coin/CoinHeaderView;->l:Landroid/animation/Animator;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    const-string v3, "appHome"

    invoke-static {p1, v3, v0}, Lcom/yy/hiyo/coins/base/f;->d(Lcom/yy/appbase/service/c0;Ljava/lang/String;Z)V

    sget-object p1, Lcom/yy/hiyo/gamelist/home/adapter/module/coin/b;->a:Lcom/yy/hiyo/gamelist/home/adapter/module/coin/b;

    const-string v0, "homepage"

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/gamelist/home/adapter/module/coin/b;->a(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/coin/CoinHeaderView;->k:Landroid/animation/Animator;

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/coin/CoinHeaderView;->l:Landroid/animation/Animator;

    if-eqz v0, :cond_2

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    goto :goto_3

    :cond_3
    :goto_2
    const/4 v0, 0x1

    :goto_3
    iget-object v3, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/coin/CoinHeaderView;->j:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v3

    if-nez v3, :cond_4

    const/4 v3, 0x1

    goto :goto_4

    :cond_4
    const/4 v3, 0x0

    :goto_4
    if-ne v3, v2, :cond_5

    const/4 v1, 0x1

    :cond_5
    invoke-virtual {p1, v0, v1}, Lcom/yy/hiyo/gamelist/home/adapter/module/coin/b;->d(ZZ)V

    invoke-direct {p0}, Lcom/yy/hiyo/gamelist/home/adapter/module/coin/CoinHeaderView;->V3()V

    return-void
.end method

.method private static final C3(Lcom/yy/hiyo/gamelist/home/adapter/module/coin/CoinHeaderView;Landroid/view/View;)V
    .locals 4

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/coin/CoinHeaderView;->k:Landroid/animation/Animator;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/coin/CoinHeaderView;->l:Landroid/animation/Animator;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    invoke-static {p1, v0}, Lcom/yy/hiyo/coins/base/f;->e(Lcom/yy/appbase/service/c0;Z)V

    sget-object p1, Lcom/yy/hiyo/gamelist/home/adapter/module/coin/b;->a:Lcom/yy/hiyo/gamelist/home/adapter/module/coin/b;

    const-string v0, "homepage_reward"

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/gamelist/home/adapter/module/coin/b;->a(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/coin/CoinHeaderView;->k:Landroid/animation/Animator;

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/coin/CoinHeaderView;->l:Landroid/animation/Animator;

    if-eqz v0, :cond_2

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    goto :goto_3

    :cond_3
    :goto_2
    const/4 v0, 0x1

    :goto_3
    iget-object v3, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/coin/CoinHeaderView;->j:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v3

    if-nez v3, :cond_4

    const/4 v3, 0x1

    goto :goto_4

    :cond_4
    const/4 v3, 0x0

    :goto_4
    if-ne v3, v2, :cond_5

    const/4 v1, 0x1

    :cond_5
    invoke-virtual {p1, v0, v1}, Lcom/yy/hiyo/gamelist/home/adapter/module/coin/b;->d(ZZ)V

    invoke-direct {p0}, Lcom/yy/hiyo/gamelist/home/adapter/module/coin/CoinHeaderView;->V3()V

    return-void
.end method

.method private static final D3(Lcom/yy/hiyo/gamelist/home/adapter/module/coin/CoinHeaderView;)V
    .locals 7

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/hiyo/gamelist/home/adapter/module/coin/h;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/gamelist/home/adapter/module/coin/h;-><init>(Lcom/yy/hiyo/gamelist/home/adapter/module/coin/CoinHeaderView;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    new-instance v0, Lcom/yy/hiyo/gamelist/home/adapter/module/coin/CoinHeaderView$a;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/gamelist/home/adapter/module/coin/CoinHeaderView$a;-><init>(Lcom/yy/hiyo/gamelist/home/adapter/module/coin/CoinHeaderView;)V

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object v1

    sget v2, Lcom/yy/appbase/growth/l;->p:I

    new-instance v3, Lcom/yy/appbase/growth/f;

    new-instance v4, Lcom/yy/hiyo/coins/base/growth/a;

    iget-object v5, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/coin/CoinHeaderView;->i:Landroid/widget/FrameLayout;

    const/4 v6, 0x3

    invoke-direct {v4, v6, v5}, Lcom/yy/hiyo/coins/base/growth/a;-><init>(ILandroid/view/View;)V

    invoke-direct {v3, v4, v0}, Lcom/yy/appbase/growth/f;-><init>(Ljava/lang/Object;Lcom/yy/appbase/growth/m;)V

    invoke-virtual {v1, v2, v3}, Lcom/yy/framework/core/c;->e(ILjava/lang/Object;)V

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object v1

    new-instance v3, Lcom/yy/appbase/growth/f;

    new-instance v4, Lcom/yy/hiyo/coins/base/growth/a;

    iget-object v5, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/coin/CoinHeaderView;->i:Landroid/widget/FrameLayout;

    const/4 v6, 0x2

    invoke-direct {v4, v6, v5}, Lcom/yy/hiyo/coins/base/growth/a;-><init>(ILandroid/view/View;)V

    invoke-direct {v3, v4, v0}, Lcom/yy/appbase/growth/f;-><init>(Ljava/lang/Object;Lcom/yy/appbase/growth/m;)V

    invoke-virtual {v1, v2, v3}, Lcom/yy/framework/core/c;->e(ILjava/lang/Object;)V

    new-instance v0, Lcom/yy/hiyo/gamelist/home/adapter/module/coin/i;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/gamelist/home/adapter/module/coin/i;-><init>(Lcom/yy/hiyo/gamelist/home/adapter/module/coin/CoinHeaderView;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static final synthetic H3(Lcom/yy/hiyo/gamelist/home/adapter/module/coin/CoinHeaderView;Landroid/animation/Animator;ZLandroid/view/View;IJ)V
    .locals 0

    invoke-direct/range {p0 .. p6}, Lcom/yy/hiyo/gamelist/home/adapter/module/coin/CoinHeaderView;->O3(Landroid/animation/Animator;ZLandroid/view/View;IJ)V

    return-void
.end method

.method public static final synthetic J3(Lcom/yy/hiyo/gamelist/home/adapter/module/coin/CoinHeaderView;)Lcom/yy/base/memoryrecycle/views/YYImageView;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/coin/CoinHeaderView;->h:Lcom/yy/base/memoryrecycle/views/YYImageView;

    return-object p0
.end method

.method public static final synthetic K3(Lcom/yy/hiyo/gamelist/home/adapter/module/coin/CoinHeaderView;)Lcom/yy/base/memoryrecycle/views/YYTextView;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/coin/CoinHeaderView;->j:Lcom/yy/base/memoryrecycle/views/YYTextView;

    return-object p0
.end method

.method public static final synthetic L3(Lcom/yy/hiyo/gamelist/home/adapter/module/coin/CoinHeaderView;Landroid/animation/Animator;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/coin/CoinHeaderView;->l:Landroid/animation/Animator;

    return-void
.end method

.method public static final synthetic M3(Lcom/yy/hiyo/gamelist/home/adapter/module/coin/CoinHeaderView;Landroid/animation/Animator;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/coin/CoinHeaderView;->k:Landroid/animation/Animator;

    return-void
.end method

.method private final N3()V
    .locals 4

    const-class v0, Lcom/yy/hiyo/coins/base/g;

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-interface {v1, v0}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/coins/base/g;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lcom/yy/hiyo/coins/base/g;->CL()Lcom/yy/hiyo/coins/base/GameCoinStateData;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    if-eqz v1, :cond_1

    const-string v3, "onInitRewardChanged"

    invoke-static {v1, p0, v3}, Lcom/yy/base/event/kvo/a;->a(Lcom/yy/base/event/kvo/e;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "onLoginRewardChanged"

    invoke-static {v1, p0, v3}, Lcom/yy/base/event/kvo/a;->a(Lcom/yy/base/event/kvo/e;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "onPlayGameCoinsNeedGetChanged"

    invoke-static {v1, p0, v3}, Lcom/yy/base/event/kvo/a;->a(Lcom/yy/base/event/kvo/e;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1
    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-interface {v1, v0}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/coins/base/g;

    if-eqz v1, :cond_2

    const/4 v3, 0x0

    invoke-interface {v1, v2, v3}, Lcom/yy/hiyo/coins/base/g;->H6(Lcom/yy/appbase/callback/b;Z)V

    :cond_2
    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-interface {v1, v0}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/coins/base/g;

    if-eqz v0, :cond_3

    invoke-interface {v0, v2}, Lcom/yy/hiyo/coins/base/g;->Rl(Lcom/yy/appbase/callback/b;)V

    :cond_3
    return-void
.end method

.method private final O3(Landroid/animation/Animator;ZLandroid/view/View;IJ)V
    .locals 8

    new-instance v7, Lcom/yy/hiyo/gamelist/home/adapter/module/coin/j;

    move-object v0, v7

    move-object v1, p1

    move-object v2, p0

    move-wide v3, p5

    move v5, p4

    move v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/yy/hiyo/gamelist/home/adapter/module/coin/j;-><init>(Landroid/animation/Animator;Lcom/yy/hiyo/gamelist/home/adapter/module/coin/CoinHeaderView;JIZ)V

    invoke-virtual {p3, v7}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private static final P3(Landroid/animation/Animator;Lcom/yy/hiyo/gamelist/home/adapter/module/coin/CoinHeaderView;JIZ)V
    .locals 3

    const-string v0, "$animator"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "this$0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p0, p1, Lcom/yy/hiyo/gamelist/home/adapter/module/coin/CoinHeaderView;->k:Landroid/animation/Animator;

    new-instance v0, Lcom/yy/hiyo/gamelist/home/adapter/module/coin/CoinHeaderView$b;

    invoke-direct {v0, p1}, Lcom/yy/hiyo/gamelist/home/adapter/module/coin/CoinHeaderView$b;-><init>(Lcom/yy/hiyo/gamelist/home/adapter/module/coin/CoinHeaderView;)V

    invoke-virtual {p0, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {p0}, Landroid/animation/Animator;->start()V

    sget-object p0, Lcom/yy/hiyo/gamelist/home/adapter/module/coin/b;->a:Lcom/yy/hiyo/gamelist/home/adapter/module/coin/b;

    iget-object v0, p1, Lcom/yy/hiyo/gamelist/home/adapter/module/coin/CoinHeaderView;->j:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-ne v0, v2, :cond_1

    const/4 v0, 0x1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    invoke-virtual {p0, v2, v0}, Lcom/yy/hiyo/gamelist/home/adapter/module/coin/b;->e(ZZ)V

    const/4 p0, 0x0

    invoke-direct {p1, p2, p3, p4, p0}, Lcom/yy/hiyo/gamelist/home/adapter/module/coin/CoinHeaderView;->S3(JILandroid/animation/Animator$AnimatorListener;)V

    if-eqz p5, :cond_3

    iget-object p0, p1, Lcom/yy/hiyo/gamelist/home/adapter/module/coin/CoinHeaderView;->j:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-eqz p0, :cond_2

    invoke-static {p0}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    :cond_2
    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p0

    const-string p1, "20023771"

    invoke-virtual {p0, p1}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p0

    const-string p1, "function_id"

    const-string p2, "coinmall_entrance_tips_show"

    invoke-virtual {p0, p1, p2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p0

    invoke-static {p0}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    :cond_3
    new-array p0, v1, [Ljava/lang/Object;

    const-string p1, "CoinGuidePresenter"

    const-string p2, "play mall anim"

    invoke-static {p1, p2, p0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method private static final Q3(Lcom/yy/hiyo/gamelist/home/adapter/module/coin/CoinHeaderView;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/gamelist/home/adapter/module/coin/CoinHeaderView;->N3()V

    return-void
.end method

.method private static final R3(Lcom/yy/hiyo/gamelist/home/adapter/module/coin/CoinHeaderView;)V
    .locals 4

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/yy/hiyo/gamelist/home/adapter/module/coin/b;->a:Lcom/yy/hiyo/gamelist/home/adapter/module/coin/b;

    iget-object v1, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/coin/CoinHeaderView;->k:Landroid/animation/Animator;

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-nez v1, :cond_1

    iget-object v1, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/coin/CoinHeaderView;->l:Landroid/animation/Animator;

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v1, 0x1

    :goto_1
    iget-object p0, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/coin/CoinHeaderView;->j:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result p0

    if-nez p0, :cond_2

    const/4 p0, 0x1

    goto :goto_2

    :cond_2
    const/4 p0, 0x0

    :goto_2
    if-ne p0, v3, :cond_3

    const/4 v2, 0x1

    :cond_3
    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/gamelist/home/adapter/module/coin/b;->e(ZZ)V

    return-void
.end method

.method private final S3(JILandroid/animation/Animator$AnimatorListener;)V
    .locals 5

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/coin/CoinHeaderView;->h:Lcom/yy/base/memoryrecycle/views/YYImageView;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {v0}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/coin/CoinHeaderView;->h:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationX(F)V

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/coin/CoinHeaderView;->i:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    const/high16 v1, 0x41700000    # 15.0f

    invoke-static {v1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v1

    int-to-float v1, v1

    add-float/2addr v0, v1

    iget-object v1, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/coin/CoinHeaderView;->h:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const/4 v2, 0x2

    new-array v2, v2, [F

    const/4 v3, 0x0

    neg-float v4, v0

    aput v4, v2, v3

    const/4 v3, 0x1

    aput v0, v2, v3

    const-string v0, "translationX"

    invoke-static {v1, v0, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-virtual {v0, p3}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    new-instance p1, Landroid/view/animation/DecelerateInterpolator;

    const/high16 p2, 0x3fc00000    # 1.5f

    invoke-direct {p1, p2}, Landroid/view/animation/DecelerateInterpolator;-><init>(F)V

    invoke-virtual {v0, p1}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    if-eqz p4, :cond_1

    invoke-virtual {v0, p4}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    :cond_1
    new-instance p1, Lcom/yy/hiyo/gamelist/home/adapter/module/coin/CoinHeaderView$c;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/gamelist/home/adapter/module/coin/CoinHeaderView$c;-><init>(Lcom/yy/hiyo/gamelist/home/adapter/module/coin/CoinHeaderView;)V

    invoke-virtual {v0, p1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iput-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/coin/CoinHeaderView;->l:Landroid/animation/Animator;

    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->start()V

    return-void
.end method

.method private final T3(Ljava/util/List;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/gamelist/home/adapter/module/coin/CoinBannerItemData;",
            ">;)V"
        }
    .end annotation

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    const/4 v0, 0x3

    if-gt p1, v0, :cond_0

    new-instance p1, Landroidx/constraintlayout/widget/b;

    invoke-direct {p1}, Landroidx/constraintlayout/widget/b;-><init>()V

    invoke-virtual {p1, p0}, Landroidx/constraintlayout/widget/b;->l(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/coin/CoinHeaderView;->d:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v2

    const/4 v3, 0x6

    const/4 v4, 0x0

    const/4 v5, 0x6

    const/high16 v0, 0x41200000    # 10.0f

    invoke-static {v0}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v6

    move-object v1, p1

    invoke-virtual/range {v1 .. v6}, Landroidx/constraintlayout/widget/b;->o(IIIII)V

    iget-object v1, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/coin/CoinHeaderView;->d:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1}, Landroid/view/View;->getId()I

    move-result v2

    const/4 v3, 0x7

    const/4 v5, 0x7

    invoke-static {v0}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v6

    move-object v1, p1

    invoke-virtual/range {v1 .. v6}, Landroidx/constraintlayout/widget/b;->o(IIIII)V

    goto :goto_0

    :cond_0
    new-instance p1, Landroidx/constraintlayout/widget/b;

    invoke-direct {p1}, Landroidx/constraintlayout/widget/b;-><init>()V

    invoke-virtual {p1, p0}, Landroidx/constraintlayout/widget/b;->l(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/coin/CoinHeaderView;->d:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v0

    const/4 v1, 0x6

    const/4 v2, 0x0

    invoke-virtual {p1, v0, v1, v2, v1}, Landroidx/constraintlayout/widget/b;->n(IIII)V

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/coin/CoinHeaderView;->d:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v0

    const/4 v1, 0x7

    invoke-virtual {p1, v0, v1, v2, v1}, Landroidx/constraintlayout/widget/b;->n(IIII)V

    :goto_0
    invoke-virtual {p1, p0}, Landroidx/constraintlayout/widget/b;->d(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    return-void
.end method

.method private final V3()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/coin/CoinHeaderView;->k:Landroid/animation/Animator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/coin/CoinHeaderView;->l:Landroid/animation/Animator;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_1
    return-void
.end method

.method private final W3()V
    .locals 5

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v0

    if-eqz v0, :cond_0

    const-class v1, Lcom/yy/hiyo/coins/base/g;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/coins/base/g;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/coins/base/g;->CL()Lcom/yy/hiyo/coins/base/GameCoinStateData;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    iget-boolean v1, v0, Lcom/yy/hiyo/coins/base/GameCoinStateData;->isInit:Z

    if-eqz v1, :cond_1

    iget-boolean v1, v0, Lcom/yy/hiyo/coins/base/GameCoinStateData;->isGotLoginAward:Z

    if-eqz v1, :cond_1

    iget-wide v0, v0, Lcom/yy/hiyo/coins/base/GameCoinStateData;->playGameCoinsNeedGet:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-gtz v4, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/coin/CoinHeaderView;->f:Landroid/widget/LinearLayout;

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/coin/CoinHeaderView;->g:Landroid/widget/LinearLayout;

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/coin/CoinHeaderView;->f:Landroid/widget/LinearLayout;

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/coin/CoinHeaderView;->g:Landroid/widget/LinearLayout;

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    :cond_2
    :goto_1
    return-void
.end method

.method public static synthetic r3(Lcom/yy/hiyo/gamelist/home/adapter/module/coin/CoinHeaderView;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/gamelist/home/adapter/module/coin/CoinHeaderView;->B3(Lcom/yy/hiyo/gamelist/home/adapter/module/coin/CoinHeaderView;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic s3(Lcom/yy/hiyo/gamelist/home/adapter/module/coin/CoinHeaderView;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/gamelist/home/adapter/module/coin/CoinHeaderView;->Q3(Lcom/yy/hiyo/gamelist/home/adapter/module/coin/CoinHeaderView;)V

    return-void
.end method

.method public static synthetic t3(Landroid/animation/Animator;Lcom/yy/hiyo/gamelist/home/adapter/module/coin/CoinHeaderView;JIZ)V
    .locals 0

    invoke-static/range {p0 .. p5}, Lcom/yy/hiyo/gamelist/home/adapter/module/coin/CoinHeaderView;->P3(Landroid/animation/Animator;Lcom/yy/hiyo/gamelist/home/adapter/module/coin/CoinHeaderView;JIZ)V

    return-void
.end method

.method public static synthetic u3(Lcom/yy/hiyo/gamelist/home/adapter/module/coin/CoinHeaderView;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/gamelist/home/adapter/module/coin/CoinHeaderView;->R3(Lcom/yy/hiyo/gamelist/home/adapter/module/coin/CoinHeaderView;)V

    return-void
.end method

.method public static synthetic v3(Lcom/yy/hiyo/gamelist/home/adapter/module/coin/CoinHeaderView;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/gamelist/home/adapter/module/coin/CoinHeaderView;->C3(Lcom/yy/hiyo/gamelist/home/adapter/module/coin/CoinHeaderView;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic w3(Landroid/view/View;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/gamelist/home/adapter/module/coin/CoinHeaderView;->z3(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic y3(Lcom/yy/hiyo/gamelist/home/adapter/module/coin/CoinHeaderView;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/gamelist/home/adapter/module/coin/CoinHeaderView;->D3(Lcom/yy/hiyo/gamelist/home/adapter/module/coin/CoinHeaderView;)V

    return-void
.end method

.method private static final z3(Landroid/view/View;)V
    .locals 2

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p0

    const-string v0, "20023771"

    invoke-virtual {p0, v0}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p0

    const-string v0, "function_id"

    const-string v1, "coinmall_entrance_tips_click"

    invoke-virtual {p0, v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p0

    invoke-static {p0}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    return-void
.end method


# virtual methods
.method public final X3(Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/gamelist/home/adapter/module/coin/CoinBannerItemData;",
            ">;)V"
        }
    .end annotation

    const-string v0, "coinActivities"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-direct {p0, p1}, Lcom/yy/hiyo/gamelist/home/adapter/module/coin/CoinHeaderView;->T3(Ljava/util/List;)V

    invoke-direct {p0}, Lcom/yy/hiyo/gamelist/home/adapter/module/coin/CoinHeaderView;->W3()V

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/coin/CoinHeaderView;->m:Lcom/yy/hiyo/gamelist/home/adapter/module/coin/CoinListAdapter;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/gamelist/home/adapter/module/coin/CoinListAdapter;->setData(Ljava/util/List;)V

    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/coin/CoinHeaderView;->m:Lcom/yy/hiyo/gamelist/home/adapter/module/coin/CoinListAdapter;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final onInitRewardChanged(Lcom/yy/base/event/kvo/b;)V
    .locals 1
    .param p1    # Lcom/yy/base/event/kvo/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "isInit"
        sourceClass = Lcom/yy/hiyo/coins/base/GameCoinStateData;
        thread = 0x1
    .end annotation

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/gamelist/home/adapter/module/coin/CoinHeaderView;->W3()V

    return-void
.end method

.method public final onLoginRewardChanged(Lcom/yy/base/event/kvo/b;)V
    .locals 1
    .param p1    # Lcom/yy/base/event/kvo/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "isGotLoginAward"
        sourceClass = Lcom/yy/hiyo/coins/base/GameCoinStateData;
        thread = 0x1
    .end annotation

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/gamelist/home/adapter/module/coin/CoinHeaderView;->W3()V

    return-void
.end method

.method public final onPlayGameCoinsNeedGetChanged(Lcom/yy/base/event/kvo/b;)V
    .locals 1
    .param p1    # Lcom/yy/base/event/kvo/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "playGameCoinsNeedGet"
        sourceClass = Lcom/yy/hiyo/coins/base/GameCoinStateData;
        thread = 0x1
    .end annotation

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/gamelist/home/adapter/module/coin/CoinHeaderView;->W3()V

    return-void
.end method
