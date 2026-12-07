.class public final Lcom/yy/hiyo/channel/creator/adapter/CreateRoomPageAdapter;
.super Landroidx/viewpager/widget/PagerAdapter;
.source "SourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final h:Landroidx/fragment/app/FragmentActivity;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final i:Lcom/yy/hiyo/channel/creator/p;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final j:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/creator/bean/f;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final k:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/yy/hiyo/channel/creator/adapter/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final l:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/Integer;",
            "Ljava/util/LinkedList<",
            "Lcom/yy/hiyo/channel/creator/adapter/a;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final m:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;Lcom/yy/hiyo/channel/creator/p;)V
    .locals 1
    .param p1    # Landroidx/fragment/app/FragmentActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/channel/creator/p;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "mContext"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "uiCallback"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/viewpager/widget/PagerAdapter;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/creator/adapter/CreateRoomPageAdapter;->h:Landroidx/fragment/app/FragmentActivity;

    iput-object p2, p0, Lcom/yy/hiyo/channel/creator/adapter/CreateRoomPageAdapter;->i:Lcom/yy/hiyo/channel/creator/p;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/creator/adapter/CreateRoomPageAdapter;->j:Ljava/util/List;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/creator/adapter/CreateRoomPageAdapter;->k:Ljava/util/Map;

    new-instance p2, Ljava/util/LinkedHashMap;

    invoke-direct {p2}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p2, p0, Lcom/yy/hiyo/channel/creator/adapter/CreateRoomPageAdapter;->l:Ljava/util/LinkedHashMap;

    sget-object p2, Lcom/yy/hiyo/channel/creator/adapter/CreateRoomPageAdapter$createService$2;->INSTANCE:Lcom/yy/hiyo/channel/creator/adapter/CreateRoomPageAdapter$createService$2;

    invoke-static {p2}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p2

    iput-object p2, p0, Lcom/yy/hiyo/channel/creator/adapter/CreateRoomPageAdapter;->m:Lkotlin/j;

    invoke-interface {p1}, Ljava/util/Map;->clear()V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/creator/adapter/CreateRoomPageAdapter;->f()V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/creator/adapter/CreateRoomPageAdapter;->g()V

    invoke-virtual {p0}, Landroidx/viewpager/widget/PagerAdapter;->notifyDataSetChanged()V

    return-void
.end method

.method private final f()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/adapter/CreateRoomPageAdapter;->j:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/adapter/CreateRoomPageAdapter;->j:Ljava/util/List;

    iget-object v1, p0, Lcom/yy/hiyo/channel/creator/adapter/CreateRoomPageAdapter;->i:Lcom/yy/hiyo/channel/creator/p;

    invoke-interface {v1}, Lcom/yy/hiyo/channel/creator/p;->X8()Ljava/util/List;

    move-result-object v1

    const-string v2, "uiCallback.createChannelTabList"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    return-void
.end method

.method private final g()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/adapter/CreateRoomPageAdapter;->j:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/creator/bean/f;

    iget-object v2, p0, Lcom/yy/hiyo/channel/creator/adapter/CreateRoomPageAdapter;->l:Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/creator/bean/f;->b()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/LinkedList;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/util/LinkedList;->poll()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/channel/creator/adapter/a;

    if-eqz v2, :cond_0

    invoke-interface {v2, v1}, Lcom/yy/hiyo/channel/creator/adapter/a;->va(Lcom/yy/hiyo/channel/creator/bean/f;)V

    goto :goto_0

    :cond_1
    return-void
.end method


# virtual methods
.method public final b()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/creator/bean/f;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/adapter/CreateRoomPageAdapter;->j:Ljava/util/List;

    return-object v0
.end method

.method public final c(I)I
    .locals 5

    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/adapter/CreateRoomPageAdapter;->j:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v4, v2, 0x1

    if-gez v2, :cond_0

    invoke-static {}, Lkotlin/collections/r;->v()V

    :cond_0
    check-cast v3, Lcom/yy/hiyo/channel/creator/bean/f;

    invoke-virtual {v3}, Lcom/yy/hiyo/channel/creator/bean/f;->b()I

    move-result v3

    if-ne v3, p1, :cond_1

    return v2

    :cond_1
    move v2, v4

    goto :goto_0

    :cond_2
    return v1
.end method

