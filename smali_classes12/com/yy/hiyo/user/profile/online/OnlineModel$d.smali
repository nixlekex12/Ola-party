.class public final Lcom/yy/hiyo/user/profile/online/OnlineModel$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/callback/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/user/profile/online/OnlineModel;->O(Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/appbase/callback/b<",
        "Lnet/ihago/online/srv/online/GetOnlineStatusRes;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/user/profile/online/OnlineModel;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/user/profile/online/OnlineModel;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/user/profile/online/OnlineModel$d;->a:Lcom/yy/hiyo/user/profile/online/OnlineModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic O1(Ljava/lang/Object;[Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lnet/ihago/online/srv/online/GetOnlineStatusRes;

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/user/profile/online/OnlineModel$d;->a(Lnet/ihago/online/srv/online/GetOnlineStatusRes;[Ljava/lang/Object;)V

    return-void
.end method

.method public varargs W8(ILjava/lang/String;[Ljava/lang/Object;)V
    .locals 2
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # [Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "ext"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "OnlineModel"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "request user online status failed, errorCode:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " msg:"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    new-array v0, p2, [Ljava/lang/Object;

    invoke-static {p3, p1, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/user/profile/online/OnlineModel$d;->a:Lcom/yy/hiyo/user/profile/online/OnlineModel;

    invoke-static {p1}, Lcom/yy/hiyo/user/profile/online/OnlineModel;->i(Lcom/yy/hiyo/user/profile/online/OnlineModel;)Ljava/lang/Object;

    move-result-object p1

    iget-object p3, p0, Lcom/yy/hiyo/user/profile/online/OnlineModel$d;->a:Lcom/yy/hiyo/user/profile/online/OnlineModel;

    monitor-enter p1

    :try_start_0
    invoke-static {p3, p2}, Lcom/yy/hiyo/user/profile/online/OnlineModel;->p(Lcom/yy/hiyo/user/profile/online/OnlineModel;Z)V

    invoke-static {p3}, Lcom/yy/hiyo/user/profile/online/OnlineModel;->c(Lcom/yy/hiyo/user/profile/online/OnlineModel;)V

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p1

    return-void

    :catchall_0
    move-exception p2

    monitor-exit p1

    throw p2
.end method

.method public varargs a(Lnet/ihago/online/srv/online/GetOnlineStatusRes;[Ljava/lang/Object;)V
    .locals 28
    .param p1    # Lnet/ihago/online/srv/online/GetOnlineStatusRes;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # [Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    move-object/from16 v0, p1

    const-string v1, "ext"

    move-object/from16 v2, p2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    move-object/from16 v1, p0

    iget-object v13, v1, Lcom/yy/hiyo/user/profile/online/OnlineModel$d;->a:Lcom/yy/hiyo/user/profile/online/OnlineModel;

    invoke-static {}, Lcom/yy/base/taskexecutor/u;->O()Z

    move-result v2

    if-eqz v2, :cond_0

    new-instance v2, Lcom/yy/hiyo/user/profile/online/OnlineModel$d$a;

    invoke-direct {v2, v13, v0, v14, v15}, Lcom/yy/hiyo/user/profile/online/OnlineModel$d$a;-><init>(Lcom/yy/hiyo/user/profile/online/OnlineModel;Lnet/ihago/online/srv/online/GetOnlineStatusRes;J)V

    invoke-static {v2}, Lcom/yy/base/taskexecutor/u;->S(Ljava/lang/Runnable;)V

    goto/16 :goto_5

    :cond_0
    invoke-static {v13}, Lcom/yy/hiyo/user/profile/online/OnlineModel;->d(Lcom/yy/hiyo/user/profile/online/OnlineModel;)Lcom/yy/appbase/data/j;

    move-result-object v12

    const/4 v11, 0x0

    if-nez v12, :cond_1

    const-string v0, "OnlineModel"

    const-string v2, "db not init in request callback"

    new-array v3, v11, [Ljava/lang/Object;

    invoke-static {v0, v2, v3}, Lcom/yy/base/logger/m;->w(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v13}, Lcom/yy/hiyo/user/profile/online/OnlineModel;->i(Lcom/yy/hiyo/user/profile/online/OnlineModel;)Ljava/lang/Object;

    move-result-object v2

    monitor-enter v2

    :try_start_0
    invoke-static {v13, v11}, Lcom/yy/hiyo/user/profile/online/OnlineModel;->p(Lcom/yy/hiyo/user/profile/online/OnlineModel;Z)V

    invoke-static {v13}, Lcom/yy/hiyo/user/profile/online/OnlineModel;->c(Lcom/yy/hiyo/user/profile/online/OnlineModel;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v2

    goto/16 :goto_5

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_1
    if-eqz v0, :cond_5

    iget-object v0, v0, Lnet/ihago/online/srv/online/GetOnlineStatusRes;->online_list:Ljava/util/List;

    if-eqz v0, :cond_5

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/ihago/online/srv/online/OnlineStatus;

    iget-object v3, v2, Lnet/ihago/online/srv/online/OnlineStatus;->channel_enter_mode:Ljava/lang/Integer;

    sget-object v4, Lbiz/ChannelEnterMode;->CEM_MEMBER:Lbiz/ChannelEnterMode;

    invoke-virtual {v4}, Lbiz/ChannelEnterMode;->getValue()I

    move-result v4

    if-nez v3, :cond_2

    goto/16 :goto_2

    :cond_2
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-ne v3, v4, :cond_3

    iget-object v3, v2, Lnet/ihago/online/srv/online/OnlineStatus;->online:Ljava/lang/Boolean;

    const-string v4, "onlineStatus.online"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_3

    iget-object v3, v2, Lnet/ihago/online/srv/online/OnlineStatus;->inroom:Ljava/lang/Boolean;

    const-string v4, "onlineStatus.inroom"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_3

    iget-object v3, v2, Lnet/ihago/online/srv/online/OnlineStatus;->cid:Ljava/lang/String;

    invoke-static {v3}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->k(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_3

    iget-object v3, v2, Lnet/ihago/online/srv/online/OnlineStatus;->uid:Ljava/lang/Long;

    iget-object v4, v2, Lnet/ihago/online/srv/online/OnlineStatus;->background:Ljava/lang/Boolean;

    iget-object v5, v2, Lnet/ihago/online/srv/online/OnlineStatus;->ingame:Ljava/lang/Boolean;

    iget-object v9, v2, Lnet/ihago/online/srv/online/OnlineStatus;->gid:Ljava/lang/String;

    new-instance v18, Lcom/yy/appbase/data/UserOnlineDBBean;

    const-wide/16 v6, 0x0

    const-string v2, "uid"

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v16

    const/4 v8, 0x1

    const-string v2, "background"

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v19

    const-string v2, "ingame"

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v20

    const/16 v21, 0x0

    const-string v22, ""

    const-string v23, ""

    const/16 v24, 0x1

    const/16 v25, 0x0

    move-object/from16 v2, v18

    move-wide v3, v6

    move-wide/from16 v5, v16

    move v7, v8

    move/from16 v8, v19

    move-object/from16 v16, v9

    move/from16 v9, v20

    move-object/from16 v26, v10

    move-object/from16 v10, v16

    move/from16 v11, v21

    move-object/from16 v27, v12

    move-object/from16 v12, v22

    move-object/from16 p1, v13

    move-object/from16 v13, v23

    move-wide/from16 v19, v14

    move/from16 v16, v24

    move-object/from16 v17, v25

    invoke-direct/range {v2 .. v17}, Lcom/yy/appbase/data/UserOnlineDBBean;-><init>(JJZZZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;JILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_3

    :cond_3
    :goto_2
    move-object/from16 v26, v10

    move-object/from16 v27, v12

    move-object/from16 p1, v13

    move-wide/from16 v19, v14

    iget-object v3, v2, Lnet/ihago/online/srv/online/OnlineStatus;->uid:Ljava/lang/Long;

    iget-object v4, v2, Lnet/ihago/online/srv/online/OnlineStatus;->online:Ljava/lang/Boolean;

    iget-object v5, v2, Lnet/ihago/online/srv/online/OnlineStatus;->background:Ljava/lang/Boolean;

    iget-object v6, v2, Lnet/ihago/online/srv/online/OnlineStatus;->ingame:Ljava/lang/Boolean;

    iget-object v7, v2, Lnet/ihago/online/srv/online/OnlineStatus;->inroom:Ljava/lang/Boolean;

    iget-object v10, v2, Lnet/ihago/online/srv/online/OnlineStatus;->gid:Ljava/lang/String;

    iget-object v12, v2, Lnet/ihago/online/srv/online/OnlineStatus;->cid:Ljava/lang/String;

    iget-object v13, v2, Lnet/ihago/online/srv/online/OnlineStatus;->plugin:Ljava/lang/String;

    new-instance v18, Lcom/yy/appbase/data/UserOnlineDBBean;

    const-wide/16 v8, 0x0

    const-string v2, "uid"

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v14

    const-string v2, "online"

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    const-string v2, "background"

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v16

    const-string v2, "ingame"

    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v17

    const-string v2, "inroom"

    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v21

    const/16 v22, 0x1

    const/16 v23, 0x0

    move-object/from16 v2, v18

    move-wide v3, v8

    move-wide v5, v14

    move v7, v11

    move/from16 v8, v16

    move/from16 v9, v17

    move/from16 v11, v21

    move-wide/from16 v14, v19

    move/from16 v16, v22

    move-object/from16 v17, v23

    invoke-direct/range {v2 .. v17}, Lcom/yy/appbase/data/UserOnlineDBBean;-><init>(JJZZZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;JILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :goto_3
    move-object/from16 v3, v26

    invoke-interface {v3, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object/from16 v13, p1

    move-object v10, v3

    move-wide/from16 v14, v19

    move-object/from16 v12, v27

    const/4 v11, 0x0

    goto/16 :goto_1

    :cond_4
    move-object v3, v10

    move-object/from16 p1, v13

    move-object v0, v12

    goto :goto_4

    :cond_5
    move-object/from16 v27, v12

    move-object/from16 p1, v13

    const/4 v10, 0x0

    move-object/from16 v0, v27

    :goto_4
    invoke-virtual {v0, v10}, Lcom/yy/appbase/data/j;->v(Ljava/util/List;)V

    invoke-static/range {p1 .. p1}, Lcom/yy/hiyo/user/profile/online/OnlineModel;->i(Lcom/yy/hiyo/user/profile/online/OnlineModel;)Ljava/lang/Object;

    move-result-object v2

    monitor-enter v2

    move-object/from16 v0, p1

    const/4 v3, 0x0

    :try_start_1
    invoke-static {v0, v3}, Lcom/yy/hiyo/user/profile/online/OnlineModel;->p(Lcom/yy/hiyo/user/profile/online/OnlineModel;Z)V

    invoke-static {v0}, Lcom/yy/hiyo/user/profile/online/OnlineModel;->c(Lcom/yy/hiyo/user/profile/online/OnlineModel;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto/16 :goto_0

    :goto_5
    return-void

    :catchall_1
    move-exception v0

    monitor-exit v2

    throw v0
.end method
