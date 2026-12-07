.class public Lcom/yy/hiyo/channel/component/seat/seatview/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/component/seat/b;


# static fields
.field private static final f:I


# instance fields
.field private a:Lcom/yy/hiyo/channel/component/seat/seatview/CustomRecyclerView;

.field private b:Lme/drakeet/multitype/f;

.field private c:I

.field private d:Lcom/yy/framework/core/t;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const v0, 0x7f07034b

    invoke-static {v0}, Lcom/yy/base/utils/x0;->d(I)I

    move-result v0

    sput v0, Lcom/yy/hiyo/channel/component/seat/seatview/h;->f:I

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/yy/base/g;->b:Landroid/content/Context;

    invoke-static {v0}, Lcom/yy/base/utils/w0;->j(Landroid/content/Context;)I

    move-result v0

    sget v1, Lcom/yy/hiyo/channel/component/seat/seatview/h;->f:I

    mul-int/lit8 v1, v1, 0x4

    sub-int/2addr v0, v1

    div-int/lit8 v0, v0, 0xa

    iput v0, p0, Lcom/yy/hiyo/channel/component/seat/seatview/h;->c:I

    new-instance v0, Lcom/yy/hiyo/channel/component/seat/seatview/h$a;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/component/seat/seatview/h$a;-><init>(Lcom/yy/hiyo/channel/component/seat/seatview/h;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/seat/seatview/h;->d:Lcom/yy/framework/core/t;

    new-instance v0, Lme/drakeet/multitype/f;

    invoke-direct {v0}, Lme/drakeet/multitype/f;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/seat/seatview/h;->b:Lme/drakeet/multitype/f;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->setHasStableIds(Z)V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v0

    sget v1, Lcom/yy/framework/core/e;->d:I

    iget-object v2, p0, Lcom/yy/hiyo/channel/component/seat/seatview/h;->d:Lcom/yy/framework/core/t;

    invoke-virtual {v0, v1, v2}, Lcom/yy/framework/core/z;->p(ILcom/yy/framework/core/t;)V

    return-void
.end method

.method public static synthetic a(Lcom/yy/hiyo/channel/component/seat/seatview/h;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/component/seat/seatview/h;->j(I)V

    return-void
.end method

.method public static synthetic b(Lcom/yy/hiyo/channel/component/seat/seatview/h;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/component/seat/seatview/h;->k(Ljava/util/List;)V

    return-void
.end method

.method static synthetic c(Lcom/yy/hiyo/channel/component/seat/seatview/h;)I
    .locals 0

    iget p0, p0, Lcom/yy/hiyo/channel/component/seat/seatview/h;->c:I

    return p0
.end method

.method static synthetic d(Lcom/yy/hiyo/channel/component/seat/seatview/h;I)I
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/channel/component/seat/seatview/h;->c:I

    return p1
.end method

.method static synthetic e()I
    .locals 1

    sget v0, Lcom/yy/hiyo/channel/component/seat/seatview/h;->f:I

    return v0
.end method

.method static synthetic f(Lcom/yy/hiyo/channel/component/seat/seatview/h;)Lcom/yy/hiyo/channel/component/seat/seatview/CustomRecyclerView;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/seat/seatview/h;->a:Lcom/yy/hiyo/channel/component/seat/seatview/CustomRecyclerView;

    return-object p0
.end method

.method static synthetic g(Lcom/yy/hiyo/channel/component/seat/seatview/h;)Lcom/yy/framework/core/t;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/seat/seatview/h;->d:Lcom/yy/framework/core/t;

    return-object p0
.end method

.method private h([ILandroidx/recyclerview/widget/RecyclerView$a0;Landroid/view/View;)V
    .locals 5

    check-cast p2, Lcom/yy/hiyo/channel/component/seat/holder/h;

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/component/seat/holder/h;->F()F

    move-result p2

    const/4 v0, 0x0

    cmpl-float v1, p2, v0

    if-lez v1, :cond_1

    invoke-virtual {p3}, Landroid/view/View;->getWidth()I

    move-result p3

    int-to-float p3, p3

    const/high16 v1, 0x3f000000    # 0.5f

    mul-float p3, p3, v1

    cmpl-float v0, p3, v0

    if-lez v0, :cond_1

    float-to-double v0, p2

    invoke-static {v0, v1}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v0

    float-to-double p2, p3

    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v2

    mul-double v2, v2, p2

    double-to-int v2, v2

    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    move-result-wide v0

    sub-double/2addr v3, v0

    mul-double p2, p2, v3

    double-to-int p2, p2

    const/4 p3, 0x0

    aget v0, p1, p3

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    if-le v0, v2, :cond_0

    aget v0, p1, p3

    sub-int/2addr v0, v2

    aput v0, p1, p3

    :cond_0
    const/4 p3, 0x1

    aget v0, p1, p3

    add-int/2addr v0, p2

    aput v0, p1, p3

    :cond_1
    return-void
.end method

.method private synthetic j(I)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/seat/seatview/h;->b:Lme/drakeet/multitype/f;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    :cond_0
    return-void
.end method

.method private synthetic k(Ljava/util/List;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/seat/seatview/h;->b:Lme/drakeet/multitype/f;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lme/drakeet/multitype/f;->y(Ljava/util/List;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/seat/seatview/h;->b:Lme/drakeet/multitype/f;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/seat/seatview/h;->a:Lcom/yy/hiyo/channel/component/seat/seatview/CustomRecyclerView;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/yy/base/memoryrecycle/views/YYRecyclerView;->requestLayout()V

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

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iget-object v2, p0, Lcom/yy/hiyo/channel/component/seat/seatview/h;->b:Lme/drakeet/multitype/f;

    invoke-virtual {v2}, Lme/drakeet/multitype/f;->s()Ljava/util/List;

    move-result-object v2

    iget-object v3, p0, Lcom/yy/hiyo/channel/component/seat/seatview/h;->a:Lcom/yy/hiyo/channel/component/seat/seatview/CustomRecyclerView;

    if-eqz v3, :cond_3

    const/4 v4, 0x2

    new-array v4, v4, [I

    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$m;

    move-result-object v3

    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView$m;->getChildCount()I

    move-result v5

    const/4 v6, 0x0

    const/4 v7, 0x0

    :goto_0
    if-ge v7, v5, :cond_1

    invoke-virtual {v3, v7}, Landroidx/recyclerview/widget/RecyclerView$m;->getChildAt(I)Landroid/view/View;

    move-result-object v8

    iget-object v9, p0, Lcom/yy/hiyo/channel/component/seat/seatview/h;->a:Lcom/yy/hiyo/channel/component/seat/seatview/CustomRecyclerView;

    invoke-virtual {v9, v8}, Landroidx/recyclerview/widget/RecyclerView;->getChildViewHolder(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView$a0;

    move-result-object v8

    instance-of v9, v8, Lcom/yy/hiyo/channel/component/seat/holder/h;

    if-eqz v9, :cond_0

    move-object v9, v8

    check-cast v9, Lcom/yy/hiyo/channel/component/seat/holder/h;

    invoke-virtual {v9}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object v10

    if-eqz v10, :cond_0

    invoke-virtual {v9}, Lcom/yy/hiyo/channel/component/seat/holder/h;->E()Lcom/yy/weight/image/CircleImageView;

    move-result-object v9

    sget-object v10, Lcom/yy/weight/f;->a:Lcom/yy/weight/f;

    invoke-virtual {v10, v9, p1, v4}, Lcom/yy/weight/f;->a(Landroid/view/View;Z[I)V

    invoke-direct {p0, v4, v8, v9}, Lcom/yy/hiyo/channel/component/seat/seatview/h;->h([ILandroidx/recyclerview/widget/RecyclerView$a0;Landroid/view/View;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    new-instance v9, Landroid/graphics/Point;

    aget v10, v4, v6

    const/4 v11, 0x1

    aget v11, v4, v11

    invoke-direct {v9, v10, v11}, Landroid/graphics/Point;-><init>(II)V

    invoke-interface {v0, v8, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result p1

    if-ge v6, p1, :cond_3

    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;

    if-eqz p1, :cond_2

    iget-wide v3, p1, Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;->uid:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/Point;

    invoke-interface {v1, p1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_3
    return-object v1
.end method

.method public P5(IILjava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/seat/seatview/h;->a:Lcom/yy/hiyo/channel/component/seat/seatview/CustomRecyclerView;

    if-eqz v0, :cond_0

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

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/seat/seatview/h;->a:Lcom/yy/hiyo/channel/component/seat/seatview/CustomRecyclerView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/RecyclerView$a0;

    move-result-object p1

    instance-of v0, p1, Lcom/yy/hiyo/channel/component/seat/holder/h;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/yy/hiyo/channel/component/seat/holder/h;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/seat/holder/h;->j0()V

    :cond_0
    return-void
.end method

.method public W7(ILcom/yy/hiyo/channel/component/seat/bean/SeatItem;)V
    .locals 0

    new-instance p2, Lcom/yy/hiyo/channel/component/seat/seatview/f;

    invoke-direct {p2, p0, p1}, Lcom/yy/hiyo/channel/component/seat/seatview/f;-><init>(Lcom/yy/hiyo/channel/component/seat/seatview/h;I)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/seat/seatview/h;->a:Lcom/yy/hiyo/channel/component/seat/seatview/CustomRecyclerView;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->isComputingLayout()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/seat/seatview/h;->a:Lcom/yy/hiyo/channel/component/seat/seatview/CustomRecyclerView;

    invoke-virtual {p1, p2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_0
    invoke-interface {p2}, Ljava/lang/Runnable;->run()V

    :goto_0
    return-void
.end method

.method public a1(I)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/seat/seatview/h;->a:Lcom/yy/hiyo/channel/component/seat/seatview/CustomRecyclerView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/RecyclerView$a0;

    move-result-object p1

    instance-of v0, p1, Lcom/yy/hiyo/channel/component/seat/holder/h;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/yy/hiyo/channel/component/seat/holder/h;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/seat/holder/h;->l0()V

    :cond_0
    return-void
.end method

.method public createView(Landroid/content/Context;Landroid/view/ViewGroup;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/seat/seatview/h;->a:Lcom/yy/hiyo/channel/component/seat/seatview/CustomRecyclerView;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const v0, 0x7f0c0f43

    invoke-static {p1, v0, p2}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    const p1, 0x7f0921ca

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/component/seat/seatview/CustomRecyclerView;

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/seat/seatview/h;->a:Lcom/yy/hiyo/channel/component/seat/seatview/CustomRecyclerView;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$m;

    move-result-object p1

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView$m;->setItemPrefetchEnabled(Z)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/seat/seatview/h;->a:Lcom/yy/hiyo/channel/component/seat/seatview/CustomRecyclerView;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setHasFixedSize(Z)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/seat/seatview/h;->a:Lcom/yy/hiyo/channel/component/seat/seatview/CustomRecyclerView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYRecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/seat/seatview/h;->a:Lcom/yy/hiyo/channel/component/seat/seatview/CustomRecyclerView;

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setNestedScrollingEnabled(Z)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/seat/seatview/h;->a:Lcom/yy/hiyo/channel/component/seat/seatview/CustomRecyclerView;

    new-instance p2, Lcom/yy/hiyo/channel/component/seat/seatview/h$b;

    invoke-direct {p2, p0}, Lcom/yy/hiyo/channel/component/seat/seatview/h$b;-><init>(Lcom/yy/hiyo/channel/component/seat/seatview/h;)V

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$l;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/seat/seatview/h;->a:Lcom/yy/hiyo/channel/component/seat/seatview/CustomRecyclerView;

    iget-object p2, p0, Lcom/yy/hiyo/channel/component/seat/seatview/h;->b:Lme/drakeet/multitype/f;

    invoke-virtual {p1, p2}, Lcom/yy/base/memoryrecycle/views/YYRecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    return-void
.end method

.method public destroy()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/seat/seatview/h;->a:Lcom/yy/hiyo/channel/component/seat/seatview/CustomRecyclerView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-lez v0, :cond_1

    const/4 v0, 0x0

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/seat/seatview/h;->a:Lcom/yy/hiyo/channel/component/seat/seatview/CustomRecyclerView;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    :goto_0
    if-ge v0, v1, :cond_1

    iget-object v2, p0, Lcom/yy/hiyo/channel/component/seat/seatview/h;->a:Lcom/yy/hiyo/channel/component/seat/seatview/CustomRecyclerView;

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    iget-object v3, p0, Lcom/yy/hiyo/channel/component/seat/seatview/h;->a:Lcom/yy/hiyo/channel/component/seat/seatview/CustomRecyclerView;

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

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/seat/seatview/h;->a:Lcom/yy/hiyo/channel/component/seat/seatview/CustomRecyclerView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    return v0

    :cond_0
    const/16 v0, 0x8

    return v0
.end method

.method public i()Lme/drakeet/multitype/f;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/seat/seatview/h;->b:Lme/drakeet/multitype/f;

    return-object v0
.end method

.method public k6()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/seat/seatview/h;->a:Lcom/yy/hiyo/channel/component/seat/seatview/CustomRecyclerView;

    return-object v0
.end method

.method public l(Lcom/yy/hiyo/channel/component/seat/i;)V
    .locals 0

    return-void
.end method

.method public la(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Lcom/yy/hiyo/channel/component/seat/seatview/g;

    invoke-direct {v0, p0, p1}, Lcom/yy/hiyo/channel/component/seat/seatview/g;-><init>(Lcom/yy/hiyo/channel/component/seat/seatview/h;Ljava/util/List;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/seat/seatview/h;->a:Lcom/yy/hiyo/channel/component/seat/seatview/CustomRecyclerView;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->isComputingLayout()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/seat/seatview/h;->a:Lcom/yy/hiyo/channel/component/seat/seatview/CustomRecyclerView;

    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_0
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :goto_0
    return-void
.end method

.method public synthetic m3(Lcom/yy/weight/YYPlaceHolderView;)Lcom/yy/hiyo/channel/cbase/tools/c;
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/component/seat/a;->d(Lcom/yy/hiyo/channel/component/seat/b;Lcom/yy/weight/YYPlaceHolderView;)Lcom/yy/hiyo/channel/cbase/tools/c;

    move-result-object p1

    return-object p1
.end method

.method public n2(I)Lcom/yy/weight/YYPlaceHolderView;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/seat/seatview/h;->a:Lcom/yy/hiyo/channel/component/seat/seatview/CustomRecyclerView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/RecyclerView$a0;

    move-result-object p1

    instance-of v0, p1, Lcom/yy/hiyo/channel/component/seat/holder/h;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/yy/hiyo/channel/component/seat/holder/h;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/seat/holder/h;->I()Lcom/yy/weight/YYPlaceHolderView;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public setOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/seat/seatview/h;->a:Lcom/yy/hiyo/channel/component/seat/seatview/CustomRecyclerView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_0
    return-void
.end method

.method public bridge synthetic setPresenter(Lcom/yy/hiyo/mvp/base/e;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/channel/component/seat/i;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/component/seat/seatview/h;->l(Lcom/yy/hiyo/channel/component/seat/i;)V

    return-void
.end method

.method public synthetic setViewModel(Lcom/yy/hiyo/mvp/base/e;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/mvp/base/f;->b(Lcom/yy/hiyo/mvp/base/g;Lcom/yy/hiyo/mvp/base/e;)V

    return-void
.end method

.method public y(I)Landroid/view/View;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/seat/seatview/h;->a:Lcom/yy/hiyo/channel/component/seat/seatview/CustomRecyclerView;

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method
