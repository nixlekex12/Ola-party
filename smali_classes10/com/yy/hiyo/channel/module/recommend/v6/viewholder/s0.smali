.class public final Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/s0;
.super Lcom/yy/appbase/common/vh/BaseVH;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/common/helper/c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/s0$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/appbase/common/vh/BaseVH<",
        "Lcom/yy/hiyo/channel/module/recommend/base/bean/x;",
        ">;",
        "Lcom/yy/appbase/common/helper/c;"
    }
.end annotation


# static fields
.field public static final i:Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/s0$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final d:Lcom/yy/hiyo/channel/module/recommend/databinding/u0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final g:Lme/drakeet/multitype/f;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final h:Lcom/yy/appbase/common/helper/f;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/s0$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/s0$b;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/s0;->i:Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/s0$b;

    return-void
.end method

.method public constructor <init>(Lcom/yy/hiyo/channel/module/recommend/databinding/u0;)V
    .locals 7
    .param p1    # Lcom/yy/hiyo/channel/module/recommend/databinding/u0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "binding"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/module/recommend/databinding/u0;->b()Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    move-result-object v0

    const-string v1, "binding.root"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-direct {p0, v0, v1, v2, v1}, Lcom/yy/appbase/common/vh/BaseVH;-><init>(Landroid/view/View;Lcom/yy/appbase/common/event/c;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/s0;->d:Lcom/yy/hiyo/channel/module/recommend/databinding/u0;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/s0;->f:Ljava/util/List;

    new-instance v3, Lme/drakeet/multitype/f;

    invoke-direct {v3, v0}, Lme/drakeet/multitype/f;-><init>(Ljava/util/List;)V

    iput-object v3, p0, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/s0;->g:Lme/drakeet/multitype/f;

    new-instance v0, Lcom/yy/appbase/common/helper/f;

    const-wide/16 v4, 0x0

    const/4 v6, 0x1

    invoke-direct {v0, v4, v5, v6, v1}, Lcom/yy/appbase/common/helper/f;-><init>(JILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/s0;->h:Lcom/yy/appbase/common/helper/f;

    const-class v1, Lcom/yy/appbase/recommend/bean/c;

    sget-object v4, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/p0;->g:Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/p0$a;

    invoke-virtual {p0}, Lcom/yy/appbase/common/vh/BaseVH;->u()Lcom/yy/appbase/common/event/CommonEventHandlerProvider;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/p0$a;->a(Lcom/yy/appbase/common/event/c;)Lcom/yy/appbase/ui/adapter/BaseItemBinder;

    move-result-object v4

    invoke-virtual {v3, v1, v4}, Lme/drakeet/multitype/f;->w(Ljava/lang/Class;Lme/drakeet/multitype/d;)V

    iget-object v1, p1, Lcom/yy/hiyo/channel/module/recommend/databinding/u0;->c:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    new-instance v4, Landroidx/recyclerview/widget/GridLayoutManager;

    iget-object v5, p0, Landroidx/recyclerview/widget/RecyclerView$a0;->itemView:Landroid/view/View;

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    const/4 v6, 0x0

    invoke-direct {v4, v5, v2, v6, v6}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;IIZ)V

    invoke-virtual {v1, v4}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$m;)V

    iget-object v1, p1, Lcom/yy/hiyo/channel/module/recommend/databinding/u0;->c:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    invoke-virtual {v1, v3}, Lcom/yy/base/memoryrecycle/views/YYRecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    iget-object v1, p1, Lcom/yy/hiyo/channel/module/recommend/databinding/u0;->c:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    new-instance v2, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/s0$a;

    invoke-direct {v2}, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/s0$a;-><init>()V

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$l;)V

    iget-object v1, p1, Lcom/yy/hiyo/channel/module/recommend/databinding/u0;->b:Lcom/yy/base/imageloader/view/RecycleImageView;

    new-instance v2, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/q0;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/q0;-><init>(Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/s0;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, p1, Lcom/yy/hiyo/channel/module/recommend/databinding/u0;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    new-instance v2, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/r0;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/r0;-><init>(Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/s0;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v0, p0}, Lcom/yy/appbase/common/helper/f;->d(Lcom/yy/appbase/common/helper/c;)V

    iget-object p1, p1, Lcom/yy/hiyo/channel/module/recommend/databinding/u0;->c:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    const-string v1, "binding.rvList"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Lcom/yy/appbase/common/helper/f;->m(Landroidx/recyclerview/widget/RecyclerView;)V

    return-void
.end method

.method public static synthetic w(Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/s0;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/s0;->y(Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/s0;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic x(Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/s0;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/s0;->z(Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/s0;Landroid/view/View;)V

    return-void
.end method

.method private static final y(Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/s0;Landroid/view/View;)V
    .locals 2

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/appbase/common/vh/BaseVH;->t()Lcom/yy/appbase/common/event/b;

    move-result-object p1

    if-eqz p1, :cond_0

    new-instance v0, Lcom/yy/hiyo/channel/module/recommend/v2/common/r;

    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object p0

    const-string v1, "data"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lcom/yy/hiyo/channel/module/recommend/base/bean/n;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/module/recommend/v2/common/r;-><init>(Lcom/yy/hiyo/channel/module/recommend/base/bean/n;)V

    const/4 p0, 0x2

    const/4 v1, 0x0

    invoke-static {p1, v0, v1, p0, v1}, Lcom/yy/appbase/common/event/b$a;->a(Lcom/yy/appbase/common/event/b;Lcom/yy/appbase/common/event/a;Ljava/util/Map;ILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method private static final z(Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/s0;Landroid/view/View;)V
    .locals 2

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/appbase/common/vh/BaseVH;->t()Lcom/yy/appbase/common/event/b;

    move-result-object p1

    if-eqz p1, :cond_0

    new-instance v0, Lcom/yy/hiyo/channel/module/recommend/v2/common/r;

    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object p0

    const-string v1, "data"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lcom/yy/hiyo/channel/module/recommend/base/bean/n;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/module/recommend/v2/common/r;-><init>(Lcom/yy/hiyo/channel/module/recommend/base/bean/n;)V

    const/4 p0, 0x2

    const/4 v1, 0x0

    invoke-static {p1, v0, v1, p0, v1}, Lcom/yy/appbase/common/event/b$a;->a(Lcom/yy/appbase/common/event/b;Lcom/yy/appbase/common/event/a;Ljava/util/Map;ILjava/lang/Object;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public A(Lcom/yy/hiyo/channel/module/recommend/base/bean/x;)V
    .locals 2
    .param p1    # Lcom/yy/hiyo/channel/module/recommend/base/bean/x;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->setData(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/s0;->f:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/s0;->f:Ljava/util/List;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/module/recommend/base/bean/n;->a()Ljava/util/List;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/s0;->g:Lme/drakeet/multitype/f;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/s0;->d:Lcom/yy/hiyo/channel/module/recommend/databinding/u0;

    iget-object v0, v0, Lcom/yy/hiyo/channel/module/recommend/databinding/u0;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/module/recommend/base/bean/n;->d()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public E3(ILcom/yy/appbase/common/helper/i;)V
    .locals 2
    .param p2    # Lcom/yy/appbase/common/helper/i;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "info"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-ltz p1, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/s0;->f:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lt p1, v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/s0;->f:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    instance-of v0, p1, Lcom/yy/appbase/recommend/bean/c;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/yy/appbase/common/vh/BaseVH;->t()Lcom/yy/appbase/common/event/b;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v1, Lcom/yy/hiyo/channel/module/recommend/v2/common/n;

    check-cast p1, Lcom/yy/appbase/recommend/bean/c;

    invoke-direct {v1, p1}, Lcom/yy/hiyo/channel/module/recommend/v2/common/n;-><init>(Lcom/yy/appbase/recommend/bean/c;)V

    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/module/recommend/base/bean/n;

    invoke-virtual {v1, p1}, Lcom/yy/hiyo/channel/module/recommend/v2/common/n;->d(Lcom/yy/hiyo/channel/module/recommend/base/bean/n;)V

    invoke-virtual {v1, p2}, Lcom/yy/hiyo/channel/module/recommend/v2/common/n;->e(Lcom/yy/appbase/common/helper/i;)V

    const/4 p1, 0x2

    const/4 p2, 0x0

    invoke-static {v0, v1, p2, p1, p2}, Lcom/yy/appbase/common/event/b$a;->a(Lcom/yy/appbase/common/event/b;Lcom/yy/appbase/common/event/a;Ljava/util/Map;ILjava/lang/Object;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public interceptEvent(Lcom/yy/appbase/common/event/a;Ljava/util/Map;)Z
    .locals 2
    .param p1    # Lcom/yy/appbase/common/event/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/appbase/common/event/a;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)Z"
        }
    .end annotation

    const-string p2, "event"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of p2, p1, Lcom/yy/hiyo/channel/module/recommend/v2/common/m;

    if-eqz p2, :cond_1

    invoke-virtual {p0}, Lcom/yy/appbase/common/vh/BaseVH;->t()Lcom/yy/appbase/common/event/b;

    move-result-object p2

    if-eqz p2, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/yy/hiyo/channel/module/recommend/v2/common/m;

    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/module/recommend/base/bean/n;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/module/recommend/v2/common/m;->c(Lcom/yy/hiyo/channel/module/recommend/base/bean/n;)V

    const/4 v0, 0x2

    const/4 v1, 0x0

    invoke-static {p2, p1, v1, v0, v1}, Lcom/yy/appbase/common/event/b$a;->a(Lcom/yy/appbase/common/event/b;Lcom/yy/appbase/common/event/a;Ljava/util/Map;ILjava/lang/Object;)V

    :cond_0
    const/4 p1, 0x1

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method public bridge synthetic setData(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/channel/module/recommend/base/bean/x;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/s0;->A(Lcom/yy/hiyo/channel/module/recommend/base/bean/x;)V

    return-void
.end method
