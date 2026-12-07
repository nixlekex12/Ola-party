.class public final Lcom/yy/hiyo/bbs/bussiness/tag/vh/i;
.super Lcom/yy/appbase/common/vh/BaseVH;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/bbs/bussiness/tag/vh/i$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/appbase/common/vh/BaseVH<",
        "Lcom/yy/hiyo/bbs/base/bean/f;",
        ">;"
    }
.end annotation


# static fields
.field public static final k:Lcom/yy/hiyo/bbs/bussiness/tag/vh/i$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/hiyo/bbs/base/bean/e;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Lme/drakeet/multitype/f;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final g:Landroidx/recyclerview/widget/RecyclerView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final h:Lcom/yy/base/memoryrecycle/views/YYImageView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final i:Lcom/yy/base/memoryrecycle/views/YYTextView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private j:Landroidx/recyclerview/widget/LinearLayoutManager;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/bbs/bussiness/tag/vh/i$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/bbs/bussiness/tag/vh/i$b;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/bbs/bussiness/tag/vh/i;->k:Lcom/yy/hiyo/bbs/bussiness/tag/vh/i$b;

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 6
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "itemView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v1, 0x2

    invoke-direct {p0, p1, v0, v1, v0}, Lcom/yy/appbase/common/vh/BaseVH;-><init>(Landroid/view/View;Lcom/yy/appbase/common/event/c;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/vh/i;->d:Ljava/util/List;

    new-instance v1, Lme/drakeet/multitype/f;

    invoke-direct {v1, v0}, Lme/drakeet/multitype/f;-><init>(Ljava/util/List;)V

    iput-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/vh/i;->f:Lme/drakeet/multitype/f;

    const v0, 0x7f0920c6

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v2, "itemView.findViewById(R.id.rvList)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/vh/i;->g:Landroidx/recyclerview/widget/RecyclerView;

    const v2, 0x7f090f70

    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    const-string v3, "itemView.findViewById(R.id.ivMore)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/yy/base/memoryrecycle/views/YYImageView;

    iput-object v2, p0, Lcom/yy/hiyo/bbs/bussiness/tag/vh/i;->h:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const v3, 0x7f0927b4

    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    const-string v4, "itemView.findViewById(R.id.tvName)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object v3, p0, Lcom/yy/hiyo/bbs/bussiness/tag/vh/i;->i:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const-class v3, Lcom/yy/hiyo/bbs/base/bean/e;

    sget-object v4, Lcom/yy/hiyo/bbs/bussiness/tag/vh/g;->l:Lcom/yy/hiyo/bbs/bussiness/tag/vh/g$a;

    invoke-virtual {p0}, Lcom/yy/appbase/common/vh/BaseVH;->u()Lcom/yy/appbase/common/event/CommonEventHandlerProvider;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/yy/hiyo/bbs/bussiness/tag/vh/g$a;->a(Lcom/yy/appbase/common/event/c;)Lcom/yy/appbase/ui/adapter/BaseItemBinder;

    move-result-object v4

    invoke-virtual {v1, v3, v4}, Lme/drakeet/multitype/f;->w(Ljava/lang/Class;Lme/drakeet/multitype/d;)V

    new-instance v3, Lcom/yy/hiyo/bbs/bussiness/tag/vh/i$a;

    invoke-direct {v3, p0}, Lcom/yy/hiyo/bbs/bussiness/tag/vh/i$a;-><init>(Lcom/yy/hiyo/bbs/bussiness/tag/vh/i;)V

    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$l;)V

    new-instance v3, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const/4 v4, 0x0

    invoke-direct {v3, p1, v4, v4}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    iput-object v3, p0, Lcom/yy/hiyo/bbs/bussiness/tag/vh/i;->j:Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$m;)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    new-instance p1, Lcom/yy/hiyo/bbs/bussiness/tag/vh/h;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/bbs/bussiness/tag/vh/h;-><init>(Lcom/yy/hiyo/bbs/bussiness/tag/vh/i;)V

    invoke-virtual {v2, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public static synthetic w(Lcom/yy/hiyo/bbs/bussiness/tag/vh/i;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/tag/vh/i;->x(Lcom/yy/hiyo/bbs/bussiness/tag/vh/i;Landroid/view/View;)V

    return-void
.end method

.method private static final x(Lcom/yy/hiyo/bbs/bussiness/tag/vh/i;Landroid/view/View;)V
    .locals 3

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcom/yy/appbase/common/vh/BaseVH;->t()Lcom/yy/appbase/common/event/b;

    move-result-object p1

    if-eqz p1, :cond_0

    sget-object v0, Lcom/yy/hiyo/bbs/bussiness/tag/event/a;->a:Lcom/yy/hiyo/bbs/bussiness/tag/event/a;

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-static {p1, v0, v2, v1, v2}, Lcom/yy/appbase/common/event/b$a;->a(Lcom/yy/appbase/common/event/b;Lcom/yy/appbase/common/event/a;Ljava/util/Map;ILjava/lang/Object;)V

    :cond_0
    sget-object p1, Lcom/yy/hiyo/bbs/bussiness/tag/square/g1;->a:Lcom/yy/hiyo/bbs/bussiness/tag/square/g1;

    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/bbs/base/bean/f;

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/base/bean/f;->f()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yy/hiyo/bbs/base/bean/f;

    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/base/bean/f;->a()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, v0, p0}, Lcom/yy/hiyo/bbs/bussiness/tag/square/g1;->q(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public static final synthetic y(Lcom/yy/hiyo/bbs/bussiness/tag/vh/i;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/vh/i;->d:Ljava/util/List;

    return-object p0
.end method

.method public static final synthetic z(Lcom/yy/hiyo/bbs/bussiness/tag/vh/i;)Landroidx/recyclerview/widget/RecyclerView;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/vh/i;->g:Landroidx/recyclerview/widget/RecyclerView;

    return-object p0
.end method


# virtual methods
.method public final A()V
    .locals 10

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/vh/i;->j:Landroidx/recyclerview/widget/LinearLayoutManager;

    const/4 v1, 0x0

    const-string v2, "mLayoutManager"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v0

    iget-object v3, p0, Lcom/yy/hiyo/bbs/bussiness/tag/vh/i;->j:Landroidx/recyclerview/widget/LinearLayoutManager;

    if-nez v3, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v1, v3

    :goto_0
    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    move-result v1

    if-ltz v0, :cond_2

    iget-object v2, p0, Lcom/yy/hiyo/bbs/bussiness/tag/vh/i;->d:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_2

    if-gt v0, v1, :cond_2

    :goto_1
    iget-object v2, p0, Lcom/yy/hiyo/bbs/bussiness/tag/vh/i;->d:Ljava/util/List;

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/bbs/base/bean/e;

    sget-object v3, Lcom/yy/hiyo/bbs/bussiness/tag/square/g1;->a:Lcom/yy/hiyo/bbs/bussiness/tag/square/g1;

    invoke-virtual {v2}, Lcom/yy/hiyo/bbs/base/bean/e;->d()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2}, Lcom/yy/hiyo/bbs/base/bean/e;->b()Ljava/lang/String;

    move-result-object v5

    add-int/lit8 v9, v0, 0x1

    invoke-virtual {v2}, Lcom/yy/hiyo/bbs/base/bean/e;->g()J

    move-result-wide v7

    move v6, v9

    invoke-virtual/range {v3 .. v8}, Lcom/yy/hiyo/bbs/bussiness/tag/square/g1;->o(Ljava/lang/String;Ljava/lang/String;IJ)V

    if-eq v0, v1, :cond_2

    move v0, v9

    goto :goto_1

    :cond_2
    return-void
.end method

.method public B(Lcom/yy/hiyo/bbs/base/bean/f;)V
    .locals 2
    .param p1    # Lcom/yy/hiyo/bbs/base/bean/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->setData(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/vh/i;->i:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/bean/f;->f()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/vh/i;->h:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/bean/f;->d()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    const/16 v1, 0x8

    :goto_0
    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/vh/i;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/vh/i;->d:Ljava/util/List;

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/bean/f;->g()Ljava/util/List;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/vh/i;->f:Lme/drakeet/multitype/f;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void
.end method

.method public bridge synthetic setData(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/bbs/base/bean/f;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/tag/vh/i;->B(Lcom/yy/hiyo/bbs/base/bean/f;)V

    return-void
.end method
