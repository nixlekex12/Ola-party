.class public final Lcom/yy/hiyo/channel/plugins/teamup/seat/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/component/seat/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/plugins/teamup/seat/d$a;
    }
.end annotation


# static fields
.field public static final j:Lcom/yy/hiyo/channel/plugins/teamup/seat/d$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final k:I


# instance fields
.field private final a:Lcom/yy/hiyo/channel/component/seat/k$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private b:I

.field private c:I

.field private d:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private f:Lcom/yy/hiyo/channel/component/seat/seatview/CustomRecyclerView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private g:Lme/drakeet/multitype/f;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private h:Lcom/yy/hiyo/channel/component/seat/i;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/channel/plugins/teamup/seat/d$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/plugins/teamup/seat/d$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/channel/plugins/teamup/seat/d;->j:Lcom/yy/hiyo/channel/plugins/teamup/seat/d$a;

    const v0, 0x7f07034b

    invoke-static {v0}, Lcom/yy/base/utils/x0;->d(I)I

    move-result v0

    sput v0, Lcom/yy/hiyo/channel/plugins/teamup/seat/d;->k:I

    return-void
.end method

.method public constructor <init>(Lcom/yy/hiyo/channel/cbase/context/c;Lcom/yy/hiyo/channel/component/seat/k$a;I)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/channel/cbase/context/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/channel/component/seat/k$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/channel/cbase/context/c<",
            "Lcom/yy/hiyo/channel/cbase/c;",
            ">;",
            "Lcom/yy/hiyo/channel/component/seat/k$a;",
            "I)V"
        }
    .end annotation

    const-string v0, "pageContext"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "listener"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/yy/hiyo/channel/plugins/teamup/seat/d;->a:Lcom/yy/hiyo/channel/component/seat/k$a;

    iput p3, p0, Lcom/yy/hiyo/channel/plugins/teamup/seat/d;->b:I

    const/4 p1, 0x4

    iput p1, p0, Lcom/yy/hiyo/channel/plugins/teamup/seat/d;->c:I

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/teamup/seat/d;->i:Ljava/util/List;

    new-instance p1, Lme/drakeet/multitype/f;

    invoke-direct {p1}, Lme/drakeet/multitype/f;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/teamup/seat/d;->g:Lme/drakeet/multitype/f;

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->setHasStableIds(Z)V

    return-void
.end method

