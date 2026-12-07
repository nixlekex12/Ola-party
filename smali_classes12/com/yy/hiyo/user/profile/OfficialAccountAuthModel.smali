.class public final Lcom/yy/hiyo/user/profile/OfficialAccountAuthModel;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/framework/core/t;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final a:Ljava/lang/Object;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private volatile b:J

.field private volatile c:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Ljava/lang/Object;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private f:Z

.field private final g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/user/profile/OfficialAccountAuthModel;->a:Ljava/lang/Object;

    invoke-static {}, Lkotlin/collections/s0;->d()Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/user/profile/OfficialAccountAuthModel;->c:Ljava/util/Set;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/user/profile/OfficialAccountAuthModel;->d:Ljava/lang/Object;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/user/profile/OfficialAccountAuthModel;->g:Ljava/util/List;

    new-instance v0, Lcom/yy/hiyo/user/profile/OfficialAccountAuthModel$1;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/user/profile/OfficialAccountAuthModel$1;-><init>(Lcom/yy/hiyo/user/profile/OfficialAccountAuthModel;)V

    new-instance v1, Lcom/yy/hiyo/user/profile/OfficialAccountAuthModel$f;

    invoke-direct {v1, v0}, Lcom/yy/hiyo/user/profile/OfficialAccountAuthModel$f;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-static {v1}, Lcom/yy/appbase/service/ServiceManagerProxy;->b(Lcom/yy/base/callback/a;)V

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-lez v4, :cond_0

    sget-object v0, Lcom/yy/hiyo/user/profile/OfficialAccountAuthModel$2;->INSTANCE:Lcom/yy/hiyo/user/profile/OfficialAccountAuthModel$2;

    invoke-direct {p0, v0}, Lcom/yy/hiyo/user/profile/OfficialAccountAuthModel;->n(Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v0

    sget v1, Lcom/yy/framework/core/e;->q:I

    invoke-virtual {v0, v1, p0}, Lcom/yy/framework/core/z;->p(ILcom/yy/framework/core/t;)V

    :goto_0
    return-void
.end method

.method public static final synthetic a(Lcom/yy/hiyo/user/profile/OfficialAccountAuthModel;)J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/user/profile/OfficialAccountAuthModel;->b:J

    return-wide v0
.end method

.method public static final synthetic b(Lcom/yy/hiyo/user/profile/OfficialAccountAuthModel;)Ljava/util/Set;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/user/profile/OfficialAccountAuthModel;->c:Ljava/util/Set;

    return-object p0
.end method

.method public static final synthetic c(Lcom/yy/hiyo/user/profile/OfficialAccountAuthModel;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/user/profile/OfficialAccountAuthModel;->a:Ljava/lang/Object;

    return-object p0
.end method

.method public static final synthetic d(Lcom/yy/hiyo/user/profile/OfficialAccountAuthModel;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/user/profile/OfficialAccountAuthModel;->d:Ljava/lang/Object;

    return-object p0
.end method

.method public static final synthetic e(Lcom/yy/hiyo/user/profile/OfficialAccountAuthModel;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/user/profile/OfficialAccountAuthModel;->g:Ljava/util/List;

    return-object p0
.end method

.method public static final synthetic f(Lcom/yy/hiyo/user/profile/OfficialAccountAuthModel;J)V
    .locals 0

    iput-wide p1, p0, Lcom/yy/hiyo/user/profile/OfficialAccountAuthModel;->b:J

    return-void
.end method

.method public static final synthetic g(Lcom/yy/hiyo/user/profile/OfficialAccountAuthModel;Ljava/util/Set;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/user/profile/OfficialAccountAuthModel;->c:Ljava/util/Set;

    return-void
.end method

.method public static final synthetic h(Lcom/yy/hiyo/user/profile/OfficialAccountAuthModel;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/user/profile/OfficialAccountAuthModel;->f:Z

    return-void
.end method

.method public static final synthetic i(Lcom/yy/hiyo/user/profile/OfficialAccountAuthModel;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/user/profile/OfficialAccountAuthModel;->n(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method private final j()Z
    .locals 6

    iget-wide v0, p0, Lcom/yy/hiyo/user/profile/OfficialAccountAuthModel;->b:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    const v4, 0x1b77400

    int-to-long v4, v4

    sub-long/2addr v2, v4

    cmp-long v4, v0, v2

    if-ltz v4, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method private final n(Lkotlin/jvm/functions/Function1;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "OfficialAccountAuthMode"

    const-string v1, "updateAuthFromService"

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v0, v1, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/OfficialAccountAuthModel;->d:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/yy/hiyo/user/profile/OfficialAccountAuthModel;->g:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-boolean p1, p0, Lcom/yy/hiyo/user/profile/OfficialAccountAuthModel;->f:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p1, :cond_0

    monitor-exit v0

    return-void

    :cond_0
    const/4 p1, 0x1

    :try_start_1
    iput-boolean p1, p0, Lcom/yy/hiyo/user/profile/OfficialAccountAuthModel;->f:Z

    sget-object p1, Lcom/yy/hiyo/proto/p0;->a:Lcom/yy/hiyo/proto/p0$a;

    const-class p1, Lnet/ihago/bbs/srv/mgr/a;

    invoke-virtual {p1}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object p1

    const-string v1, "T::class.java.newInstance()"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/yy/hiyo/proto/l;

    check-cast p1, Lnet/ihago/bbs/srv/mgr/a;

    new-instance v1, Lnet/ihago/bbs/srv/mgr/GetOfficialAccountReq$Builder;

    invoke-direct {v1}, Lnet/ihago/bbs/srv/mgr/GetOfficialAccountReq$Builder;-><init>()V

    invoke-virtual {v1}, Lnet/ihago/bbs/srv/mgr/GetOfficialAccountReq$Builder;->build()Lnet/ihago/bbs/srv/mgr/GetOfficialAccountReq;

    move-result-object v1

    const-string v2, "Builder().build()"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Lnet/ihago/bbs/srv/mgr/a;->d(Lnet/ihago/bbs/srv/mgr/GetOfficialAccountReq;)Lcom/yy/hiyo/proto/j0;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/proto/j0;->a()Lcom/yy/hiyo/proto/f;

    move-result-object p1

    new-instance v1, Lcom/yy/hiyo/user/profile/OfficialAccountAuthModel$updateAuthFromService$1$1;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/user/profile/OfficialAccountAuthModel$updateAuthFromService$1$1;-><init>(Lcom/yy/hiyo/user/profile/OfficialAccountAuthModel;)V

    invoke-interface {p1, v1}, Lcom/yy/hiyo/proto/f;->a(Lkotlin/jvm/functions/Function1;)Lcom/yy/hiyo/proto/e;

    move-result-object p1

    new-instance v1, Lcom/yy/hiyo/user/profile/OfficialAccountAuthModel$updateAuthFromService$1$2;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/user/profile/OfficialAccountAuthModel$updateAuthFromService$1$2;-><init>(Lcom/yy/hiyo/user/profile/OfficialAccountAuthModel;)V

    invoke-interface {p1, v1}, Lcom/yy/hiyo/proto/e;->a(Lkotlin/jvm/functions/n;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0

    throw p1
.end method


# virtual methods
.method public final k(JLcom/yy/appbase/service/callback/d;)V
    .locals 2
    .param p3    # Lcom/yy/appbase/service/callback/d;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/AnyThread;
    .end annotation

    invoke-direct {p0}, Lcom/yy/hiyo/user/profile/OfficialAccountAuthModel;->j()Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p3, :cond_3

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/OfficialAccountAuthModel;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/yy/hiyo/user/profile/OfficialAccountAuthModel;->c:Ljava/util/Set;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-interface {v1, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    invoke-static {}, Lcom/yy/base/taskexecutor/u;->O()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-interface {p3, p1}, Lcom/yy/appbase/service/callback/d;->a(Z)V

    goto :goto_0

    :cond_0
    new-instance p2, Lcom/yy/hiyo/user/profile/OfficialAccountAuthModel$b;

    invoke-direct {p2, p3, p1}, Lcom/yy/hiyo/user/profile/OfficialAccountAuthModel$b;-><init>(Lcom/yy/appbase/service/callback/d;Z)V

    invoke-static {p2}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    goto :goto_0

    :catchall_0
    move-exception p1

    monitor-exit v0

    throw p1

    :cond_1
    invoke-static {}, Lcom/yy/base/taskexecutor/u;->O()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, Lcom/yy/hiyo/user/profile/OfficialAccountAuthModel$a;

    invoke-direct {v0, p0, p3, p1, p2}, Lcom/yy/hiyo/user/profile/OfficialAccountAuthModel$a;-><init>(Lcom/yy/hiyo/user/profile/OfficialAccountAuthModel;Lcom/yy/appbase/service/callback/d;J)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->S(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_2
    new-instance v0, Lcom/yy/hiyo/user/profile/OfficialAccountAuthModel$requestOfficialAccountAuth$2$1;

    invoke-direct {v0, p3, p0, p1, p2}, Lcom/yy/hiyo/user/profile/OfficialAccountAuthModel$requestOfficialAccountAuth$2$1;-><init>(Lcom/yy/appbase/service/callback/d;Lcom/yy/hiyo/user/profile/OfficialAccountAuthModel;J)V

    invoke-static {p0, v0}, Lcom/yy/hiyo/user/profile/OfficialAccountAuthModel;->i(Lcom/yy/hiyo/user/profile/OfficialAccountAuthModel;Lkotlin/jvm/functions/Function1;)V

    :cond_3
    :goto_0
    return-void
.end method

.method public final l(Ljava/util/List;Lcom/yy/appbase/service/callback/e;)V
    .locals 6
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/appbase/service/callback/e;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/AnyThread;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;",
            "Lcom/yy/appbase/service/callback/e;",
            ")V"
        }
    .end annotation

    const-string v0, "uids"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz p2, :cond_1

    invoke-static {}, Lcom/yy/base/taskexecutor/u;->O()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-static {}, Lkotlin/collections/j0;->h()Ljava/util/Map;

    move-result-object p1

    invoke-interface {p2, p1}, Lcom/yy/appbase/service/callback/e;->a(Ljava/util/Map;)V

    goto :goto_0

    :cond_0
    new-instance p1, Lcom/yy/hiyo/user/profile/OfficialAccountAuthModel$e;

    invoke-direct {p1, p2}, Lcom/yy/hiyo/user/profile/OfficialAccountAuthModel$e;-><init>(Lcom/yy/appbase/service/callback/e;)V

    invoke-static {p1}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    :cond_1
    :goto_0
    return-void

    :cond_2
    invoke-direct {p0}, Lcom/yy/hiyo/user/profile/OfficialAccountAuthModel;->j()Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz p2, :cond_7

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/OfficialAccountAuthModel;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {p1, v2}, Lkotlin/collections/r;->w(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    iget-object v5, p0, Lcom/yy/hiyo/user/profile/OfficialAccountAuthModel;->c:Ljava/util/Set;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {v5, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v4, v2}, Lkotlin/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-static {v1}, Lkotlin/collections/j0;->t(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    invoke-static {}, Lcom/yy/base/taskexecutor/u;->O()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p2, p1}, Lcom/yy/appbase/service/callback/e;->a(Ljava/util/Map;)V

    goto :goto_2

    :cond_4
    new-instance v0, Lcom/yy/hiyo/user/profile/OfficialAccountAuthModel$d;

    invoke-direct {v0, p2, p1}, Lcom/yy/hiyo/user/profile/OfficialAccountAuthModel$d;-><init>(Lcom/yy/appbase/service/callback/e;Ljava/util/Map;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    goto :goto_2

    :catchall_0
    move-exception p1

    monitor-exit v0

    throw p1

    :cond_5
    invoke-static {}, Lcom/yy/base/taskexecutor/u;->O()Z

    move-result v0

    if-eqz v0, :cond_6

    new-instance v0, Lcom/yy/hiyo/user/profile/OfficialAccountAuthModel$c;

    invoke-direct {v0, p0, p2, p1}, Lcom/yy/hiyo/user/profile/OfficialAccountAuthModel$c;-><init>(Lcom/yy/hiyo/user/profile/OfficialAccountAuthModel;Lcom/yy/appbase/service/callback/e;Ljava/util/List;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->S(Ljava/lang/Runnable;)V

    goto :goto_2

    :cond_6
    new-instance v0, Lcom/yy/hiyo/user/profile/OfficialAccountAuthModel$requestOfficialAccountListAuth$3$1;

    invoke-direct {v0, p2, p0, p1}, Lcom/yy/hiyo/user/profile/OfficialAccountAuthModel$requestOfficialAccountListAuth$3$1;-><init>(Lcom/yy/appbase/service/callback/e;Lcom/yy/hiyo/user/profile/OfficialAccountAuthModel;Ljava/util/List;)V

    invoke-static {p0, v0}, Lcom/yy/hiyo/user/profile/OfficialAccountAuthModel;->i(Lcom/yy/hiyo/user/profile/OfficialAccountAuthModel;Lkotlin/jvm/functions/Function1;)V

    :cond_7
    :goto_2
    return-void
.end method

.method public final m(J)Z
    .locals 2
    .annotation build Landroidx/annotation/AnyThread;
    .end annotation

    invoke-direct {p0}, Lcom/yy/hiyo/user/profile/OfficialAccountAuthModel;->j()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/yy/hiyo/user/profile/OfficialAccountAuthModel$requestOfficialAuthCache$1;->INSTANCE:Lcom/yy/hiyo/user/profile/OfficialAccountAuthModel$requestOfficialAuthCache$1;

    invoke-direct {p0, v0}, Lcom/yy/hiyo/user/profile/OfficialAccountAuthModel;->n(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/user/profile/OfficialAccountAuthModel;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/yy/hiyo/user/profile/OfficialAccountAuthModel;->c:Ljava/util/Set;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-interface {v1, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return p1

    :catchall_0
    move-exception p1

    monitor-exit v0

    throw p1
.end method

.method public notify(Lcom/yy/framework/core/y;)V
    .locals 1
    .param p1    # Lcom/yy/framework/core/y;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "notification"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget p1, p1, Lcom/yy/framework/core/y;->a:I

    sget v0, Lcom/yy/framework/core/e;->q:I

    if-ne p1, v0, :cond_0

    sget-object p1, Lcom/yy/hiyo/user/profile/OfficialAccountAuthModel$notify$1;->INSTANCE:Lcom/yy/hiyo/user/profile/OfficialAccountAuthModel$notify$1;

    invoke-direct {p0, p1}, Lcom/yy/hiyo/user/profile/OfficialAccountAuthModel;->n(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method