.method public final d(I)Lcom/yy/hiyo/channel/creator/adapter/a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    if-ltz p1, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/adapter/CreateRoomPageAdapter;->j:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge p1, v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/adapter/CreateRoomPageAdapter;->j:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/creator/bean/f;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/creator/bean/f;->b()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/creator/adapter/CreateRoomPageAdapter;->e(I)Lcom/yy/hiyo/channel/creator/adapter/a;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public destroyItem(Landroid/view/ViewGroup;ILjava/lang/Object;)V
    .locals 2
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string p2, "container"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "obj"

    invoke-static {p3, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p3, Landroid/view/View;

    invoke-virtual {p1, p3}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    instance-of p1, p3, Lcom/yy/hiyo/channel/creator/adapter/a;

    if-eqz p1, :cond_1

    move-object p1, p3

    check-cast p1, Lcom/yy/hiyo/channel/creator/adapter/a;

    invoke-interface {p1}, Lcom/yy/hiyo/channel/creator/adapter/a;->getType()I

    move-result p2

    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/adapter/CreateRoomPageAdapter;->l:Ljava/util/LinkedHashMap;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/LinkedList;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    iget-object v1, p0, Lcom/yy/hiyo/channel/creator/adapter/CreateRoomPageAdapter;->l:Ljava/util/LinkedHashMap;

    invoke-interface {v1, p2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-virtual {v0, p3}, Ljava/util/LinkedList;->offer(Ljava/lang/Object;)Z

    iget-object p2, p0, Lcom/yy/hiyo/channel/creator/adapter/CreateRoomPageAdapter;->k:Ljava/util/Map;

    invoke-interface {p1}, Lcom/yy/hiyo/channel/creator/adapter/a;->getType()I

    move-result p3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-interface {p2, p3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p1}, Lcom/yy/hiyo/channel/creator/adapter/a;->clear()V

    :cond_1
    return-void
.end method

.method public final e(I)Lcom/yy/hiyo/channel/creator/adapter/a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/adapter/CreateRoomPageAdapter;->k:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/creator/adapter/a;

    return-object p1
.end method

.method public getCount()I
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/adapter/CreateRoomPageAdapter;->j:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public getItemPosition(Ljava/lang/Object;)I
    .locals 1
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "object"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, -0x2

    return p1
.end method

.method public getPageTitle(I)Ljava/lang/CharSequence;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/adapter/CreateRoomPageAdapter;->j:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/creator/bean/f;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/creator/bean/f;->a()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public instantiateItem(Landroid/view/ViewGroup;I)Ljava/lang/Object;
    .locals 4
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "container"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/adapter/CreateRoomPageAdapter;->j:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/yy/hiyo/channel/creator/bean/f;

    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/adapter/CreateRoomPageAdapter;->l:Ljava/util/LinkedHashMap;

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/creator/bean/f;->b()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/LinkedList;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/LinkedList;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/creator/adapter/a;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_7

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/creator/bean/f;->b()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_6

    const/4 v1, 0x2

    if-eq v0, v1, :cond_5

    const/4 v1, 0x4

    if-eq v0, v1, :cond_4

    const/4 v1, 0x6

    if-eq v0, v1, :cond_3

    const/4 v1, 0x7

    if-eq v0, v1, :cond_2

    const/16 v1, 0x8

    if-eq v0, v1, :cond_1

    new-instance v0, Lcom/yy/hiyo/channel/creator/page/ShowCreatePage;

    iget-object v1, p0, Lcom/yy/hiyo/channel/creator/adapter/CreateRoomPageAdapter;->h:Landroidx/fragment/app/FragmentActivity;

    iget-object v2, p0, Lcom/yy/hiyo/channel/creator/adapter/CreateRoomPageAdapter;->i:Lcom/yy/hiyo/channel/creator/p;

    invoke-direct {v0, v1, v2}, Lcom/yy/hiyo/channel/creator/page/ShowCreatePage;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/yy/hiyo/channel/creator/p;)V

    goto :goto_1

    :cond_1
    new-instance v0, Lcom/yy/hiyo/channel/creator/page/PaidLiveCreatePage;

    iget-object v1, p0, Lcom/yy/hiyo/channel/creator/adapter/CreateRoomPageAdapter;->h:Landroidx/fragment/app/FragmentActivity;

    iget-object v2, p0, Lcom/yy/hiyo/channel/creator/adapter/CreateRoomPageAdapter;->i:Lcom/yy/hiyo/channel/creator/p;

    invoke-direct {v0, v1, v2}, Lcom/yy/hiyo/channel/creator/page/PaidLiveCreatePage;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/yy/hiyo/channel/creator/p;)V

    goto :goto_1

    :cond_2
    new-instance v0, Lcom/yy/hiyo/channel/creator/page/threedparty/ThreeDPartyCreatePage;

    iget-object v1, p0, Lcom/yy/hiyo/channel/creator/adapter/CreateRoomPageAdapter;->h:Landroidx/fragment/app/FragmentActivity;

    iget-object v2, p0, Lcom/yy/hiyo/channel/creator/adapter/CreateRoomPageAdapter;->i:Lcom/yy/hiyo/channel/creator/p;

    invoke-direct {v0, v1, v2}, Lcom/yy/hiyo/channel/creator/page/threedparty/ThreeDPartyCreatePage;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/yy/hiyo/channel/creator/p;)V

    goto :goto_1

    :cond_3
    new-instance v0, Lcom/yy/hiyo/channel/creator/page/party/PartyCreatePage;

    iget-object v1, p0, Lcom/yy/hiyo/channel/creator/adapter/CreateRoomPageAdapter;->h:Landroidx/fragment/app/FragmentActivity;

    iget-object v2, p0, Lcom/yy/hiyo/channel/creator/adapter/CreateRoomPageAdapter;->i:Lcom/yy/hiyo/channel/creator/p;

    invoke-direct {v0, v1, v2}, Lcom/yy/hiyo/channel/creator/page/party/PartyCreatePage;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/yy/hiyo/channel/creator/p;)V

    goto :goto_1

    :cond_4
    new-instance v0, Lcom/yy/hiyo/channel/creator/page/CreateChannelPage;

    iget-object v1, p0, Lcom/yy/hiyo/channel/creator/adapter/CreateRoomPageAdapter;->h:Landroidx/fragment/app/FragmentActivity;

    iget-object v2, p0, Lcom/yy/hiyo/channel/creator/adapter/CreateRoomPageAdapter;->i:Lcom/yy/hiyo/channel/creator/p;

    invoke-direct {v0, v1, v2}, Lcom/yy/hiyo/channel/creator/page/CreateChannelPage;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/yy/hiyo/channel/creator/p;)V

    goto :goto_1

    :cond_5
    new-instance v0, Lcom/yy/hiyo/channel/creator/page/d0;

    iget-object v1, p0, Lcom/yy/hiyo/channel/creator/adapter/CreateRoomPageAdapter;->h:Landroidx/fragment/app/FragmentActivity;

    iget-object v2, p0, Lcom/yy/hiyo/channel/creator/adapter/CreateRoomPageAdapter;->i:Lcom/yy/hiyo/channel/creator/p;

    invoke-direct {v0, v1, v2}, Lcom/yy/hiyo/channel/creator/page/d0;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/yy/hiyo/channel/creator/p;)V

    goto :goto_1

    :cond_6
    new-instance v0, Lcom/yy/hiyo/channel/creator/page/CreatePartyPage;

    iget-object v1, p0, Lcom/yy/hiyo/channel/creator/adapter/CreateRoomPageAdapter;->h:Landroidx/fragment/app/FragmentActivity;

    iget-object v2, p0, Lcom/yy/hiyo/channel/creator/adapter/CreateRoomPageAdapter;->i:Lcom/yy/hiyo/channel/creator/p;

    invoke-direct {v0, v1, v2}, Lcom/yy/hiyo/channel/creator/page/CreatePartyPage;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/yy/hiyo/channel/creator/p;)V

    :cond_7
    :goto_1
    invoke-interface {v0, p2}, Lcom/yy/hiyo/channel/creator/adapter/a;->va(Lcom/yy/hiyo/channel/creator/bean/f;)V

    invoke-interface {v0}, Lcom/yy/hiyo/channel/creator/adapter/a;->getView()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    instance-of v2, v2, Landroid/view/ViewGroup;

    if-eqz v2, :cond_8

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    const-string v3, "null cannot be cast to non-null type android.view.ViewGroup"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/view/ViewGroup;

    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_8
    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/creator/adapter/CreateRoomPageAdapter;->k:Ljava/util/Map;

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/creator/bean/f;->b()I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {p1, p2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1
.end method

.method public isViewFromObject(Landroid/view/View;Ljava/lang/Object;)Z
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "obj"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method
