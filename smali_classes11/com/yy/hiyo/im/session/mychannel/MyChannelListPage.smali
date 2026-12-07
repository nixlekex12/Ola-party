.class public final Lcom/yy/hiyo/im/session/mychannel/MyChannelListPage;
.super Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;
.source "SourceFile"


# instance fields
.field private a:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private b:Landroidx/recyclerview/widget/RecyclerView;

.field private c:Lme/drakeet/multitype/f;

.field private d:Ljava/util/List;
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

.field private f:Lcom/yy/hiyo/im/session/mychannel/h;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private g:Lcom/yy/hiyo/im/session/mychannel/d;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/yy/hiyo/im/session/mychannel/MyChannelListPage;->a:Landroid/content/Context;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/im/session/mychannel/MyChannelListPage;->d:Ljava/util/List;

    invoke-direct {p0}, Lcom/yy/hiyo/im/session/mychannel/MyChannelListPage;->initView()V

    new-instance p1, Lcom/yy/hiyo/im/session/mychannel/d;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/im/session/mychannel/d;-><init>(Lcom/yy/hiyo/im/session/mychannel/MyChannelListPage;)V

    iput-object p1, p0, Lcom/yy/hiyo/im/session/mychannel/MyChannelListPage;->g:Lcom/yy/hiyo/im/session/mychannel/d;

    return-void
.end method

.method public static final synthetic gc(Lcom/yy/hiyo/im/session/mychannel/MyChannelListPage;)Lcom/yy/hiyo/im/session/mychannel/h;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/im/session/mychannel/MyChannelListPage;->f:Lcom/yy/hiyo/im/session/mychannel/h;

    return-object p0
.end method

