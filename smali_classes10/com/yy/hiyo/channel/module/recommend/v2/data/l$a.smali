.class public final Lcom/yy/hiyo/channel/module/recommend/v2/data/l$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/game/base/channelgame/IRoomGameListCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/module/recommend/v2/data/l;->b(Lcom/yy/appbase/common/e;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/appbase/common/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/appbase/common/e<",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/module/recommend/base/bean/v0;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/yy/appbase/common/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/appbase/common/e<",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/module/recommend/base/bean/v0;",
            ">;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v2/data/l$a;->a:Lcom/yy/appbase/common/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onSuccess(I)V
    .locals 7

    if-eqz p1, :cond_a

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    const-class v1, Lcom/yy/hiyo/game/service/i;

    invoke-interface {p1, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/game/service/i;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/yy/hiyo/game/service/i;->getVoiceRoomGameInfoList()Ljava/util/List;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    if-nez p1, :cond_1

    invoke-static {}, Lkotlin/collections/r;->m()Ljava/util/List;

    move-result-object p1

    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    sget-object v2, Lcom/yy/appbase/unifyconfig/UnifyConfig;->INSTANCE:Lcom/yy/appbase/unifyconfig/UnifyConfig;

    sget-object v3, Lcom/yy/appbase/unifyconfig/BssCode;->ROOM_LIST_QUICK_JOIN:Lcom/yy/appbase/unifyconfig/BssCode;

    invoke-virtual {v2, v3}, Lcom/yy/appbase/unifyconfig/UnifyConfig;->getConfigData(Lcom/yy/appbase/unifyconfig/BssCode;)Lcom/yy/appbase/unifyconfig/config/a;

    move-result-object v2

    instance-of v3, v2, Lcom/yy/appbase/unifyconfig/config/RoomListQucikJoinConfig;

    if-eqz v3, :cond_2

    check-cast v2, Lcom/yy/appbase/unifyconfig/config/RoomListQucikJoinConfig;

    goto :goto_1

    :cond_2
    move-object v2, v0

    :goto_1
    const/4 v3, 0x1

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lcom/yy/appbase/unifyconfig/config/RoomListQucikJoinConfig;->a()Lcom/yy/appbase/unifyconfig/config/RoomListQucikJoinConfig$RoomListQuickJoinData;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lcom/yy/appbase/unifyconfig/config/RoomListQucikJoinConfig$RoomListQuickJoinData;->getChatRoomItem()Lcom/yy/appbase/unifyconfig/config/RoomListQucikJoinConfig$ChatRoomItem;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lcom/yy/appbase/unifyconfig/config/RoomListQucikJoinConfig$ChatRoomItem;->getIsShow()I

    move-result v4

    if-ne v4, v3, :cond_3

    const v4, 0x7f111d1b

    invoke-static {v4}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v4

    sget-object v5, Lcom/yy/hiyo/channel/module/recommend/v2/data/DataBeanFactory;->a:Lcom/yy/hiyo/channel/module/recommend/v2/data/DataBeanFactory;

    const-string v6, "name"

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/yy/appbase/unifyconfig/config/RoomListQucikJoinConfig$ChatRoomItem;->getIconUrl()Ljava/lang/String;

    move-result-object v2

    const-string v6, "chatRoomItem.iconUrl"

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5, v4, v2, v3}, Lcom/yy/hiyo/channel/module/recommend/v2/data/DataBeanFactory;->r(Ljava/lang/String;Ljava/lang/String;I)Lcom/yy/hiyo/channel/module/recommend/base/bean/v0;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3
    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v2

    if-eqz v2, :cond_4

    const-class v4, Lcom/yy/appbase/service/s;

    invoke-interface {v2, v4}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v2

    check-cast v2, Lcom/yy/appbase/service/s;

    goto :goto_2

    :cond_4
    move-object v2, v0

    :goto_2
    if-eqz v2, :cond_5

    invoke-interface {v2}, Lcom/yy/appbase/service/s;->Wx()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :cond_5
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_6
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_9

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/yy/hiyo/game/base/bean/GameInfo;

    invoke-virtual {v4}, Lcom/yy/hiyo/game/base/bean/GameInfo;->isQuickJoin()Z

    move-result v5

    if-eqz v5, :cond_6

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_8

    const/4 v5, 0x0

    if-eqz v2, :cond_7

    iget-object v6, v4, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->gid:Ljava/lang/String;

    invoke-interface {v2, v6}, Lcom/yy/appbase/service/s;->oI(Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_7

    const/4 v5, 0x1

    :cond_7
    if-eqz v5, :cond_6

    :cond_8
    sget-object v5, Lcom/yy/hiyo/channel/module/recommend/v2/data/DataBeanFactory;->a:Lcom/yy/hiyo/channel/module/recommend/v2/data/DataBeanFactory;

    invoke-virtual {v5, v4}, Lcom/yy/hiyo/channel/module/recommend/v2/data/DataBeanFactory;->q(Lcom/yy/hiyo/game/base/bean/GameInfo;)Lcom/yy/hiyo/channel/module/recommend/base/bean/v0;

    move-result-object v4

    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_9
    iget-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v2/data/l$a;->a:Lcom/yy/appbase/common/e;

    invoke-interface {p1, v1}, Lcom/yy/appbase/common/e;->onResult(Ljava/lang/Object;)V

    goto :goto_4

    :cond_a
    iget-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v2/data/l$a;->a:Lcom/yy/appbase/common/e;

    invoke-static {}, Lkotlin/collections/r;->m()Ljava/util/List;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/yy/appbase/common/e;->onResult(Ljava/lang/Object;)V

    :goto_4
    return-void
.end method
