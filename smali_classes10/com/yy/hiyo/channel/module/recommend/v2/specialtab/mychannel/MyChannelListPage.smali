.class public final Lcom/yy/hiyo/channel/module/recommend/v2/specialtab/mychannel/MyChannelListPage;
.super Lcom/yy/architecture/a;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/module/recommend/v2/base/a;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private a:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private b:Landroidx/recyclerview/widget/RecyclerView;

.field private c:Lme/drakeet/multitype/f;

.field private d:Lcom/yy/hiyo/channel/base/p;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private f:Lcom/yy/hiyo/channel/module/recommend/v2/specialtab/mychannel/d;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private g:Lcom/yy/appbase/recommend/bean/p;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private h:Lcom/yy/hiyo/mvp/base/h;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final i:Lcom/yy/hiyo/channel/module/recommend/v2/specialtab/mychannel/view/b;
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

    invoke-direct {p0, p1}, Lcom/yy/architecture/a;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v2/specialtab/mychannel/MyChannelListPage;->a:Landroid/content/Context;

    new-instance v0, Lcom/yy/hiyo/channel/module/recommend/v2/specialtab/mychannel/view/b;

    invoke-direct {v0, p1}, Lcom/yy/hiyo/channel/module/recommend/v2/specialtab/mychannel/view/b;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v2/specialtab/mychannel/MyChannelListPage;->i:Lcom/yy/hiyo/channel/module/recommend/v2/specialtab/mychannel/view/b;

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/recommend/v2/specialtab/mychannel/MyChannelListPage;->initView()V

    new-instance p1, Lcom/yy/hiyo/channel/module/recommend/v2/specialtab/mychannel/MyChannelListPage$a;

    invoke-direct {p1}, Lcom/yy/hiyo/channel/module/recommend/v2/specialtab/mychannel/MyChannelListPage$a;-><init>()V

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/module/recommend/v2/specialtab/mychannel/view/b;->setViewClickListener(Lcom/yy/hiyo/channel/module/recommend/v2/specialtab/mychannel/view/b$a;)V

    return-void
.end method

.method public static final synthetic gc(Lcom/yy/hiyo/channel/module/recommend/v2/specialtab/mychannel/MyChannelListPage;)Lcom/yy/hiyo/channel/base/p;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/module/recommend/v2/specialtab/mychannel/MyChannelListPage;->d:Lcom/yy/hiyo/channel/base/p;

    return-object p0
.end method