.method private final initView()V
    .locals 9

    new-instance v0, Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    iget-object v1, p0, Lcom/yy/hiyo/im/session/mychannel/MyChannelListPage;->a:Landroid/content/Context;

    const-string v2, "MyChannelListPage"

    invoke-direct {v0, v1, v2}, Lcom/yy/base/memoryrecycle/views/YYRecyclerView;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/yy/hiyo/im/session/mychannel/MyChannelListPage;->b:Landroidx/recyclerview/widget/RecyclerView;

    const-string v1, "#f3f3f3"

    invoke-static {v1}, Lcom/yy/base/utils/i;->e(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object v0, p0, Lcom/yy/hiyo/im/session/mychannel/MyChannelListPage;->b:Landroidx/recyclerview/widget/RecyclerView;

    const-string v1, "mChannelListView"

    const/4 v2, 0x0

    if-nez v0, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v0, v2

    :cond_0
    new-instance v3, Landroid/view/ViewGroup$LayoutParams;

    const/4 v4, -0x1

    invoke-direct {v3, v4, v4}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/yy/hiyo/im/session/mychannel/MyChannelListPage;->b:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v0, v2

    :cond_1
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v0, p0, Lcom/yy/hiyo/im/session/mychannel/MyChannelListPage;->b:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_2

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v0, v2

    :cond_2
    new-instance v3, Landroidx/recyclerview/widget/LinearLayoutManager;

    iget-object v4, p0, Lcom/yy/hiyo/im/session/mychannel/MyChannelListPage;->a:Landroid/content/Context;

    invoke-direct {v3, v4}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$m;)V

    iget-object v0, p0, Lcom/yy/hiyo/im/session/mychannel/MyChannelListPage;->b:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_3

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v0, v2

    :cond_3
    const/4 v3, 0x1

    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->setHasFixedSize(Z)V

    new-instance v0, Lme/drakeet/multitype/f;

    invoke-direct {v0}, Lme/drakeet/multitype/f;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/im/session/mychannel/MyChannelListPage;->c:Lme/drakeet/multitype/f;

    iget-object v3, p0, Lcom/yy/hiyo/im/session/mychannel/MyChannelListPage;->d:Ljava/util/List;

    invoke-virtual {v0, v3}, Lme/drakeet/multitype/f;->y(Ljava/util/List;)V

    iget-object v0, p0, Lcom/yy/hiyo/im/session/mychannel/MyChannelListPage;->c:Lme/drakeet/multitype/f;

    const-string v3, "mAdapter"

    if-nez v0, :cond_4

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v0, v2

    :cond_4
    const-class v4, Ljava/lang/String;

    new-instance v5, Lcom/yy/hiyo/im/session/mychannel/MyChannelListPage$a;

    invoke-direct {v5}, Lcom/yy/hiyo/im/session/mychannel/MyChannelListPage$a;-><init>()V

    invoke-virtual {v0, v4, v5}, Lme/drakeet/multitype/f;->w(Ljava/lang/Class;Lme/drakeet/multitype/d;)V

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iget-object v4, p0, Lcom/yy/hiyo/im/session/mychannel/MyChannelListPage;->c:Lme/drakeet/multitype/f;

    if-nez v4, :cond_5

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v4, v2

    :cond_5
    const-class v5, Lcom/yy/hiyo/channel/base/z;

    sget-object v6, Lcom/yy/hiyo/channel/base/viewholder/b;->h:Lcom/yy/hiyo/channel/base/viewholder/b$a;

    new-instance v7, Lcom/yy/hiyo/im/session/mychannel/MyChannelListPage$b;

    invoke-direct {v7, p0}, Lcom/yy/hiyo/im/session/mychannel/MyChannelListPage$b;-><init>(Lcom/yy/hiyo/im/session/mychannel/MyChannelListPage;)V

    new-instance v8, Lcom/yy/hiyo/im/session/mychannel/MyChannelListPage$initView$3;

    invoke-direct {v8, v0}, Lcom/yy/hiyo/im/session/mychannel/MyChannelListPage$initView$3;-><init>(Ljava/util/Set;)V

    invoke-virtual {v6, v7, v8}, Lcom/yy/hiyo/channel/base/viewholder/b$a;->a(Lcom/yy/hiyo/channel/base/p;Lkotlin/jvm/functions/Function1;)Lcom/yy/appbase/ui/adapter/BaseItemBinder;

    move-result-object v0

    invoke-virtual {v4, v5, v0}, Lme/drakeet/multitype/f;->w(Ljava/lang/Class;Lme/drakeet/multitype/d;)V

    iget-object v0, p0, Lcom/yy/hiyo/im/session/mychannel/MyChannelListPage;->c:Lme/drakeet/multitype/f;

    if-nez v0, :cond_6

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v0, v2

    :cond_6
    const-class v4, Lcom/yy/hiyo/channel/base/g;

    sget-object v5, Lcom/yy/hiyo/channel/base/viewholder/i;->g:Lcom/yy/hiyo/channel/base/viewholder/i$a;

    const/4 v6, 0x3

    invoke-virtual {v5, v6}, Lcom/yy/hiyo/channel/base/viewholder/i$a;->a(I)Lcom/yy/appbase/ui/adapter/BaseItemBinder;

    move-result-object v5

    invoke-virtual {v0, v4, v5}, Lme/drakeet/multitype/f;->w(Ljava/lang/Class;Lme/drakeet/multitype/d;)V

    iget-object v0, p0, Lcom/yy/hiyo/im/session/mychannel/MyChannelListPage;->c:Lme/drakeet/multitype/f;

    if-nez v0, :cond_7

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v0, v2

    :cond_7
    const-class v4, Lcom/yy/hiyo/im/session/mychannel/i;

    new-instance v5, Lcom/yy/hiyo/im/session/mychannel/MyChannelListPage$c;

    invoke-direct {v5}, Lcom/yy/hiyo/im/session/mychannel/MyChannelListPage$c;-><init>()V

    invoke-virtual {v0, v4, v5}, Lme/drakeet/multitype/f;->w(Ljava/lang/Class;Lme/drakeet/multitype/d;)V

    iget-object v0, p0, Lcom/yy/hiyo/im/session/mychannel/MyChannelListPage;->c:Lme/drakeet/multitype/f;

    if-nez v0, :cond_8

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v0, v2

    :cond_8
    const-class v4, Lcom/yy/hiyo/channel/base/bean/w;

    sget-object v5, Lcom/yy/hiyo/channel/base/viewholder/k;->d:Lcom/yy/hiyo/channel/base/viewholder/k$a;

    invoke-virtual {v5}, Lcom/yy/hiyo/channel/base/viewholder/k$a;->a()Lcom/yy/appbase/ui/adapter/BaseItemBinder;

    move-result-object v5

    invoke-virtual {v0, v4, v5}, Lme/drakeet/multitype/f;->w(Ljava/lang/Class;Lme/drakeet/multitype/d;)V

    iget-object v0, p0, Lcom/yy/hiyo/im/session/mychannel/MyChannelListPage;->c:Lme/drakeet/multitype/f;

    if-nez v0, :cond_9

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v0, v2

    :cond_9
    const-class v4, Lcom/yy/hiyo/im/session/mychannel/g;

    sget-object v5, Lcom/yy/hiyo/im/session/mychannel/view/a;->b:Lcom/yy/hiyo/im/session/mychannel/view/a$a;

    invoke-virtual {v5}, Lcom/yy/hiyo/im/session/mychannel/view/a$a;->a()Lcom/yy/appbase/ui/adapter/BaseItemBinder;

    move-result-object v5

    invoke-virtual {v0, v4, v5}, Lme/drakeet/multitype/f;->w(Ljava/lang/Class;Lme/drakeet/multitype/d;)V

    iget-object v0, p0, Lcom/yy/hiyo/im/session/mychannel/MyChannelListPage;->b:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_a

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v0, v2

    :cond_a
    iget-object v1, p0, Lcom/yy/hiyo/im/session/mychannel/MyChannelListPage;->c:Lme/drakeet/multitype/f;

    if-nez v1, :cond_b

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    goto :goto_0

    :cond_b
    move-object v2, v1

    :goto_0
    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    return-void
