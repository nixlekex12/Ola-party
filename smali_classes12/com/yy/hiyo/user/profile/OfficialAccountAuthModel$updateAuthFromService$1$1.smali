.class final Lcom/yy/hiyo/user/profile/OfficialAccountAuthModel$updateAuthFromService$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/user/profile/OfficialAccountAuthModel;->n(Lkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lnet/ihago/bbs/srv/mgr/GetOfficialAccountRes;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/hiyo/user/profile/OfficialAccountAuthModel;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/user/profile/OfficialAccountAuthModel;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/user/profile/OfficialAccountAuthModel$updateAuthFromService$1$1;->this$0:Lcom/yy/hiyo/user/profile/OfficialAccountAuthModel;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lnet/ihago/bbs/srv/mgr/GetOfficialAccountRes;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/user/profile/OfficialAccountAuthModel$updateAuthFromService$1$1;->invoke(Lnet/ihago/bbs/srv/mgr/GetOfficialAccountRes;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lnet/ihago/bbs/srv/mgr/GetOfficialAccountRes;)V
    .locals 16
    .param p1    # Lnet/ihago/bbs/srv/mgr/GetOfficialAccountRes;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    move-object/from16 v0, p1

    const-string v1, "res"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p0

    iget-object v2, v1, Lcom/yy/hiyo/user/profile/OfficialAccountAuthModel$updateAuthFromService$1$1;->this$0:Lcom/yy/hiyo/user/profile/OfficialAccountAuthModel;

    invoke-static {}, Lcom/yy/base/taskexecutor/u;->O()Z

    move-result v3

    if-eqz v3, :cond_0

    new-instance v3, Lcom/yy/hiyo/user/profile/OfficialAccountAuthModel$updateAuthFromService$1$1$a;

    invoke-direct {v3, v2, v0}, Lcom/yy/hiyo/user/profile/OfficialAccountAuthModel$updateAuthFromService$1$1$a;-><init>(Lcom/yy/hiyo/user/profile/OfficialAccountAuthModel;Lnet/ihago/bbs/srv/mgr/GetOfficialAccountRes;)V

    invoke-static {v3}, Lcom/yy/base/taskexecutor/u;->S(Ljava/lang/Runnable;)V

    goto/16 :goto_2

    :cond_0
    invoke-static {v2}, Lcom/yy/hiyo/user/profile/OfficialAccountAuthModel;->c(Lcom/yy/hiyo/user/profile/OfficialAccountAuthModel;)Ljava/lang/Object;

    move-result-object v3

    monitor-enter v3

    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-static {v2, v4, v5}, Lcom/yy/hiyo/user/profile/OfficialAccountAuthModel;->f(Lcom/yy/hiyo/user/profile/OfficialAccountAuthModel;J)V

    iget-object v4, v0, Lnet/ihago/bbs/srv/mgr/GetOfficialAccountRes;->uids:Ljava/util/List;

    const-string v5, "res.uids"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4}, Lkotlin/collections/r;->S0(Ljava/lang/Iterable;)Ljava/util/HashSet;

    move-result-object v4

    invoke-static {v2, v4}, Lcom/yy/hiyo/user/profile/OfficialAccountAuthModel;->g(Lcom/yy/hiyo/user/profile/OfficialAccountAuthModel;Ljava/util/Set;)V

    const-string v4, "OfficialAccountAuthMode"

    const-string v5, "updateAuthFromService"

    const/4 v6, 0x0

    new-array v7, v6, [Ljava/lang/Object;

    invoke-static {v4, v5, v7}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v3

    new-instance v3, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iget-object v0, v0, Lnet/ihago/bbs/srv/mgr/GetOfficialAccountRes;->uids:Ljava/util/List;

    const-string v4, "res.uids"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v0, v5}, Lkotlin/collections/r;->w(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Long;

    new-instance v15, Lcom/yy/appbase/data/OfficialAccountAuthDBBean;

    const-wide/16 v8, 0x0

    const-string v7, "it"

    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    invoke-static {v2}, Lcom/yy/hiyo/user/profile/OfficialAccountAuthModel;->a(Lcom/yy/hiyo/user/profile/OfficialAccountAuthModel;)J

    move-result-wide v12

    const/4 v14, 0x1

    const/4 v5, 0x0

    move-object v7, v15

    move-object v6, v15

    move-object v15, v5

    invoke-direct/range {v7 .. v15}, Lcom/yy/appbase/data/OfficialAccountAuthDBBean;-><init>(JJJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v4, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    const/4 v6, 0x0

    goto :goto_0

    :cond_1
    iput-object v4, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    const-class v0, Lcom/yy/appbase/service/o;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/service/o;

    if-eqz v0, :cond_2

    const-class v4, Lcom/yy/appbase/data/OfficialAccountAuthDBBean;

    invoke-interface {v0, v4}, Lcom/yy/appbase/service/o;->uc(Ljava/lang/Class;)Lcom/yy/appbase/data/j;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/yy/appbase/data/j;->w()V

    iget-object v3, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    invoke-virtual {v0, v3}, Lcom/yy/appbase/data/j;->v(Ljava/util/List;)V

    :cond_2
    invoke-static {v2}, Lcom/yy/hiyo/user/profile/OfficialAccountAuthModel;->d(Lcom/yy/hiyo/user/profile/OfficialAccountAuthModel;)Ljava/lang/Object;

    move-result-object v3

    monitor-enter v3

    :try_start_1
    invoke-static {v2}, Lcom/yy/hiyo/user/profile/OfficialAccountAuthModel;->e(Lcom/yy/hiyo/user/profile/OfficialAccountAuthModel;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkotlin/jvm/functions/Function1;

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v4, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    invoke-static {v2}, Lcom/yy/hiyo/user/profile/OfficialAccountAuthModel;->e(Lcom/yy/hiyo/user/profile/OfficialAccountAuthModel;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->clear()V

    const/4 v0, 0x0

    invoke-static {v2, v0}, Lcom/yy/hiyo/user/profile/OfficialAccountAuthModel;->h(Lcom/yy/hiyo/user/profile/OfficialAccountAuthModel;Z)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v3

    :goto_2
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :catchall_1
    move-exception v0

    monitor-exit v3

    throw v0
.end method
