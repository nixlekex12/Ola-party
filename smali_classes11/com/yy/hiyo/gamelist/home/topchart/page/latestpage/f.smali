.class public final Lcom/yy/hiyo/gamelist/home/topchart/page/latestpage/f;
.super Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/gamelist/home/topchart/page/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/gamelist/home/topchart/page/latestpage/f$a;
    }
.end annotation


# static fields
.field public static final m:Lcom/yy/hiyo/gamelist/home/topchart/page/latestpage/f$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final n:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final d:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private f:Lcom/yy/hiyo/gamelist/home/adapter/item/topchart/g;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private g:Landroidx/recyclerview/widget/RecyclerView;

.field private h:Lme/drakeet/multitype/f;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private i:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final j:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private k:I

.field private l:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/gamelist/home/topchart/page/latestpage/f$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/gamelist/home/topchart/page/latestpage/f$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/gamelist/home/topchart/page/latestpage/f;->m:Lcom/yy/hiyo/gamelist/home/topchart/page/latestpage/f$a;

    const-string v0, "LatestPage"

    sput-object v0, Lcom/yy/hiyo/gamelist/home/topchart/page/latestpage/f;->n:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/yy/hiyo/gamelist/home/adapter/item/topchart/g;Ljava/lang/String;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/gamelist/home/adapter/item/topchart/g;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "gameRank"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "topEntranceGid"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;-><init>(Landroid/content/Context;)V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/gamelist/home/topchart/page/latestpage/f;->j:Ljava/util/Map;

    const/4 v0, -0x1

    iput v0, p0, Lcom/yy/hiyo/gamelist/home/topchart/page/latestpage/f;->k:I

    iput v0, p0, Lcom/yy/hiyo/gamelist/home/topchart/page/latestpage/f;->l:I

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/topchart/page/latestpage/f;->d:Landroid/content/Context;

    iput-object p2, p0, Lcom/yy/hiyo/gamelist/home/topchart/page/latestpage/f;->f:Lcom/yy/hiyo/gamelist/home/adapter/item/topchart/g;

    iput-object p3, p0, Lcom/yy/hiyo/gamelist/home/topchart/page/latestpage/f;->i:Ljava/lang/String;

    new-instance p1, Lme/drakeet/multitype/f;

    invoke-virtual {p2}, Lcom/yy/hiyo/gamelist/home/adapter/item/topchart/g;->f()Ljava/util/List;

    move-result-object p2

    invoke-direct {p1, p2}, Lme/drakeet/multitype/f;-><init>(Ljava/util/List;)V

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/topchart/page/latestpage/f;->h:Lme/drakeet/multitype/f;

    invoke-direct {p0}, Lcom/yy/hiyo/gamelist/home/topchart/page/latestpage/f;->s3()V

    return-void
.end method

.method public static final synthetic r3(Lcom/yy/hiyo/gamelist/home/topchart/page/latestpage/f;)Lcom/yy/hiyo/gamelist/home/adapter/item/topchart/g;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/gamelist/home/topchart/page/latestpage/f;->f:Lcom/yy/hiyo/gamelist/home/adapter/item/topchart/g;

    return-object p0
.end method

