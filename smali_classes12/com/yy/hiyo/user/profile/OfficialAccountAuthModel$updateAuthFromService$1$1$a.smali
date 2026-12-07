.class public final Lcom/yy/hiyo/user/profile/OfficialAccountAuthModel$updateAuthFromService$1$1$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/user/profile/OfficialAccountAuthModel$updateAuthFromService$1$1;->invoke(Lnet/ihago/bbs/srv/mgr/GetOfficialAccountRes;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/user/profile/OfficialAccountAuthModel;

.field final synthetic b:Lnet/ihago/bbs/srv/mgr/GetOfficialAccountRes;


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/user/profile/OfficialAccountAuthModel;Lnet/ihago/bbs/srv/mgr/GetOfficialAccountRes;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/user/profile/OfficialAccountAuthModel$updateAuthFromService$1$1$a;->a:Lcom/yy/hiyo/user/profile/OfficialAccountAuthModel;

    iput-object p2, p0, Lcom/yy/hiyo/user/profile/OfficialAccountAuthModel$updateAuthFromService$1$1$a;->b:Lnet/ihago/bbs/srv/mgr/GetOfficialAccountRes;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 15

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/OfficialAccountAuthModel$updateAuthFromService$1$1$a;->a:Lcom/yy/hiyo/user/profile/OfficialAccountAuthModel;

    invoke-static {v0}, Lcom/yy/hiyo/user/profile/OfficialAccountAuthModel;->c(Lcom/yy/hiyo/user/profile/OfficialAccountAuthModel;)Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/yy/hiyo/user/profile/OfficialAccountAuthModel$updateAuthFromService$1$1$a;->a:Lcom/yy/hiyo/user/profile/OfficialAccountAuthModel;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {v1, v2, v3}, Lcom/yy/hiyo/user/profile/OfficialAccountAuthModel;->f(Lcom/yy/hiyo/user/profile/OfficialAccountAuthModel;J)V

    iget-object v1, p0, Lcom/yy/hiyo/user/profile/OfficialAccountAuthModel$updateAuthFromService$1$1$a;->a:Lcom/yy/hiyo/user/profile/OfficialAccountAuthModel;

    iget-object v2, p0, Lcom/yy/hiyo/user/profile/OfficialAccountAuthModel$updateAuthFromService$1$1$a;->b:Lnet/ihago/bbs/srv/mgr/GetOfficialAccountRes;

    iget-object v2, v2, Lnet/ihago/bbs/srv/mgr/GetOfficialAccountRes;->uids:Ljava/util/List;

    const-string v3, "res.uids"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Lkotlin/collections/r;->S0(Ljava/lang/Iterable;)Ljava/util/HashSet;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/yy/hiyo/user/profile/OfficialAccountAuthModel;->g(Lcom/yy/hiyo/user/profile/OfficialAccountAuthModel;Ljava/util/Set;)V

    const-string v1, "OfficialAccountAuthMode"

    const-string v2, "updateAuthFromService"

    const/4 v3, 0x0

    new-array v4, v3, [Ljava/lang/Object;

    invoke-static {v1, v2, v4}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v0

    new-instance v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iget-object v1, p0, Lcom/yy/hiyo/user/profile/OfficialAccountAuthModel$updateAuthFromService$1$1$a;->b:Lnet/ihago/bbs/srv/mgr/GetOfficialAccountRes;

    iget-object v1, v1, Lnet/ihago/bbs/srv/mgr/GetOfficialAccountRes;->uids:Ljava/util/List;

    const-string v2, "res.uids"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v1, v4}, Lkotlin/collections/r;->w(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    new-instance v14, Lcom/yy/appbase/data/OfficialAccountAuthDBBean;

    const-wide/16 v6, 0x0

    const-string v5, "it"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    iget-object v4, p0, Lcom/yy/hiyo/user/profile/OfficialAccountAuthModel$updateAuthFromService$1$1$a;->a:Lcom/yy/hiyo/user/profile/OfficialAccountAuthModel;

    invoke-static {v4}, Lcom/yy/hiyo/user/profile/OfficialAccountAuthModel;->a(Lcom/yy/hiyo/user/profile/OfficialAccountAuthModel;)J

    move-result-wide v10

    const/4 v12, 0x1

    const/4 v13, 0x0

    move-object v5, v14

    invoke-direct/range {v5 .. v13}, Lcom/yy/appbase/data/OfficialAccountAuthDBBean;-><init>(JJJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v2, v14}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iput-object v2, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    const-class v1, Lcom/yy/appbase/service/o;

    invoke-static {v1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/appbase/service/o;

    if-eqz v1, :cond_1

    const-class v2, Lcom/yy/appbase/data/OfficialAccountAuthDBBean;

    invoke-interface {v1, v2}, Lcom/yy/appbase/service/o;->uc(Ljava/lang/Class;)Lcom/yy/appbase/data/j;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/yy/appbase/data/j;->w()V

    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-virtual {v1, v0}, Lcom/yy/appbase/data/j;->v(Ljava/util/List;)V

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/user/profile/OfficialAccountAuthModel$updateAuthFromService$1$1$a;->a:Lcom/yy/hiyo/user/profile/OfficialAccountAuthModel;

    invoke-static {v0}, Lcom/yy/hiyo/user/profile/OfficialAccountAuthModel;->d(Lcom/yy/hiyo/user/profile/OfficialAccountAuthModel;)Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0

    :try_start_1
    iget-object v1, p0, Lcom/yy/hiyo/user/profile/OfficialAccountAuthModel$updateAuthFromService$1$1$a;->a:Lcom/yy/hiyo/user/profile/OfficialAccountAuthModel;

    invoke-static {v1}, Lcom/yy/hiyo/user/profile/OfficialAccountAuthModel;->e(Lcom/yy/hiyo/user/profile/OfficialAccountAuthModel;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/jvm/functions/Function1;

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v2, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    iget-object v1, p0, Lcom/yy/hiyo/user/profile/OfficialAccountAuthModel$updateAuthFromService$1$1$a;->a:Lcom/yy/hiyo/user/profile/OfficialAccountAuthModel;

    invoke-static {v1}, Lcom/yy/hiyo/user/profile/OfficialAccountAuthModel;->e(Lcom/yy/hiyo/user/profile/OfficialAccountAuthModel;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->clear()V

    iget-object v1, p0, Lcom/yy/hiyo/user/profile/OfficialAccountAuthModel$updateAuthFromService$1$1$a;->a:Lcom/yy/hiyo/user/profile/OfficialAccountAuthModel;

    invoke-static {v1, v3}, Lcom/yy/hiyo/user/profile/OfficialAccountAuthModel;->h(Lcom/yy/hiyo/user/profile/OfficialAccountAuthModel;Z)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1

    :catchall_1
    move-exception v1

    monitor-exit v0

    throw v1
.end method
