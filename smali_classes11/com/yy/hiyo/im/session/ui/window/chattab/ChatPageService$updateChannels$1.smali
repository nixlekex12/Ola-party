.class final Lcom/yy/hiyo/im/session/ui/window/chattab/ChatPageService$updateChannels$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/im/session/ui/window/chattab/ChatPageService;->l0(Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/util/Map<",
        "Ljava/lang/String;",
        "+",
        "Ljava/lang/Integer;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic $sortedItems:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lcom/yy/hiyo/im/session/ui/window/chattab/ChatPageService;


# direct methods
.method constructor <init>(Ljava/util/List;Lcom/yy/hiyo/im/session/ui/window/chattab/ChatPageService;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;",
            ">;",
            "Lcom/yy/hiyo/im/session/ui/window/chattab/ChatPageService;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/ChatPageService$updateChannels$1;->$sortedItems:Ljava/util/List;

    iput-object p2, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/ChatPageService$updateChannels$1;->this$0:Lcom/yy/hiyo/im/session/ui/window/chattab/ChatPageService;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/util/Map;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/im/session/ui/window/chattab/ChatPageService$updateChannels$1;->invoke(Ljava/util/Map;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/util/Map;)V
    .locals 12
    .param p1    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    if-eqz p1, :cond_0

    iget-object v1, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/ChatPageService$updateChannels$1;->$sortedItems:Ljava/util/List;

    new-instance v2, Lcom/yy/hiyo/im/session/ui/window/chattab/ChatPageService$updateChannels$1$1;

    invoke-direct {v2, p1, v0}, Lcom/yy/hiyo/im/session/ui/window/chattab/ChatPageService$updateChannels$1$1;-><init>(Ljava/util/Map;Ljava/util/Map;)V

    invoke-static {v1, v2}, Lkotlin/collections/r;->H(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    :cond_0
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    new-instance v0, Lcom/yy/hiyo/im/session/ui/window/chattab/ChatPageService$updateChannels$1$a;

    invoke-direct {v0}, Lcom/yy/hiyo/im/session/ui/window/chattab/ChatPageService$updateChannels$1$a;-><init>()V

    invoke-static {p1, v0}, Lkotlin/collections/r;->J0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object p1

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p1, v1}, Lkotlin/collections/r;->w(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/ChatPageService$updateChannels$1;->$sortedItems:Ljava/util/List;

    invoke-interface {p1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/ChatPageService$updateChannels$1;->$sortedItems:Ljava/util/List;

    iget-object v3, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/ChatPageService$updateChannels$1;->this$0:Lcom/yy/hiyo/im/session/ui/window/chattab/ChatPageService;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v4, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;

    invoke-static {v3, v4}, Lcom/yy/hiyo/im/session/ui/window/chattab/ChatPageService;->t(Lcom/yy/hiyo/im/session/ui/window/chattab/ChatPageService;Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;)Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-static {v3, v4}, Lcom/yy/hiyo/im/session/ui/window/chattab/ChatPageService;->u(Lcom/yy/hiyo/im/session/ui/window/chattab/ChatPageService;Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;)Z

    move-result v7

    if-nez v7, :cond_a

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v7

    invoke-virtual {v4, v7, v8}, Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;->isVideoAnchor(J)Z

    move-result v7

    if-nez v7, :cond_a

    invoke-static {v3, v4}, Lcom/yy/hiyo/im/session/ui/window/chattab/ChatPageService;->q(Lcom/yy/hiyo/im/session/ui/window/chattab/ChatPageService;Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;)Z

    move-result v7

    if-eqz v7, :cond_4

    goto/16 :goto_5

    :cond_4
    invoke-static {v3, v4}, Lcom/yy/hiyo/im/session/ui/window/chattab/ChatPageService;->s(Lcom/yy/hiyo/im/session/ui/window/chattab/ChatPageService;Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;)Z

    move-result v7

    if-eqz v7, :cond_2

    iget-boolean v7, v4, Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;->hide:Z

    if-nez v7, :cond_2

    invoke-static {v3}, Lcom/yy/hiyo/im/session/ui/window/chattab/ChatPageService;->n(Lcom/yy/hiyo/im/session/ui/window/chattab/ChatPageService;)Lcom/yy/hiyo/im/session/base/data/ChatPageModuleData;

    move-result-object v7

    invoke-virtual {v7}, Lcom/yy/hiyo/im/session/base/data/ChatPageModuleData;->getTabList()Lcom/yy/base/event/kvo/list/a;

    move-result-object v7

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_5
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    const/4 v9, 0x0

    if-eqz v8, :cond_7

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v10, v8

    check-cast v10, Lcom/yy/hiyo/im/session/base/data/BaseTab;

    instance-of v11, v10, Lcom/yy/hiyo/im/session/ui/window/chattab/tab/ChannelTab;

    if-eqz v11, :cond_6

    check-cast v10, Lcom/yy/hiyo/im/session/ui/window/chattab/tab/ChannelTab;

    invoke-virtual {v10}, Lcom/yy/hiyo/im/session/ui/window/chattab/tab/ChannelTab;->getChannelItem()Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;

    move-result-object v10

    iget-object v10, v10, Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;->cid:Ljava/lang/String;

    iget-object v11, v4, Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;->cid:Ljava/lang/String;

    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_6

    const/4 v10, 0x1

    goto :goto_2

    :cond_6
    const/4 v10, 0x0

    :goto_2
    if-eqz v10, :cond_5

    goto :goto_3

    :cond_7
    move-object v8, v9

    :goto_3
    instance-of v5, v8, Lcom/yy/hiyo/im/session/ui/window/chattab/tab/ChannelTab;

    if-eqz v5, :cond_8

    move-object v9, v8

    check-cast v9, Lcom/yy/hiyo/im/session/ui/window/chattab/tab/ChannelTab;

    :cond_8
    if-nez v9, :cond_9

    new-instance v9, Lcom/yy/hiyo/im/session/ui/window/chattab/tab/ChannelTab;

    invoke-direct {v9, v4}, Lcom/yy/hiyo/im/session/ui/window/chattab/tab/ChannelTab;-><init>(Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;)V

    goto :goto_4

    :cond_9
    invoke-virtual {v9, v4}, Lcom/yy/hiyo/im/session/ui/window/chattab/tab/ChannelTab;->setChannelItem(Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;)V

    invoke-static {v3}, Lcom/yy/hiyo/im/session/ui/window/chattab/ChatPageService;->n(Lcom/yy/hiyo/im/session/ui/window/chattab/ChatPageService;)Lcom/yy/hiyo/im/session/base/data/ChatPageModuleData;

    move-result-object v4

    invoke-virtual {v4}, Lcom/yy/hiyo/im/session/base/data/ChatPageModuleData;->getTabList()Lcom/yy/base/event/kvo/list/a;

    move-result-object v4

    invoke-virtual {v4, v9}, Lcom/yy/base/event/kvo/list/a;->remove(Ljava/lang/Object;)Z

    :goto_4
    invoke-static {v3, v9}, Lcom/yy/hiyo/im/session/ui/window/chattab/ChatPageService;->i(Lcom/yy/hiyo/im/session/ui/window/chattab/ChatPageService;Lcom/yy/hiyo/im/session/ui/window/chattab/tab/ChannelTab;)V

    invoke-interface {p1, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {}, Lcom/yy/appbase/account/a;->a()Lcom/yy/base/utils/w;

    move-result-object v4

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    xor-int/2addr v5, v6

    const-string v6, "key_has_chat_has_join_group"

    invoke-interface {v4, v6, v5}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    goto/16 :goto_1

    :cond_a
    :goto_5
    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_b
    iget-object v2, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/ChatPageService$updateChannels$1;->this$0:Lcom/yy/hiyo/im/session/ui/window/chattab/ChatPageService;

    invoke-static {v2}, Lcom/yy/hiyo/im/session/ui/window/chattab/ChatPageService;->p(Lcom/yy/hiyo/im/session/ui/window/chattab/ChatPageService;)Lcom/yy/hiyo/im/session/ui/window/chattab/tab/RoomTab;

    move-result-object v2

    invoke-virtual {v2, v0, v1}, Lcom/yy/hiyo/im/session/ui/window/chattab/tab/RoomTab;->setComposeRoomList(Ljava/util/List;Ljava/util/List;)V

    iget-object v0, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/ChatPageService$updateChannels$1;->this$0:Lcom/yy/hiyo/im/session/ui/window/chattab/ChatPageService;

    invoke-static {v0}, Lcom/yy/hiyo/im/session/ui/window/chattab/ChatPageService;->n(Lcom/yy/hiyo/im/session/ui/window/chattab/ChatPageService;)Lcom/yy/hiyo/im/session/base/data/ChatPageModuleData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/im/session/base/data/ChatPageModuleData;->getTabList()Lcom/yy/base/event/kvo/list/a;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/im/session/ui/window/chattab/ChatPageService$updateChannels$1$3;

    iget-object v2, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/ChatPageService$updateChannels$1;->this$0:Lcom/yy/hiyo/im/session/ui/window/chattab/ChatPageService;

    invoke-direct {v1, v2}, Lcom/yy/hiyo/im/session/ui/window/chattab/ChatPageService$updateChannels$1$3;-><init>(Lcom/yy/hiyo/im/session/ui/window/chattab/ChatPageService;)V

    invoke-static {v0, v1}, Lkotlin/collections/r;->H(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    iget-object v0, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/ChatPageService$updateChannels$1;->this$0:Lcom/yy/hiyo/im/session/ui/window/chattab/ChatPageService;

    invoke-static {v0}, Lcom/yy/hiyo/im/session/ui/window/chattab/ChatPageService;->n(Lcom/yy/hiyo/im/session/ui/window/chattab/ChatPageService;)Lcom/yy/hiyo/im/session/base/data/ChatPageModuleData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/im/session/base/data/ChatPageModuleData;->getTabList()Lcom/yy/base/event/kvo/list/a;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/yy/base/event/kvo/list/a;->addAll(Ljava/util/Collection;)Z

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "updateChannels end tabList size = "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/ChatPageService$updateChannels$1;->this$0:Lcom/yy/hiyo/im/session/ui/window/chattab/ChatPageService;

    invoke-static {v0}, Lcom/yy/hiyo/im/session/ui/window/chattab/ChatPageService;->n(Lcom/yy/hiyo/im/session/ui/window/chattab/ChatPageService;)Lcom/yy/hiyo/im/session/base/data/ChatPageModuleData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/im/session/base/data/ChatPageModuleData;->getTabList()Lcom/yy/base/event/kvo/list/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/base/event/kvo/list/a;->size()I

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v0, v5, [Ljava/lang/Object;

    const-string v1, "ChatPageService"

    invoke-static {v1, p1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/ChatPageService$updateChannels$1;->this$0:Lcom/yy/hiyo/im/session/ui/window/chattab/ChatPageService;

    new-instance v0, Lcom/yy/hiyo/im/session/ui/window/chattab/ChatPageService$updateChannels$1$4;

    invoke-direct {v0, p1}, Lcom/yy/hiyo/im/session/ui/window/chattab/ChatPageService$updateChannels$1$4;-><init>(Lcom/yy/hiyo/im/session/ui/window/chattab/ChatPageService;)V

    invoke-static {p1, v0}, Lcom/yy/hiyo/im/session/ui/window/chattab/ChatPageService;->x(Lcom/yy/hiyo/im/session/ui/window/chattab/ChatPageService;Lkotlin/jvm/functions/Function0;)V

    iget-object p1, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/ChatPageService$updateChannels$1;->this$0:Lcom/yy/hiyo/im/session/ui/window/chattab/ChatPageService;

    invoke-static {p1}, Lcom/yy/hiyo/im/session/ui/window/chattab/ChatPageService;->n(Lcom/yy/hiyo/im/session/ui/window/chattab/ChatPageService;)Lcom/yy/hiyo/im/session/base/data/ChatPageModuleData;

    move-result-object p1

    invoke-virtual {p1, v6}, Lcom/yy/hiyo/im/session/base/data/ChatPageModuleData;->setDataFetched(Z)V

    iget-object p1, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/ChatPageService$updateChannels$1;->this$0:Lcom/yy/hiyo/im/session/ui/window/chattab/ChatPageService;

    invoke-virtual {p1}, Lcom/yy/hiyo/im/session/ui/window/chattab/ChatPageService;->Ir()V

    return-void
.end method