.method private final s3()V
    .locals 6

    sget-object v0, Lcom/yy/hiyo/gamelist/home/topchart/page/latestpage/f;->n:Ljava/lang/String;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "createView"

    invoke-static {v0, v2, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/topchart/page/latestpage/f;->d:Landroid/content/Context;

    const v1, 0x7f0c0816

    invoke-static {v0, v1, p0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    new-instance v0, Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    iget-object v1, p0, Lcom/yy/hiyo/gamelist/home/topchart/page/latestpage/f;->d:Landroid/content/Context;

    const-string v2, "LatestPage"

    invoke-direct {v0, v1, v2}, Lcom/yy/base/memoryrecycle/views/YYRecyclerView;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/yy/hiyo/gamelist/home/topchart/page/latestpage/f;->g:Landroidx/recyclerview/widget/RecyclerView;

    const v1, 0x7f06056a

    invoke-static {v1}, Lcom/yy/base/utils/x0;->b(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/topchart/page/latestpage/f;->g:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v1, 0x0

    const-string v2, "mLatestlListView"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    new-instance v3, Landroid/view/ViewGroup$LayoutParams;

    const/4 v4, -0x1

    invoke-direct {v3, v4, v4}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const v0, 0x7f09073d

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    iget-object v3, p0, Lcom/yy/hiyo/gamelist/home/topchart/page/latestpage/f;->g:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v3, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v3, v1

    :cond_1
    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/topchart/page/latestpage/f;->g:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v0, v1

    :cond_2
    new-instance v3, Landroidx/recyclerview/widget/GridLayoutManager;

    iget-object v4, p0, Lcom/yy/hiyo/gamelist/home/topchart/page/latestpage/f;->d:Landroid/content/Context;

    const/4 v5, 0x2

    invoke-direct {v3, v4, v5}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    new-instance v4, Lcom/yy/hiyo/gamelist/home/topchart/page/latestpage/f$b;

    invoke-direct {v4, p0}, Lcom/yy/hiyo/gamelist/home/topchart/page/latestpage/f$b;-><init>(Lcom/yy/hiyo/gamelist/home/topchart/page/latestpage/f;)V

    invoke-virtual {v3, v4}, Landroidx/recyclerview/widget/GridLayoutManager;->t(Landroidx/recyclerview/widget/GridLayoutManager$b;)V

    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$m;)V

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/topchart/page/latestpage/f;->h:Lme/drakeet/multitype/f;

    const-class v3, Lcom/yy/hiyo/gamelist/home/adapter/item/topchart/b;

    sget-object v4, Lcom/yy/hiyo/gamelist/home/topchart/page/latestpage/c;->k:Lcom/yy/hiyo/gamelist/home/topchart/page/latestpage/c$a;

    iget-object v5, p0, Lcom/yy/hiyo/gamelist/home/topchart/page/latestpage/f;->i:Ljava/lang/String;

    invoke-virtual {v4, v5}, Lcom/yy/hiyo/gamelist/home/topchart/page/latestpage/c$a;->a(Ljava/lang/String;)Lcom/yy/appbase/ui/adapter/BaseItemBinder;

    move-result-object v4

    invoke-virtual {v0, v3, v4}, Lme/drakeet/multitype/f;->w(Ljava/lang/Class;Lme/drakeet/multitype/d;)V

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/topchart/page/latestpage/f;->h:Lme/drakeet/multitype/f;

    const-class v3, Lcom/yy/hiyo/gamelist/home/adapter/item/topchart/c;

    sget-object v4, Lcom/yy/hiyo/gamelist/home/topchart/page/latestpage/g;->g:Lcom/yy/hiyo/gamelist/home/topchart/page/latestpage/g$a;

    invoke-virtual {v4}, Lcom/yy/hiyo/gamelist/home/topchart/page/latestpage/g$a;->a()Lcom/yy/appbase/ui/adapter/BaseItemBinder;

    move-result-object v4

    invoke-virtual {v0, v3, v4}, Lme/drakeet/multitype/f;->w(Ljava/lang/Class;Lme/drakeet/multitype/d;)V

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/topchart/page/latestpage/f;->h:Lme/drakeet/multitype/f;

    const-class v3, Lcom/yy/hiyo/gamelist/home/adapter/item/topchart/d;

    sget-object v4, Lcom/yy/hiyo/gamelist/home/topchart/page/latestpage/e;->z:Lcom/yy/hiyo/gamelist/home/topchart/page/latestpage/e$a;

    iget-object v5, p0, Lcom/yy/hiyo/gamelist/home/topchart/page/latestpage/f;->i:Ljava/lang/String;

    invoke-virtual {v4, v5}, Lcom/yy/hiyo/gamelist/home/topchart/page/latestpage/e$a;->a(Ljava/lang/String;)Lcom/yy/appbase/ui/adapter/BaseItemBinder;

    move-result-object v4

    invoke-virtual {v0, v3, v4}, Lme/drakeet/multitype/f;->w(Ljava/lang/Class;Lme/drakeet/multitype/d;)V

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/topchart/page/latestpage/f;->g:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_3

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v0, v1

    :cond_3
    iget-object v3, p0, Lcom/yy/hiyo/gamelist/home/topchart/page/latestpage/f;->h:Lme/drakeet/multitype/f;

    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/topchart/page/latestpage/f;->g:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_4

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v0, v1

    :cond_4
    new-instance v3, Lcom/yy/hiyo/gamelist/home/topchart/page/latestpage/f$c;

    invoke-direct {v3, p0}, Lcom/yy/hiyo/gamelist/home/topchart/page/latestpage/f$c;-><init>(Lcom/yy/hiyo/gamelist/home/topchart/page/latestpage/f;)V

    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$l;)V

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/topchart/page/latestpage/f;->g:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_5

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    move-object v1, v0

    :goto_0
    new-instance v0, Lcom/yy/hiyo/gamelist/home/topchart/page/latestpage/f$d;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/gamelist/home/topchart/page/latestpage/f$d;-><init>(Lcom/yy/hiyo/gamelist/home/topchart/page/latestpage/f;)V

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$q;)V

    return-void
