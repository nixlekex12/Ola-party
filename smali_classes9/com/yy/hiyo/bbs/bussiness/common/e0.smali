.class public final Lcom/yy/hiyo/bbs/bussiness/common/e0;
.super Landroidx/recyclerview/widget/RecyclerView$q;
.source "SourceFile"

# interfaces
.implements Landroidx/recyclerview/widget/RecyclerView$n;
.implements Landroid/view/View$OnAttachStateChangeListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/bbs/bussiness/common/e0$a;
    }
.end annotation


# static fields
.field public static final h:Lcom/yy/hiyo/bbs/bussiness/common/e0$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Landroidx/recyclerview/widget/RecyclerView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private b:I

.field private c:I

.field private d:Z

.field private final f:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder<",
            "*>;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final g:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Landroid/view/View;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/bbs/bussiness/common/e0$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/bbs/bussiness/common/e0$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/bbs/bussiness/common/e0;->h:Lcom/yy/hiyo/bbs/bussiness/common/e0$a;

    return-void
.end method

.method public constructor <init>(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 1
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "mRecyclerView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$q;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/common/e0;->a:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v0, 0x1

    iput v0, p0, Lcom/yy/hiyo/bbs/bussiness/common/e0;->c:I

    invoke-virtual {p1, p0}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$q;)V

    invoke-virtual {p1, p0}, Landroidx/recyclerview/widget/RecyclerView;->addOnChildAttachStateChangeListener(Landroidx/recyclerview/widget/RecyclerView$n;)V

    invoke-virtual {p1, p0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/common/e0;->f:Ljava/util/HashMap;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/common/e0;->g:Ljava/util/HashMap;

    return-void
.end method

.method public static synthetic d(Lcom/yy/hiyo/bbs/bussiness/common/e0;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/bbs/bussiness/common/e0;->l(Lcom/yy/hiyo/bbs/bussiness/common/e0;)V

    return-void
.end method

.method private final e(Landroidx/recyclerview/widget/RecyclerView;FLkotlin/ranges/IntRange;)Lkotlin/ranges/IntRange;
    .locals 7

    invoke-virtual {p3}, Lkotlin/ranges/g;->d()I

    move-result v0

    invoke-virtual {p3}, Lkotlin/ranges/g;->e()I

    move-result v1

    const-string v2, "holder.itemView"

    const/4 v3, 0x0

    const/4 v4, -0x1

    if-gt v0, v1, :cond_2

    :goto_0
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/RecyclerView$a0;

    move-result-object v5

    if-eqz v5, :cond_0

    iget-object v6, v5, Landroidx/recyclerview/widget/RecyclerView$a0;->itemView:Landroid/view/View;

    goto :goto_1

    :cond_0
    move-object v6, v3

    :goto_1
    if-eqz v6, :cond_1

    sget-object v6, Lcom/yy/appbase/common/helper/h;->a:Lcom/yy/appbase/common/helper/h;

    iget-object v5, v5, Landroidx/recyclerview/widget/RecyclerView$a0;->itemView:Landroid/view/View;

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6, v5}, Lcom/yy/appbase/common/helper/h;->d(Landroid/view/View;)F

    move-result v5

    cmpl-float v5, v5, p2

    if-ltz v5, :cond_1

    goto :goto_2

    :cond_1
    if-eq v0, v1, :cond_2

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    const/4 v0, -0x1

    :goto_2
    invoke-virtual {p3}, Lkotlin/ranges/g;->d()I

    move-result v1

    invoke-virtual {p3}, Lkotlin/ranges/g;->e()I

    move-result p3

    if-gt v1, p3, :cond_5

    :goto_3
    invoke-virtual {p1, p3}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/RecyclerView$a0;

    move-result-object v5

    if-eqz v5, :cond_3

    iget-object v6, v5, Landroidx/recyclerview/widget/RecyclerView$a0;->itemView:Landroid/view/View;

    goto :goto_4

    :cond_3
    move-object v6, v3

    :goto_4
    if-eqz v6, :cond_4

    sget-object v6, Lcom/yy/appbase/common/helper/h;->a:Lcom/yy/appbase/common/helper/h;

    iget-object v5, v5, Landroidx/recyclerview/widget/RecyclerView$a0;->itemView:Landroid/view/View;

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6, v5}, Lcom/yy/appbase/common/helper/h;->d(Landroid/view/View;)F

    move-result v5

    cmpl-float v5, v5, p2

    if-ltz v5, :cond_4

    move v4, p3

    goto :goto_5

    :cond_4
    if-eq p3, v1, :cond_5

    add-int/lit8 p3, p3, -0x1

    goto :goto_3

    :cond_5
    :goto_5
    new-instance p1, Lkotlin/ranges/IntRange;

    invoke-direct {p1, v0, v4}, Lkotlin/ranges/IntRange;-><init>(II)V

    return-object p1
