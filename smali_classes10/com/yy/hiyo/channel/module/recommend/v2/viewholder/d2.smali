.class public final Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/d2;
.super Lcom/yy/appbase/common/vh/BaseVH;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/d2$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/appbase/common/vh/BaseVH<",
        "Lcom/yy/hiyo/channel/module/recommend/base/bean/u0;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final h:Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/d2$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final d:Landroidx/recyclerview/widget/RecyclerView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/module/recommend/base/bean/v0;",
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


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/d2$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/d2$b;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/d2;->h:Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/d2$b;

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 4
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "itemView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v1, 0x2

    invoke-direct {p0, p1, v0, v1, v0}, Lcom/yy/appbase/common/vh/BaseVH;-><init>(Landroid/view/View;Lcom/yy/appbase/common/event/c;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const v0, 0x7f0920e7

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "itemView.findViewById(R.id.rv_game_list)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/d2;->d:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/d2;->f:Ljava/util/List;

    new-instance v2, Lme/drakeet/multitype/f;

    invoke-direct {v2, v1}, Lme/drakeet/multitype/f;-><init>(Ljava/util/List;)V

    iput-object v2, p0, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/d2;->g:Lme/drakeet/multitype/f;

    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {v1, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x0

    invoke-virtual {v1, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->setOrientation(I)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$m;)V

    new-instance p1, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/d2$a;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/d2$a;-><init>(Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/d2;)V

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$l;)V

    const-class p1, Lcom/yy/hiyo/channel/module/recommend/base/bean/v0;

    sget-object v1, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/b2;->f:Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/b2$a;

    invoke-virtual {p0}, Lcom/yy/appbase/common/vh/BaseVH;->u()Lcom/yy/appbase/common/event/CommonEventHandlerProvider;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/b2$a;->a(Lcom/yy/appbase/common/event/c;)Lcom/yy/appbase/ui/adapter/BaseItemBinder;

    move-result-object v1

    invoke-virtual {v2, p1, v1}, Lme/drakeet/multitype/f;->w(Ljava/lang/Class;Lme/drakeet/multitype/d;)V

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    return-void
.end method

.method public static final synthetic A(Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/d2;)Landroidx/recyclerview/widget/RecyclerView;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/d2;->d:Landroidx/recyclerview/widget/RecyclerView;

    return-object p0
.end method

.method private final B(Lcom/yy/hiyo/channel/module/recommend/base/bean/v0;)Z
    .locals 4

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/module/recommend/base/bean/v0;->d()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    return v1

    :cond_0
    invoke-virtual {p1}, Lcom/yy/hiyo/channel/module/recommend/base/bean/v0;->d()I

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/module/recommend/base/bean/v0;->a()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object v0, p1, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->gid:Ljava/lang/String;

    const-string v3, "ktv"

    invoke-static {v0, v3}, Lcom/yy/base/utils/r;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p1, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->gid:Ljava/lang/String;

    const-string v3, "pickme"

    invoke-static {v0, v3}, Lcom/yy/base/utils/r;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object p1, p1, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->gid:Ljava/lang/String;

    const-string v0, "radio"

    invoke-static {p1, v0}, Lcom/yy/base/utils/r;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    :cond_1
    return v1

    :cond_2
    return v2
.end method

.method private final C(Ljava/lang/String;)I
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/d2;->f:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v3, v1, 0x1

    if-gez v1, :cond_0

    invoke-static {}, Lkotlin/collections/r;->v()V

    :cond_0
    check-cast v2, Lcom/yy/hiyo/channel/module/recommend/base/bean/v0;

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/module/recommend/base/bean/v0;->a()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v2, v2, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->gid:Ljava/lang/String;

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    :goto_1
    invoke-static {p1, v2}, Lcom/yy/base/utils/p1;->m(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_2

    return v1

    :cond_2
    move v1, v3

    goto :goto_0

    :cond_3
    const/4 p1, -0x1

    return p1
.end method

.method private static final F(Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/d2;Lkotlin/jvm/functions/Function2;)V
    .locals 3

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$callBack"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/d2;->d:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/RecyclerView$a0;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$a0;->itemView:Landroid/view/View;

    const-string v2, "viewHolder.itemView"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/d2;->f:Ljava/util/List;

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    invoke-interface {p1, v0, p0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static synthetic w(Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/d2;Lkotlin/jvm/functions/Function2;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/d2;->F(Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/d2;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public static final synthetic x(Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/d2;Lcom/yy/hiyo/channel/module/recommend/base/bean/v0;)Z
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/d2;->B(Lcom/yy/hiyo/channel/module/recommend/base/bean/v0;)Z

    move-result p0

    return p0
.end method

.method public static final synthetic y(Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/d2;)Lme/drakeet/multitype/f;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/d2;->g:Lme/drakeet/multitype/f;

    return-object p0
.end method

.method public static final synthetic z(Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/d2;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/d2;->f:Ljava/util/List;

    return-object p0
.end method


# virtual methods
.method public D(Lcom/yy/hiyo/channel/module/recommend/base/bean/u0;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/channel/module/recommend/base/bean/u0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->setData(Ljava/lang/Object;)V

    sget-object p1, Lcom/yy/hiyo/channel/module/recommend/v2/data/l;->a:Lcom/yy/hiyo/channel/module/recommend/v2/data/l;

    new-instance v0, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/d2$c;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/d2$c;-><init>(Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/d2;)V

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/channel/module/recommend/v2/data/l;->b(Lcom/yy/appbase/common/e;)V

    return-void
.end method

.method public final E(Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroid/view/View;",
            "-",
            "Lcom/yy/hiyo/channel/module/recommend/base/bean/v0;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "callBack"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_1

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/d2;->C(Ljava/lang/String;)I

    move-result p1

    const/4 v0, -0x1

    if-eq p1, v0, :cond_1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/d2;->f:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/module/recommend/base/bean/v0;

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/d2;->f:Ljava/util/List;

    const/4 v1, 0x0

    invoke-interface {v0, v1, p1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/d2;->g:Lme/drakeet/multitype/f;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/d2;->d:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v0, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/c2;

    invoke-direct {v0, p0, p2}, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/c2;-><init>(Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/d2;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_1
    return-void
.end method

.method public interceptEvent(Lcom/yy/appbase/common/event/a;Ljava/util/Map;)Z
    .locals 0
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

    instance-of p2, p1, Lcom/yy/hiyo/channel/module/recommend/v2/common/h0;

    if-eqz p2, :cond_0

    check-cast p1, Lcom/yy/hiyo/channel/module/recommend/v2/common/h0;

    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/channel/module/recommend/v2/common/h0;->d(Ljava/lang/Object;)V

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public bridge synthetic setData(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/channel/module/recommend/base/bean/u0;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/d2;->D(Lcom/yy/hiyo/channel/module/recommend/base/bean/u0;)V

    return-void
.end method