.method public static synthetic a(Lcom/yy/hiyo/channel/plugins/teamup/seat/d;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/plugins/teamup/seat/d;->h(Lcom/yy/hiyo/channel/plugins/teamup/seat/d;)V

    return-void
.end method

.method public static synthetic b(ILcom/yy/hiyo/channel/plugins/teamup/seat/d;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/plugins/teamup/seat/d;->g(ILcom/yy/hiyo/channel/plugins/teamup/seat/d;)V

    return-void
.end method

.method public static final synthetic c(Lcom/yy/hiyo/channel/plugins/teamup/seat/d;)Lcom/yy/hiyo/channel/component/seat/seatview/CustomRecyclerView;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/teamup/seat/d;->f:Lcom/yy/hiyo/channel/component/seat/seatview/CustomRecyclerView;

    return-object p0
.end method

.method private static final g(ILcom/yy/hiyo/channel/plugins/teamup/seat/d;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/yy/hiyo/channel/plugins/teamup/seat/d;->g:Lme/drakeet/multitype/f;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lme/drakeet/multitype/f;->getItemCount()I

    move-result v0

    goto :goto_0

    :cond_0
    const/16 v0, 0x8

    :goto_0
    if-lt p0, v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p1, Lcom/yy/hiyo/channel/plugins/teamup/seat/d;->g:Lme/drakeet/multitype/f;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v0, p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    :cond_2
    iget-object p0, p1, Lcom/yy/hiyo/channel/plugins/teamup/seat/d;->f:Lcom/yy/hiyo/channel/component/seat/seatview/CustomRecyclerView;

    if-eqz p0, :cond_3

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/yy/base/memoryrecycle/views/YYRecyclerView;->requestLayout()V

    :cond_3
    return-void
.end method

.method private static final h(Lcom/yy/hiyo/channel/plugins/teamup/seat/d;)V
    .locals 2

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/teamup/seat/d;->g:Lme/drakeet/multitype/f;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/teamup/seat/d;->i:Ljava/util/List;

    invoke-virtual {v0, v1}, Lme/drakeet/multitype/f;->y(Ljava/util/List;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/teamup/seat/d;->g:Lme/drakeet/multitype/f;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_0
    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/teamup/seat/d;->f:Lcom/yy/hiyo/channel/component/seat/seatview/CustomRecyclerView;

    if-eqz p0, :cond_1

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/yy/base/memoryrecycle/views/YYRecyclerView;->requestLayout()V

    :cond_1
    return-void
.end method


# virtual methods
.method public F2(Z)Ljava/util/Map;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Landroid/graphics/Point;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v2, p0, Lcom/yy/hiyo/channel/plugins/teamup/seat/d;->g:Lme/drakeet/multitype/f;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lme/drakeet/multitype/f;->s()Ljava/util/List;

    move-result-object v2

    const-string v3, "mAdapter!!.items"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/yy/hiyo/channel/plugins/teamup/seat/d;->f:Lcom/yy/hiyo/channel/component/seat/seatview/CustomRecyclerView;

    if-eqz v3, :cond_4

    const/4 v4, 0x2

    new-array v4, v4, [I

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$m;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView$m;->getChildCount()I

    move-result v5

    const/4 v6, 0x0

    const/4 v7, 0x0

    :goto_0
    const/4 v8, 0x1

    if-ge v7, v5, :cond_1

    invoke-virtual {v3, v7}, Landroidx/recyclerview/widget/RecyclerView$m;->getChildAt(I)Landroid/view/View;

    move-result-object v9

    iget-object v10, p0, Lcom/yy/hiyo/channel/plugins/teamup/seat/d;->f:Lcom/yy/hiyo/channel/component/seat/seatview/CustomRecyclerView;

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v10, v9}, Landroidx/recyclerview/widget/RecyclerView;->getChildViewHolder(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView$a0;

    move-result-object v9

    instance-of v10, v9, Lcom/yy/hiyo/channel/component/seat/holder/h;

    if-eqz v10, :cond_0

    check-cast v9, Lcom/yy/hiyo/channel/component/seat/holder/h;

    invoke-virtual {v9}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object v10

    if-eqz v10, :cond_0

    invoke-virtual {v9}, Lcom/yy/hiyo/channel/component/seat/holder/h;->E()Lcom/yy/weight/image/CircleImageView;

    move-result-object v9

    const-string v10, "holder as SeatItemHolder<*>).avatar"

    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v10, Lcom/yy/weight/f;->a:Lcom/yy/weight/f;

    invoke-virtual {v10, v9, p1, v4}, Lcom/yy/weight/f;->a(Landroid/view/View;Z[I)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    new-instance v10, Landroid/graphics/Point;

    aget v11, v4, v6

    aget v8, v4, v8

    invoke-direct {v10, v11, v8}, Landroid/graphics/Point;-><init>(II)V

    invoke-interface {v0, v9, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_1
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result p1

    const/4 v3, 0x0

    :goto_1
    if-ge v3, p1, :cond_4

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    instance-of v7, v5, Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;

    if-eqz v7, :cond_3

    check-cast v5, Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;

    iget-wide v9, v5, Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;->uid:J

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v0, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/graphics/Point;

    if-nez v7, :cond_2

    new-instance v7, Landroid/graphics/Point;

    aget v9, v4, v6

    aget v10, v4, v8

    invoke-direct {v7, v9, v10}, Landroid/graphics/Point;-><init>(II)V

    :cond_2
    invoke-interface {v1, v5, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_4
    return-object v1
.end method

.method public P5(IILjava/lang/String;)V
    .locals 1
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/teamup/seat/d;->f:Lcom/yy/hiyo/channel/component/seat/seatview/CustomRecyclerView;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/RecyclerView$a0;

    move-result-object p1

    instance-of v0, p1, Lcom/yy/hiyo/channel/component/seat/holder/h;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/yy/hiyo/channel/component/seat/holder/h;

    invoke-virtual {p1, p2, p3}, Lcom/yy/hiyo/channel/component/seat/holder/h;->U(ILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public Q4(I)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/teamup/seat/d;->f:Lcom/yy/hiyo/channel/component/seat/seatview/CustomRecyclerView;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/RecyclerView$a0;

    move-result-object p1

    instance-of v0, p1, Lcom/yy/hiyo/channel/plugins/teamup/seat/a;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/yy/hiyo/channel/plugins/teamup/seat/a;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/seat/holder/h;->j0()V

    :cond_0
    return-void
.end method

.method public W7(ILcom/yy/hiyo/channel/component/seat/bean/SeatItem;)V
    .locals 0
    .param p2    # Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    new-instance p2, Lcom/yy/hiyo/channel/plugins/teamup/seat/c;

    invoke-direct {p2, p1, p0}, Lcom/yy/hiyo/channel/plugins/teamup/seat/c;-><init>(ILcom/yy/hiyo/channel/plugins/teamup/seat/d;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/teamup/seat/d;->f:Lcom/yy/hiyo/channel/component/seat/seatview/CustomRecyclerView;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->isComputingLayout()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/teamup/seat/d;->f:Lcom/yy/hiyo/channel/component/seat/seatview/CustomRecyclerView;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_0
    invoke-interface {p2}, Ljava/lang/Runnable;->run()V

    :goto_0
    return-void
.end method

.method public a1(I)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/teamup/seat/d;->f:Lcom/yy/hiyo/channel/component/seat/seatview/CustomRecyclerView;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/RecyclerView$a0;

    move-result-object p1

    instance-of v0, p1, Lcom/yy/hiyo/channel/plugins/teamup/seat/a;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/yy/hiyo/channel/plugins/teamup/seat/a;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/seat/holder/h;->l0()V

    :cond_0
    return-void
.end method

.method public createView(Landroid/content/Context;Landroid/view/ViewGroup;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/teamup/seat/d;->f:Lcom/yy/hiyo/channel/component/seat/seatview/CustomRecyclerView;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const v0, 0x7f0c0623

    invoke-static {p1, v0, p2}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/teamup/seat/d;->d:Landroid/view/View;

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    const v0, 0x7f0921ca

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/yy/hiyo/channel/component/seat/seatview/CustomRecyclerView;

    iput-object p2, p0, Lcom/yy/hiyo/channel/plugins/teamup/seat/d;->f:Lcom/yy/hiyo/channel/component/seat/seatview/CustomRecyclerView;

    iget p2, p0, Lcom/yy/hiyo/channel/plugins/teamup/seat/d;->b:I

    const/4 v0, 0x5

    if-ne p2, v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x4

    :goto_0
    iput v0, p0, Lcom/yy/hiyo/channel/plugins/teamup/seat/d;->c:I

    new-instance p2, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-direct {p2, p1, v0}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    const/4 p1, 0x1

    invoke-virtual {p2, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->setOrientation(I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/teamup/seat/d;->f:Lcom/yy/hiyo/channel/component/seat/seatview/CustomRecyclerView;

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v0, p2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$m;)V

    :goto_1
    iget-object p2, p0, Lcom/yy/hiyo/channel/plugins/teamup/seat/d;->f:Lcom/yy/hiyo/channel/component/seat/seatview/CustomRecyclerView;

    const/4 v0, 0x0

    if-eqz p2, :cond_3

    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$m;

    move-result-object p2

    goto :goto_2

    :cond_3
    move-object p2, v0

    :goto_2
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    const/4 v1, 0x0

    invoke-virtual {p2, v1}, Landroidx/recyclerview/widget/RecyclerView$m;->setItemPrefetchEnabled(Z)V

    iget-object p2, p0, Lcom/yy/hiyo/channel/plugins/teamup/seat/d;->f:Lcom/yy/hiyo/channel/component/seat/seatview/CustomRecyclerView;

    if-eqz p2, :cond_4

    invoke-virtual {p2, p1}, Landroidx/recyclerview/widget/RecyclerView;->setHasFixedSize(Z)V

    :cond_4
    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/teamup/seat/d;->f:Lcom/yy/hiyo/channel/component/seat/seatview/CustomRecyclerView;

    if-nez p1, :cond_5

    goto :goto_3

    :cond_5
    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYRecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;)V

    :goto_3
    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/teamup/seat/d;->f:Lcom/yy/hiyo/channel/component/seat/seatview/CustomRecyclerView;

    if-nez p1, :cond_6

    goto :goto_4

    :cond_6
    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->setNestedScrollingEnabled(Z)V

    :goto_4
    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/teamup/seat/d;->f:Lcom/yy/hiyo/channel/component/seat/seatview/CustomRecyclerView;

    if-eqz p1, :cond_7

    new-instance p2, Lcom/yy/hiyo/channel/plugins/teamup/seat/d$b;

    invoke-direct {p2, p0}, Lcom/yy/hiyo/channel/plugins/teamup/seat/d$b;-><init>(Lcom/yy/hiyo/channel/plugins/teamup/seat/d;)V

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$l;)V

    :cond_7
    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/teamup/seat/d;->f:Lcom/yy/hiyo/channel/component/seat/seatview/CustomRecyclerView;

    if-nez p1, :cond_8

    goto :goto_5

    :cond_8
    iget-object p2, p0, Lcom/yy/hiyo/channel/plugins/teamup/seat/d;->g:Lme/drakeet/multitype/f;

    invoke-virtual {p1, p2}, Lcom/yy/base/memoryrecycle/views/YYRecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    :goto_5
    return-void
.end method

.method public final d()Lme/drakeet/multitype/f;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/teamup/seat/d;->g:Lme/drakeet/multitype/f;

    return-object v0
.end method

.method public destroy()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/teamup/seat/d;->f:Lcom/yy/hiyo/channel/component/seat/seatview/CustomRecyclerView;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-lez v0, :cond_1

    const/4 v0, 0x0

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/teamup/seat/d;->f:Lcom/yy/hiyo/channel/component/seat/seatview/CustomRecyclerView;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    :goto_0
    if-ge v0, v1, :cond_1

    iget-object v2, p0, Lcom/yy/hiyo/channel/plugins/teamup/seat/d;->f:Lcom/yy/hiyo/channel/component/seat/seatview/CustomRecyclerView;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    iget-object v3, p0, Lcom/yy/hiyo/channel/plugins/teamup/seat/d;->f:Lcom/yy/hiyo/channel/component/seat/seatview/CustomRecyclerView;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v3, v2}, Landroidx/recyclerview/widget/RecyclerView;->getChildViewHolder(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView$a0;

    move-result-object v2

    instance-of v3, v2, Lcom/yy/hiyo/channel/component/seat/holder/h;

    if-eqz v3, :cond_0

    check-cast v2, Lcom/yy/hiyo/channel/component/seat/holder/h;

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/component/seat/holder/h;->destroy()V

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public e(Lcom/yy/hiyo/channel/component/seat/i;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/channel/component/seat/i;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "presenter"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/teamup/seat/d;->h:Lcom/yy/hiyo/channel/component/seat/i;

    return-void
.end method

.method public final f(I)V
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "updateItemCount count:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "TeamUpSeatViewWrapper"

    invoke-static {v3, v0, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iput p1, p0, Lcom/yy/hiyo/channel/plugins/teamup/seat/d;->b:I

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/teamup/seat/d;->i:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, p1, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/teamup/seat/d;->i:Ljava/util/List;

    invoke-interface {v0, v1, p1}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/teamup/seat/d;->i:Ljava/util/List;

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/teamup/seat/d;->f:Lcom/yy/hiyo/channel/component/seat/seatview/CustomRecyclerView;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$m;

    move-result-object v0

    goto :goto_0

    :cond_1
    move-object v0, v1

    :goto_0
    instance-of v0, v0, Landroidx/recyclerview/widget/GridLayoutManager;

    if-eqz v0, :cond_4

    const/4 v0, 0x5

    if-ne p1, v0, :cond_2

    goto :goto_1

    :cond_2
    const/4 v0, 0x4

    :goto_1
    iput v0, p0, Lcom/yy/hiyo/channel/plugins/teamup/seat/d;->c:I

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/teamup/seat/d;->f:Lcom/yy/hiyo/channel/component/seat/seatview/CustomRecyclerView;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$m;

    move-result-object v1

    :cond_3
    const-string p1, "null cannot be cast to non-null type androidx.recyclerview.widget.GridLayoutManager"

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroidx/recyclerview/widget/GridLayoutManager;

    iget p1, p0, Lcom/yy/hiyo/channel/plugins/teamup/seat/d;->c:I

    invoke-virtual {v1, p1}, Landroidx/recyclerview/widget/GridLayoutManager;->s(I)V

    :cond_4
    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/teamup/seat/d;->g:Lme/drakeet/multitype/f;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_5
    return-void
.end method

.method public synthetic getChannel()Lcom/yy/hiyo/channel/base/service/j;
    .locals 1

    invoke-static {p0}, Lcom/yy/hiyo/channel/component/seat/a;->a(Lcom/yy/hiyo/channel/component/seat/b;)Lcom/yy/hiyo/channel/base/service/j;

    move-result-object v0

    return-object v0
.end method

.method public getSeatFaceSize()I
    .locals 1

    const/high16 v0, 0x42480000    # 50.0f

    invoke-static {v0}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v0

    return v0
.end method

.method public getVisibility()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public k6()Landroid/view/View;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/teamup/seat/d;->f:Lcom/yy/hiyo/channel/component/seat/seatview/CustomRecyclerView;

    return-object v0
.end method

.method public la(Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;",
            ">;)V"
        }
    .end annotation

    const-string v0, "seatItems"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/teamup/seat/d;->i:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/teamup/seat/d;->i:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget p1, p0, Lcom/yy/hiyo/channel/plugins/teamup/seat/d;->b:I

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/plugins/teamup/seat/d;->f(I)V

    new-instance p1, Lcom/yy/hiyo/channel/plugins/teamup/seat/b;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/channel/plugins/teamup/seat/b;-><init>(Lcom/yy/hiyo/channel/plugins/teamup/seat/d;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/teamup/seat/d;->f:Lcom/yy/hiyo/channel/component/seat/seatview/CustomRecyclerView;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->isComputingLayout()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/teamup/seat/d;->f:Lcom/yy/hiyo/channel/component/seat/seatview/CustomRecyclerView;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    :goto_0
    return-void
.end method

.method public synthetic m3(Lcom/yy/weight/YYPlaceHolderView;)Lcom/yy/hiyo/channel/cbase/tools/c;
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/component/seat/a;->d(Lcom/yy/hiyo/channel/component/seat/b;Lcom/yy/weight/YYPlaceHolderView;)Lcom/yy/hiyo/channel/cbase/tools/c;

    move-result-object p1

    return-object p1
.end method

.method public synthetic n2(I)Lcom/yy/weight/YYPlaceHolderView;
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/component/seat/a;->b(Lcom/yy/hiyo/channel/component/seat/b;I)Lcom/yy/weight/YYPlaceHolderView;

    move-result-object p1

    return-object p1
.end method

.method public setOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V
    .locals 0
    .param p1    # Landroid/view/View$OnLayoutChangeListener;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    return-void
.end method

.method public bridge synthetic setPresenter(Lcom/yy/hiyo/mvp/base/e;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/channel/component/seat/i;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/plugins/teamup/seat/d;->e(Lcom/yy/hiyo/channel/component/seat/i;)V

    return-void
.end method

.method public synthetic setViewModel(Lcom/yy/hiyo/mvp/base/e;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/mvp/base/f;->b(Lcom/yy/hiyo/mvp/base/g;Lcom/yy/hiyo/mvp/base/e;)V

    return-void
.end method

.method public y(I)Landroid/view/View;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const/4 p1, 0x0

    return-object p1
.end method
