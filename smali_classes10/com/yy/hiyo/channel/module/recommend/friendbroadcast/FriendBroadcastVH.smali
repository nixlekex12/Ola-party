.class public final Lcom/yy/hiyo/channel/module/recommend/friendbroadcast/FriendBroadcastVH;
.super Lcom/yy/appbase/common/vh/BaseVH;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/module/recommend/friendbroadcast/FriendBroadcastVH$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/appbase/common/vh/BaseVH<",
        "Lcom/yy/hiyo/channel/module/recommend/base/bean/j;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final n:Lcom/yy/hiyo/channel/module/recommend/friendbroadcast/FriendBroadcastVH$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final d:Lcom/yy/hiyo/channel/module/recommend/databinding/s0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/ihago/channel/srv/friendbcst/PublishedItem;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final g:Lcom/yy/hiyo/channel/module/recommend/friendbroadcast/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final h:Lcom/yy/hiyo/channel/module/recommend/friendbroadcast/data/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final i:Lcom/yy/hiyo/channel/module/recommend/v6/widget/ScrollControlLinearLayoutManager;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private j:I

.field private k:Z

.field private final l:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final m:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/channel/module/recommend/friendbroadcast/FriendBroadcastVH$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/module/recommend/friendbroadcast/FriendBroadcastVH$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/channel/module/recommend/friendbroadcast/FriendBroadcastVH;->n:Lcom/yy/hiyo/channel/module/recommend/friendbroadcast/FriendBroadcastVH$a;

    return-void
.end method

