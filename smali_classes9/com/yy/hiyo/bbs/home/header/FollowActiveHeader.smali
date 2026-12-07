.class public final Lcom/yy/hiyo/bbs/home/header/FollowActiveHeader;
.super Lcom/yy/base/memoryrecycle/views/YYLinearLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/bbs/home/header/FollowActiveHeader$c;,
        Lcom/yy/hiyo/bbs/home/header/FollowActiveHeader$FollowActiveHeaderItemHolder;
    }
.end annotation


# static fields
.field public static final d:Lcom/yy/hiyo/bbs/home/header/FollowActiveHeader$c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Lcom/yy/base/memoryrecycle/views/YYTextView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lcom/yy/framework/core/ui/recyclerview/BaseAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/framework/core/ui/recyclerview/BaseAdapter<",
            "Lnet/ihago/bbs/srv/mgr/FollowNotice;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/bbs/home/header/FollowActiveHeader$c;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/bbs/home/header/FollowActiveHeader$c;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/bbs/home/header/FollowActiveHeader;->d:Lcom/yy/hiyo/bbs/home/header/FollowActiveHeader$c;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 7
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;-><init>(Landroid/content/Context;)V

    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;->setVisibility(I)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const v0, 0x7f0c0779

    invoke-static {p1, v0, p0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    const p1, 0x7f091366

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string v0, "findViewById(R.id.lfah_title)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object p1, p0, Lcom/yy/hiyo/bbs/home/header/FollowActiveHeader;->a:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const p1, 0x7f091364

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string v0, "findViewById(R.id.lfah_list)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    iput-object p1, p0, Lcom/yy/hiyo/bbs/home/header/FollowActiveHeader;->b:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    new-instance v0, Lcom/yy/hiyo/bbs/home/header/FollowActiveHeader$a;

    invoke-direct {v0}, Lcom/yy/hiyo/bbs/home/header/FollowActiveHeader$a;-><init>()V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/yy/framework/core/ui/recyclerview/BaseAdapter;->setHasStableIds(Z)V

    iput-object v0, p0, Lcom/yy/hiyo/bbs/home/header/FollowActiveHeader;->c:Lcom/yy/framework/core/ui/recyclerview/BaseAdapter;

    const-class v1, Lcom/yy/hiyo/bbs/home/header/FollowActiveHeader$FollowActiveHeaderItemHolder;

    const/4 v2, 0x0

    const v3, 0x7f0c077b

    invoke-virtual {v0, v2, v3, v1}, Lcom/yy/framework/core/ui/recyclerview/BaseAdapter;->y(IILjava/lang/Class;)V

    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYRecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    const v0, 0x7f091365

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    sget-object v4, Lcom/yy/hiyo/bbs/home/header/FollowActiveHeader$3;->INSTANCE:Lcom/yy/hiyo/bbs/home/header/FollowActiveHeader$3;

    const-wide/16 v2, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lcom/yy/weight/extensions/k;->k(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    new-instance v0, Lcom/yy/hiyo/bbs/home/header/FollowActiveHeader$b;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/bbs/home/header/FollowActiveHeader$b;-><init>(Lcom/yy/hiyo/bbs/home/header/FollowActiveHeader;)V

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$q;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/home/header/FollowActiveHeader;->D()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 6
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "attrs"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;->setVisibility(I)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const p2, 0x7f0c0779

    invoke-static {p1, p2, p0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    const p1, 0x7f091366

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string p2, "findViewById(R.id.lfah_title)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object p1, p0, Lcom/yy/hiyo/bbs/home/header/FollowActiveHeader;->a:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const p1, 0x7f091364

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string p2, "findViewById(R.id.lfah_list)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    iput-object p1, p0, Lcom/yy/hiyo/bbs/home/header/FollowActiveHeader;->b:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    new-instance p2, Lcom/yy/hiyo/bbs/home/header/FollowActiveHeader$a;

    invoke-direct {p2}, Lcom/yy/hiyo/bbs/home/header/FollowActiveHeader$a;-><init>()V

    const/4 v0, 0x1

    invoke-virtual {p2, v0}, Lcom/yy/framework/core/ui/recyclerview/BaseAdapter;->setHasStableIds(Z)V

    iput-object p2, p0, Lcom/yy/hiyo/bbs/home/header/FollowActiveHeader;->c:Lcom/yy/framework/core/ui/recyclerview/BaseAdapter;

    const-class v0, Lcom/yy/hiyo/bbs/home/header/FollowActiveHeader$FollowActiveHeaderItemHolder;

    const/4 v1, 0x0

    const v2, 0x7f0c077b

    invoke-virtual {p2, v1, v2, v0}, Lcom/yy/framework/core/ui/recyclerview/BaseAdapter;->y(IILjava/lang/Class;)V

    invoke-virtual {p1, p2}, Lcom/yy/base/memoryrecycle/views/YYRecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    const p2, 0x7f091365

    invoke-virtual {p0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    sget-object v3, Lcom/yy/hiyo/bbs/home/header/FollowActiveHeader$3;->INSTANCE:Lcom/yy/hiyo/bbs/home/header/FollowActiveHeader$3;

    const-wide/16 v1, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lcom/yy/weight/extensions/k;->k(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    new-instance p2, Lcom/yy/hiyo/bbs/home/header/FollowActiveHeader$b;

    invoke-direct {p2, p0}, Lcom/yy/hiyo/bbs/home/header/FollowActiveHeader$b;-><init>(Lcom/yy/hiyo/bbs/home/header/FollowActiveHeader;)V

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$q;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/home/header/FollowActiveHeader;->D()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 6
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "attrs"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;->setVisibility(I)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const p2, 0x7f0c0779

    invoke-static {p1, p2, p0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    const p1, 0x7f091366

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string p2, "findViewById(R.id.lfah_title)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object p1, p0, Lcom/yy/hiyo/bbs/home/header/FollowActiveHeader;->a:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const p1, 0x7f091364

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string p2, "findViewById(R.id.lfah_list)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    iput-object p1, p0, Lcom/yy/hiyo/bbs/home/header/FollowActiveHeader;->b:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    new-instance p2, Lcom/yy/hiyo/bbs/home/header/FollowActiveHeader$a;

    invoke-direct {p2}, Lcom/yy/hiyo/bbs/home/header/FollowActiveHeader$a;-><init>()V

    const/4 p3, 0x1

    invoke-virtual {p2, p3}, Lcom/yy/framework/core/ui/recyclerview/BaseAdapter;->setHasStableIds(Z)V

    iput-object p2, p0, Lcom/yy/hiyo/bbs/home/header/FollowActiveHeader;->c:Lcom/yy/framework/core/ui/recyclerview/BaseAdapter;

    const-class p3, Lcom/yy/hiyo/bbs/home/header/FollowActiveHeader$FollowActiveHeaderItemHolder;

    const/4 v0, 0x0

    const v1, 0x7f0c077b

    invoke-virtual {p2, v0, v1, p3}, Lcom/yy/framework/core/ui/recyclerview/BaseAdapter;->y(IILjava/lang/Class;)V

    invoke-virtual {p1, p2}, Lcom/yy/base/memoryrecycle/views/YYRecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    const p2, 0x7f091365

    invoke-virtual {p0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    sget-object v3, Lcom/yy/hiyo/bbs/home/header/FollowActiveHeader$3;->INSTANCE:Lcom/yy/hiyo/bbs/home/header/FollowActiveHeader$3;

    const-wide/16 v1, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lcom/yy/weight/extensions/k;->k(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    new-instance p2, Lcom/yy/hiyo/bbs/home/header/FollowActiveHeader$b;

    invoke-direct {p2, p0}, Lcom/yy/hiyo/bbs/home/header/FollowActiveHeader$b;-><init>(Lcom/yy/hiyo/bbs/home/header/FollowActiveHeader;)V

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$q;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/home/header/FollowActiveHeader;->D()V

    return-void
.end method

.method private final A(Landroidx/recyclerview/widget/RecyclerView;Lkotlin/ranges/IntRange;)Lkotlin/ranges/IntRange;
    .locals 5

    invoke-virtual {p2}, Lkotlin/ranges/g;->d()I

    move-result v0

    invoke-virtual {p2}, Lkotlin/ranges/g;->e()I

    move-result v1

    const v2, 0x3f19999a    # 0.6f

    const/4 v3, -0x1

    if-gt v0, v1, :cond_2

    :goto_0
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/RecyclerView$a0;

    move-result-object v4

    if-eqz v4, :cond_1

    iget-object v4, v4, Landroidx/recyclerview/widget/RecyclerView$a0;->itemView:Landroid/view/View;

    if-nez v4, :cond_0

    goto :goto_1

    :cond_0
    invoke-direct {p0, v4}, Lcom/yy/hiyo/bbs/home/header/FollowActiveHeader;->C(Landroid/view/View;)F

    move-result v4

    cmpl-float v4, v4, v2

    if-ltz v4, :cond_1

    goto :goto_2

    :cond_1
    :goto_1
    if-eq v0, v1, :cond_2

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    const/4 v0, -0x1

    :goto_2
    invoke-virtual {p2}, Lkotlin/ranges/g;->d()I

    move-result v1

    invoke-virtual {p2}, Lkotlin/ranges/g;->e()I

    move-result p2

    if-gt v1, p2, :cond_5

    :goto_3
    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/RecyclerView$a0;

    move-result-object v4

    if-eqz v4, :cond_4

    iget-object v4, v4, Landroidx/recyclerview/widget/RecyclerView$a0;->itemView:Landroid/view/View;

    if-nez v4, :cond_3

    goto :goto_4

    :cond_3
    invoke-direct {p0, v4}, Lcom/yy/hiyo/bbs/home/header/FollowActiveHeader;->C(Landroid/view/View;)F

    move-result v4

    cmpl-float v4, v4, v2

    if-ltz v4, :cond_4

    move v3, p2

    goto :goto_5

    :cond_4
    :goto_4
    if-eq p2, v1, :cond_5

    add-int/lit8 p2, p2, -0x1

    goto :goto_3

    :cond_5
    :goto_5
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "filterInvalidRange startPosition: "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, ", endPosition : "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Object;

    const-string v1, "DiscoverPeopleScrollHelper"

    invoke-static {v1, p1, p2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p1, Lkotlin/ranges/IntRange;

    invoke-direct {p1, v0, v3}, Lkotlin/ranges/IntRange;-><init>(II)V

    return-object p1
.end method

.method private final B(Landroidx/recyclerview/widget/RecyclerView;)Lkotlin/ranges/IntRange;
    .locals 3

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$m;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type androidx.recyclerview.widget.LinearLayoutManager"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v0

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$m;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v2}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    move-result v1

    new-instance v2, Lkotlin/ranges/IntRange;

    invoke-direct {v2, v0, v1}, Lkotlin/ranges/IntRange;-><init>(II)V

    invoke-direct {p0, p1, v2}, Lcom/yy/hiyo/bbs/home/header/FollowActiveHeader;->A(Landroidx/recyclerview/widget/RecyclerView;Lkotlin/ranges/IntRange;)Lkotlin/ranges/IntRange;

    move-result-object p1

    return-object p1
.end method

.method private final C(Landroid/view/View;)F
    .locals 2

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {p1, v0}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v1

    if-lez v1, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v1

    if-lez v1, :cond_0

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v1

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    mul-int v1, v1, v0

    int-to-float v0, v1

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p1

    mul-int v1, v1, p1

    int-to-float p1, v1

    div-float/2addr v0, p1

    return v0

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method private final E(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 7

    invoke-direct {p0, p1}, Lcom/yy/hiyo/bbs/home/header/FollowActiveHeader;->B(Landroidx/recyclerview/widget/RecyclerView;)Lkotlin/ranges/IntRange;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "reportCurrentShowingUidList visiblePositions: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "DiscoverPeopleScrollHelper"

    invoke-static {v3, v1, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v0}, Lkotlin/ranges/IntRange;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Lkotlin/ranges/g;->d()I

    move-result v1

    invoke-virtual {v0}, Lkotlin/ranges/g;->e()I

    move-result v0

    if-gt v1, v0, :cond_6

    :goto_0
    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/RecyclerView$a0;

    move-result-object v2

    instance-of v3, v2, Lcom/yy/hiyo/bbs/home/header/FollowActiveHeader$FollowActiveHeaderItemHolder;

    const/4 v4, 0x0

    if-eqz v3, :cond_1

    check-cast v2, Lcom/yy/hiyo/bbs/home/header/FollowActiveHeader$FollowActiveHeaderItemHolder;

    goto :goto_1

    :cond_1
    move-object v2, v4

    :goto_1
    if-nez v2, :cond_2

    goto/16 :goto_4

    :cond_2
    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v3

    const-string v5, "20036879"

    invoke-virtual {v3, v5}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v3

    const-string v5, "function_id"

    const-string v6, "follow_top_module_poster_show"

    invoke-virtual {v3, v5, v6}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v3

    invoke-virtual {v2}, Lcom/yy/hiyo/bbs/home/header/FollowActiveHeader$FollowActiveHeaderItemHolder;->y()I

    move-result v5

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    const-string v6, "user_status"

    invoke-virtual {v3, v6, v5}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v3

    invoke-virtual {v2}, Lcom/yy/hiyo/bbs/home/header/FollowActiveHeader$FollowActiveHeaderItemHolder;->x()I

    move-result v5

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    const-string v6, "num_id"

    invoke-virtual {v3, v6, v5}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v3

    invoke-virtual {v2}, Lcom/yy/hiyo/bbs/home/header/FollowActiveHeader$FollowActiveHeaderItemHolder;->w()Lnet/ihago/bbs/srv/mgr/FollowNotice;

    move-result-object v5

    if-eqz v5, :cond_3

    iget-object v5, v5, Lnet/ihago/bbs/srv/mgr/FollowNotice;->channel:Lnet/ihago/bbs/srv/mgr/Channel;

    if-eqz v5, :cond_3

    iget-object v5, v5, Lnet/ihago/bbs/srv/mgr/Channel;->cinfo:Lbiz/CInfo;

    if-eqz v5, :cond_3

    iget-object v5, v5, Lbiz/CInfo;->cid:Ljava/lang/String;

    goto :goto_2

    :cond_3
    move-object v5, v4

    :goto_2
    const-string v6, "room_id"

    invoke-virtual {v3, v6, v5}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v3

    invoke-virtual {v2}, Lcom/yy/hiyo/bbs/home/header/FollowActiveHeader$FollowActiveHeaderItemHolder;->w()Lnet/ihago/bbs/srv/mgr/FollowNotice;

    move-result-object v5

    if-eqz v5, :cond_4

    iget-object v5, v5, Lnet/ihago/bbs/srv/mgr/FollowNotice;->channel:Lnet/ihago/bbs/srv/mgr/Channel;

    if-eqz v5, :cond_4

    iget-object v5, v5, Lnet/ihago/bbs/srv/mgr/Channel;->plugin_info:Lbiz/PluginInfo;

    if-eqz v5, :cond_4

    iget-object v5, v5, Lbiz/PluginInfo;->pid:Ljava/lang/String;

    goto :goto_3

    :cond_4
    move-object v5, v4

    :goto_3
    const-string v6, "gid"

    invoke-virtual {v3, v6, v5}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v3

    const-string v5, "page"

    const-string v6, "NewDiscoveryFollowPage"

    invoke-virtual {v3, v5, v6}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v3

    invoke-virtual {v2}, Lcom/yy/hiyo/bbs/home/header/FollowActiveHeader$FollowActiveHeaderItemHolder;->w()Lnet/ihago/bbs/srv/mgr/FollowNotice;

    move-result-object v2

    if-eqz v2, :cond_5

    iget-object v2, v2, Lnet/ihago/bbs/srv/mgr/FollowNotice;->user:Lbiz/UserInfo;

    if-eqz v2, :cond_5

    iget-object v4, v2, Lbiz/UserInfo;->uid:Ljava/lang/Long;

    :cond_5
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v4, "send_post_uid"

    invoke-virtual {v3, v4, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v2

    invoke-static {v2}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    :goto_4
    if-eq v1, v0, :cond_6

    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_0

    :cond_6
    return-void
.end method

.method public static final synthetic r(Lcom/yy/hiyo/bbs/home/header/FollowActiveHeader;)Lcom/yy/framework/core/ui/recyclerview/BaseAdapter;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/bbs/home/header/FollowActiveHeader;->c:Lcom/yy/framework/core/ui/recyclerview/BaseAdapter;

    return-object p0
.end method

.method public static final synthetic s(Lcom/yy/hiyo/bbs/home/header/FollowActiveHeader;)Lcom/yy/base/memoryrecycle/views/YYRecyclerView;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/bbs/home/header/FollowActiveHeader;->b:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    return-object p0
.end method

.method public static final synthetic u(Lcom/yy/hiyo/bbs/home/header/FollowActiveHeader;)Lcom/yy/base/memoryrecycle/views/YYTextView;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/bbs/home/header/FollowActiveHeader;->a:Lcom/yy/base/memoryrecycle/views/YYTextView;

    return-object p0
.end method

.method public static final synthetic z(Lcom/yy/hiyo/bbs/home/header/FollowActiveHeader;Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/bbs/home/header/FollowActiveHeader;->E(Landroidx/recyclerview/widget/RecyclerView;)V

    return-void
.end method


# virtual methods
.method public final D()V
    .locals 3

    new-instance v0, Lnet/ihago/bbs/srv/mgr/PullFollowNoticeReq$Builder;

    invoke-direct {v0}, Lnet/ihago/bbs/srv/mgr/PullFollowNoticeReq$Builder;-><init>()V

    invoke-virtual {v0}, Lnet/ihago/bbs/srv/mgr/PullFollowNoticeReq$Builder;->build()Lnet/ihago/bbs/srv/mgr/PullFollowNoticeReq;

    move-result-object v0

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/bbs/home/header/FollowActiveHeader$d;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/bbs/home/header/FollowActiveHeader$d;-><init>(Lcom/yy/hiyo/bbs/home/header/FollowActiveHeader;)V

    invoke-virtual {v1, v0, v2}, Lcom/yy/hiyo/proto/r;->H(Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
