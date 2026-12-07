.class public final Lcom/yy/appbase/common/helper/f;
.super Landroidx/recyclerview/widget/RecyclerView$q;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/common/helper/j;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final a:J

.field private b:Z

.field private c:Landroidx/recyclerview/widget/RecyclerView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private d:Z

.field private f:Z

.field private g:J

.field private h:Lkotlin/ranges/IntRange;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final i:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/yy/appbase/common/helper/l;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final j:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/appbase/common/helper/k;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final k:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/appbase/common/helper/c;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private l:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/yy/appbase/common/helper/d;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private m:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/yy/appbase/common/helper/e;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 4

    const-wide/16 v0, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-direct {p0, v0, v1, v2, v3}, Lcom/yy/appbase/common/helper/f;-><init>(JILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(J)V
    .locals 0

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$q;-><init>()V

    iput-wide p1, p0, Lcom/yy/appbase/common/helper/f;->a:J

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/yy/appbase/common/helper/f;->b:Z

    sget-object p1, Lkotlin/ranges/IntRange;->f:Lkotlin/ranges/IntRange$a;

    invoke-virtual {p1}, Lkotlin/ranges/IntRange$a;->a()Lkotlin/ranges/IntRange;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/appbase/common/helper/f;->h:Lkotlin/ranges/IntRange;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lcom/yy/appbase/common/helper/f;->i:Ljava/util/Map;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/yy/appbase/common/helper/f;->j:Ljava/util/List;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/yy/appbase/common/helper/f;->k:Ljava/util/List;

    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p1, p0, Lcom/yy/appbase/common/helper/f;->l:Ljava/util/Set;

    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p1, p0, Lcom/yy/appbase/common/helper/f;->m:Ljava/util/Set;

    return-void
.end method

.method public synthetic constructor <init>(JILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p3, p3, 0x1

    if-eqz p3, :cond_0

    const-wide/16 p1, 0x3e8

    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/yy/appbase/common/helper/f;-><init>(J)V

    return-void
.end method

.method private final g(Lkotlin/ranges/IntRange;Lkotlin/ranges/IntRange;J)Ljava/util/Map;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/ranges/IntRange;",
            "Lkotlin/ranges/IntRange;",
            "J)",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/yy/appbase/common/helper/l;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_0
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    move-object v1, p2

    check-cast v1, Lkotlin/collections/g0;

    invoke-virtual {v1}, Lkotlin/collections/g0;->nextInt()I

    move-result v1

    invoke-virtual {p1}, Lkotlin/ranges/g;->d()I

    move-result v2

    invoke-virtual {p1}, Lkotlin/ranges/g;->e()I

    move-result v3

    const/4 v4, 0x0

    if-gt v1, v3, :cond_1

    if-gt v2, v1, :cond_1

    const/4 v4, 0x1

    :cond_1
    if-nez v4, :cond_0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v3, Lcom/yy/appbase/common/helper/l;

    invoke-direct {v3, v1, p3, p4}, Lcom/yy/appbase/common/helper/l;-><init>(IJ)V

    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    return-object v0
.end method

.method private final h(I)Z
    .locals 2

    iget-object v0, p0, Lcom/yy/appbase/common/helper/f;->c:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/RecyclerView$a0;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_1

    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    iget-boolean v0, p0, Lcom/yy/appbase/common/helper/f;->f:Z

    const-string v1, "holder.itemView"

    if-eqz v0, :cond_2

    sget-object v0, Lcom/yy/appbase/common/helper/h;->a:Lcom/yy/appbase/common/helper/h;

    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$a0;->itemView:Landroid/view/View;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Lcom/yy/appbase/common/helper/h;->b(Landroid/view/View;)Z

    move-result p1

    goto :goto_1

    :cond_2
    sget-object v0, Lcom/yy/appbase/common/helper/h;->a:Lcom/yy/appbase/common/helper/h;

    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$a0;->itemView:Landroid/view/View;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Lcom/yy/appbase/common/helper/h;->a(Landroid/view/View;)Z

    move-result p1

    :goto_1
    return p1
.end method

.method private final i(Lkotlin/ranges/IntRange;Lkotlin/ranges/IntRange;)V
    .locals 9

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {p1}, Lkotlin/ranges/g;->d()I

    move-result v2

    invoke-virtual {p1}, Lkotlin/ranges/g;->e()I

    move-result v3

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-gt v2, v3, :cond_3

    :goto_0
    invoke-virtual {p2}, Lkotlin/ranges/g;->d()I

    move-result v6

    invoke-virtual {p2}, Lkotlin/ranges/g;->e()I

    move-result v7

    if-gt v2, v7, :cond_0

    if-gt v6, v2, :cond_0

    const/4 v6, 0x1

    goto :goto_1

    :cond_0
    const/4 v6, 0x0

    :goto_1
    if-nez v6, :cond_2

    iget-object v6, p0, Lcom/yy/appbase/common/helper/f;->i:Ljava/util/Map;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v6, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/yy/appbase/common/helper/l;

    if-eqz v6, :cond_1

    invoke-virtual {v6}, Lcom/yy/appbase/common/helper/l;->b()J

    move-result-wide v6

    goto :goto_2

    :cond_1
    move-wide v6, v0

    :goto_2
    sub-long v6, v0, v6

    new-instance v8, Lcom/yy/appbase/common/helper/a;

    invoke-direct {v8, v6, v7}, Lcom/yy/appbase/common/helper/a;-><init>(J)V

    invoke-direct {p0, v2, v8}, Lcom/yy/appbase/common/helper/f;->o(ILcom/yy/appbase/common/helper/m;)V

    :cond_2
    if-eq v2, v3, :cond_3

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    invoke-virtual {p2}, Lkotlin/ranges/g;->d()I

    move-result v0

    invoke-virtual {p2}, Lkotlin/ranges/g;->e()I

    move-result p2

    if-gt v0, p2, :cond_6

    :goto_3
    invoke-virtual {p1}, Lkotlin/ranges/g;->d()I

    move-result v1

    invoke-virtual {p1}, Lkotlin/ranges/g;->e()I

    move-result v2

    if-gt v0, v2, :cond_4

    if-gt v1, v0, :cond_4

    const/4 v1, 0x1

    goto :goto_4

    :cond_4
    const/4 v1, 0x0

    :goto_4
    if-nez v1, :cond_5

    new-instance v1, Lcom/yy/appbase/common/helper/b;

    invoke-direct {v1}, Lcom/yy/appbase/common/helper/b;-><init>()V

    invoke-direct {p0, v0, v1}, Lcom/yy/appbase/common/helper/f;->o(ILcom/yy/appbase/common/helper/m;)V

    :cond_5
    if-eq v0, p2, :cond_6

    add-int/lit8 v0, v0, 0x1

    goto :goto_3

    :cond_6
    return-void
.end method

.method private final k(II)Lkotlin/ranges/IntRange;
    .locals 1

    if-ltz p1, :cond_2

    if-ltz p2, :cond_2

    :goto_0
    invoke-direct {p0, p1}, Lcom/yy/appbase/common/helper/f;->h(I)Z

    move-result v0

    if-nez v0, :cond_0

    if-gt p1, p2, :cond_0

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_0
    :goto_1
    invoke-direct {p0, p2}, Lcom/yy/appbase/common/helper/f;->h(I)Z

    move-result v0

    if-nez v0, :cond_1

    if-lt p2, p1, :cond_1

    add-int/lit8 p2, p2, -0x1

    goto :goto_1

    :cond_1
    if-gt p1, p2, :cond_2

    new-instance v0, Lkotlin/ranges/IntRange;

    invoke-direct {v0, p1, p2}, Lkotlin/ranges/IntRange;-><init>(II)V

    goto :goto_2

    :cond_2
    sget-object p1, Lkotlin/ranges/IntRange;->f:Lkotlin/ranges/IntRange$a;

    invoke-virtual {p1}, Lkotlin/ranges/IntRange$a;->a()Lkotlin/ranges/IntRange;

    move-result-object v0

    :goto_2
    return-object v0
.end method

.method private final l()Lkotlin/ranges/IntRange;
    .locals 6

    iget-object v0, p0, Lcom/yy/appbase/common/helper/f;->c:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$m;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    instance-of v1, v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v1, :cond_1

    check-cast v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v1

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    move-result v0

    invoke-direct {p0, v1, v0}, Lcom/yy/appbase/common/helper/f;->k(II)Lkotlin/ranges/IntRange;

    move-result-object v0

    return-object v0

    :cond_1
    instance-of v1, v0, Landroidx/recyclerview/widget/GridLayoutManager;

    if-eqz v1, :cond_2

    check-cast v0, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v1

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    move-result v0

    invoke-direct {p0, v1, v0}, Lcom/yy/appbase/common/helper/f;->k(II)Lkotlin/ranges/IntRange;

    move-result-object v0

    return-object v0

    :cond_2
    instance-of v1, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    if-eqz v1, :cond_3

    check-cast v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->E()I

    move-result v1

    new-array v1, v1, [I

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->r([I)[I

    invoke-virtual {v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->E()I

    move-result v2

    new-array v2, v2, [I

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->u([I)[I

    const/4 v3, 0x0

    aget v4, v1, v3

    invoke-virtual {v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->E()I

    move-result v5

    add-int/lit8 v5, v5, -0x1

    aget v1, v1, v5

    invoke-static {v4, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    aget v3, v2, v3

    invoke-virtual {v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->E()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    aget v0, v2, v0

    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-direct {p0, v1, v0}, Lcom/yy/appbase/common/helper/f;->k(II)Lkotlin/ranges/IntRange;

    move-result-object v0

    return-object v0

    :cond_3
    sget-object v0, Lkotlin/ranges/IntRange;->f:Lkotlin/ranges/IntRange$a;

    invoke-virtual {v0}, Lkotlin/ranges/IntRange$a;->a()Lkotlin/ranges/IntRange;

    move-result-object v0

    return-object v0
.end method

.method private final n(ILcom/yy/appbase/common/helper/i;)V
    .locals 2

    invoke-static {}, Lcom/yy/base/logger/m;->o()Z

    iget-object v0, p0, Lcom/yy/appbase/common/helper/f;->k:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/appbase/common/helper/c;

    invoke-interface {v1, p1, p2}, Lcom/yy/appbase/common/helper/c;->E3(ILcom/yy/appbase/common/helper/i;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method private final o(ILcom/yy/appbase/common/helper/m;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/appbase/common/helper/f;->l:Ljava/util/Set;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/appbase/common/helper/d;

    invoke-interface {v1, p1, p2}, Lcom/yy/appbase/common/helper/d;->f(ILcom/yy/appbase/common/helper/m;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method private final p(Lkotlin/ranges/IntRange;Lkotlin/ranges/IntRange;J)V
    .locals 2

    iget-object v0, p0, Lcom/yy/appbase/common/helper/f;->m:Ljava/util/Set;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/appbase/common/helper/e;

    invoke-interface {v1, p1, p2, p3, p4}, Lcom/yy/appbase/common/helper/e;->j(Lkotlin/ranges/IntRange;Lkotlin/ranges/IntRange;J)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method private final q()V
    .locals 10

    iget-boolean v0, p0, Lcom/yy/appbase/common/helper/f;->d:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/appbase/common/helper/f;->h:Lkotlin/ranges/IntRange;

    invoke-direct {p0}, Lcom/yy/appbase/common/helper/f;->l()Lkotlin/ranges/IntRange;

    move-result-object v1

    iget-wide v2, p0, Lcom/yy/appbase/common/helper/f;->g:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-virtual {v0}, Lkotlin/ranges/IntRange;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_1

    const-wide/16 v2, 0x0

    goto :goto_0

    :cond_1
    sub-long v2, v4, v2

    :goto_0
    invoke-direct {p0, v1, v0, v2, v3}, Lcom/yy/appbase/common/helper/f;->p(Lkotlin/ranges/IntRange;Lkotlin/ranges/IntRange;J)V

    invoke-direct {p0, v0, v1, v4, v5}, Lcom/yy/appbase/common/helper/f;->g(Lkotlin/ranges/IntRange;Lkotlin/ranges/IntRange;J)Ljava/util/Map;

    move-result-object v2

    iget-object v3, p0, Lcom/yy/appbase/common/helper/f;->j:Ljava/util/List;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/yy/appbase/common/helper/k;

    invoke-virtual {v6, v1}, Lcom/yy/appbase/common/helper/k;->b(Lkotlin/ranges/IntRange;)V

    goto :goto_1

    :cond_2
    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    move-result v3

    const/4 v6, 0x1

    xor-int/2addr v3, v6

    if-eqz v3, :cond_3

    new-instance v3, Lcom/yy/appbase/common/helper/k;

    iget-wide v7, p0, Lcom/yy/appbase/common/helper/f;->a:J

    invoke-direct {v3, v2, p0, v7, v8}, Lcom/yy/appbase/common/helper/k;-><init>(Ljava/util/Map;Lcom/yy/appbase/common/helper/j;J)V

    iget-object v7, p0, Lcom/yy/appbase/common/helper/f;->j:Ljava/util/List;

    invoke-interface {v7, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3}, Lcom/yy/appbase/common/helper/k;->c()V

    :cond_3
    invoke-direct {p0, v0, v1}, Lcom/yy/appbase/common/helper/f;->i(Lkotlin/ranges/IntRange;Lkotlin/ranges/IntRange;)V

    iget-object v0, p0, Lcom/yy/appbase/common/helper/f;->i:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_4
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-virtual {v1}, Lkotlin/ranges/g;->d()I

    move-result v7

    invoke-virtual {v1}, Lkotlin/ranges/g;->e()I

    move-result v8

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    const/4 v9, 0x0

    if-gt v7, v3, :cond_5

    if-gt v3, v8, :cond_5

    const/4 v9, 0x1

    :cond_5
    if-nez v9, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    goto :goto_2

    :cond_6
    iget-object v0, p0, Lcom/yy/appbase/common/helper/f;->i:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    iput-wide v4, p0, Lcom/yy/appbase/common/helper/f;->g:J

    iput-object v1, p0, Lcom/yy/appbase/common/helper/f;->h:Lkotlin/ranges/IntRange;

    return-void
.end method


# virtual methods
.method public b(Lcom/yy/appbase/common/helper/k;Ljava/util/Map;)V
    .locals 8
    .param p1    # Lcom/yy/appbase/common/helper/k;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/appbase/common/helper/k;",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/yy/appbase/common/helper/l;",
            ">;)V"
        }
    .end annotation

    const-string v0, "task"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "visibleMap"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/appbase/common/helper/f;->l()Lkotlin/ranges/IntRange;

    move-result-object v0

    invoke-interface {p2}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p2

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_0
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/appbase/common/helper/l;

    invoke-virtual {v0}, Lkotlin/ranges/g;->d()I

    move-result v2

    invoke-virtual {v0}, Lkotlin/ranges/g;->e()I

    move-result v3

    invoke-virtual {v1}, Lcom/yy/appbase/common/helper/l;->a()I

    move-result v4

    const/4 v5, 0x0

    if-gt v2, v4, :cond_1

    if-gt v4, v3, :cond_1

    const/4 v5, 0x1

    :cond_1
    if-eqz v5, :cond_0

    invoke-virtual {v1}, Lcom/yy/appbase/common/helper/l;->a()I

    move-result v2

    new-instance v3, Lcom/yy/appbase/common/helper/i;

    invoke-direct {v3}, Lcom/yy/appbase/common/helper/i;-><init>()V

    iget-object v4, p0, Lcom/yy/appbase/common/helper/f;->c:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v4, :cond_2

    invoke-virtual {v1}, Lcom/yy/appbase/common/helper/l;->a()I

    move-result v1

    invoke-virtual {v4, v1}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/RecyclerView$a0;

    move-result-object v1

    if-eqz v1, :cond_2

    sget-object v5, Lcom/yy/appbase/common/helper/h;->a:Lcom/yy/appbase/common/helper/h;

    iget-object v6, v1, Landroidx/recyclerview/widget/RecyclerView$a0;->itemView:Landroid/view/View;

    const-string v7, "holder.itemView"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5, v6, v4}, Lcom/yy/appbase/common/helper/h;->c(Landroid/view/View;Landroid/view/View;)I

    move-result v4

    invoke-virtual {v3, v4}, Lcom/yy/appbase/common/helper/i;->d(I)V

    iget-object v1, v1, Landroidx/recyclerview/widget/RecyclerView$a0;->itemView:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    invoke-virtual {v3, v1}, Lcom/yy/appbase/common/helper/i;->c(I)V

    :cond_2
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-direct {p0, v2, v3}, Lcom/yy/appbase/common/helper/f;->n(ILcom/yy/appbase/common/helper/i;)V

    goto :goto_0

    :cond_3
    iget-object p2, p0, Lcom/yy/appbase/common/helper/f;->j:Ljava/util/List;

    invoke-interface {p2, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final d(Lcom/yy/appbase/common/helper/c;)V
    .locals 1
    .param p1    # Lcom/yy/appbase/common/helper/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/appbase/common/helper/f;->k:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final e(Lcom/yy/appbase/common/helper/d;)V
    .locals 1
    .param p1    # Lcom/yy/appbase/common/helper/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/appbase/common/helper/f;->l:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final f(Lcom/yy/appbase/common/helper/e;)V
    .locals 1
    .param p1    # Lcom/yy/appbase/common/helper/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/appbase/common/helper/f;->m:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final j()V
    .locals 1

    iget-boolean v0, p0, Lcom/yy/appbase/common/helper/f;->d:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/yy/appbase/common/helper/f;->u()V

    :cond_0
    iget-object v0, p0, Lcom/yy/appbase/common/helper/f;->k:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lcom/yy/appbase/common/helper/f;->l:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v0, p0, Lcom/yy/appbase/common/helper/f;->m:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v0, p0, Lcom/yy/appbase/common/helper/f;->c:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p0}, Landroidx/recyclerview/widget/RecyclerView;->removeOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$q;)V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/appbase/common/helper/f;->c:Landroidx/recyclerview/widget/RecyclerView;

    return-void
.end method

.method public final m(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 1
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "recyclerView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$q;)V

    iput-object p1, p0, Lcom/yy/appbase/common/helper/f;->c:Landroidx/recyclerview/widget/RecyclerView;

    return-void
.end method

.method public onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 1
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "recyclerView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p2, :cond_0

    invoke-direct {p0}, Lcom/yy/appbase/common/helper/f;->q()V

    :cond_0
    return-void
.end method

.method public onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 0
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string p2, "recyclerView"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean p1, p0, Lcom/yy/appbase/common/helper/f;->b:Z

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lcom/yy/appbase/common/helper/f;->q()V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/yy/appbase/common/helper/f;->b:Z

    :cond_0
    return-void
.end method

.method public final r()V
    .locals 1

    iget-boolean v0, p0, Lcom/yy/appbase/common/helper/f;->d:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/yy/appbase/common/helper/f;->u()V

    invoke-virtual {p0}, Lcom/yy/appbase/common/helper/f;->t()V

    :cond_0
    return-void
.end method

.method public final s(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/appbase/common/helper/f;->f:Z

    return-void
.end method

.method public final t()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/appbase/common/helper/f;->d:Z

    iput-boolean v0, p0, Lcom/yy/appbase/common/helper/f;->b:Z

    invoke-direct {p0}, Lcom/yy/appbase/common/helper/f;->q()V

    return-void
.end method

.method public final u()V
    .locals 2

    iget-object v0, p0, Lcom/yy/appbase/common/helper/f;->h:Lkotlin/ranges/IntRange;

    sget-object v1, Lkotlin/ranges/IntRange;->f:Lkotlin/ranges/IntRange$a;

    invoke-virtual {v1}, Lkotlin/ranges/IntRange$a;->a()Lkotlin/ranges/IntRange;

    move-result-object v1

    invoke-direct {p0, v0, v1}, Lcom/yy/appbase/common/helper/f;->i(Lkotlin/ranges/IntRange;Lkotlin/ranges/IntRange;)V

    iget-object v0, p0, Lcom/yy/appbase/common/helper/f;->j:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/appbase/common/helper/k;

    invoke-virtual {v1}, Lcom/yy/appbase/common/helper/k;->a()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/appbase/common/helper/f;->j:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/yy/appbase/common/helper/f;->g:J

    sget-object v0, Lkotlin/ranges/IntRange;->f:Lkotlin/ranges/IntRange$a;

    invoke-virtual {v0}, Lkotlin/ranges/IntRange$a;->a()Lkotlin/ranges/IntRange;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/appbase/common/helper/f;->h:Lkotlin/ranges/IntRange;

    iget-object v0, p0, Lcom/yy/appbase/common/helper/f;->i:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yy/appbase/common/helper/f;->d:Z

    return-void
.end method