.method public constructor <init>(Lcom/yy/hiyo/channel/module/recommend/databinding/s0;)V
    .locals 4
    .param p1    # Lcom/yy/hiyo/channel/module/recommend/databinding/s0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "binding"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/module/recommend/databinding/s0;->b()Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    move-result-object v0

    const-string v1, "binding.root"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-direct {p0, v0, v1, v2, v1}, Lcom/yy/appbase/common/vh/BaseVH;-><init>(Landroid/view/View;Lcom/yy/appbase/common/event/c;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/friendbroadcast/FriendBroadcastVH;->d:Lcom/yy/hiyo/channel/module/recommend/databinding/s0;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/friendbroadcast/FriendBroadcastVH;->f:Ljava/util/List;

    new-instance v1, Lcom/yy/hiyo/channel/module/recommend/friendbroadcast/a;

    invoke-virtual {p0}, Lcom/yy/appbase/common/vh/BaseVH;->u()Lcom/yy/appbase/common/event/CommonEventHandlerProvider;

    move-result-object v2

    invoke-direct {v1, v2, v0}, Lcom/yy/hiyo/channel/module/recommend/friendbroadcast/a;-><init>(Lcom/yy/appbase/common/event/c;Ljava/util/List;)V

    iput-object v1, p0, Lcom/yy/hiyo/channel/module/recommend/friendbroadcast/FriendBroadcastVH;->g:Lcom/yy/hiyo/channel/module/recommend/friendbroadcast/a;

    new-instance v0, Lcom/yy/hiyo/channel/module/recommend/friendbroadcast/data/a;

    invoke-direct {v0}, Lcom/yy/hiyo/channel/module/recommend/friendbroadcast/data/a;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/friendbroadcast/FriendBroadcastVH;->h:Lcom/yy/hiyo/channel/module/recommend/friendbroadcast/data/a;

    new-instance v0, Lcom/yy/hiyo/channel/module/recommend/v6/widget/ScrollControlLinearLayoutManager;

    iget-object v2, p0, Landroidx/recyclerview/widget/RecyclerView$a0;->itemView:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const-string v3, "itemView.context"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v2}, Lcom/yy/hiyo/channel/module/recommend/v6/widget/ScrollControlLinearLayoutManager;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/friendbroadcast/FriendBroadcastVH;->i:Lcom/yy/hiyo/channel/module/recommend/v6/widget/ScrollControlLinearLayoutManager;

    const/4 v2, 0x3

    iput v2, p0, Lcom/yy/hiyo/channel/module/recommend/friendbroadcast/FriendBroadcastVH;->j:I

    iget-object v2, p1, Lcom/yy/hiyo/channel/module/recommend/databinding/s0;->c:Lcom/yy/hiyo/channel/module/recommend/v6/widget/NoTouchMaxHeightRecyclerView;

    invoke-virtual {v2, v1}, Lcom/yy/base/memoryrecycle/views/YYRecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    iget-object v1, p1, Lcom/yy/hiyo/channel/module/recommend/databinding/s0;->c:Lcom/yy/hiyo/channel/module/recommend/v6/widget/NoTouchMaxHeightRecyclerView;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$m;)V

    iget-object v0, p1, Lcom/yy/hiyo/channel/module/recommend/databinding/s0;->b:Lcom/yy/base/imageloader/view/RecycleImageView;

    new-instance v1, Lcom/yy/hiyo/channel/module/recommend/friendbroadcast/d0;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/module/recommend/friendbroadcast/d0;-><init>(Lcom/yy/hiyo/channel/module/recommend/friendbroadcast/FriendBroadcastVH;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p1, Lcom/yy/hiyo/channel/module/recommend/databinding/s0;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    new-instance v0, Lcom/yy/hiyo/channel/module/recommend/friendbroadcast/e0;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/module/recommend/friendbroadcast/e0;-><init>(Lcom/yy/hiyo/channel/module/recommend/friendbroadcast/FriendBroadcastVH;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance p1, Lcom/yy/hiyo/channel/module/recommend/friendbroadcast/FriendBroadcastVH$refreshRunnable$2;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/channel/module/recommend/friendbroadcast/FriendBroadcastVH$refreshRunnable$2;-><init>(Lcom/yy/hiyo/channel/module/recommend/friendbroadcast/FriendBroadcastVH;)V

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/friendbroadcast/FriendBroadcastVH;->l:Lkotlin/j;

    new-instance p1, Lcom/yy/hiyo/channel/module/recommend/friendbroadcast/FriendBroadcastVH$scrollRunnable$2;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/channel/module/recommend/friendbroadcast/FriendBroadcastVH$scrollRunnable$2;-><init>(Lcom/yy/hiyo/channel/module/recommend/friendbroadcast/FriendBroadcastVH;)V

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/friendbroadcast/FriendBroadcastVH;->m:Lkotlin/j;

    return-void
.end method

.method public static final synthetic A(Lcom/yy/hiyo/channel/module/recommend/friendbroadcast/FriendBroadcastVH;Ljava/util/List;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/channel/module/recommend/friendbroadcast/FriendBroadcastVH;->K(Ljava/util/List;Ljava/util/List;)V

    return-void
.end method

.method public static final synthetic B(Lcom/yy/hiyo/channel/module/recommend/friendbroadcast/FriendBroadcastVH;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/yy/hiyo/channel/module/recommend/friendbroadcast/FriendBroadcastVH;->k:Z

    return p0
.end method

.method public static final synthetic C(Lcom/yy/hiyo/channel/module/recommend/friendbroadcast/FriendBroadcastVH;)Lcom/yy/hiyo/channel/module/recommend/v6/widget/ScrollControlLinearLayoutManager;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/module/recommend/friendbroadcast/FriendBroadcastVH;->i:Lcom/yy/hiyo/channel/module/recommend/v6/widget/ScrollControlLinearLayoutManager;

    return-object p0
.end method

.method public static final synthetic D(Lcom/yy/hiyo/channel/module/recommend/friendbroadcast/FriendBroadcastVH;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/module/recommend/friendbroadcast/FriendBroadcastVH;->f:Ljava/util/List;

    return-object p0
.end method

.method public static final synthetic E(Lcom/yy/hiyo/channel/module/recommend/friendbroadcast/FriendBroadcastVH;)I
    .locals 0

    iget p0, p0, Lcom/yy/hiyo/channel/module/recommend/friendbroadcast/FriendBroadcastVH;->j:I

    return p0
.end method

.method public static final synthetic F(Lcom/yy/hiyo/channel/module/recommend/friendbroadcast/FriendBroadcastVH;)Lcom/yy/hiyo/channel/module/recommend/friendbroadcast/data/a;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/module/recommend/friendbroadcast/FriendBroadcastVH;->h:Lcom/yy/hiyo/channel/module/recommend/friendbroadcast/data/a;

    return-object p0
.end method

.method public static final synthetic G(Lcom/yy/hiyo/channel/module/recommend/friendbroadcast/FriendBroadcastVH;)Ljava/lang/Runnable;
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/recommend/friendbroadcast/FriendBroadcastVH;->N()Ljava/lang/Runnable;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic H(Lcom/yy/hiyo/channel/module/recommend/friendbroadcast/FriendBroadcastVH;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/module/recommend/friendbroadcast/FriendBroadcastVH;->O(Ljava/util/List;)V

    return-void
.end method

.method public static final synthetic I(Lcom/yy/hiyo/channel/module/recommend/friendbroadcast/FriendBroadcastVH;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/recommend/friendbroadcast/FriendBroadcastVH;->P()V

    return-void
.end method

.method public static final synthetic J(Lcom/yy/hiyo/channel/module/recommend/friendbroadcast/FriendBroadcastVH;I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/channel/module/recommend/friendbroadcast/FriendBroadcastVH;->j:I

    return-void
.end method

.method private final K(Ljava/util/List;Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/ihago/channel/srv/friendbcst/PublishedItem;",
            ">;",
            "Ljava/util/List<",
            "Lnet/ihago/channel/srv/friendbcst/PublishedItem;",
            ">;)V"
        }
    .end annotation

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/ihago/channel/srv/friendbcst/PublishedItem;

    invoke-interface {p2, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-interface {p2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "contains uid = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v0, Lnet/ihago/channel/srv/friendbcst/PublishedItem;->publish_id:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "FriendBroadcastVH"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method private final M()Ljava/lang/Runnable;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/friendbroadcast/FriendBroadcastVH;->l:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Runnable;

    return-object v0
.end method

.method private final N()Ljava/lang/Runnable;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/friendbroadcast/FriendBroadcastVH;->m:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Runnable;

    return-object v0
.end method

.method private final O(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/ihago/channel/srv/friendbcst/PublishedItem;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/friendbroadcast/FriendBroadcastVH;->f:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/friendbroadcast/FriendBroadcastVH;->f:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/friendbroadcast/FriendBroadcastVH;->g:Lcom/yy/hiyo/channel/module/recommend/friendbroadcast/a;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/friendbroadcast/FriendBroadcastVH;->f:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    const/4 v0, 0x0

    const/4 v1, 0x3

    if-le p1, v1, :cond_0

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/yy/hiyo/channel/module/recommend/friendbroadcast/FriendBroadcastVH;->k:Z

    iput v1, p0, Lcom/yy/hiyo/channel/module/recommend/friendbroadcast/FriendBroadcastVH;->j:I

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/friendbroadcast/FriendBroadcastVH;->d:Lcom/yy/hiyo/channel/module/recommend/databinding/s0;

    iget-object p1, p1, Lcom/yy/hiyo/channel/module/recommend/databinding/s0;->c:Lcom/yy/hiyo/channel/module/recommend/v6/widget/NoTouchMaxHeightRecyclerView;

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    goto :goto_0

    :cond_0
    iput-boolean v0, p0, Lcom/yy/hiyo/channel/module/recommend/friendbroadcast/FriendBroadcastVH;->k:Z

    const p1, 0x7fffffff

    iput p1, p0, Lcom/yy/hiyo/channel/module/recommend/friendbroadcast/FriendBroadcastVH;->j:I

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/recommend/friendbroadcast/FriendBroadcastVH;->N()Ljava/lang/Runnable;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/base/taskexecutor/u;->Y(Ljava/lang/Runnable;)V

    :goto_0
    return-void
.end method

.method private final P()V
    .locals 3

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/recommend/friendbroadcast/FriendBroadcastVH;->M()Ljava/lang/Runnable;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->Z(Ljava/lang/Runnable;)V

    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->isViewHide()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/recommend/friendbroadcast/FriendBroadcastVH;->M()Ljava/lang/Runnable;

    move-result-object v0

    const-wide/16 v1, 0x7530

    invoke-static {v0, v1, v2}, Lcom/yy/base/taskexecutor/u;->r(Ljava/lang/Runnable;J)V

    :cond_0
    return-void
.end method

.method public static synthetic w(Lcom/yy/hiyo/channel/module/recommend/friendbroadcast/FriendBroadcastVH;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/module/recommend/friendbroadcast/FriendBroadcastVH;->y(Lcom/yy/hiyo/channel/module/recommend/friendbroadcast/FriendBroadcastVH;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic x(Lcom/yy/hiyo/channel/module/recommend/friendbroadcast/FriendBroadcastVH;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/module/recommend/friendbroadcast/FriendBroadcastVH;->z(Lcom/yy/hiyo/channel/module/recommend/friendbroadcast/FriendBroadcastVH;Landroid/view/View;)V

    return-void
.end method

.method private static final y(Lcom/yy/hiyo/channel/module/recommend/friendbroadcast/FriendBroadcastVH;Landroid/view/View;)V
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

.method private static final z(Lcom/yy/hiyo/channel/module/recommend/friendbroadcast/FriendBroadcastVH;Landroid/view/View;)V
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
.method public final L()Lcom/yy/hiyo/channel/module/recommend/databinding/s0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/friendbroadcast/FriendBroadcastVH;->d:Lcom/yy/hiyo/channel/module/recommend/databinding/s0;

    return-object v0
.end method

.method public Q(Lcom/yy/hiyo/channel/module/recommend/base/bean/j;)V
    .locals 2
    .param p1    # Lcom/yy/hiyo/channel/module/recommend/base/bean/j;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->setData(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/friendbroadcast/FriendBroadcastVH;->d:Lcom/yy/hiyo/channel/module/recommend/databinding/s0;

    iget-object v0, v0, Lcom/yy/hiyo/channel/module/recommend/databinding/s0;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/module/recommend/base/bean/n;->d()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/module/recommend/base/bean/j;->q()Ljava/util/List;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/module/recommend/friendbroadcast/FriendBroadcastVH;->O(Ljava/util/List;)V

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

    instance-of p2, p1, Lcom/yy/hiyo/channel/module/recommend/v2/common/o;

    if-eqz p2, :cond_1

    invoke-virtual {p0}, Lcom/yy/appbase/common/vh/BaseVH;->t()Lcom/yy/appbase/common/event/b;

    move-result-object p2

    if-eqz p2, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/yy/hiyo/channel/module/recommend/v2/common/o;

    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/module/recommend/base/bean/n;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/module/recommend/v2/common/o;->d(Lcom/yy/hiyo/channel/module/recommend/base/bean/n;)V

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

.method public onViewAttach()V
    .locals 4

    invoke-super {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->onViewAttach()V

    sget-object v0, Lcom/yy/hiyo/channel/module/recommend/friendbroadcast/c0;->a:Lcom/yy/hiyo/channel/module/recommend/friendbroadcast/c0;

    const-string v1, "reco_page_tracing_broadcast_show"

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-static {v0, v1, v2, v3, v2}, Lcom/yy/hiyo/channel/module/recommend/friendbroadcast/c0;->b(Lcom/yy/hiyo/channel/module/recommend/friendbroadcast/c0;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/recommend/friendbroadcast/FriendBroadcastVH;->N()Ljava/lang/Runnable;

    move-result-object v0

    const-wide/16 v1, 0x1388

    invoke-static {v0, v1, v2}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/recommend/friendbroadcast/FriendBroadcastVH;->P()V

    return-void
.end method

.method public onViewDetach()V
    .locals 1

    invoke-super {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->onViewDetach()V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/recommend/friendbroadcast/FriendBroadcastVH;->N()Ljava/lang/Runnable;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->Y(Ljava/lang/Runnable;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/recommend/friendbroadcast/FriendBroadcastVH;->M()Ljava/lang/Runnable;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->Z(Ljava/lang/Runnable;)V

    return-void
.end method

.method public bridge synthetic setData(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/channel/module/recommend/base/bean/j;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/module/recommend/friendbroadcast/FriendBroadcastVH;->Q(Lcom/yy/hiyo/channel/module/recommend/base/bean/j;)V

    return-void
.end method
