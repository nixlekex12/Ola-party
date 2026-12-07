.class final Lcom/yy/hiyo/channel/creator/page/threedparty/ThreeDPartyCreatePage$updateSceneList$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/creator/page/threedparty/ThreeDPartyCreatePage;->cf()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/hiyo/channel/creator/page/threedparty/ThreeDPartyCreatePage;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/creator/page/threedparty/ThreeDPartyCreatePage;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/creator/page/threedparty/ThreeDPartyCreatePage$updateSceneList$1;->this$0:Lcom/yy/hiyo/channel/creator/page/threedparty/ThreeDPartyCreatePage;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/creator/page/threedparty/ThreeDPartyCreatePage$updateSceneList$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 12

    const-class v0, Lcom/duowan/hago/virtualscenelist/base/d;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/duowan/hago/virtualscenelist/base/d;

    invoke-interface {v1}, Lcom/duowan/hago/virtualscenelist/base/d;->qu()Lcom/duowan/hago/virtualscenelist/base/data/VirtualSceneListData;

    move-result-object v1

    invoke-virtual {v1}, Lcom/duowan/hago/virtualscenelist/base/data/VirtualSceneListData;->getPageList()Ljava/util/List;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/hiyo/channel/creator/page/threedparty/ThreeDPartyCreatePage$updateSceneList$1;->this$0:Lcom/yy/hiyo/channel/creator/page/threedparty/ThreeDPartyCreatePage;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eqz v4, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v8, v4

    check-cast v8, Lcom/duowan/hago/virtualscenelist/base/bean/VirtualSceneListViewItemInfo;

    invoke-virtual {v8}, Lcom/duowan/hago/virtualscenelist/base/bean/VirtualSceneListViewItemInfo;->getItemInfo()Lcom/duowan/hago/virtualscenelist/base/bean/VirtualSceneListItemInfo;

    move-result-object v9

    invoke-virtual {v9}, Lcom/duowan/hago/virtualscenelist/base/bean/VirtualSceneListItemInfo;->isActivity()Z

    move-result v9

    if-eqz v9, :cond_2

    invoke-virtual {v8}, Lcom/duowan/hago/virtualscenelist/base/bean/VirtualSceneListViewItemInfo;->isBanner()Z

    move-result v9

    if-eqz v9, :cond_2

    invoke-virtual {v8}, Lcom/duowan/hago/virtualscenelist/base/bean/VirtualSceneListViewItemInfo;->getItemInfo()Lcom/duowan/hago/virtualscenelist/base/bean/VirtualSceneListItemInfo;

    move-result-object v9

    invoke-virtual {v9}, Lcom/duowan/hago/virtualscenelist/base/bean/VirtualSceneListItemInfo;->isAvailable()Z

    move-result v9

    if-eqz v9, :cond_1

    invoke-virtual {v8}, Lcom/duowan/hago/virtualscenelist/base/bean/VirtualSceneListViewItemInfo;->getItemInfo()Lcom/duowan/hago/virtualscenelist/base/bean/VirtualSceneListItemInfo;

    move-result-object v8

    invoke-virtual {v8}, Lcom/duowan/hago/virtualscenelist/base/bean/VirtualSceneListItemInfo;->getThemeInfo()Lcom/duowan/hago/virtualscenelist/base/bean/ThemeInfo;

    move-result-object v8

    invoke-virtual {v8}, Lcom/duowan/hago/virtualscenelist/base/bean/ThemeInfo;->getTheme_id()Ljava/lang/String;

    move-result-object v8

    invoke-static {v2}, Lcom/yy/hiyo/channel/creator/page/threedparty/ThreeDPartyCreatePage;->we(Lcom/yy/hiyo/channel/creator/page/threedparty/ThreeDPartyCreatePage;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_2

    :cond_1
    const/4 v8, 0x1

    goto :goto_0

    :cond_2
    const/4 v8, 0x0

    :goto_0
    if-eqz v8, :cond_0

    goto :goto_1

    :cond_3
    move-object v4, v5

    :goto_1
    check-cast v4, Lcom/duowan/hago/virtualscenelist/base/bean/VirtualSceneListViewItemInfo;

    iget-object v2, p0, Lcom/yy/hiyo/channel/creator/page/threedparty/ThreeDPartyCreatePage$updateSceneList$1;->this$0:Lcom/yy/hiyo/channel/creator/page/threedparty/ThreeDPartyCreatePage;

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Lcom/duowan/hago/virtualscenelist/base/bean/VirtualSceneListViewItemInfo;->getItemInfo()Lcom/duowan/hago/virtualscenelist/base/bean/VirtualSceneListItemInfo;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Lcom/duowan/hago/virtualscenelist/base/bean/VirtualSceneListItemInfo;->getThemeInfo()Lcom/duowan/hago/virtualscenelist/base/bean/ThemeInfo;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Lcom/duowan/hago/virtualscenelist/base/bean/ThemeInfo;->getTheme_id()Ljava/lang/String;

    move-result-object v3

    goto :goto_2

    :cond_4
    move-object v3, v5

    :goto_2
    invoke-static {v2, v3}, Lcom/yy/hiyo/channel/creator/page/threedparty/ThreeDPartyCreatePage;->Fe(Lcom/yy/hiyo/channel/creator/page/threedparty/ThreeDPartyCreatePage;Ljava/lang/String;)V

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Lcom/duowan/hago/virtualscenelist/base/bean/VirtualSceneListViewItemInfo;->getItemInfo()Lcom/duowan/hago/virtualscenelist/base/bean/VirtualSceneListItemInfo;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Lcom/duowan/hago/virtualscenelist/base/bean/VirtualSceneListItemInfo;->getThemeInfo()Lcom/duowan/hago/virtualscenelist/base/bean/ThemeInfo;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Lcom/duowan/hago/virtualscenelist/base/bean/ThemeInfo;->getValid()Z

    move-result v2

    if-ne v2, v7, :cond_5

    const/4 v2, 0x1

    goto :goto_3

    :cond_5
    const/4 v2, 0x0

    :goto_3
    if-eqz v2, :cond_8

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/duowan/hago/virtualscenelist/base/d;

    invoke-interface {v0}, Lcom/duowan/hago/virtualscenelist/base/d;->qu()Lcom/duowan/hago/virtualscenelist/base/data/VirtualSceneListData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/duowan/hago/virtualscenelist/base/data/VirtualSceneListData;->getPageList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v2, 0x0

    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v8, v2, 0x1

    if-gez v2, :cond_6

    invoke-static {}, Lkotlin/collections/r;->v()V

    :cond_6
    check-cast v3, Lcom/duowan/hago/virtualscenelist/base/bean/VirtualSceneListViewItemInfo;

    invoke-virtual {v3}, Lcom/duowan/hago/virtualscenelist/base/bean/VirtualSceneListViewItemInfo;->getItemInfo()Lcom/duowan/hago/virtualscenelist/base/bean/VirtualSceneListItemInfo;

    move-result-object v2

    invoke-virtual {v2}, Lcom/duowan/hago/virtualscenelist/base/bean/VirtualSceneListItemInfo;->getThemeInfo()Lcom/duowan/hago/virtualscenelist/base/bean/ThemeInfo;

    move-result-object v2

    invoke-virtual {v2}, Lcom/duowan/hago/virtualscenelist/base/bean/ThemeInfo;->getTheme_id()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4}, Lcom/duowan/hago/virtualscenelist/base/bean/VirtualSceneListViewItemInfo;->getItemInfo()Lcom/duowan/hago/virtualscenelist/base/bean/VirtualSceneListItemInfo;

    move-result-object v9

    invoke-virtual {v9}, Lcom/duowan/hago/virtualscenelist/base/bean/VirtualSceneListItemInfo;->getThemeInfo()Lcom/duowan/hago/virtualscenelist/base/bean/ThemeInfo;

    move-result-object v9

    invoke-virtual {v9}, Lcom/duowan/hago/virtualscenelist/base/bean/ThemeInfo;->getTheme_id()Ljava/lang/String;

    move-result-object v9

    invoke-static {v2, v9}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-string v9, "kvo_selected"

    invoke-virtual {v3, v9, v2}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    move v2, v8

    goto :goto_4

    :cond_7
    const/4 v0, 0x1

    goto :goto_5

    :cond_8
    const/4 v0, 0x0

    :goto_5
    iget-object v2, p0, Lcom/yy/hiyo/channel/creator/page/threedparty/ThreeDPartyCreatePage$updateSceneList$1;->this$0:Lcom/yy/hiyo/channel/creator/page/threedparty/ThreeDPartyCreatePage;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_9
    :goto_6
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_b

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, Lcom/duowan/hago/virtualscenelist/base/bean/VirtualSceneListViewItemInfo;

    invoke-virtual {v10}, Lcom/duowan/hago/virtualscenelist/base/bean/VirtualSceneListViewItemInfo;->getItemInfo()Lcom/duowan/hago/virtualscenelist/base/bean/VirtualSceneListItemInfo;

    move-result-object v11

    invoke-virtual {v11}, Lcom/duowan/hago/virtualscenelist/base/bean/VirtualSceneListItemInfo;->isAvailable()Z

    move-result v11

    if-eqz v11, :cond_a

    invoke-virtual {v10}, Lcom/duowan/hago/virtualscenelist/base/bean/VirtualSceneListViewItemInfo;->getItemInfo()Lcom/duowan/hago/virtualscenelist/base/bean/VirtualSceneListItemInfo;

    move-result-object v10

    invoke-virtual {v10}, Lcom/duowan/hago/virtualscenelist/base/bean/VirtualSceneListItemInfo;->getThemeInfo()Lcom/duowan/hago/virtualscenelist/base/bean/ThemeInfo;

    move-result-object v10

    invoke-virtual {v10}, Lcom/duowan/hago/virtualscenelist/base/bean/ThemeInfo;->getTheme_id()Ljava/lang/String;

    move-result-object v10

    invoke-static {v2}, Lcom/yy/hiyo/channel/creator/page/threedparty/ThreeDPartyCreatePage;->we(Lcom/yy/hiyo/channel/creator/page/threedparty/ThreeDPartyCreatePage;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_a

    const/4 v10, 0x1

    goto :goto_7

    :cond_a
    const/4 v10, 0x0

    :goto_7
    if-eqz v10, :cond_9

    invoke-interface {v3, v9}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_b
    const/4 v2, 0x4

    new-array v8, v2, [Lkotlin/jvm/functions/Function1;

    sget-object v9, Lcom/yy/hiyo/channel/creator/page/threedparty/ThreeDPartyCreatePage$updateSceneList$1$3;->INSTANCE:Lcom/yy/hiyo/channel/creator/page/threedparty/ThreeDPartyCreatePage$updateSceneList$1$3;

    aput-object v9, v8, v6

    sget-object v9, Lcom/yy/hiyo/channel/creator/page/threedparty/ThreeDPartyCreatePage$updateSceneList$1$4;->INSTANCE:Lcom/yy/hiyo/channel/creator/page/threedparty/ThreeDPartyCreatePage$updateSceneList$1$4;

    aput-object v9, v8, v7

    const/4 v9, 0x2

    sget-object v10, Lcom/yy/hiyo/channel/creator/page/threedparty/ThreeDPartyCreatePage$updateSceneList$1$5;->INSTANCE:Lcom/yy/hiyo/channel/creator/page/threedparty/ThreeDPartyCreatePage$updateSceneList$1$5;

    aput-object v10, v8, v9

    const/4 v9, 0x3

    sget-object v10, Lcom/yy/hiyo/channel/creator/page/threedparty/ThreeDPartyCreatePage$updateSceneList$1$6;->INSTANCE:Lcom/yy/hiyo/channel/creator/page/threedparty/ThreeDPartyCreatePage$updateSceneList$1$6;

    aput-object v10, v8, v9

    invoke-static {v8}, Lkotlin/comparisons/a;->b([Lkotlin/jvm/functions/Function1;)Ljava/util/Comparator;

    move-result-object v8

    invoke-static {v3, v8}, Lkotlin/collections/r;->J0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, Lkotlin/collections/r;->D0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    invoke-static {v3, v2}, Lkotlin/collections/r;->N0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/r;->X0(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v2

    iget-object v3, p0, Lcom/yy/hiyo/channel/creator/page/threedparty/ThreeDPartyCreatePage$updateSceneList$1;->this$0:Lcom/yy/hiyo/channel/creator/page/threedparty/ThreeDPartyCreatePage;

    invoke-static {v3}, Lcom/yy/hiyo/channel/creator/page/threedparty/ThreeDPartyCreatePage;->Ee(Lcom/yy/hiyo/channel/creator/page/threedparty/ThreeDPartyCreatePage;)Z

    move-result v8

    if-eqz v8, :cond_e

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    xor-int/2addr v8, v7

    if-eqz v8, :cond_e

    invoke-static {v2}, Lkotlin/collections/r;->h0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/duowan/hago/virtualscenelist/base/bean/VirtualSceneListViewItemInfo;

    invoke-virtual {v8}, Lcom/duowan/hago/virtualscenelist/base/bean/VirtualSceneListViewItemInfo;->getItemInfo()Lcom/duowan/hago/virtualscenelist/base/bean/VirtualSceneListItemInfo;

    move-result-object v8

    invoke-virtual {v8}, Lcom/duowan/hago/virtualscenelist/base/bean/VirtualSceneListItemInfo;->getGameInfo()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v8

    invoke-virtual {v8}, Lcom/yy/hiyo/game/base/bean/GameInfo;->isKTV3dParty()Z

    move-result v8

    if-nez v8, :cond_e

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_c
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_d

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, Lcom/duowan/hago/virtualscenelist/base/bean/VirtualSceneListViewItemInfo;

    invoke-virtual {v10}, Lcom/duowan/hago/virtualscenelist/base/bean/VirtualSceneListViewItemInfo;->getItemInfo()Lcom/duowan/hago/virtualscenelist/base/bean/VirtualSceneListItemInfo;

    move-result-object v10

    invoke-virtual {v10}, Lcom/duowan/hago/virtualscenelist/base/bean/VirtualSceneListItemInfo;->getGameInfo()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v10

    invoke-virtual {v10}, Lcom/yy/hiyo/game/base/bean/GameInfo;->isKTV3dParty()Z

    move-result v10

    if-eqz v10, :cond_c

    goto :goto_8

    :cond_d
    move-object v9, v5

    :goto_8
    check-cast v9, Lcom/duowan/hago/virtualscenelist/base/bean/VirtualSceneListViewItemInfo;

    if-eqz v9, :cond_e

    invoke-interface {v2, v9}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    invoke-interface {v2, v6, v9}, Ljava/util/List;->add(ILjava/lang/Object;)V

    :cond_e
    if-nez v0, :cond_12

    invoke-static {v2}, Lkotlin/collections/r;->X0(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_10

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Lcom/duowan/hago/virtualscenelist/base/bean/VirtualSceneListViewItemInfo;

    invoke-virtual {v9}, Lcom/duowan/hago/virtualscenelist/base/bean/VirtualSceneListViewItemInfo;->isSelected()Z

    move-result v9

    if-eqz v9, :cond_f

    goto :goto_9

    :cond_10
    move-object v8, v5

    :goto_9
    check-cast v8, Lcom/duowan/hago/virtualscenelist/base/bean/VirtualSceneListViewItemInfo;

    if-nez v8, :cond_12

    invoke-static {v2}, Lkotlin/collections/r;->j0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/duowan/hago/virtualscenelist/base/bean/VirtualSceneListViewItemInfo;

    if-nez v0, :cond_11

    goto :goto_a

    :cond_11
    invoke-virtual {v0, v7}, Lcom/duowan/hago/virtualscenelist/base/bean/VirtualSceneListViewItemInfo;->setSelected(Z)V

    :cond_12
    :goto_a
    invoke-static {v2}, Lkotlin/collections/r;->j0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/duowan/hago/virtualscenelist/base/bean/VirtualSceneListViewItemInfo;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Lcom/duowan/hago/virtualscenelist/base/bean/VirtualSceneListViewItemInfo;->getItemInfo()Lcom/duowan/hago/virtualscenelist/base/bean/VirtualSceneListItemInfo;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/yy/hiyo/channel/creator/page/threedparty/ThreeDPartyCreatePage;->Je(Lcom/yy/hiyo/channel/creator/page/threedparty/ThreeDPartyCreatePage;Lcom/duowan/hago/virtualscenelist/base/bean/VirtualSceneListItemInfo;)V

    :cond_13
    invoke-static {v3}, Lcom/yy/hiyo/channel/creator/page/threedparty/ThreeDPartyCreatePage;->ue(Lcom/yy/hiyo/channel/creator/page/threedparty/ThreeDPartyCreatePage;)Lme/drakeet/multitype/f;

    move-result-object v0

    invoke-virtual {v0, v2}, Lme/drakeet/multitype/f;->y(Ljava/util/List;)V

    invoke-static {v3}, Lcom/yy/hiyo/channel/creator/page/threedparty/ThreeDPartyCreatePage;->ue(Lcom/yy/hiyo/channel/creator/page/threedparty/ThreeDPartyCreatePage;)Lme/drakeet/multitype/f;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_14
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_15

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/duowan/hago/virtualscenelist/base/bean/VirtualSceneListViewItemInfo;

    invoke-virtual {v3}, Lcom/duowan/hago/virtualscenelist/base/bean/VirtualSceneListViewItemInfo;->getItemInfo()Lcom/duowan/hago/virtualscenelist/base/bean/VirtualSceneListItemInfo;

    move-result-object v3

    invoke-virtual {v3}, Lcom/duowan/hago/virtualscenelist/base/bean/VirtualSceneListItemInfo;->isNewScene()Z

    move-result v3

    if-eqz v3, :cond_14

    move-object v5, v2

    :cond_15
    if-eqz v5, :cond_16

    const/4 v0, 0x1

    goto :goto_b

    :cond_16
    const/4 v0, 0x0

    :goto_b
    iget-object v2, p0, Lcom/yy/hiyo/channel/creator/page/threedparty/ThreeDPartyCreatePage$updateSceneList$1;->this$0:Lcom/yy/hiyo/channel/creator/page/threedparty/ThreeDPartyCreatePage;

    invoke-static {v2}, Lcom/yy/hiyo/channel/creator/page/threedparty/ThreeDPartyCreatePage;->xe(Lcom/yy/hiyo/channel/creator/page/threedparty/ThreeDPartyCreatePage;)Lcom/yy/hiyo/channel/creator/databinding/g;

    move-result-object v2

    iget-object v2, v2, Lcom/yy/hiyo/channel/creator/databinding/g;->B:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-eqz v0, :cond_17

    goto :goto_c

    :cond_17
    const/16 v6, 0x8

    :goto_c
    invoke-virtual {v2, v6}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    iget-object v2, p0, Lcom/yy/hiyo/channel/creator/page/threedparty/ThreeDPartyCreatePage$updateSceneList$1;->this$0:Lcom/yy/hiyo/channel/creator/page/threedparty/ThreeDPartyCreatePage;

    invoke-static {v2}, Lcom/yy/hiyo/channel/creator/page/threedparty/ThreeDPartyCreatePage;->Be(Lcom/yy/hiyo/channel/creator/page/threedparty/ThreeDPartyCreatePage;)Z

    move-result v2

    if-nez v2, :cond_19

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/2addr v1, v7

    if-eqz v1, :cond_19

    iget-object v1, p0, Lcom/yy/hiyo/channel/creator/page/threedparty/ThreeDPartyCreatePage$updateSceneList$1;->this$0:Lcom/yy/hiyo/channel/creator/page/threedparty/ThreeDPartyCreatePage;

    invoke-static {v1, v7}, Lcom/yy/hiyo/channel/creator/page/threedparty/ThreeDPartyCreatePage;->Ie(Lcom/yy/hiyo/channel/creator/page/threedparty/ThreeDPartyCreatePage;Z)V

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v1

    const-string v2, "20028823"

    invoke-virtual {v1, v2}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v1

    const-string v2, "function_id"

    const-string v3, "select_scene_show"

    invoke-virtual {v1, v2, v3}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v1

    if-eqz v0, :cond_18

    const-string v0, "1"

    goto :goto_d

    :cond_18
    const-string v0, "0"

    :goto_d
    const-string v2, "if_new_bubble"

    invoke-virtual {v1, v2, v0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    :cond_19
    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/page/threedparty/ThreeDPartyCreatePage$updateSceneList$1;->this$0:Lcom/yy/hiyo/channel/creator/page/threedparty/ThreeDPartyCreatePage;

    invoke-static {v0}, Lcom/yy/hiyo/channel/creator/page/threedparty/ThreeDPartyCreatePage;->Ae(Lcom/yy/hiyo/channel/creator/page/threedparty/ThreeDPartyCreatePage;)Lcom/yy/hiyo/channel/creator/page/threedparty/ThreeDPartyRecommendSceneHandler;

    move-result-object v0

    invoke-virtual {v0, v4}, Lcom/yy/hiyo/channel/creator/page/threedparty/ThreeDPartyRecommendSceneHandler;->j(Lcom/duowan/hago/virtualscenelist/base/bean/VirtualSceneListViewItemInfo;)V

    return-void
.end method
