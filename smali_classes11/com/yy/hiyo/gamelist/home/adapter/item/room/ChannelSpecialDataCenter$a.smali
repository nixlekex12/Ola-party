.class public final Lcom/yy/hiyo/gamelist/home/adapter/item/room/ChannelSpecialDataCenter$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/gamelist/home/adapter/item/room/ChannelSpecialDataCenter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/gamelist/home/adapter/item/room/ChannelSpecialDataCenter$a;-><init>()V

    return-void
.end method

.method public static synthetic a()V
    .locals 0

    invoke-static {}, Lcom/yy/hiyo/gamelist/home/adapter/item/room/ChannelSpecialDataCenter$a;->f()V

    return-void
.end method

.method public static synthetic b()V
    .locals 0

    invoke-static {}, Lcom/yy/hiyo/gamelist/home/adapter/item/room/ChannelSpecialDataCenter$a;->i()V

    return-void
.end method

.method public static final synthetic c(Lcom/yy/hiyo/gamelist/home/adapter/item/room/ChannelSpecialDataCenter$a;)Landroidx/collection/e;
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/gamelist/home/adapter/item/room/ChannelSpecialDataCenter$a;->m()Landroidx/collection/e;

    move-result-object p0

    return-object p0
.end method

.method private final d()V
    .locals 5

    invoke-direct {p0}, Lcom/yy/hiyo/gamelist/home/adapter/item/room/ChannelSpecialDataCenter$a;->m()Landroidx/collection/e;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/collection/e;->q()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_2

    invoke-direct {p0}, Lcom/yy/hiyo/gamelist/home/adapter/item/room/ChannelSpecialDataCenter$a;->m()Landroidx/collection/e;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroidx/collection/e;->r(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/gamelist/home/adapter/item/room/ChannelSpecialDataCenter;

    invoke-static {v2}, Lcom/yy/hiyo/gamelist/home/adapter/item/room/ChannelSpecialDataCenter;->s(Lcom/yy/hiyo/gamelist/home/adapter/item/room/ChannelSpecialDataCenter;)Lcom/yy/hiyo/gamelist/home/adapter/item/room/x;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Lcom/yy/hiyo/gamelist/home/adapter/item/room/x;->b()Lcom/yy/hiyo/gamelist/home/adapter/item/room/LiveChannelSpecialView;

    move-result-object v3

    goto :goto_1

    :cond_0
    const/4 v3, 0x0

    :goto_1
    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lcom/yy/hiyo/gamelist/home/adapter/item/room/LiveChannelSpecialView;->S3()Z

    move-result v4

    if-nez v4, :cond_1

    invoke-virtual {v3}, Lcom/yy/hiyo/gamelist/home/adapter/item/room/LiveChannelSpecialView;->T3()V

    invoke-static {v2}, Lcom/yy/hiyo/gamelist/home/adapter/item/room/ChannelSpecialDataCenter;->s(Lcom/yy/hiyo/gamelist/home/adapter/item/room/ChannelSpecialDataCenter;)Lcom/yy/hiyo/gamelist/home/adapter/item/room/x;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lcom/yy/hiyo/gamelist/home/adapter/item/room/x;->a()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v2, v3}, Lcom/yy/hiyo/gamelist/home/adapter/item/room/ChannelSpecialDataCenter;->O(Ljava/lang/String;)V

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method private static final f()V
    .locals 1

    const/4 v0, 0x0

    invoke-static {v0}, Lcom/yy/hiyo/gamelist/home/adapter/item/room/ChannelSpecialDataCenter;->C(Ljava/lang/Runnable;)V

    return-void
.end method