.end method


# virtual methods
.method public clear()V
    .locals 0

    return-void
.end method

.method public getType()I
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/topchart/page/latestpage/f;->f:Lcom/yy/hiyo/gamelist/home/adapter/item/topchart/g;

    invoke-virtual {v0}, Lcom/yy/hiyo/gamelist/home/adapter/item/topchart/g;->d()I

    move-result v0

    return v0
.end method

.method public getView()Landroid/view/View;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    return-object p0
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public j3(Lcom/yy/hiyo/gamelist/home/adapter/item/topchart/g;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/gamelist/home/adapter/item/topchart/g;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "tab"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/topchart/page/latestpage/f;->f:Lcom/yy/hiyo/gamelist/home/adapter/item/topchart/g;

    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/topchart/page/latestpage/f;->h:Lme/drakeet/multitype/f;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void
.end method

.method public t0(Z)V
    .locals 7

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/topchart/page/latestpage/f;->g:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_0

    const-string v0, "mLatestlListView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$m;

    move-result-object v0

    if-eqz v0, :cond_c

    instance-of v1, v0, Landroidx/recyclerview/widget/GridLayoutManager;

    if-nez v1, :cond_1

    return-void

    :cond_1
    const/4 v1, -0x1

    if-eqz p1, :cond_2

    iput v1, p0, Lcom/yy/hiyo/gamelist/home/topchart/page/latestpage/f;->k:I

    iput v1, p0, Lcom/yy/hiyo/gamelist/home/topchart/page/latestpage/f;->l:I

    :cond_2
    check-cast v0, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstCompletelyVisibleItemPosition()I

    move-result p1

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastCompletelyVisibleItemPosition()I

    move-result v0

    iget v2, p0, Lcom/yy/hiyo/gamelist/home/topchart/page/latestpage/f;->k:I

    if-eq v2, v1, :cond_8

    iget v3, p0, Lcom/yy/hiyo/gamelist/home/topchart/page/latestpage/f;->l:I

    if-ne v3, v1, :cond_3

    goto :goto_1

    :cond_3
    sub-int v1, p1, v2

    if-lez v1, :cond_5

    if-le p1, v3, :cond_4

    goto :goto_1

    :cond_4
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_5
    sub-int v1, v2, p1

    if-lez v1, :cond_7

    if-ge v2, v0, :cond_6

    add-int/lit8 v2, v2, -0x1

    goto :goto_0

    :cond_6
    move v2, v0

    :goto_0
    move v3, p1

    goto :goto_3

    :cond_7
    return-void

    :cond_8
    :goto_1
    move v3, p1

    :goto_2
    move v2, v0

    :goto_3
    iput p1, p0, Lcom/yy/hiyo/gamelist/home/topchart/page/latestpage/f;->k:I

    iput v0, p0, Lcom/yy/hiyo/gamelist/home/topchart/page/latestpage/f;->l:I

    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/topchart/page/latestpage/f;->f:Lcom/yy/hiyo/gamelist/home/adapter/item/topchart/g;

    invoke-virtual {p1}, Lcom/yy/hiyo/gamelist/home/adapter/item/topchart/g;->f()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-le p1, v2, :cond_c

    if-ltz v3, :cond_c

    if-gt v3, v2, :cond_c

    :goto_4
    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/topchart/page/latestpage/f;->f:Lcom/yy/hiyo/gamelist/home/adapter/item/topchart/g;

    invoke-virtual {p1}, Lcom/yy/hiyo/gamelist/home/adapter/item/topchart/g;->f()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/gamelist/home/adapter/item/topchart/a;

    instance-of v0, p1, Lcom/yy/hiyo/gamelist/home/adapter/item/topchart/e;

    if-eqz v0, :cond_b

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/topchart/page/latestpage/f;->j:Ljava/util/Map;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object v4, p0, Lcom/yy/hiyo/gamelist/home/topchart/page/latestpage/f;->j:Ljava/util/Map;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    sub-long/2addr v0, v4

    const-wide/16 v4, 0x3e8

    cmp-long v6, v0, v4

    if-lez v6, :cond_b

    :cond_9
    sget-object v0, Lcom/yy/hiyo/gamelist/home/topchart/page/latestpage/f;->n:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "contentEventReport index:"

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v4, 0x0

    new-array v4, v4, [Ljava/lang/Object;

    invoke-static {v0, v1, v4}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/topchart/page/latestpage/f;->j:Ljava/util/Map;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-interface {v0, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    instance-of v0, p1, Lcom/yy/hiyo/gamelist/home/adapter/item/topchart/b;

    if-eqz v0, :cond_a

    const-string v0, "6"

    goto :goto_5

    :cond_a
    const-string v0, "1"

    :goto_5
    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v1

    const-string v4, "20023771"

    invoke-virtual {v1, v4}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v1

    const-string v4, "function_id"

    const-string v5, "content_show"

    invoke-virtual {v1, v4, v5}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v1

    iget-object v4, p0, Lcom/yy/hiyo/gamelist/home/topchart/page/latestpage/f;->i:Ljava/lang/String;

    const-string v5, "topentrance_gid"

    invoke-virtual {v1, v5, v4}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v1

    sget-object v4, Lnet/ihago/rec/srv/home/RankType;->RankType_Latest:Lnet/ihago/rec/srv/home/RankType;

    invoke-virtual {v4}, Lnet/ihago/rec/srv/home/RankType;->getValue()I

    move-result v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    const-string v5, "topchart_tab_id"

    invoke-virtual {v1, v5, v4}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v1

    check-cast p1, Lcom/yy/hiyo/gamelist/home/adapter/item/topchart/e;

    invoke-virtual {p1}, Lcom/yy/hiyo/gamelist/home/adapter/item/topchart/e;->b()Lcom/yy/hiyo/gamelist/home/adapter/item/topchart/TopChartGameItemData;

    move-result-object v4

    invoke-virtual {v4}, Lcom/yy/hiyo/gamelist/home/adapter/item/AGameItemData;->getGid()Ljava/lang/String;

    move-result-object v4

    const-string v5, "gid"

    invoke-virtual {v1, v5, v4}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v1

    invoke-virtual {p1}, Lcom/yy/hiyo/gamelist/home/adapter/item/topchart/e;->d()I

    move-result p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    const-string v4, "row_id"

    invoke-virtual {v1, v4, p1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v1, "if_coin"

    const-string v4, "2"

    invoke-virtual {p1, v1, v4}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v1, "page_level"

    invoke-virtual {p1, v1, v4}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v1, "cube_type"

    invoke-virtual {p1, v1, v0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    :cond_b
    if-eq v3, v2, :cond_c

    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_4

    :cond_c
    return-void
.end method