.end method

.method private final f(Landroidx/recyclerview/widget/RecyclerView;F)Lkotlin/ranges/IntRange;
    .locals 4

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$m;

    move-result-object v0

    instance-of v1, v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v1, :cond_0

    check-cast v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v1

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    move-result v0

    new-instance v2, Lkotlin/ranges/IntRange;

    invoke-direct {v2, v1, v0}, Lkotlin/ranges/IntRange;-><init>(II)V

    invoke-direct {p0, p1, p2, v2}, Lcom/yy/hiyo/bbs/bussiness/common/e0;->e(Landroidx/recyclerview/widget/RecyclerView;FLkotlin/ranges/IntRange;)Lkotlin/ranges/IntRange;

    move-result-object p1

    return-object p1

    :cond_0
    instance-of v1, v0, Landroidx/recyclerview/widget/GridLayoutManager;

    if-eqz v1, :cond_1

    check-cast v0, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v1

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    move-result v0

    new-instance v2, Lkotlin/ranges/IntRange;

    invoke-direct {v2, v1, v0}, Lkotlin/ranges/IntRange;-><init>(II)V

    invoke-direct {p0, p1, p2, v2}, Lcom/yy/hiyo/bbs/bussiness/common/e0;->e(Landroidx/recyclerview/widget/RecyclerView;FLkotlin/ranges/IntRange;)Lkotlin/ranges/IntRange;

    move-result-object p1

    return-object p1

    :cond_1
    instance-of v1, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    if-eqz v1, :cond_2

    check-cast v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->E()I

    move-result v1

    new-array v1, v1, [I

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->m([I)[I

    invoke-virtual {v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->E()I

    move-result v2

    new-array v2, v2, [I

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->u([I)[I

    const/4 v3, 0x0

    aget v1, v1, v3

    invoke-virtual {v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->E()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    aget v0, v2, v0

    new-instance v2, Lkotlin/ranges/IntRange;

    invoke-direct {v2, v1, v0}, Lkotlin/ranges/IntRange;-><init>(II)V

    invoke-direct {p0, p1, p2, v2}, Lcom/yy/hiyo/bbs/bussiness/common/e0;->e(Landroidx/recyclerview/widget/RecyclerView;FLkotlin/ranges/IntRange;)Lkotlin/ranges/IntRange;

    move-result-object p1

    return-object p1

    :cond_2
    sget-object p1, Lkotlin/ranges/IntRange;->f:Lkotlin/ranges/IntRange$a;

    invoke-virtual {p1}, Lkotlin/ranges/IntRange$a;->a()Lkotlin/ranges/IntRange;

    move-result-object p1

    return-object p1
.end method

.method private final g(Ljava/lang/Object;J)V
    .locals 7

    instance-of v0, p1, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    if-eqz v0, :cond_0

    sget-object v1, Lcom/yy/hiyo/bbs/b1;->a:Lcom/yy/hiyo/bbs/b1;

    iget v2, p0, Lcom/yy/hiyo/bbs/bussiness/common/e0;->b:I

    iget v5, p0, Lcom/yy/hiyo/bbs/bussiness/common/e0;->c:I

    move-object v6, p1

    check-cast v6, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    move-wide v3, p2

    invoke-virtual/range {v1 .. v6}, Lcom/yy/hiyo/bbs/b1;->r0(IJILcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;)V

    :cond_0
    return-void
.end method

.method private final h(Ljava/lang/Object;)V
    .locals 0

    instance-of p1, p1, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    return-void
.end method

.method private static final l(Lcom/yy/hiyo/bbs/bussiness/common/e0;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/common/e0;->a:Landroidx/recyclerview/widget/RecyclerView;

    invoke-direct {p0, v0}, Lcom/yy/hiyo/bbs/bussiness/common/e0;->o(Landroidx/recyclerview/widget/RecyclerView;)V

    return-void
.end method

.method private final o(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 8

    const v0, 0x3f666666    # 0.9f

    invoke-direct {p0, p1, v0}, Lcom/yy/hiyo/bbs/bussiness/common/e0;->f(Landroidx/recyclerview/widget/RecyclerView;F)Lkotlin/ranges/IntRange;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/ranges/IntRange;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    :cond_0
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v0}, Lkotlin/ranges/g;->d()I

    move-result v2

    invoke-virtual {v0}, Lkotlin/ranges/g;->e()I

    move-result v0

    if-gt v2, v0, :cond_2

    :goto_0
    invoke-virtual {p1, v2}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/RecyclerView$a0;

    move-result-object v3

    instance-of v4, v3, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;

    if-eqz v4, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-interface {v1, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    if-eq v2, v0, :cond_2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/common/e0;->f:Ljava/util/HashMap;

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_3
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v2, "entry.key.data"

    if-eqz v0, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    if-nez v3, :cond_3

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;

    invoke-virtual {v3}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    sub-long/2addr v4, v6

    invoke-direct {p0, v3, v4, v5}, Lcom/yy/hiyo/bbs/bussiness/common/e0;->g(Ljava/lang/Object;J)V

    invoke-interface {p1}, Ljava/util/Iterator;->remove()V

    goto :goto_1

    :cond_4
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/common/e0;->f:Ljava/util/HashMap;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v1, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;

    invoke-virtual {v0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v0}, Lcom/yy/hiyo/bbs/bussiness/common/e0;->h(Ljava/lang/Object;)V

    goto :goto_2

    :cond_5
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 8
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/common/e0;->g:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/common/e0;->f:Ljava/util/HashMap;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;

    instance-of v3, v2, Landroidx/recyclerview/widget/RecyclerView$a0;

    if-eqz v3, :cond_0

    iget-object v3, v2, Landroidx/recyclerview/widget/RecyclerView$a0;->itemView:Landroid/view/View;

    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    const-wide/16 v5, 0x0

    cmp-long v7, v3, v5

    if-lez v7, :cond_0

    invoke-virtual {v2}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object p1

    const-string v0, "holder.data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    sub-long/2addr v3, v0

    invoke-direct {p0, p1, v3, v4}, Lcom/yy/hiyo/bbs/bussiness/common/e0;->g(Ljava/lang/Object;J)V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/common/e0;->f:Ljava/util/HashMap;

    invoke-virtual {p1, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public c(Landroid/view/View;)V
    .locals 3
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/common/e0;->g:Ljava/util/HashMap;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final i()V
    .locals 7

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yy/hiyo/bbs/bussiness/common/e0;->d:Z

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/common/e0;->f:Ljava/util/HashMap;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;

    invoke-virtual {v2}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object v2

    const-string v3, "entry.key.data"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    sub-long/2addr v3, v5

    invoke-direct {p0, v2, v3, v4}, Lcom/yy/hiyo/bbs/bussiness/common/e0;->g(Ljava/lang/Object;J)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/common/e0;->f:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    return-void
.end method

.method public final j()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/bbs/bussiness/common/e0;->d:Z

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/common/e0;->a:Landroidx/recyclerview/widget/RecyclerView;

    invoke-direct {p0, v0}, Lcom/yy/hiyo/bbs/bussiness/common/e0;->o(Landroidx/recyclerview/widget/RecyclerView;)V

    return-void
.end method

.method public final k()V
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/bbs/bussiness/common/e0;->d:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lcom/yy/hiyo/bbs/bussiness/common/d0;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/bbs/bussiness/common/d0;-><init>(Lcom/yy/hiyo/bbs/bussiness/common/e0;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final m(I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/bbs/bussiness/common/e0;->b:I

    return-void
.end method

.method public final n(I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/bbs/bussiness/common/e0;->c:I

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

    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$q;->onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V

    if-nez p2, :cond_0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/common/e0;->o(Landroidx/recyclerview/widget/RecyclerView;)V

    :cond_0
    return-void
.end method

.method public onViewAttachedToWindow(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "v"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "v"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/bussiness/common/e0;->i()V

    return-void
.end method