.method private final h(Ljava/util/List;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/gamelist/home/adapter/item/room/LiveChannelSpecialView;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v2, 0x1

    :goto_1
    if-eqz v2, :cond_2

    invoke-direct {p0}, Lcom/yy/hiyo/gamelist/home/adapter/item/room/ChannelSpecialDataCenter$a;->d()V

    return-void

    :cond_2
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_3
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const-string v4, "data.roomId"

    const/4 v5, 0x0

    if-eqz v3, :cond_8

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/yy/hiyo/gamelist/home/adapter/item/room/LiveChannelSpecialView;

    invoke-virtual {v3}, Lcom/yy/hiyo/gamelist/home/adapter/item/room/AbsChannelSpecialView;->getData()Lcom/yy/hiyo/gamelist/home/adapter/item/room/ChannelSpecialItemData;

    move-result-object v6

    if-eqz v6, :cond_7

    invoke-virtual {v6}, Lcom/yy/hiyo/gamelist/home/adapter/item/room/ChannelSpecialItemData;->getSpecialCover()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_5

    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    move-result v7

    if-nez v7, :cond_4

    goto :goto_3

    :cond_4
    const/4 v7, 0x0

    goto :goto_4

    :cond_5
    :goto_3
    const/4 v7, 0x1

    :goto_4
    if-nez v7, :cond_7

    invoke-virtual {v3}, Lcom/yy/hiyo/gamelist/home/adapter/item/room/LiveChannelSpecialView;->S3()Z

    move-result v7

    if-eqz v7, :cond_7

    sget-object v7, Lcom/yy/hiyo/gamelist/home/adapter/item/room/ChannelSpecialDataCenter;->j:Lcom/yy/hiyo/gamelist/home/adapter/item/room/ChannelSpecialDataCenter$a;

    iget-object v6, v6, Lcom/yy/hiyo/gamelist/home/adapter/item/room/RoomItemData;->roomId:Ljava/lang/String;

    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-array v4, v0, [I

    const/4 v8, 0x3

    aput v8, v4, v1

    invoke-virtual {v7, v6, v4}, Lcom/yy/hiyo/gamelist/home/adapter/item/room/ChannelSpecialDataCenter$a;->s(Ljava/lang/String;[I)Z

    move-result v4

    if-eqz v4, :cond_6

    goto :goto_5

    :cond_6
    move-object v5, v3

    :cond_7
    :goto_5
    if-eqz v5, :cond_3

    invoke-interface {v2, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_8
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_9

    goto/16 :goto_7

    :cond_9
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result p1

    invoke-static {p1}, Lcom/yy/appbase/abtest/localab/g;->i(I)I

    move-result p1

    invoke-interface {v2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/gamelist/home/adapter/item/room/LiveChannelSpecialView;

    invoke-virtual {p1}, Lcom/yy/hiyo/gamelist/home/adapter/item/room/AbsChannelSpecialView;->getData()Lcom/yy/hiyo/gamelist/home/adapter/item/room/ChannelSpecialItemData;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lcom/yy/hiyo/gamelist/home/adapter/item/room/ChannelSpecialItemData;->getDataCenter()Lcom/yy/hiyo/gamelist/home/adapter/item/room/ChannelSpecialDataCenter;

    move-result-object v3

    if-eqz v3, :cond_a

    invoke-static {v3}, Lcom/yy/hiyo/gamelist/home/adapter/item/room/ChannelSpecialDataCenter;->s(Lcom/yy/hiyo/gamelist/home/adapter/item/room/ChannelSpecialDataCenter;)Lcom/yy/hiyo/gamelist/home/adapter/item/room/x;

    move-result-object v3

    if-eqz v3, :cond_a

    invoke-virtual {v3}, Lcom/yy/hiyo/gamelist/home/adapter/item/room/x;->b()Lcom/yy/hiyo/gamelist/home/adapter/item/room/LiveChannelSpecialView;

    move-result-object v3

    goto :goto_6

    :cond_a
    move-object v3, v5

    :goto_6
    if-eqz v3, :cond_c

    invoke-interface {v2, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-virtual {v3}, Lcom/yy/hiyo/gamelist/home/adapter/item/room/LiveChannelSpecialView;->S3()Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-virtual {v3}, Lcom/yy/hiyo/gamelist/home/adapter/item/room/LiveChannelSpecialView;->X3()V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "findViewAndUpdateSpecialCover use last: "

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/yy/hiyo/gamelist/home/adapter/item/room/ChannelSpecialItemData;->getDataCenter()Lcom/yy/hiyo/gamelist/home/adapter/item/room/ChannelSpecialDataCenter;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-static {v0}, Lcom/yy/hiyo/gamelist/home/adapter/item/room/ChannelSpecialDataCenter;->s(Lcom/yy/hiyo/gamelist/home/adapter/item/room/ChannelSpecialDataCenter;)Lcom/yy/hiyo/gamelist/home/adapter/item/room/x;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/yy/hiyo/gamelist/home/adapter/item/room/x;->a()Ljava/lang/String;

    move-result-object v5

    :cond_b
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "ChannelSpecialDataCenter"

    invoke-static {v1, p1, v0}, Lcom/yy/base/logger/m;->b(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)I

    goto :goto_7

    :cond_c
    invoke-virtual {v0}, Lcom/yy/hiyo/gamelist/home/adapter/item/room/ChannelSpecialItemData;->getDataCenter()Lcom/yy/hiyo/gamelist/home/adapter/item/room/ChannelSpecialDataCenter;

    move-result-object v1

    if-eqz v1, :cond_d

    iget-object v0, v0, Lcom/yy/hiyo/gamelist/home/adapter/item/room/RoomItemData;->roomId:Ljava/lang/String;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, p1, v0}, Lcom/yy/hiyo/gamelist/home/adapter/item/room/ChannelSpecialDataCenter;->S(Lcom/yy/hiyo/gamelist/home/adapter/item/room/LiveChannelSpecialView;Ljava/lang/String;)V

    :cond_d
    if-eqz v3, :cond_e

    invoke-virtual {v3}, Lcom/yy/hiyo/gamelist/home/adapter/item/room/LiveChannelSpecialView;->T3()V

    :cond_e
    invoke-virtual {p1}, Lcom/yy/hiyo/gamelist/home/adapter/item/room/LiveChannelSpecialView;->X3()V

    :cond_f
    :goto_7
    return-void
.end method

.method private static final i()V
    .locals 3

    const/4 v0, 0x0

    invoke-static {v0}, Lcom/yy/hiyo/gamelist/home/adapter/item/room/ChannelSpecialDataCenter;->B(Ljava/lang/Runnable;)V

    sget-object v0, Lcom/yy/hiyo/gamelist/home/adapter/item/room/ChannelSpecialDataCenter;->j:Lcom/yy/hiyo/gamelist/home/adapter/item/room/ChannelSpecialDataCenter$a;

    invoke-direct {v0}, Lcom/yy/hiyo/gamelist/home/adapter/item/room/ChannelSpecialDataCenter$a;->n()Ljava/util/List;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/ref/WeakReference;

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/gamelist/home/adapter/item/room/LiveChannelSpecialView;

    if-eqz v2, :cond_0

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/yy/hiyo/gamelist/home/adapter/item/room/ChannelSpecialDataCenter;->j:Lcom/yy/hiyo/gamelist/home/adapter/item/room/ChannelSpecialDataCenter$a;

    invoke-direct {v0, v1}, Lcom/yy/hiyo/gamelist/home/adapter/item/room/ChannelSpecialDataCenter$a;->h(Ljava/util/List;)V

    return-void
.end method

.method private final k()Lcom/yy/appbase/abtest/i;
    .locals 1

    sget-object v0, Lcom/yy/appbase/abtest/newab/a;->f:Lcom/yy/appbase/abtest/newab/a;

    return-object v0
.end method

.method private final l()Ljava/util/HashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    invoke-static {}, Lcom/yy/hiyo/gamelist/home/adapter/item/room/ChannelSpecialDataCenter;->r()Lkotlin/j;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/HashMap;

    return-object v0
.end method

.method private final m()Landroidx/collection/e;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/collection/e<",
            "Lcom/yy/hiyo/gamelist/home/adapter/item/room/ChannelSpecialDataCenter;",
            ">;"
        }
    .end annotation

    invoke-static {}, Lcom/yy/hiyo/gamelist/home/adapter/item/room/ChannelSpecialDataCenter;->t()Lkotlin/j;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/collection/e;

    return-object v0
.end method

.method private final n()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/yy/hiyo/gamelist/home/adapter/item/room/LiveChannelSpecialView;",
            ">;>;"
        }
    .end annotation

    invoke-static {}, Lcom/yy/hiyo/gamelist/home/adapter/item/room/ChannelSpecialDataCenter;->y()Lkotlin/j;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    return-object v0
.end method

.method private final p(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 6

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$m;

    move-result-object v0

    instance-of v1, v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v1, :cond_4

    check-cast v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v1

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    move-result v0

    const/4 v2, 0x0

    if-gt v1, v0, :cond_3

    move v3, v1

    :goto_0
    invoke-virtual {p1, v3}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/RecyclerView$a0;

    move-result-object v4

    instance-of v5, v4, Lcom/yy/hiyo/gamelist/home/adapter/module/horizon/c;

    if-eqz v5, :cond_0

    check-cast v4, Lcom/yy/hiyo/gamelist/home/adapter/module/horizon/c;

    invoke-virtual {v4}, Lcom/yy/hiyo/gamelist/home/adapter/module/horizon/c;->Q()Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    move-result-object v4

    invoke-direct {p0, v4}, Lcom/yy/hiyo/gamelist/home/adapter/item/room/ChannelSpecialDataCenter$a;->p(Landroidx/recyclerview/widget/RecyclerView;)V

    goto :goto_1

    :cond_0
    instance-of v5, v4, Lcom/yy/hiyo/gamelist/home/adapter/item/room/a;

    if-eqz v5, :cond_2

    check-cast v4, Lcom/yy/hiyo/gamelist/home/adapter/item/room/a;

    iget-object v4, v4, Landroidx/recyclerview/widget/RecyclerView$a0;->itemView:Landroid/view/View;

    instance-of v5, v4, Lcom/yy/hiyo/gamelist/home/adapter/item/room/LiveChannelSpecialView;

    if-eqz v5, :cond_2

    if-nez v2, :cond_1

    new-instance v2, Ljava/util/ArrayList;

    sub-int v5, v0, v1

    add-int/lit8 v5, v5, 0x1

    invoke-direct {v2, v5}, Ljava/util/ArrayList;-><init>(I)V

    :cond_1
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    :goto_1
    if-eq v3, v0, :cond_3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    invoke-direct {p0, v2}, Lcom/yy/hiyo/gamelist/home/adapter/item/room/ChannelSpecialDataCenter$a;->h(Ljava/util/List;)V

    :cond_4
    return-void
.end method

.method private final r(Z)Z
    .locals 2

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    invoke-static {}, Lcom/yy/hiyo/gamelist/home/adapter/item/room/ChannelSpecialDataCenter;->v()Ljava/lang/Boolean;

    move-result-object p1

    if-nez p1, :cond_0

    sget-object p1, Lcom/yy/appbase/unifyconfig/UnifyConfig;->INSTANCE:Lcom/yy/appbase/unifyconfig/UnifyConfig;

    sget-object v1, Lcom/yy/appbase/unifyconfig/BssCode;->RADIO_GUIDE_BLACK_DEVICES_CONFIG:Lcom/yy/appbase/unifyconfig/BssCode;

    invoke-virtual {p1, v1}, Lcom/yy/appbase/unifyconfig/UnifyConfig;->getConfigData(Lcom/yy/appbase/unifyconfig/BssCode;)Lcom/yy/appbase/unifyconfig/config/a;

    move-result-object p1

    instance-of v1, p1, Lcom/yy/appbase/unifyconfig/config/p9;

    if-eqz v1, :cond_0

    check-cast p1, Lcom/yy/appbase/unifyconfig/config/p9;

    const/4 v1, 0x1

    invoke-virtual {p1, v1}, Lcom/yy/appbase/unifyconfig/config/p9;->b(Z)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/hiyo/gamelist/home/adapter/item/room/ChannelSpecialDataCenter;->A(Ljava/lang/Boolean;)V

    :cond_0
    invoke-static {}, Lcom/yy/hiyo/gamelist/home/adapter/item/room/ChannelSpecialDataCenter;->v()Ljava/lang/Boolean;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :cond_1
    return v0

    :cond_2
    invoke-static {}, Lcom/yy/hiyo/gamelist/home/adapter/item/room/ChannelSpecialDataCenter;->u()Ljava/lang/Boolean;

    move-result-object p1

    if-nez p1, :cond_3

    sget-object p1, Lcom/yy/appbase/unifyconfig/UnifyConfig;->INSTANCE:Lcom/yy/appbase/unifyconfig/UnifyConfig;

    sget-object v1, Lcom/yy/appbase/unifyconfig/BssCode;->RADIO_GUIDE_BLACK_DEVICES_CONFIG:Lcom/yy/appbase/unifyconfig/BssCode;

    invoke-virtual {p1, v1}, Lcom/yy/appbase/unifyconfig/UnifyConfig;->getConfigData(Lcom/yy/appbase/unifyconfig/BssCode;)Lcom/yy/appbase/unifyconfig/config/a;

    move-result-object p1

    instance-of v1, p1, Lcom/yy/appbase/unifyconfig/config/p9;

    if-eqz v1, :cond_3

    check-cast p1, Lcom/yy/appbase/unifyconfig/config/p9;

    invoke-virtual {p1, v0}, Lcom/yy/appbase/unifyconfig/config/p9;->b(Z)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/hiyo/gamelist/home/adapter/item/room/ChannelSpecialDataCenter;->z(Ljava/lang/Boolean;)V

    :cond_3
    invoke-static {}, Lcom/yy/hiyo/gamelist/home/adapter/item/room/ChannelSpecialDataCenter;->u()Ljava/lang/Boolean;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :cond_4
    return v0
.end method


# virtual methods
.method public final e(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 3
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "recyclerView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/gamelist/home/adapter/item/room/ChannelSpecialDataCenter$a;->u()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "findItemAndUpdateSpecialCover scrollCoverTask is null: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/yy/hiyo/gamelist/home/adapter/item/room/ChannelSpecialDataCenter;->x()Ljava/lang/Runnable;

    move-result-object v1

    const/4 v2, 0x0

    if-nez v1, :cond_1

    const/4 v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v1, v2, [Ljava/lang/Object;

    const-string v2, "ChannelSpecialDataCenter"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->b(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)I

    invoke-static {}, Lcom/yy/hiyo/gamelist/home/adapter/item/room/ChannelSpecialDataCenter;->x()Ljava/lang/Runnable;

    move-result-object v0

    if-nez v0, :cond_3

    new-instance v0, Lcom/yy/hiyo/gamelist/home/adapter/item/room/g;

    invoke-direct {v0}, Lcom/yy/hiyo/gamelist/home/adapter/item/room/g;-><init>()V

    invoke-static {v0}, Lcom/yy/hiyo/gamelist/home/adapter/item/room/ChannelSpecialDataCenter;->C(Ljava/lang/Runnable;)V

    invoke-static {}, Lcom/yy/hiyo/gamelist/home/adapter/item/room/ChannelSpecialDataCenter;->x()Ljava/lang/Runnable;

    move-result-object v0

    if-eqz v0, :cond_2

    const-wide/16 v1, 0xc8

    invoke-static {v0, v1, v2}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    :cond_2
    invoke-direct {p0, p1}, Lcom/yy/hiyo/gamelist/home/adapter/item/room/ChannelSpecialDataCenter$a;->p(Landroidx/recyclerview/widget/RecyclerView;)V

    :cond_3
    return-void
.end method

.method public final g(Lcom/yy/hiyo/gamelist/home/adapter/item/room/LiveChannelSpecialView;)V
    .locals 3
    .param p1    # Lcom/yy/hiyo/gamelist/home/adapter/item/room/LiveChannelSpecialView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/gamelist/home/adapter/item/room/ChannelSpecialDataCenter$a;->u()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "findViewAndUpdateSpecialCover initCoverTask is null: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/yy/hiyo/gamelist/home/adapter/item/room/ChannelSpecialDataCenter;->w()Ljava/lang/Runnable;

    move-result-object v1

    const/4 v2, 0x0

    if-nez v1, :cond_1

    const/4 v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v1, v2, [Ljava/lang/Object;

    const-string v2, "ChannelSpecialDataCenter"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->b(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)I

    invoke-static {}, Lcom/yy/hiyo/gamelist/home/adapter/item/room/ChannelSpecialDataCenter;->w()Ljava/lang/Runnable;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-direct {p0}, Lcom/yy/hiyo/gamelist/home/adapter/item/room/ChannelSpecialDataCenter$a;->n()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->clear()V

    new-instance v0, Lcom/yy/hiyo/gamelist/home/adapter/item/room/h;

    invoke-direct {v0}, Lcom/yy/hiyo/gamelist/home/adapter/item/room/h;-><init>()V

    invoke-static {v0}, Lcom/yy/hiyo/gamelist/home/adapter/item/room/ChannelSpecialDataCenter;->B(Ljava/lang/Runnable;)V

    invoke-static {}, Lcom/yy/hiyo/gamelist/home/adapter/item/room/ChannelSpecialDataCenter;->w()Ljava/lang/Runnable;

    move-result-object v0

    if-eqz v0, :cond_2

    const-wide/16 v1, 0xc8

    invoke-static {v0, v1, v2}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    :cond_2
    invoke-direct {p0}, Lcom/yy/hiyo/gamelist/home/adapter/item/room/ChannelSpecialDataCenter$a;->n()Ljava/util/List;

    move-result-object v0

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final j(J)Lcom/yy/hiyo/gamelist/home/adapter/item/room/ChannelSpecialDataCenter;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-direct {p0}, Lcom/yy/hiyo/gamelist/home/adapter/item/room/ChannelSpecialDataCenter$a;->m()Landroidx/collection/e;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Landroidx/collection/e;->i(J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/gamelist/home/adapter/item/room/ChannelSpecialDataCenter;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/hiyo/gamelist/home/adapter/item/room/ChannelSpecialDataCenter;

    invoke-direct {v0, p1, p2}, Lcom/yy/hiyo/gamelist/home/adapter/item/room/ChannelSpecialDataCenter;-><init>(J)V

    :cond_0
    return-object v0
.end method

.method public final o()I
    .locals 4

    invoke-direct {p0}, Lcom/yy/hiyo/gamelist/home/adapter/item/room/ChannelSpecialDataCenter$a;->k()Lcom/yy/appbase/abtest/i;

    move-result-object v0

    sget-object v1, Lcom/yy/appbase/abtest/newab/a;->f:Lcom/yy/appbase/abtest/newab/a;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    invoke-direct {p0, v2}, Lcom/yy/hiyo/gamelist/home/adapter/item/room/ChannelSpecialDataCenter$a;->r(Z)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_0
    sget-object v1, Lcom/yy/appbase/abtest/newab/a;->g:Lcom/yy/appbase/abtest/newab/a;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0, v3}, Lcom/yy/hiyo/gamelist/home/adapter/item/room/ChannelSpecialDataCenter$a;->r(Z)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v2, 0x2

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    return v2
.end method

.method public final q()Z
    .locals 3

    invoke-direct {p0}, Lcom/yy/hiyo/gamelist/home/adapter/item/room/ChannelSpecialDataCenter$a;->l()Ljava/util/HashMap;

    move-result-object v0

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

    check-cast v2, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v2, 0x2

    if-ne v1, v2, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final varargs s(Ljava/lang/String;[I)Z
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # [I
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "roomId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "states"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/gamelist/home/adapter/item/room/ChannelSpecialDataCenter$a;->l()Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    if-nez p1, :cond_0

    const/4 p1, 0x0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-static {p2, p1}, Lkotlin/collections/j;->z([II)Z

    move-result p1

    return p1
.end method

.method public final varargs t(Ljava/lang/String;I[I)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # [I
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "roomId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "ifState"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/gamelist/home/adapter/item/room/ChannelSpecialDataCenter$a;->l()Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    array-length v2, p3

    if-nez v2, :cond_1

    const/4 v1, 0x1

    :cond_1
    if-nez v1, :cond_2

    invoke-static {p3, v0}, Lkotlin/collections/j;->z([II)Z

    move-result p3

    if-eqz p3, :cond_4

    :cond_2
    if-eqz p2, :cond_3

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-direct {p0}, Lcom/yy/hiyo/gamelist/home/adapter/item/room/ChannelSpecialDataCenter$a;->l()Ljava/util/HashMap;

    move-result-object p3

    invoke-interface {p3, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    invoke-direct {p0}, Lcom/yy/hiyo/gamelist/home/adapter/item/room/ChannelSpecialDataCenter$a;->l()Ljava/util/HashMap;

    move-result-object p2

    invoke-virtual {p2, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    :goto_0
    return-void
.end method

.method public final u()Z
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/gamelist/home/adapter/item/room/ChannelSpecialDataCenter$a;->o()I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method
