.class public final Lcom/yy/hiyo/im/session/viewmodel/ActiveFriendsViewModel;
.super Lcom/yy/hiyo/im/session/viewmodel/BizViewModel;
.source "SourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final f:Lcom/yy/appbase/kvomodule/module/ImModule;

.field private final g:Lcom/yy/hiyo/im/session/viewmodel/ActiveFriendsData;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private h:J

.field private final i:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/app/Application;)V
    .locals 1
    .param p1    # Landroid/app/Application;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "application"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/im/session/viewmodel/BizViewModel;-><init>(Landroid/app/Application;)V

    const-class p1, Lcom/yy/appbase/kvomodule/module/ImModule;

    invoke-static {p1}, Lcom/yy/appbase/kvomodule/e;->i(Ljava/lang/Class;)Lcom/yy/appbase/kvomodule/d;

    move-result-object p1

    check-cast p1, Lcom/yy/appbase/kvomodule/module/ImModule;

    iput-object p1, p0, Lcom/yy/hiyo/im/session/viewmodel/ActiveFriendsViewModel;->f:Lcom/yy/appbase/kvomodule/module/ImModule;

    new-instance p1, Lcom/yy/hiyo/im/session/viewmodel/ActiveFriendsData;

    invoke-direct {p1}, Lcom/yy/hiyo/im/session/viewmodel/ActiveFriendsData;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/im/session/viewmodel/ActiveFriendsViewModel;->g:Lcom/yy/hiyo/im/session/viewmodel/ActiveFriendsData;

    sget-object p1, Lcom/yy/hiyo/im/session/viewmodel/ActiveFriendsViewModel$rpcService$2;->INSTANCE:Lcom/yy/hiyo/im/session/viewmodel/ActiveFriendsViewModel$rpcService$2;

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/im/session/viewmodel/ActiveFriendsViewModel;->i:Lkotlin/j;

    return-void
.end method

.method public static final synthetic gf(Lcom/yy/hiyo/im/session/viewmodel/ActiveFriendsViewModel;J)V
    .locals 0

    iput-wide p1, p0, Lcom/yy/hiyo/im/session/viewmodel/ActiveFriendsViewModel;->h:J

    return-void
.end method

.method private final hf()V
    .locals 3

    new-instance v0, Lnet/ihago/room/api/rrec/GetTopImChannelsRequest$Builder;

    invoke-direct {v0}, Lnet/ihago/room/api/rrec/GetTopImChannelsRequest$Builder;-><init>()V

    invoke-virtual {v0}, Lnet/ihago/room/api/rrec/GetTopImChannelsRequest$Builder;->build()Lnet/ihago/room/api/rrec/GetTopImChannelsRequest;

    move-result-object v0

    invoke-direct {p0}, Lcom/yy/hiyo/im/session/viewmodel/ActiveFriendsViewModel;->jf()Lnet/ihago/room/api/rrec/b;

    move-result-object v1

    const-string v2, "req"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lnet/ihago/room/api/rrec/b;->k(Lnet/ihago/room/api/rrec/GetTopImChannelsRequest;)Lcom/yy/hiyo/proto/j0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/proto/j0;->a()Lcom/yy/hiyo/proto/f;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/im/session/viewmodel/ActiveFriendsViewModel$fetchRecommend$1;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/im/session/viewmodel/ActiveFriendsViewModel$fetchRecommend$1;-><init>(Lcom/yy/hiyo/im/session/viewmodel/ActiveFriendsViewModel;)V

    invoke-interface {v0, v1}, Lcom/yy/hiyo/proto/f;->a(Lkotlin/jvm/functions/Function1;)Lcom/yy/hiyo/proto/e;

    move-result-object v0

    sget-object v1, Lcom/yy/hiyo/im/session/viewmodel/ActiveFriendsViewModel$fetchRecommend$2;->INSTANCE:Lcom/yy/hiyo/im/session/viewmodel/ActiveFriendsViewModel$fetchRecommend$2;

    invoke-interface {v0, v1}, Lcom/yy/hiyo/proto/e;->a(Lkotlin/jvm/functions/n;)V

    return-void