.end method


# virtual methods
.method public final getView()Landroid/view/View;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/im/session/mychannel/MyChannelListPage;->g:Lcom/yy/hiyo/im/session/mychannel/d;

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-static {v0, v1, v2, v3}, Lcom/yy/hiyo/im/session/mychannel/d;->l(Lcom/yy/hiyo/im/session/mychannel/d;ZILjava/lang/Object;)V

    return-object p0
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final hc(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V
    .locals 2
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/base/z;",
            ">;",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/base/z;",
            ">;",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/base/z;",
            ">;",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/base/z;",
            ">;",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/base/z;",
            ">;)V"
        }
    .end annotation

    const-string v0, "myChannelList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "myRoomList"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "adminChannelList"

    invoke-static {p3, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "manageRoomList"

    invoke-static {p4, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "joinedChannelList"

    invoke-static {p5, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/yy/hiyo/im/session/mychannel/MyChannelListPage;->d:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->clear()V

    iget-object p2, p0, Lcom/yy/hiyo/im/session/mychannel/MyChannelListPage;->d:Ljava/util/List;

    new-instance p4, Lcom/yy/hiyo/channel/base/g;

    const v0, 0x7f1112d4

    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "getString(R.string.tip_c\u2026nel_create_channel_group)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p4, v0}, Lcom/yy/hiyo/channel/base/g;-><init>(Ljava/lang/String;)V

    invoke-interface {p2, p4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object p2, p0, Lcom/yy/hiyo/im/session/mychannel/MyChannelListPage;->d:Ljava/util/List;

    new-instance p4, Lcom/yy/hiyo/channel/base/bean/w;

    invoke-direct {p4}, Lcom/yy/hiyo/channel/base/bean/w;-><init>()V

    invoke-interface {p2, p4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {p3}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-static {p1}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result p2

    if-nez p2, :cond_1

    :cond_0
    iget-object p2, p0, Lcom/yy/hiyo/im/session/mychannel/MyChannelListPage;->d:Ljava/util/List;

    new-instance p4, Lcom/yy/hiyo/im/session/mychannel/g;

    invoke-direct {p4}, Lcom/yy/hiyo/im/session/mychannel/g;-><init>()V

    invoke-interface {p2, p4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const p2, 0x7f111cc7

    invoke-static {p2}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p2

    iget-object p4, p0, Lcom/yy/hiyo/im/session/mychannel/MyChannelListPage;->d:Ljava/util/List;

    const-string v0, "adminTitle"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p4, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object p2, p0, Lcom/yy/hiyo/im/session/mychannel/MyChannelListPage;->d:Ljava/util/List;

    invoke-interface {p2, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object p2, p0, Lcom/yy/hiyo/im/session/mychannel/MyChannelListPage;->d:Ljava/util/List;

    invoke-interface {p2, p3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_1
    invoke-static {p5}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result p2

    if-nez p2, :cond_2

    iget-object p2, p0, Lcom/yy/hiyo/im/session/mychannel/MyChannelListPage;->d:Ljava/util/List;

    new-instance p4, Lcom/yy/hiyo/im/session/mychannel/g;

    invoke-direct {p4}, Lcom/yy/hiyo/im/session/mychannel/g;-><init>()V

    invoke-interface {p2, p4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const p2, 0x7f111cc4

    invoke-static {p2}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p2

    iget-object p4, p0, Lcom/yy/hiyo/im/session/mychannel/MyChannelListPage;->d:Ljava/util/List;

    const-string v0, "joinTitle"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p4, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object p2, p0, Lcom/yy/hiyo/im/session/mychannel/MyChannelListPage;->d:Ljava/util/List;

    invoke-interface {p2, p5}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_2
    iget-object p2, p0, Lcom/yy/hiyo/im/session/mychannel/MyChannelListPage;->d:Ljava/util/List;

    new-instance p4, Lcom/yy/hiyo/im/session/mychannel/i;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result p3

    add-int/2addr p1, p3

    invoke-interface {p5}, Ljava/util/List;->size()I

    move-result p3

    add-int/2addr p1, p3

    invoke-direct {p4, p1}, Lcom/yy/hiyo/im/session/mychannel/i;-><init>(I)V

    invoke-interface {p2, p4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lcom/yy/hiyo/im/session/mychannel/MyChannelListPage;->c:Lme/drakeet/multitype/f;

    if-nez p1, :cond_3

    const-string p1, "mAdapter"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    const/4 p1, 0x0

    :cond_3
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void
.end method

.method public final setChannelItemClickListener(Lcom/yy/hiyo/im/session/mychannel/h;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/im/session/mychannel/h;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/im/session/mychannel/MyChannelListPage;->f:Lcom/yy/hiyo/im/session/mychannel/h;

    return-void
.end method