.method private final hc(Ljava/util/List;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/base/z;",
            ">;)Z"
        }
    .end annotation

    invoke-static {p1}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/base/z;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;->isVideoAnchor(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method private final initView()V
    .locals 9

    new-instance v0, Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/recommend/v2/specialtab/mychannel/MyChannelListPage;->a:Landroid/content/Context;

    const-string v2, "MyChannelListPage"

    invoke-direct {v0, v1, v2}, Lcom/yy/base/memoryrecycle/views/YYRecyclerView;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v2/specialtab/mychannel/MyChannelListPage;->b:Landroidx/recyclerview/widget/RecyclerView;

    const-string v1, "#f3f3f3"

    invoke-static {v1}, Lcom/yy/base/utils/i;->e(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v2/specialtab/mychannel/MyChannelListPage;->b:Landroidx/recyclerview/widget/RecyclerView;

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

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v2/specialtab/mychannel/MyChannelListPage;->b:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v0, v2

    :cond_1
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v2/specialtab/mychannel/MyChannelListPage;->b:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_2

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v0, v2

    :cond_2
    new-instance v3, Landroidx/recyclerview/widget/LinearLayoutManager;

    iget-object v4, p0, Lcom/yy/hiyo/channel/module/recommend/v2/specialtab/mychannel/MyChannelListPage;->a:Landroid/content/Context;

    invoke-direct {v3, v4}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$m;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v2/specialtab/mychannel/MyChannelListPage;->b:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_3

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v0, v2

    :cond_3
    const/4 v3, 0x1

    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->setHasFixedSize(Z)V

    new-instance v0, Lme/drakeet/multitype/f;

    invoke-direct {v0}, Lme/drakeet/multitype/f;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v2/specialtab/mychannel/MyChannelListPage;->c:Lme/drakeet/multitype/f;

    const-class v3, Ljava/lang/String;

    new-instance v4, Lcom/yy/hiyo/channel/module/recommend/v2/specialtab/mychannel/MyChannelListPage$b;

    invoke-direct {v4}, Lcom/yy/hiyo/channel/module/recommend/v2/specialtab/mychannel/MyChannelListPage$b;-><init>()V

    invoke-virtual {v0, v3, v4}, Lme/drakeet/multitype/f;->w(Ljava/lang/Class;Lme/drakeet/multitype/d;)V

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iget-object v3, p0, Lcom/yy/hiyo/channel/module/recommend/v2/specialtab/mychannel/MyChannelListPage;->c:Lme/drakeet/multitype/f;

    const-string v4, "mAdapter"

    if-nez v3, :cond_4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v3, v2

    :cond_4
    const-class v5, Lcom/yy/hiyo/channel/base/z;

    sget-object v6, Lcom/yy/hiyo/channel/base/viewholder/b;->h:Lcom/yy/hiyo/channel/base/viewholder/b$a;

    new-instance v7, Lcom/yy/hiyo/channel/module/recommend/v2/specialtab/mychannel/MyChannelListPage$c;

    invoke-direct {v7, p0}, Lcom/yy/hiyo/channel/module/recommend/v2/specialtab/mychannel/MyChannelListPage$c;-><init>(Lcom/yy/hiyo/channel/module/recommend/v2/specialtab/mychannel/MyChannelListPage;)V

    new-instance v8, Lcom/yy/hiyo/channel/module/recommend/v2/specialtab/mychannel/MyChannelListPage$initView$3;

    invoke-direct {v8, v0}, Lcom/yy/hiyo/channel/module/recommend/v2/specialtab/mychannel/MyChannelListPage$initView$3;-><init>(Ljava/util/Set;)V

    invoke-virtual {v6, v7, v8}, Lcom/yy/hiyo/channel/base/viewholder/b$a;->a(Lcom/yy/hiyo/channel/base/p;Lkotlin/jvm/functions/Function1;)Lcom/yy/appbase/ui/adapter/BaseItemBinder;

    move-result-object v0

    invoke-virtual {v3, v5, v0}, Lme/drakeet/multitype/f;->w(Ljava/lang/Class;Lme/drakeet/multitype/d;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v2/specialtab/mychannel/MyChannelListPage;->c:Lme/drakeet/multitype/f;

    if-nez v0, :cond_5

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v0, v2

    :cond_5
    const-class v3, Lcom/yy/hiyo/channel/base/g;

    sget-object v5, Lcom/yy/hiyo/channel/base/viewholder/i;->g:Lcom/yy/hiyo/channel/base/viewholder/i$a;

    const/4 v6, 0x4

    invoke-virtual {v5, v6}, Lcom/yy/hiyo/channel/base/viewholder/i$a;->a(I)Lcom/yy/appbase/ui/adapter/BaseItemBinder;

    move-result-object v5

    invoke-virtual {v0, v3, v5}, Lme/drakeet/multitype/f;->w(Ljava/lang/Class;Lme/drakeet/multitype/d;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v2/specialtab/mychannel/MyChannelListPage;->b:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_6

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v0, v2

    :cond_6
    iget-object v1, p0, Lcom/yy/hiyo/channel/module/recommend/v2/specialtab/mychannel/MyChannelListPage;->c:Lme/drakeet/multitype/f;

    if-nez v1, :cond_7

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    goto :goto_0

    :cond_7
    move-object v2, v1

    :goto_0
    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    return-void
.end method


# virtual methods
.method public Ba(Lcom/yy/appbase/recommend/bean/p;Lcom/yy/hiyo/mvp/base/h;)V
    .locals 4
    .param p1    # Lcom/yy/appbase/recommend/bean/p;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/mvp/base/h;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "tab"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mvpContext"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/hiyo/channel/module/recommend/v2/specialtab/mychannel/d;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/module/recommend/v2/specialtab/mychannel/d;-><init>(Lcom/yy/hiyo/channel/module/recommend/v2/specialtab/mychannel/MyChannelListPage;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v2/specialtab/mychannel/MyChannelListPage;->f:Lcom/yy/hiyo/channel/module/recommend/v2/specialtab/mychannel/d;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-static {v0, v1, v2, v3}, Lcom/yy/hiyo/channel/module/recommend/v2/specialtab/mychannel/d;->o(Lcom/yy/hiyo/channel/module/recommend/v2/specialtab/mychannel/d;ZILjava/lang/Object;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v2/specialtab/mychannel/MyChannelListPage;->g:Lcom/yy/appbase/recommend/bean/p;

    iput-object p2, p0, Lcom/yy/hiyo/channel/module/recommend/v2/specialtab/mychannel/MyChannelListPage;->h:Lcom/yy/hiyo/mvp/base/h;

    return-void
.end method

.method public a9(ZLcom/yy/appbase/common/c;)V
    .locals 0
    .param p2    # Lcom/yy/appbase/common/c;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/channel/module/recommend/v2/base/a$a;->b(Lcom/yy/hiyo/channel/module/recommend/v2/base/a;ZLcom/yy/appbase/common/c;)V

    return-void
.end method

.method public clear()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v2/specialtab/mychannel/MyChannelListPage;->f:Lcom/yy/hiyo/channel/module/recommend/v2/specialtab/mychannel/d;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/module/recommend/v2/specialtab/mychannel/d;->q()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v2/specialtab/mychannel/MyChannelListPage;->f:Lcom/yy/hiyo/channel/module/recommend/v2/specialtab/mychannel/d;

    iput-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v2/specialtab/mychannel/MyChannelListPage;->g:Lcom/yy/appbase/recommend/bean/p;

    iput-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v2/specialtab/mychannel/MyChannelListPage;->h:Lcom/yy/hiyo/mvp/base/h;

    return-void
.end method

.method public destroy()V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/module/recommend/v2/base/a$a;->a(Lcom/yy/hiyo/channel/module/recommend/v2/base/a;)V

    return-void
.end method

.method public getFirstChannel()Lcom/yy/appbase/recommend/bean/c;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public getTab()Lcom/yy/appbase/recommend/bean/p;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v2/specialtab/mychannel/MyChannelListPage;->g:Lcom/yy/appbase/recommend/bean/p;

    return-object v0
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

.method public hide()V
    .locals 0

    return-void
.end method

.method public final jc(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V
    .locals 4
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

    const-string v0, "adminChannelList"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "manageRoomList"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "joinedChannelList"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {p1}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v1, Lcom/yy/hiyo/channel/base/g;

    const v2, 0x7f1112d4

    invoke-static {v2}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "getString(R.string.tip_c\u2026nel_create_channel_group)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v2}, Lcom/yy/hiyo/channel/base/g;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-static {p3}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {p1}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result v1

    if-nez v1, :cond_2

    :cond_1
    const v1, 0x7f111cc7

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "adminTitle"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-interface {v0, p3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_2
    invoke-static {p4}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-static {p2}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result p1

    if-nez p1, :cond_6

    :cond_3
    invoke-direct {p0, p4}, Lcom/yy/hiyo/channel/module/recommend/v2/specialtab/mychannel/MyChannelListPage;->hc(Ljava/util/List;)Z

    move-result p1

    if-nez p1, :cond_5

    invoke-direct {p0, p2}, Lcom/yy/hiyo/channel/module/recommend/v2/specialtab/mychannel/MyChannelListPage;->hc(Ljava/util/List;)Z

    move-result p1

    if-eqz p1, :cond_4

    goto :goto_0

    :cond_4
    const p1, 0x7f111cc6

    goto :goto_1

    :cond_5
    :goto_0
    const p1, 0x7f111cc9

    :goto_1
    invoke-static {p1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p1

    const-string p3, "manageRoomTitle"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v0, p2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-interface {v0, p4}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_6
    invoke-static {p5}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result p1

    if-nez p1, :cond_7

    const p1, 0x7f111cc4

    invoke-static {p1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p1

    const-string p2, "joinTitle"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v0, p5}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_7
    iget-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v2/specialtab/mychannel/MyChannelListPage;->c:Lme/drakeet/multitype/f;

    const/4 p2, 0x0

    const-string p3, "mAdapter"

    if-nez p1, :cond_8

    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object p1, p2

    :cond_8
    invoke-virtual {p1, v0}, Lme/drakeet/multitype/f;->y(Ljava/util/List;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v2/specialtab/mychannel/MyChannelListPage;->c:Lme/drakeet/multitype/f;

    if-nez p1, :cond_9

    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    goto :goto_2

    :cond_9
    move-object p2, p1

    :goto_2
    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void
.end method

.method public final lc()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v2/specialtab/mychannel/MyChannelListPage;->i:Lcom/yy/hiyo/channel/module/recommend/v2/specialtab/mychannel/view/b;

    invoke-virtual {p0, v0}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->showCustomStatusView(Landroid/view/View;)V

    return-void
.end method

.method public loadMore()V
    .locals 0

    return-void
.end method

.method public s0(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "countryCode"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public scrollTopRefresh(Lkotlin/jvm/functions/n;Z)V
    .locals 4
    .param p1    # Lkotlin/jvm/functions/n;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/n<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;Z)V"
        }
    .end annotation

    iget-object p2, p0, Lcom/yy/hiyo/channel/module/recommend/v2/specialtab/mychannel/MyChannelListPage;->b:Landroidx/recyclerview/widget/RecyclerView;

    const-string v0, "mChannelListView"

    const/4 v1, 0x0

    if-nez p2, :cond_0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object p2, v1

    :cond_0
    const/4 v2, -0x1

    invoke-virtual {p2, v2}, Landroid/view/View;->canScrollVertically(I)Z

    move-result p2

    if-eqz p1, :cond_1

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-interface {p1, v2, v3, p2}, Lkotlin/jvm/functions/n;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v2/specialtab/mychannel/MyChannelListPage;->c:Lme/drakeet/multitype/f;

    if-nez p1, :cond_2

    const-string p1, "mAdapter"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object p1, v1

    :cond_2
    invoke-virtual {p1}, Lme/drakeet/multitype/f;->getItemCount()I

    move-result p1

    if-lez p1, :cond_4

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v2/specialtab/mychannel/MyChannelListPage;->b:Landroidx/recyclerview/widget/RecyclerView;

    if-nez p1, :cond_3

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    move-object v1, p1

    :goto_0
    const/4 p1, 0x0

    invoke-virtual {v1, p1}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    :cond_4
    return-void
.end method

.method public final setChannelItemClickListener(Lcom/yy/hiyo/channel/base/p;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/channel/base/p;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v2/specialtab/mychannel/MyChannelListPage;->d:Lcom/yy/hiyo/channel/base/p;

    return-void
.end method

.method public show()V
    .locals 0

    return-void
.end method

.method public shown()V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/module/recommend/v2/base/a$a;->c(Lcom/yy/hiyo/channel/module/recommend/v2/base/a;)V

    return-void
.end method

.method public wa(Z)V
    .locals 0

    return-void
.end method
