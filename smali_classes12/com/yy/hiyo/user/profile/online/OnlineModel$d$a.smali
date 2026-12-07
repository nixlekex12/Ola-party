.class public final Lcom/yy/hiyo/user/profile/online/OnlineModel$d$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/user/profile/online/OnlineModel$d;->a(Lnet/ihago/online/srv/online/GetOnlineStatusRes;[Ljava/lang/Object;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/user/profile/online/OnlineModel;

.field final synthetic b:Lnet/ihago/online/srv/online/GetOnlineStatusRes;

.field final synthetic c:J


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/user/profile/online/OnlineModel;Lnet/ihago/online/srv/online/GetOnlineStatusRes;J)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/user/profile/online/OnlineModel$d$a;->a:Lcom/yy/hiyo/user/profile/online/OnlineModel;

    iput-object p2, p0, Lcom/yy/hiyo/user/profile/online/OnlineModel$d$a;->b:Lnet/ihago/online/srv/online/GetOnlineStatusRes;

    iput-wide p3, p0, Lcom/yy/hiyo/user/profile/online/OnlineModel$d$a;->c:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 28

    move-object/from16 v1, p0

    iget-object v0, v1, Lcom/yy/hiyo/user/profile/online/OnlineModel$d$a;->a:Lcom/yy/hiyo/user/profile/online/OnlineModel;

    invoke-static {v0}, Lcom/yy/hiyo/user/profile/online/OnlineModel;->d(Lcom/yy/hiyo/user/profile/online/OnlineModel;)Lcom/yy/appbase/data/j;

    move-result-object v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    const-string v0, "OnlineModel"

    const-string v3, "db not init in request callback"

    new-array v4, v2, [Ljava/lang/Object;

    invoke-static {v0, v3, v4}, Lcom/yy/base/logger/m;->w(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v1, Lcom/yy/hiyo/user/profile/online/OnlineModel$d$a;->a:Lcom/yy/hiyo/user/profile/online/OnlineModel;

    invoke-static {v0}, Lcom/yy/hiyo/user/profile/online/OnlineModel;->i(Lcom/yy/hiyo/user/profile/online/OnlineModel;)Ljava/lang/Object;

    move-result-object v3

    monitor-enter v3

    :try_start_0
    iget-object v0, v1, Lcom/yy/hiyo/user/profile/online/OnlineModel$d$a;->a:Lcom/yy/hiyo/user/profile/online/OnlineModel;

    invoke-static {v0, v2}, Lcom/yy/hiyo/user/profile/online/OnlineModel;->p(Lcom/yy/hiyo/user/profile/online/OnlineModel;Z)V

    iget-object v0, v1, Lcom/yy/hiyo/user/profile/online/OnlineModel$d$a;->a:Lcom/yy/hiyo/user/profile/online/OnlineModel;

    invoke-static {v0}, Lcom/yy/hiyo/user/profile/online/OnlineModel;->c(Lcom/yy/hiyo/user/profile/online/OnlineModel;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v3

    goto/16 :goto_4

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_0
    iget-object v3, v1, Lcom/yy/hiyo/user/profile/online/OnlineModel$d$a;->b:Lnet/ihago/online/srv/online/GetOnlineStatusRes;

    if-eqz v3, :cond_3

    iget-object v3, v3, Lnet/ihago/online/srv/online/GetOnlineStatusRes;->online_list:Ljava/util/List;

    if-eqz v3, :cond_3

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lnet/ihago/online/srv/online/OnlineStatus;

    iget-object v6, v5, Lnet/ihago/online/srv/online/OnlineStatus;->channel_enter_mode:Ljava/lang/Integer;

    sget-object v7, Lbiz/ChannelEnterMode;->CEM_MEMBER:Lbiz/ChannelEnterMode;

    invoke-virtual {v7}, Lbiz/ChannelEnterMode;->getValue()I

    move-result v7

    if-nez v6, :cond_1

    goto :goto_2

    :cond_1
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    if-ne v6, v7, :cond_2

    iget-object v6, v5, Lnet/ihago/online/srv/online/OnlineStatus;->online:Ljava/lang/Boolean;

    const-string v7, "onlineStatus.online"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_2

    iget-object v6, v5, Lnet/ihago/online/srv/online/OnlineStatus;->inroom:Ljava/lang/Boolean;

    const-string v7, "onlineStatus.inroom"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_2

    iget-object v6, v5, Lnet/ihago/online/srv/online/OnlineStatus;->cid:Ljava/lang/String;

    invoke-static {v6}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->k(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_2

    iget-object v6, v5, Lnet/ihago/online/srv/online/OnlineStatus;->uid:Ljava/lang/Long;

    iget-object v7, v5, Lnet/ihago/online/srv/online/OnlineStatus;->background:Ljava/lang/Boolean;

    iget-object v8, v5, Lnet/ihago/online/srv/online/OnlineStatus;->ingame:Ljava/lang/Boolean;

    iget-object v5, v5, Lnet/ihago/online/srv/online/OnlineStatus;->gid:Ljava/lang/String;

    new-instance v25, Lcom/yy/appbase/data/UserOnlineDBBean;

    const-wide/16 v10, 0x0

    const-string v9, "uid"

    invoke-static {v6, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    const/4 v14, 0x1

    const-string v6, "background"

    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v15

    const-string v6, "ingame"

    invoke-static {v8, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v16

    const/16 v18, 0x0

    const-string v19, ""

    const-string v20, ""

    iget-wide v6, v1, Lcom/yy/hiyo/user/profile/online/OnlineModel$d$a;->c:J

    const/16 v23, 0x1

    const/16 v24, 0x0

    move-object/from16 v9, v25

    move-object/from16 v17, v5

    move-wide/from16 v21, v6

    invoke-direct/range {v9 .. v24}, Lcom/yy/appbase/data/UserOnlineDBBean;-><init>(JJZZZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;JILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v5, v25

    goto :goto_3

    :cond_2
    :goto_2
    iget-object v6, v5, Lnet/ihago/online/srv/online/OnlineStatus;->uid:Ljava/lang/Long;

    iget-object v7, v5, Lnet/ihago/online/srv/online/OnlineStatus;->online:Ljava/lang/Boolean;

    iget-object v8, v5, Lnet/ihago/online/srv/online/OnlineStatus;->background:Ljava/lang/Boolean;

    iget-object v9, v5, Lnet/ihago/online/srv/online/OnlineStatus;->ingame:Ljava/lang/Boolean;

    iget-object v10, v5, Lnet/ihago/online/srv/online/OnlineStatus;->inroom:Ljava/lang/Boolean;

    iget-object v14, v5, Lnet/ihago/online/srv/online/OnlineStatus;->gid:Ljava/lang/String;

    iget-object v15, v5, Lnet/ihago/online/srv/online/OnlineStatus;->cid:Ljava/lang/String;

    iget-object v5, v5, Lnet/ihago/online/srv/online/OnlineStatus;->plugin:Ljava/lang/String;

    new-instance v27, Lcom/yy/appbase/data/UserOnlineDBBean;

    const-wide/16 v12, 0x0

    const-string v11, "uid"

    invoke-static {v6, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v16

    const-string v6, "online"

    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    const-string v7, "background"

    invoke-static {v8, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    const-string v8, "ingame"

    invoke-static {v9, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v18

    const-string v8, "inroom"

    invoke-static {v10, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v20

    iget-wide v8, v1, Lcom/yy/hiyo/user/profile/online/OnlineModel$d$a;->c:J

    const/16 v25, 0x1

    const/16 v26, 0x0

    move-object/from16 v11, v27

    move-object v10, v14

    move-object/from16 v21, v15

    move-wide/from16 v14, v16

    move/from16 v16, v6

    move/from16 v17, v7

    move-object/from16 v19, v10

    move-object/from16 v22, v5

    move-wide/from16 v23, v8

    invoke-direct/range {v11 .. v26}, Lcom/yy/appbase/data/UserOnlineDBBean;-><init>(JJZZZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;JILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v5, v27

    :goto_3
    invoke-interface {v4, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_3
    const/4 v4, 0x0

    :cond_4
    invoke-virtual {v0, v4}, Lcom/yy/appbase/data/j;->v(Ljava/util/List;)V

    iget-object v0, v1, Lcom/yy/hiyo/user/profile/online/OnlineModel$d$a;->a:Lcom/yy/hiyo/user/profile/online/OnlineModel;

    invoke-static {v0}, Lcom/yy/hiyo/user/profile/online/OnlineModel;->i(Lcom/yy/hiyo/user/profile/online/OnlineModel;)Ljava/lang/Object;

    move-result-object v3

    monitor-enter v3

    :try_start_1
    iget-object v0, v1, Lcom/yy/hiyo/user/profile/online/OnlineModel$d$a;->a:Lcom/yy/hiyo/user/profile/online/OnlineModel;

    invoke-static {v0, v2}, Lcom/yy/hiyo/user/profile/online/OnlineModel;->p(Lcom/yy/hiyo/user/profile/online/OnlineModel;Z)V

    iget-object v0, v1, Lcom/yy/hiyo/user/profile/online/OnlineModel$d$a;->a:Lcom/yy/hiyo/user/profile/online/OnlineModel;

    invoke-static {v0}, Lcom/yy/hiyo/user/profile/online/OnlineModel;->c(Lcom/yy/hiyo/user/profile/online/OnlineModel;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto/16 :goto_0

    :goto_4
    return-void

    :catchall_1
    move-exception v0

    monitor-exit v3

    throw v0
.end method