.end method

.method private final jf()Lnet/ihago/room/api/rrec/b;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/im/session/viewmodel/ActiveFriendsViewModel;->i:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/ihago/room/api/rrec/b;

    return-object v0
.end method

.method private final kf()Z
    .locals 2

    const-string v0, "KEY_BOOLEAN_HAS_SHOW_ACTIVE_FRIENDS"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/yy/base/utils/d1;->g(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method


# virtual methods
.method public final if()Lcom/yy/hiyo/im/session/viewmodel/ActiveFriendsData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/im/session/viewmodel/ActiveFriendsViewModel;->g:Lcom/yy/hiyo/im/session/viewmodel/ActiveFriendsData;

    return-object v0
.end method

.method public final onPageHide()V
    .locals 0

    return-void
.end method

.method public final onPageShow()V
    .locals 25

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/yy/hiyo/im/session/viewmodel/ActiveFriendsViewModel;->f:Lcom/yy/appbase/kvomodule/module/ImModule;

    invoke-interface {v1}, Lcom/yy/appbase/kvomodule/module/ImModule;->f0()Landroidx/lifecycle/t;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->f()Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Ljava/util/List;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    check-cast v1, Ljava/util/List;

    goto :goto_0

    :cond_0
    move-object v1, v3

    :goto_0
    if-nez v1, :cond_1

    return-void

    :cond_1
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v4, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v7, v4

    check-cast v7, Lcom/yy/hiyo/im/session/model/ChatSession;

    instance-of v8, v7, Lcom/yy/hiyo/im/session/model/e0;

    if-eqz v8, :cond_4

    check-cast v7, Lcom/yy/hiyo/im/session/model/e0;

    invoke-virtual {v7}, Lcom/yy/hiyo/im/session/model/ChatSession;->H()Lcom/yy/appbase/data/UserOnlineDBBean;

    move-result-object v7

    if-eqz v7, :cond_3

    invoke-virtual {v7}, Lcom/yy/appbase/data/UserOnlineDBBean;->isInRoom()Z

    move-result v7

    goto :goto_2

    :cond_3
    const/4 v7, 0x0

    :goto_2
    if-eqz v7, :cond_4

    goto :goto_3

    :cond_4
    const/4 v5, 0x0

    :goto_3
    if-eqz v5, :cond_2

    invoke-interface {v1, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "inRoomList size = "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v4, v6, [Ljava/lang/Object;

    const-string v7, "ActiveFriendsViewModel"

    invoke-static {v7, v2, v4}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    xor-int/2addr v2, v5

    if-eqz v2, :cond_d

    iget-object v2, v0, Lcom/yy/hiyo/im/session/viewmodel/ActiveFriendsViewModel;->g:Lcom/yy/hiyo/im/session/viewmodel/ActiveFriendsData;

    invoke-virtual {v2, v6}, Lcom/yy/hiyo/im/session/viewmodel/ActiveFriendsData;->setRecommend(Z)V

    const-string v2, "KEY_BOOLEAN_HAS_SHOW_ACTIVE_FRIENDS"

    invoke-static {v2, v5}, Lcom/yy/base/utils/d1;->u(Ljava/lang/String;Z)V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/16 v21, 0x0

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v5, v21, 0x1

    if-gez v21, :cond_6

    invoke-static {}, Lkotlin/collections/r;->v()V

    :cond_6
    check-cast v4, Lcom/yy/hiyo/im/session/model/ChatSession;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "inRoom uid: "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Lcom/yy/hiyo/im/session/model/ChatSession;->H()Lcom/yy/appbase/data/UserOnlineDBBean;

    move-result-object v9

    if-eqz v9, :cond_7

    iget-wide v9, v9, Lcom/yy/appbase/data/UserOnlineDBBean;->uid:J

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    goto :goto_5

    :cond_7
    move-object v9, v3

    :goto_5
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    new-array v9, v6, [Ljava/lang/Object;

    invoke-static {v7, v8, v9}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v15, Lcom/yy/hiyo/im/session/viewmodel/a;

    invoke-virtual {v4}, Lcom/yy/hiyo/im/session/model/ChatSession;->getUid()J

    move-result-wide v9

    invoke-virtual {v4}, Lcom/yy/hiyo/im/session/model/ChatSession;->getTitle()Ljava/lang/String;

    move-result-object v8

    const-string v11, ""

    if-nez v8, :cond_8

    move-object v12, v11

    goto :goto_6

    :cond_8
    const-string v12, "it.title ?: \"\""

    invoke-static {v8, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v12, v8

    :goto_6
    invoke-virtual {v4}, Lcom/yy/hiyo/im/session/model/ChatSession;->e()Ljava/util/List;

    move-result-object v8

    const-string v13, "it.avatarUrls"

    invoke-static {v8, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8}, Lkotlin/collections/r;->j0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    if-nez v8, :cond_9

    move-object v13, v11

    goto :goto_7

    :cond_9
    move-object v13, v8

    :goto_7
    invoke-virtual {v4}, Lcom/yy/hiyo/im/session/model/ChatSession;->H()Lcom/yy/appbase/data/UserOnlineDBBean;

    move-result-object v4

    if-eqz v4, :cond_a

    invoke-virtual {v4}, Lcom/yy/appbase/data/UserOnlineDBBean;->getChannelId()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_b

    :cond_a
    move-object v4, v11

    :cond_b
    const/16 v16, 0x0

    const/16 v17, -0x1

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x1

    const/16 v22, 0x300

    const/16 v23, 0x0

    const-string v14, ""

    const-string v24, ""

    move-object v8, v15

    move-object v11, v12

    move-object v12, v13

    move-object v13, v4

    move-object v4, v15

    move/from16 v15, v16

    move-object/from16 v16, v24

    invoke-direct/range {v8 .. v23}, Lcom/yy/hiyo/im/session/viewmodel/a;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;IILjava/lang/String;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move/from16 v21, v5

    goto/16 :goto_4

    :cond_c
    iget-object v1, v0, Lcom/yy/hiyo/im/session/viewmodel/ActiveFriendsViewModel;->g:Lcom/yy/hiyo/im/session/viewmodel/ActiveFriendsData;

    invoke-virtual {v1}, Lcom/yy/hiyo/im/session/viewmodel/ActiveFriendsData;->getFriendsList()Lcom/yy/base/event/kvo/list/a;

    move-result-object v1

    invoke-virtual {v1, v2}, Lcom/yy/base/event/kvo/list/a;->d(Ljava/util/Collection;)V

    goto :goto_8

    :cond_d
    invoke-direct/range {p0 .. p0}, Lcom/yy/hiyo/im/session/viewmodel/ActiveFriendsViewModel;->kf()Z

    move-result v1

    if-eqz v1, :cond_e

    iget-object v1, v0, Lcom/yy/hiyo/im/session/viewmodel/ActiveFriendsViewModel;->g:Lcom/yy/hiyo/im/session/viewmodel/ActiveFriendsData;

    invoke-virtual {v1}, Lcom/yy/hiyo/im/session/viewmodel/ActiveFriendsData;->getFriendsList()Lcom/yy/base/event/kvo/list/a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/base/event/kvo/list/a;->clear()V

    goto :goto_8

    :cond_e
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    iget-wide v3, v0, Lcom/yy/hiyo/im/session/viewmodel/ActiveFriendsViewModel;->h:J

    sub-long/2addr v1, v3

    const-wide/16 v3, 0x1388

    cmp-long v5, v1, v3

    if-lez v5, :cond_f

    invoke-direct/range {p0 .. p0}, Lcom/yy/hiyo/im/session/viewmodel/ActiveFriendsViewModel;->hf()V

    :cond_f
    :goto_8
    return-void
.end method
