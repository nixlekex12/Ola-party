.class public final Lcom/yy/hiyo/game/framework/module/group/gamegroup/handlers/n;
.super Lcom/yy/hiyo/game/framework/module/group/gamegroup/handlers/c;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/game/framework/module/group/gamegroup/handlers/c;-><init>()V

    return-void
.end method

.method private final A(Ljava/lang/String;Lcom/yy/hiyo/game/framework/module/group/gamegroup/e;)V
    .locals 2

    const-class p1, Lcom/yy/hiyo/channel/base/l;

    invoke-static {p1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/base/l;

    new-instance v0, Lcom/yy/hiyo/game/framework/module/group/gamegroup/handlers/n$g;

    invoke-direct {v0, p0, p2}, Lcom/yy/hiyo/game/framework/module/group/gamegroup/handlers/n$g;-><init>(Lcom/yy/hiyo/game/framework/module/group/gamegroup/handlers/n;Lcom/yy/hiyo/game/framework/module/group/gamegroup/e;)V

    new-instance p2, Lcom/yy/hiyo/game/framework/module/group/gamegroup/handlers/m;

    invoke-direct {p2, p0}, Lcom/yy/hiyo/game/framework/module/group/gamegroup/handlers/m;-><init>(Lcom/yy/hiyo/game/framework/module/group/gamegroup/handlers/n;)V

    const/4 v1, 0x1

    invoke-interface {p1, v0, v1, p2}, Lcom/yy/hiyo/channel/base/l;->zu(Lcom/yy/hiyo/channel/base/l$f;ZLandroidx/arch/core/util/a;)Ljava/util/ArrayList;

    return-void
.end method

.method private static final B(Lcom/yy/hiyo/game/framework/module/group/gamegroup/handlers/n;Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;)Ljava/lang/Boolean;
    .locals 3

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;->source:Ljava/lang/String;

    const-string v1, "hago.game"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p1, Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;->indieGameId:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/yy/hiyo/game/framework/module/group/gamegroup/handlers/c;->g()Lcom/yy/hiyo/game/framework/module/group/g;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lcom/yy/hiyo/game/framework/module/group/g;->l()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v1, v1, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->gid:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object p1, p1, Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;->indieGameId:Ljava/lang/String;

    invoke-static {p1}, Lcom/yy/base/utils/p1;->E(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Lcom/yy/hiyo/game/framework/module/group/gamegroup/handlers/c;->g()Lcom/yy/hiyo/game/framework/module/group/g;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-interface {p0}, Lcom/yy/hiyo/game/framework/module/group/g;->l()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object p0

    if-eqz p0, :cond_1

    iget-object v2, p0, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->gid:Ljava/lang/String;

    :cond_1
    const-string p0, "diaoyu_dl"

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    :cond_2
    const/4 p0, 0x1

    goto :goto_1

    :cond_3
    const/4 p0, 0x0

    :goto_1
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method private final C(Ljava/lang/String;Lcom/yy/hiyo/game/framework/module/group/gamegroup/e;)V
    .locals 3

    invoke-virtual {p0}, Lcom/yy/hiyo/game/framework/module/group/gamegroup/handlers/c;->g()Lcom/yy/hiyo/game/framework/module/group/g;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/yy/hiyo/game/framework/module/group/g;->l()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getGid()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_1

    const-string p1, ""

    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "getMyJoinedGameTypeChannels gid:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "GGTAG_BaseGroupHandler"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const-class v0, Lcom/yy/hiyo/channel/base/l;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/base/l;

    new-instance v1, Lcom/yy/hiyo/game/framework/module/group/gamegroup/handlers/n$h;

    invoke-direct {v1, p0, p2, p1}, Lcom/yy/hiyo/game/framework/module/group/gamegroup/handlers/n$h;-><init>(Lcom/yy/hiyo/game/framework/module/group/gamegroup/handlers/n;Lcom/yy/hiyo/game/framework/module/group/gamegroup/e;Ljava/lang/String;)V

    const/4 p1, 0x1

    new-instance p2, Lcom/yy/hiyo/game/framework/module/group/gamegroup/handlers/l;

    invoke-direct {p2}, Lcom/yy/hiyo/game/framework/module/group/gamegroup/handlers/l;-><init>()V

    invoke-interface {v0, v1, p1, p2}, Lcom/yy/hiyo/channel/base/l;->zu(Lcom/yy/hiyo/channel/base/l$f;ZLandroidx/arch/core/util/a;)Ljava/util/ArrayList;

    return-void
.end method

.method private static final D(Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;)Ljava/lang/Boolean;
    .locals 1

    iget-object p0, p0, Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;->source:Ljava/lang/String;

    const-string v0, "hago.indiegame"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method private final E(Ljava/lang/String;Lcom/yy/hiyo/game/framework/module/group/gamegroup/e;)V
    .locals 0

    invoke-direct {p0, p2}, Lcom/yy/hiyo/game/framework/module/group/gamegroup/handlers/n;->F(Lcom/yy/hiyo/game/framework/module/group/gamegroup/e;)V

    return-void
.end method

.method private final F(Lcom/yy/hiyo/game/framework/module/group/gamegroup/e;)V
    .locals 10

    sget-object v0, Lcom/yy/appbase/unifyconfig/UnifyConfig;->INSTANCE:Lcom/yy/appbase/unifyconfig/UnifyConfig;

    sget-object v1, Lcom/yy/appbase/unifyconfig/BssCode;->GROUP_CHAT_CLASSIFICATION:Lcom/yy/appbase/unifyconfig/BssCode;

    invoke-virtual {v0, v1}, Lcom/yy/appbase/unifyconfig/UnifyConfig;->getConfigData(Lcom/yy/appbase/unifyconfig/BssCode;)Lcom/yy/appbase/unifyconfig/config/a;

    move-result-object v0

    instance-of v1, v0, Lcom/yy/appbase/unifyconfig/config/c5;

    const/4 v2, 0x3

    const/4 v3, 0x0

    if-eqz v1, :cond_3

    check-cast v0, Lcom/yy/appbase/unifyconfig/config/c5;

    invoke-virtual {v0}, Lcom/yy/appbase/unifyconfig/config/c5;->a()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result v1

    if-nez v1, :cond_3

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/appbase/unifyconfig/config/GroupChatClassificationData;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/yy/appbase/unifyconfig/config/GroupChatClassificationData;->getId()I

    move-result v4

    if-ne v4, v2, :cond_0

    invoke-virtual {v1}, Lcom/yy/appbase/unifyconfig/config/GroupChatClassificationData;->getSubClassification()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result v1

    if-nez v1, :cond_3

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/appbase/unifyconfig/config/GroupChatClassificationData;

    invoke-virtual {p0}, Lcom/yy/hiyo/game/framework/module/group/gamegroup/handlers/c;->g()Lcom/yy/hiyo/game/framework/module/group/g;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-interface {v4}, Lcom/yy/hiyo/game/framework/module/group/g;->l()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v4

    if-eqz v4, :cond_2

    iget-object v4, v4, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->gid:Ljava/lang/String;

    goto :goto_0

    :cond_2
    const/4 v4, 0x0

    :goto_0
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/yy/appbase/unifyconfig/config/GroupChatClassificationData;->getGameId()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-virtual {v1}, Lcom/yy/appbase/unifyconfig/config/GroupChatClassificationData;->getId()I

    move-result v0

    move v3, v0

    :cond_3
    new-instance v0, Lnet/ihago/room/api/relationchainrrec/RecGroup4GamePageReq$Builder;

    invoke-direct {v0}, Lnet/ihago/room/api/relationchainrrec/RecGroup4GamePageReq$Builder;-><init>()V

    new-instance v1, Lcommon/Page;

    const-wide/16 v4, 0x0

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    const-wide/16 v8, 0x64

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-direct {v1, v6, v7, v8, v4}, Lcommon/Page;-><init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;)V

    iput-object v1, v0, Lnet/ihago/room/api/relationchainrrec/RecGroup4GamePageReq$Builder;->page:Lcommon/Page;

    iput v2, v0, Lnet/ihago/room/api/relationchainrrec/RecGroup4GamePageReq$Builder;->first_type:I

    iput v3, v0, Lnet/ihago/room/api/relationchainrrec/RecGroup4GamePageReq$Builder;->second_type:I

    invoke-virtual {p0}, Lcom/yy/hiyo/game/framework/module/group/gamegroup/handlers/c;->g()Lcom/yy/hiyo/game/framework/module/group/g;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-interface {v1}, Lcom/yy/hiyo/game/framework/module/group/g;->l()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v1, v1, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->gid:Ljava/lang/String;

    if-nez v1, :cond_5

    :cond_4
    const-string v1, ""

    :cond_5
    iput-object v1, v0, Lnet/ihago/room/api/relationchainrrec/RecGroup4GamePageReq$Builder;->game_id:Ljava/lang/String;

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v1

    invoke-virtual {v0}, Lnet/ihago/room/api/relationchainrrec/RecGroup4GamePageReq$Builder;->build()Lnet/ihago/room/api/relationchainrrec/RecGroup4GamePageReq;

    move-result-object v0

    new-instance v2, Lcom/yy/hiyo/game/framework/module/group/gamegroup/handlers/n$i;

    invoke-direct {v2, p0, p1}, Lcom/yy/hiyo/game/framework/module/group/gamegroup/handlers/n$i;-><init>(Lcom/yy/hiyo/game/framework/module/group/gamegroup/handlers/n;Lcom/yy/hiyo/game/framework/module/group/gamegroup/e;)V

    invoke-virtual {v1, v0, v2}, Lcom/yy/hiyo/proto/r;->M(Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method

.method private final G(Ljava/lang/String;Lcom/yy/hiyo/game/framework/module/group/gamegroup/e;)V
    .locals 1

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Lcom/yy/hiyo/game/framework/module/group/gamegroup/handlers/c;->g()Lcom/yy/hiyo/game/framework/module/group/g;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/game/framework/module/group/g;->a()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/yy/hiyo/game/framework/module/group/gamegroup/entity/GroupIds;

    invoke-direct {v0, p1}, Lcom/yy/hiyo/game/framework/module/group/gamegroup/entity/GroupIds;-><init>(Ljava/util/List;)V

    invoke-virtual {p0, p2, v0}, Lcom/yy/hiyo/game/framework/module/group/gamegroup/handlers/c;->o(Lcom/yy/hiyo/game/framework/module/group/gamegroup/e;Ljava/lang/Object;)V

    return-void
.end method

.method private final H(Ljava/lang/String;Lcom/yy/hiyo/game/framework/module/group/gamegroup/e;)V
    .locals 3

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object p2

    sget v0, Lcom/yy/appbase/a$d;->G:I

    iput v0, p2, Landroid/os/Message;->what:I

    const-string v0, ""

    const/16 v1, 0x13

    invoke-static {v0, v1}, Lcom/yy/hiyo/channel/base/bean/create/a;->b(Ljava/lang/String;I)Lcom/yy/hiyo/channel/base/bean/create/a;

    move-result-object v0

    const/16 v1, 0xf

    iput v1, v0, Lcom/yy/hiyo/channel/base/bean/create/a;->t:I

    const-class v1, Lcom/yy/hiyo/game/framework/module/group/gamegroup/entity/GameType;

    invoke-static {p1, v1}, Lcom/yy/base/utils/json/a;->j(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/game/framework/module/group/gamegroup/entity/GameType;

    invoke-virtual {p1}, Lcom/yy/hiyo/game/framework/module/group/gamegroup/entity/GameType;->getGameType()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Lcom/yy/hiyo/game/framework/module/group/gamegroup/handlers/c;->g()Lcom/yy/hiyo/game/framework/module/group/g;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lcom/yy/hiyo/game/framework/module/group/g;->l()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getGid()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {v1}, Lcom/yy/base/utils/p1;->G(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    move-object p1, v1

    :cond_1
    iput-object p1, v0, Lcom/yy/hiyo/channel/base/bean/create/a;->L:Ljava/lang/String;

    const-string p1, "hago.indiegame"

    iput-object p1, v0, Lcom/yy/hiyo/channel/base/bean/create/a;->v:Ljava/lang/String;

    iput-object v0, p2, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/yy/framework/core/v;->v(Landroid/os/Message;)V

    return-void
.end method

.method public static synthetic s(Lcom/yy/hiyo/game/framework/module/group/gamegroup/handlers/n;Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;)Ljava/lang/Boolean;
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/game/framework/module/group/gamegroup/handlers/n;->B(Lcom/yy/hiyo/game/framework/module/group/gamegroup/handlers/n;Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic t(Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;)Ljava/lang/Boolean;
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/game/framework/module/group/gamegroup/handlers/n;->D(Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method private final u(Ljava/lang/String;Lcom/yy/hiyo/game/framework/module/group/gamegroup/e;)V
    .locals 3

    invoke-static {p1}, Lcom/yy/base/utils/json/a;->f(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    const-string v0, "toggle"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result p1

    new-instance v0, Lnet/ihago/channel/srv/mgr/SetGameMsgEntryReq$Builder;

    invoke-direct {v0}, Lnet/ihago/channel/srv/mgr/SetGameMsgEntryReq$Builder;-><init>()V

    invoke-virtual {p2}, Lcom/yy/hiyo/game/framework/module/group/gamegroup/e;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/ihago/channel/srv/mgr/SetGameMsgEntryReq$Builder;->cid(Ljava/lang/String;)Lnet/ihago/channel/srv/mgr/SetGameMsgEntryReq$Builder;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/ihago/channel/srv/mgr/SetGameMsgEntryReq$Builder;->open(Ljava/lang/Boolean;)Lnet/ihago/channel/srv/mgr/SetGameMsgEntryReq$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lnet/ihago/channel/srv/mgr/SetGameMsgEntryReq$Builder;->build()Lnet/ihago/channel/srv/mgr/SetGameMsgEntryReq;

    move-result-object v0

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/game/framework/module/group/gamegroup/handlers/n$a;

    invoke-direct {v2, p0, p2, p1}, Lcom/yy/hiyo/game/framework/module/group/gamegroup/handlers/n$a;-><init>(Lcom/yy/hiyo/game/framework/module/group/gamegroup/handlers/n;Lcom/yy/hiyo/game/framework/module/group/gamegroup/e;Z)V

    invoke-virtual {v1, v0, v2}, Lcom/yy/hiyo/proto/r;->M(Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method

.method private final v(Ljava/lang/String;Lcom/yy/hiyo/game/framework/module/group/gamegroup/e;)V
    .locals 7

    const-class v0, Lcom/yy/hiyo/game/framework/module/group/gamegroup/entity/CreateChannel;

    invoke-static {p1, v0}, Lcom/yy/base/utils/json/a;->j(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/game/framework/module/group/gamegroup/entity/CreateChannel;

    new-instance v0, Lcom/yy/hiyo/channel/base/bean/create/a$a;

    invoke-direct {v0}, Lcom/yy/hiyo/channel/base/bean/create/a$a;-><init>()V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/base/bean/create/a$a;->p(I)Lcom/yy/hiyo/channel/base/bean/create/a$a;

    move-result-object v0

    invoke-virtual {p1}, Lcom/yy/hiyo/game/framework/module/group/gamegroup/entity/CreateChannel;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/yy/hiyo/channel/base/bean/create/a$a;->m(Ljava/lang/String;)Lcom/yy/hiyo/channel/base/bean/create/a$a;

    move-result-object v0

    invoke-virtual {p1}, Lcom/yy/hiyo/game/framework/module/group/gamegroup/entity/CreateChannel;->getAvatarUrl()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/yy/hiyo/channel/base/bean/create/a$a;->a(Ljava/lang/String;)Lcom/yy/hiyo/channel/base/bean/create/a$a;

    move-result-object v0

    const-string v2, "hago.game"

    invoke-virtual {v0, v2}, Lcom/yy/hiyo/channel/base/bean/create/a$a;->o(Ljava/lang/String;)Lcom/yy/hiyo/channel/base/bean/create/a$a;

    move-result-object v0

    invoke-virtual {p1}, Lcom/yy/hiyo/game/framework/module/group/gamegroup/entity/CreateChannel;->getBeRoleMode()I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/base/bean/create/a$a;->b(I)Lcom/yy/hiyo/channel/base/bean/create/a$a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/create/a$a;->c()Lcom/yy/hiyo/channel/base/bean/create/a;

    move-result-object p1

    invoke-virtual {p0}, Lcom/yy/hiyo/game/framework/module/group/gamegroup/handlers/c;->g()Lcom/yy/hiyo/game/framework/module/group/g;

    move-result-object v0

    const-string v2, ""

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/game/framework/module/group/g;->l()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getGid()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    move-object v0, v2

    :cond_1
    iput-object v0, p1, Lcom/yy/hiyo/channel/base/bean/create/a;->L:Ljava/lang/String;

    sget-object v0, Lcom/yy/appbase/unifyconfig/UnifyConfig;->INSTANCE:Lcom/yy/appbase/unifyconfig/UnifyConfig;

    sget-object v3, Lcom/yy/appbase/unifyconfig/BssCode;->GAME_GROUP_THEME_MAP:Lcom/yy/appbase/unifyconfig/BssCode;

    invoke-virtual {v0, v3}, Lcom/yy/appbase/unifyconfig/UnifyConfig;->getConfigData(Lcom/yy/appbase/unifyconfig/BssCode;)Lcom/yy/appbase/unifyconfig/config/a;

    move-result-object v0

    instance-of v3, v0, Lcom/yy/appbase/unifyconfig/config/j4;

    const/4 v4, 0x0

    if-eqz v3, :cond_2

    check-cast v0, Lcom/yy/appbase/unifyconfig/config/j4;

    goto :goto_0

    :cond_2
    move-object v0, v4

    :goto_0
    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/yy/appbase/unifyconfig/config/j4;->a()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Lcom/yy/appbase/unifyconfig/config/GameGroupThemeMapData;

    invoke-virtual {v5}, Lcom/yy/appbase/unifyconfig/config/GameGroupThemeMapData;->isValid()Z

    move-result v6

    if-eqz v6, :cond_6

    invoke-virtual {p0}, Lcom/yy/hiyo/game/framework/module/group/gamegroup/handlers/c;->g()Lcom/yy/hiyo/game/framework/module/group/g;

    move-result-object v6

    if-eqz v6, :cond_4

    invoke-interface {v6}, Lcom/yy/hiyo/game/framework/module/group/g;->l()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v6

    if-eqz v6, :cond_4

    invoke-virtual {v6}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getGid()Ljava/lang/String;

    move-result-object v6

    goto :goto_1

    :cond_4
    move-object v6, v4

    :goto_1
    if-nez v6, :cond_5

    move-object v6, v2

    :cond_5
    invoke-virtual {v5}, Lcom/yy/appbase/unifyconfig/config/GameGroupThemeMapData;->getGameId()Ljava/lang/String;

    move-result-object v5

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6

    const/4 v5, 0x1

    goto :goto_2

    :cond_6
    const/4 v5, 0x0

    :goto_2
    if-eqz v5, :cond_3

    move-object v4, v3

    :cond_7
    check-cast v4, Lcom/yy/appbase/unifyconfig/config/GameGroupThemeMapData;

    if-eqz v4, :cond_8

    invoke-virtual {v4}, Lcom/yy/appbase/unifyconfig/config/GameGroupThemeMapData;->getFirstThemeId()I

    move-result v0

    iput v0, p1, Lcom/yy/hiyo/channel/base/bean/create/a;->C:I

    invoke-virtual {v4}, Lcom/yy/appbase/unifyconfig/config/GameGroupThemeMapData;->getSecondThemeId()I

    move-result v0

    iput v0, p1, Lcom/yy/hiyo/channel/base/bean/create/a;->D:I

    :cond_8
    const-class v0, Lcom/yy/hiyo/channel/base/l;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/base/l;

    new-instance v1, Lcom/yy/hiyo/game/framework/module/group/gamegroup/handlers/n$b;

    invoke-direct {v1, p0, p2}, Lcom/yy/hiyo/game/framework/module/group/gamegroup/handlers/n$b;-><init>(Lcom/yy/hiyo/game/framework/module/group/gamegroup/handlers/n;Lcom/yy/hiyo/game/framework/module/group/gamegroup/e;)V

    invoke-interface {v0, p1, v1}, Lcom/yy/hiyo/channel/base/l;->Pj(Lcom/yy/hiyo/channel/base/bean/create/a;Lcom/yy/hiyo/channel/base/service/j$a;)V

    return-void
.end method

.method private final w(Ljava/lang/String;Lcom/yy/hiyo/game/framework/module/group/gamegroup/e;)V
    .locals 3

    const-class v0, Lcom/yy/hiyo/game/framework/module/group/gamegroup/entity/ClearNotice;

    invoke-static {p1, v0}, Lcom/yy/base/utils/json/a;->j(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/game/framework/module/group/gamegroup/entity/ClearNotice;

    new-instance v0, Lnet/ihago/channel/srv/mgr/ClearNoticeReq$Builder;

    invoke-direct {v0}, Lnet/ihago/channel/srv/mgr/ClearNoticeReq$Builder;-><init>()V

    invoke-virtual {p1}, Lcom/yy/hiyo/game/framework/module/group/gamegroup/entity/ClearNotice;->getMinSeqId()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/ihago/channel/srv/mgr/ClearNoticeReq$Builder;->min_seqid(Ljava/lang/Long;)Lnet/ihago/channel/srv/mgr/ClearNoticeReq$Builder;

    move-result-object v0

    invoke-virtual {p1}, Lcom/yy/hiyo/game/framework/module/group/gamegroup/entity/ClearNotice;->getMaxSeqId()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {v0, p1}, Lnet/ihago/channel/srv/mgr/ClearNoticeReq$Builder;->max_seqid(Ljava/lang/Long;)Lnet/ihago/channel/srv/mgr/ClearNoticeReq$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lnet/ihago/channel/srv/mgr/ClearNoticeReq$Builder;->build()Lnet/ihago/channel/srv/mgr/ClearNoticeReq;

    move-result-object p1

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/game/framework/module/group/gamegroup/handlers/n$c;

    invoke-direct {v1, p0, p2}, Lcom/yy/hiyo/game/framework/module/group/gamegroup/handlers/n$c;-><init>(Lcom/yy/hiyo/game/framework/module/group/gamegroup/handlers/n;Lcom/yy/hiyo/game/framework/module/group/gamegroup/e;)V

    invoke-virtual {v0, p1, v1}, Lcom/yy/hiyo/proto/r;->M(Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method

.method private final x(Ljava/lang/String;Lcom/yy/hiyo/game/framework/module/group/gamegroup/e;)V
    .locals 9

    const-class v0, Lcom/yy/hiyo/game/framework/module/group/gamegroup/entity/PullParams;

    invoke-static {p1, v0}, Lcom/yy/base/utils/json/a;->j(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/game/framework/module/group/gamegroup/entity/PullParams;

    const-class v0, Lcom/yy/hiyo/channel/base/l;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/yy/hiyo/channel/base/l;

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/game/framework/module/group/gamegroup/entity/PullParams;->getOffset()J

    move-result-wide v2

    invoke-virtual {p1}, Lcom/yy/hiyo/game/framework/module/group/gamegroup/entity/PullParams;->getNum()J

    move-result-wide v4

    invoke-virtual {p1}, Lcom/yy/hiyo/game/framework/module/group/gamegroup/entity/PullParams;->getSnap()J

    move-result-wide v6

    new-instance v8, Lcom/yy/hiyo/game/framework/module/group/gamegroup/handlers/n$d;

    invoke-direct {v8, p0, p2}, Lcom/yy/hiyo/game/framework/module/group/gamegroup/handlers/n$d;-><init>(Lcom/yy/hiyo/game/framework/module/group/gamegroup/handlers/n;Lcom/yy/hiyo/game/framework/module/group/gamegroup/e;)V

    invoke-interface/range {v1 .. v8}, Lcom/yy/hiyo/channel/base/l;->pJ(JJJLcom/yy/appbase/callback/b;)V

    :cond_0
    return-void
.end method

.method private final y(Ljava/lang/String;Lcom/yy/hiyo/game/framework/module/group/gamegroup/e;)V
    .locals 4

    invoke-virtual {p0}, Lcom/yy/hiyo/game/framework/module/group/gamegroup/handlers/c;->g()Lcom/yy/hiyo/game/framework/module/group/g;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/game/framework/module/group/g;->l()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->gid:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    const-string v0, ""

    :cond_1
    const-class v1, Lcom/yy/hiyo/game/framework/module/group/gamegroup/entity/PullParams;

    invoke-static {p1, v1}, Lcom/yy/base/utils/json/a;->j(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/game/framework/module/group/gamegroup/entity/PullParams;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "getGameTypeChannelApplyList gid:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", parseJson:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "GGTAG_BaseGroupHandler"

    invoke-static {v3, v1, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v1, Lnet/ihago/channel/srv/mgr/GetNoticeReq$Builder;

    invoke-direct {v1}, Lnet/ihago/channel/srv/mgr/GetNoticeReq$Builder;-><init>()V

    invoke-virtual {v1, v0}, Lnet/ihago/channel/srv/mgr/GetNoticeReq$Builder;->gameid(Ljava/lang/String;)Lnet/ihago/channel/srv/mgr/GetNoticeReq$Builder;

    move-result-object v0

    const-string v1, "hago.indiegame"

    invoke-virtual {v0, v1}, Lnet/ihago/channel/srv/mgr/GetNoticeReq$Builder;->source(Ljava/lang/String;)Lnet/ihago/channel/srv/mgr/GetNoticeReq$Builder;

    move-result-object v0

    new-instance v1, Lcommon/Page$Builder;

    invoke-direct {v1}, Lcommon/Page$Builder;-><init>()V

    invoke-virtual {p1}, Lcom/yy/hiyo/game/framework/module/group/gamegroup/entity/PullParams;->getNum()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcommon/Page$Builder;->limit(Ljava/lang/Long;)Lcommon/Page$Builder;

    move-result-object v1

    invoke-virtual {p1}, Lcom/yy/hiyo/game/framework/module/group/gamegroup/entity/PullParams;->getOffset()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcommon/Page$Builder;->offset(Ljava/lang/Long;)Lcommon/Page$Builder;

    move-result-object v1

    invoke-virtual {p1}, Lcom/yy/hiyo/game/framework/module/group/gamegroup/entity/PullParams;->getSnap()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcommon/Page$Builder;->snap(Ljava/lang/Long;)Lcommon/Page$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lcommon/Page$Builder;->build()Lcommon/Page;

    move-result-object p1

    invoke-virtual {v0, p1}, Lnet/ihago/channel/srv/mgr/GetNoticeReq$Builder;->page(Lcommon/Page;)Lnet/ihago/channel/srv/mgr/GetNoticeReq$Builder;

    move-result-object p1

    sget-object v0, Lnet/ihago/channel/srv/mgr/NoticeInviteType;->NIT_SELF_APPLY:Lnet/ihago/channel/srv/mgr/NoticeInviteType;

    invoke-virtual {v0}, Lnet/ihago/channel/srv/mgr/NoticeInviteType;->getValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v0}, Lnet/ihago/channel/srv/mgr/GetNoticeReq$Builder;->invite_type(Ljava/lang/Integer;)Lnet/ihago/channel/srv/mgr/GetNoticeReq$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lnet/ihago/channel/srv/mgr/GetNoticeReq$Builder;->build()Lnet/ihago/channel/srv/mgr/GetNoticeReq;

    move-result-object p1

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/game/framework/module/group/gamegroup/handlers/n$e;

    invoke-direct {v1, p0, p2}, Lcom/yy/hiyo/game/framework/module/group/gamegroup/handlers/n$e;-><init>(Lcom/yy/hiyo/game/framework/module/group/gamegroup/handlers/n;Lcom/yy/hiyo/game/framework/module/group/gamegroup/e;)V

    invoke-virtual {v0, p1, v1}, Lcom/yy/hiyo/proto/r;->M(Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method

.method private final z(Ljava/lang/String;Lcom/yy/hiyo/game/framework/module/group/gamegroup/e;)V
    .locals 4

    invoke-virtual {p0}, Lcom/yy/hiyo/game/framework/module/group/gamegroup/handlers/c;->g()Lcom/yy/hiyo/game/framework/module/group/g;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/game/framework/module/group/g;->l()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->gid:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    const-string v0, ""

    :cond_1
    const-class v1, Lcom/yy/hiyo/game/framework/module/group/gamegroup/entity/PullParams;

    invoke-static {p1, v1}, Lcom/yy/base/utils/json/a;->j(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/game/framework/module/group/gamegroup/entity/PullParams;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "getGameTypeChannelApplyList gid:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", parseJson:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "GGTAG_BaseGroupHandler"

    invoke-static {v3, v1, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v1, Lnet/ihago/channel/srv/mgr/GetNoticeReq$Builder;

    invoke-direct {v1}, Lnet/ihago/channel/srv/mgr/GetNoticeReq$Builder;-><init>()V

    invoke-virtual {v1, v0}, Lnet/ihago/channel/srv/mgr/GetNoticeReq$Builder;->gameid(Ljava/lang/String;)Lnet/ihago/channel/srv/mgr/GetNoticeReq$Builder;

    move-result-object v0

    const-string v1, "hago.indiegame"

    invoke-virtual {v0, v1}, Lnet/ihago/channel/srv/mgr/GetNoticeReq$Builder;->source(Ljava/lang/String;)Lnet/ihago/channel/srv/mgr/GetNoticeReq$Builder;

    move-result-object v0

    new-instance v1, Lcommon/Page$Builder;

    invoke-direct {v1}, Lcommon/Page$Builder;-><init>()V

    invoke-virtual {p1}, Lcom/yy/hiyo/game/framework/module/group/gamegroup/entity/PullParams;->getNum()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcommon/Page$Builder;->limit(Ljava/lang/Long;)Lcommon/Page$Builder;

    move-result-object v1

    invoke-virtual {p1}, Lcom/yy/hiyo/game/framework/module/group/gamegroup/entity/PullParams;->getOffset()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcommon/Page$Builder;->offset(Ljava/lang/Long;)Lcommon/Page$Builder;

    move-result-object v1

    invoke-virtual {p1}, Lcom/yy/hiyo/game/framework/module/group/gamegroup/entity/PullParams;->getSnap()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcommon/Page$Builder;->snap(Ljava/lang/Long;)Lcommon/Page$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lcommon/Page$Builder;->build()Lcommon/Page;

    move-result-object p1

    invoke-virtual {v0, p1}, Lnet/ihago/channel/srv/mgr/GetNoticeReq$Builder;->page(Lcommon/Page;)Lnet/ihago/channel/srv/mgr/GetNoticeReq$Builder;

    move-result-object p1

    sget-object v0, Lnet/ihago/channel/srv/mgr/NoticeInviteType;->NIT_INVITED:Lnet/ihago/channel/srv/mgr/NoticeInviteType;

    invoke-virtual {v0}, Lnet/ihago/channel/srv/mgr/NoticeInviteType;->getValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v0}, Lnet/ihago/channel/srv/mgr/GetNoticeReq$Builder;->invite_type(Ljava/lang/Integer;)Lnet/ihago/channel/srv/mgr/GetNoticeReq$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lnet/ihago/channel/srv/mgr/GetNoticeReq$Builder;->build()Lnet/ihago/channel/srv/mgr/GetNoticeReq;

    move-result-object p1

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/game/framework/module/group/gamegroup/handlers/n$f;

    invoke-direct {v1, p0, p2}, Lcom/yy/hiyo/game/framework/module/group/gamegroup/handlers/n$f;-><init>(Lcom/yy/hiyo/game/framework/module/group/gamegroup/handlers/n;Lcom/yy/hiyo/game/framework/module/group/gamegroup/e;)V

    invoke-virtual {v0, p1, v1}, Lcom/yy/hiyo/proto/r;->M(Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method


# virtual methods
.method public k(Ljava/util/HashSet;)V
    .locals 1
    .param p1    # Ljava/util/HashSet;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, "mHandlerUris"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "createChannel"

    invoke-virtual {p1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    const-string v0, "getMyJoinedChannel"

    invoke-virtual {p1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    const-string v0, "getWorldGroupId"

    invoke-virtual {p1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    const-string v0, "getChannelApplyList"

    invoke-virtual {p1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    const-string v0, "openCreateChannelPage"

    invoke-virtual {p1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    const-string v0, "getSuggestedGameTypeChannels"

    invoke-virtual {p1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    const-string v0, "getMyJoinedGameTypeChannels"

    invoke-virtual {p1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    const-string v0, "getGameTypeChannelApplyList"

    invoke-virtual {p1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    const-string v0, "getGameTypeChannelInviteList"

    invoke-virtual {p1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    const-string v0, "deleteChannelNotice"

    invoke-virtual {p1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    const-string v0, "clientTransToggle"

    invoke-virtual {p1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public r(Ljava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/game/framework/module/group/gamegroup/e;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/yy/hiyo/game/framework/module/group/gamegroup/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "groupRequestHandler"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_b

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    goto/16 :goto_0

    :sswitch_0
    const-string v0, "deleteChannelNotice"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    goto/16 :goto_0

    :cond_0
    invoke-direct {p0, p2, p3}, Lcom/yy/hiyo/game/framework/module/group/gamegroup/handlers/n;->w(Ljava/lang/String;Lcom/yy/hiyo/game/framework/module/group/gamegroup/e;)V

    goto/16 :goto_0

    :sswitch_1
    const-string v0, "getGameTypeChannelInviteList"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto/16 :goto_0

    :cond_1
    invoke-direct {p0, p2, p3}, Lcom/yy/hiyo/game/framework/module/group/gamegroup/handlers/n;->z(Ljava/lang/String;Lcom/yy/hiyo/game/framework/module/group/gamegroup/e;)V

    goto/16 :goto_0

    :sswitch_2
    const-string v0, "getSuggestedGameTypeChannels"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    goto/16 :goto_0

    :cond_2
    invoke-direct {p0, p2, p3}, Lcom/yy/hiyo/game/framework/module/group/gamegroup/handlers/n;->E(Ljava/lang/String;Lcom/yy/hiyo/game/framework/module/group/gamegroup/e;)V

    goto/16 :goto_0

    :sswitch_3
    const-string v0, "clientTransToggle"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    goto/16 :goto_0

    :cond_3
    invoke-direct {p0, p2, p3}, Lcom/yy/hiyo/game/framework/module/group/gamegroup/handlers/n;->u(Ljava/lang/String;Lcom/yy/hiyo/game/framework/module/group/gamegroup/e;)V

    goto :goto_0

    :sswitch_4
    const-string v0, "getWorldGroupId"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    goto :goto_0

    :cond_4
    invoke-direct {p0, p2, p3}, Lcom/yy/hiyo/game/framework/module/group/gamegroup/handlers/n;->G(Ljava/lang/String;Lcom/yy/hiyo/game/framework/module/group/gamegroup/e;)V

    goto :goto_0

    :sswitch_5
    const-string v0, "getMyJoinedChannel"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    goto :goto_0

    :cond_5
    invoke-direct {p0, p2, p3}, Lcom/yy/hiyo/game/framework/module/group/gamegroup/handlers/n;->A(Ljava/lang/String;Lcom/yy/hiyo/game/framework/module/group/gamegroup/e;)V

    goto :goto_0

    :sswitch_6
    const-string v0, "getMyJoinedGameTypeChannels"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    goto :goto_0

    :cond_6
    invoke-direct {p0, p2, p3}, Lcom/yy/hiyo/game/framework/module/group/gamegroup/handlers/n;->C(Ljava/lang/String;Lcom/yy/hiyo/game/framework/module/group/gamegroup/e;)V

    goto :goto_0

    :sswitch_7
    const-string v0, "createChannel"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    goto :goto_0

    :cond_7
    invoke-direct {p0, p2, p3}, Lcom/yy/hiyo/game/framework/module/group/gamegroup/handlers/n;->v(Ljava/lang/String;Lcom/yy/hiyo/game/framework/module/group/gamegroup/e;)V

    goto :goto_0

    :sswitch_8
    const-string v0, "getGameTypeChannelApplyList"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_8

    goto :goto_0

    :cond_8
    invoke-direct {p0, p2, p3}, Lcom/yy/hiyo/game/framework/module/group/gamegroup/handlers/n;->y(Ljava/lang/String;Lcom/yy/hiyo/game/framework/module/group/gamegroup/e;)V

    goto :goto_0

    :sswitch_9
    const-string v0, "openCreateChannelPage"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_9

    goto :goto_0

    :cond_9
    invoke-direct {p0, p2, p3}, Lcom/yy/hiyo/game/framework/module/group/gamegroup/handlers/n;->H(Ljava/lang/String;Lcom/yy/hiyo/game/framework/module/group/gamegroup/e;)V

    goto :goto_0

    :sswitch_a
    const-string v0, "getChannelApplyList"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_a

    goto :goto_0

    :cond_a
    invoke-direct {p0, p2, p3}, Lcom/yy/hiyo/game/framework/module/group/gamegroup/handlers/n;->x(Ljava/lang/String;Lcom/yy/hiyo/game/framework/module/group/gamegroup/e;)V

    :cond_b
    :goto_0
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x7303c121 -> :sswitch_a
        -0x6fbfdd94 -> :sswitch_9
        -0x52dc64b5 -> :sswitch_8
        -0x4e0d5f99 -> :sswitch_7
        -0x28e32219 -> :sswitch_6
        -0x23e1bb08 -> :sswitch_5
        -0x1e115d82 -> :sswitch_4
        0x1903f351 -> :sswitch_3
        0x205568c9 -> :sswitch_2
        0x3a719108 -> :sswitch_1
        0x3ab769d0 -> :sswitch_0
    .end sparse-switch
.end method
