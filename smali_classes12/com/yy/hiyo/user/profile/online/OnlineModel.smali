.class public final Lcom/yy/hiyo/user/profile/online/OnlineModel;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Closeable;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field static final synthetic n:[Lkotlin/reflect/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lkotlin/reflect/l<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final a:Lcom/yy/hiyo/user/profile/online/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Landroidx/lifecycle/t;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/t<",
            "Ljava/lang/Class<",
            "Lcom/yy/appbase/data/UserOnlineDBBean;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Landroid/os/Handler;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private d:Lcom/yy/hiyo/user/profile/online/b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final f:Ljava/lang/Object;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final g:Lio/objectbox/reactive/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/objectbox/reactive/a<",
            "Ljava/lang/Class<",
            "Lcom/yy/appbase/data/UserOnlineDBBean;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private h:Z

.field private volatile i:Z

.field private final j:Ljava/lang/Object;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private k:Z

.field private final l:Ljava/util/Set;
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

.field private final m:Lcom/yy/hiyo/user/profile/online/OnlineRequest;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v0, v0, [Lkotlin/reflect/l;

    new-instance v1, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-class v2, Lcom/yy/hiyo/user/profile/online/OnlineModel;

    const-string v3, "dbBox"

    const-string v4, "getDbBox()Lcom/yy/appbase/data/MyBox;"

    const/4 v5, 0x0

    invoke-direct {v1, v2, v3, v4, v5}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v1}, Lkotlin/jvm/internal/z;->i(Lkotlin/jvm/internal/PropertyReference1;)Lkotlin/reflect/n;

    move-result-object v1

    aput-object v1, v0, v5

    sput-object v0, Lcom/yy/hiyo/user/profile/online/OnlineModel;->n:[Lkotlin/reflect/l;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/yy/hiyo/user/profile/online/a;

    const-class v1, Lcom/yy/appbase/data/UserOnlineDBBean;

    invoke-direct {v0, v1}, Lcom/yy/hiyo/user/profile/online/a;-><init>(Ljava/lang/Class;)V

    iput-object v0, p0, Lcom/yy/hiyo/user/profile/online/OnlineModel;->a:Lcom/yy/hiyo/user/profile/online/a;

    new-instance v0, Landroidx/lifecycle/t;

    invoke-direct {v0}, Landroidx/lifecycle/t;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/user/profile/online/OnlineModel;->b:Landroidx/lifecycle/t;

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Lcom/yy/base/taskexecutor/u;->D()Landroid/os/Handler;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/yy/hiyo/user/profile/online/OnlineModel;->c:Landroid/os/Handler;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/user/profile/online/OnlineModel;->f:Ljava/lang/Object;

    new-instance v0, Lcom/yy/hiyo/user/profile/online/c;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/user/profile/online/c;-><init>(Lcom/yy/hiyo/user/profile/online/OnlineModel;)V

    iput-object v0, p0, Lcom/yy/hiyo/user/profile/online/OnlineModel;->g:Lio/objectbox/reactive/a;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/user/profile/online/OnlineModel;->j:Ljava/lang/Object;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/user/profile/online/OnlineModel;->l:Ljava/util/Set;

    new-instance v0, Lcom/yy/hiyo/user/profile/online/OnlineRequest;

    invoke-direct {v0}, Lcom/yy/hiyo/user/profile/online/OnlineRequest;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/user/profile/online/OnlineModel;->m:Lcom/yy/hiyo/user/profile/online/OnlineRequest;

    return-void
.end method

.method private static final C(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 1

    const-string v0, "$tmp0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private final K(Lcom/yy/appbase/data/UserOnlineDBBean;)Z
    .locals 4

    invoke-virtual {p1}, Lcom/yy/appbase/data/UserOnlineDBBean;->getUpdateTimestamp()J

    move-result-wide v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(J)J

    move-result-wide v0

    const-wide/32 v2, 0xdbba0

    cmp-long p1, v0, v2

    if-lez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method private final O(Ljava/util/List;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    invoke-static {}, Lcom/yy/base/taskexecutor/u;->O()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/yy/hiyo/user/profile/online/OnlineModel$c;

    invoke-direct {v0, p0, p1}, Lcom/yy/hiyo/user/profile/online/OnlineModel$c;-><init>(Lcom/yy/hiyo/user/profile/online/OnlineModel;Ljava/util/List;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->S(Ljava/lang/Runnable;)V

    goto/16 :goto_a

    :cond_0
    invoke-static {p0}, Lcom/yy/hiyo/user/profile/online/OnlineModel;->k(Lcom/yy/hiyo/user/profile/online/OnlineModel;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    const-string p1, "OnlineModel"

    const-string v0, "request in closed model."

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {p1, v0, v1}, Lcom/yy/base/logger/m;->w(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_a

    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, 0x1

    if-eqz v3, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    const-wide/16 v7, 0x0

    cmp-long v9, v5, v7

    if-lez v9, :cond_3

    goto :goto_1

    :cond_3
    const/4 v4, 0x0

    :goto_1
    if-eqz v4, :cond_2

    invoke-interface {v0, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    invoke-static {v0}, Lkotlin/collections/r;->Z(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, Lcom/yy/base/utils/g;->e()Z

    move-result v2

    if-eqz v2, :cond_5

    const-string v2, "OnlineModel"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "request user online status. from "

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " to "

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p1

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v3, v1, [Ljava/lang/Object;

    invoke-static {v2, p1, v3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_2

    :cond_5
    const-string v2, "OnlineModel"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "request user online status from "

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " to "

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p1

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v3, v1, [Ljava/lang/Object;

    invoke-static {v2, p1, v3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_2
    invoke-static {p0}, Lcom/yy/hiyo/user/profile/online/OnlineModel;->i(Lcom/yy/hiyo/user/profile/online/OnlineModel;)Ljava/lang/Object;

    move-result-object p1

    monitor-enter p1

    :try_start_0
    invoke-static {p0}, Lcom/yy/hiyo/user/profile/online/OnlineModel;->h(Lcom/yy/hiyo/user/profile/online/OnlineModel;)Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-static {p0}, Lcom/yy/hiyo/user/profile/online/OnlineModel;->j(Lcom/yy/hiyo/user/profile/online/OnlineModel;)Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1, v0}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    goto/16 :goto_9

    :cond_6
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_7

    :goto_3
    invoke-static {p0}, Lcom/yy/hiyo/user/profile/online/OnlineModel;->c(Lcom/yy/hiyo/user/profile/online/OnlineModel;)V

    goto/16 :goto_9

    :cond_7
    invoke-static {p0}, Lcom/yy/hiyo/user/profile/online/OnlineModel;->d(Lcom/yy/hiyo/user/profile/online/OnlineModel;)Lcom/yy/appbase/data/j;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-virtual {v2, v0}, Lcom/yy/appbase/data/j;->J(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v2

    goto :goto_4

    :cond_8
    const/4 v2, 0x0

    :goto_4
    if-eqz v2, :cond_a

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_9

    goto :goto_5

    :cond_9
    const/4 v3, 0x0

    goto :goto_6

    :cond_a
    :goto_5
    const/4 v3, 0x1

    :goto_6
    if-nez v3, :cond_c

    new-instance v3, Lcom/yy/hiyo/user/profile/online/OnlineModel$e;

    invoke-direct {v3}, Lcom/yy/hiyo/user/profile/online/OnlineModel$e;-><init>()V

    invoke-static {v2, v3}, Lkotlin/collections/r;->z(Ljava/util/List;Ljava/util/Comparator;)V

    invoke-static {v0}, Lkotlin/collections/r;->X0(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_b
    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    const/4 v7, 0x0

    const/4 v8, 0x0

    new-instance v9, Lcom/yy/hiyo/user/profile/online/OnlineModel$requestUpdateUidInner$1$1$requestUid$checkUidIndex$1;

    invoke-direct {v9, v5, v6}, Lcom/yy/hiyo/user/profile/online/OnlineModel$requestUpdateUidInner$1$1$requestUid$checkUidIndex$1;-><init>(J)V

    const/4 v10, 0x3

    const/4 v11, 0x0

    move-object v5, v2

    move v6, v7

    move v7, v8

    move-object v8, v9

    move v9, v10

    move-object v10, v11

    invoke-static/range {v5 .. v10}, Lkotlin/collections/r;->k(Ljava/util/List;IILkotlin/jvm/functions/Function1;ILjava/lang/Object;)I

    move-result v5

    if-ltz v5, :cond_b

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/yy/appbase/data/UserOnlineDBBean;

    invoke-virtual {v5}, Lcom/yy/appbase/data/UserOnlineDBBean;->getUpdateTimestamp()J

    move-result-wide v5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    sub-long/2addr v5, v7

    invoke-static {v5, v6}, Ljava/lang/Math;->abs(J)J

    move-result-wide v5

    const-wide/32 v7, 0xea60

    cmp-long v9, v5, v7

    if-gtz v9, :cond_b

    invoke-interface {v3}, Ljava/util/Iterator;->remove()V

    goto :goto_7

    :cond_c
    invoke-static {v0}, Lkotlin/collections/r;->X0(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    :cond_d
    const-string v2, "OnlineModel"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "filter request user online status. "

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-array v5, v1, [Ljava/lang/Object;

    invoke-static {v2, v3, v5}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_e

    goto/16 :goto_3

    :cond_e
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    const/16 v3, 0x96

    if-le v2, v3, :cond_10

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    const/16 v5, 0x96

    :goto_8
    if-ge v5, v2, :cond_f

    invoke-static {p0}, Lcom/yy/hiyo/user/profile/online/OnlineModel;->j(Lcom/yy/hiyo/user/profile/online/OnlineModel;)Ljava/util/Set;

    move-result-object v6

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    invoke-interface {v6, v7}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_8

    :cond_f
    invoke-interface {v0, v1, v3}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v0

    :cond_10
    invoke-static {p0, v4}, Lcom/yy/hiyo/user/profile/online/OnlineModel;->p(Lcom/yy/hiyo/user/profile/online/OnlineModel;Z)V

    invoke-static {p0}, Lcom/yy/hiyo/user/profile/online/OnlineModel;->g(Lcom/yy/hiyo/user/profile/online/OnlineModel;)Lcom/yy/hiyo/user/profile/online/OnlineRequest;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/user/profile/online/OnlineModel$d;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/user/profile/online/OnlineModel$d;-><init>(Lcom/yy/hiyo/user/profile/online/OnlineModel;)V

    invoke-virtual {v1, v0, v2}, Lcom/yy/hiyo/user/profile/online/OnlineRequest;->a(Ljava/util/List;Lcom/yy/appbase/callback/b;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_9
    monitor-exit p1

    :goto_a
    return-void

    :catchall_0
    move-exception v0

    monitor-exit p1

    throw v0
.end method

.method private final declared-synchronized Q(Lcom/yy/appbase/data/j;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/appbase/data/j<",
            "Lcom/yy/appbase/data/UserOnlineDBBean;",
            ">;)V"
        }
    .end annotation

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/yy/hiyo/user/profile/online/OnlineModel;->h:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    const-class v0, Lcom/yy/appbase/data/UserOnlineDBBean;

    const/4 v1, 0x0

    iget-object v2, p0, Lcom/yy/hiyo/user/profile/online/OnlineModel;->g:Lio/objectbox/reactive/a;

    invoke-virtual {p1, v0, v1, v2}, Lcom/yy/appbase/data/j;->S(Ljava/lang/Class;ZLio/objectbox/reactive/a;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/yy/hiyo/user/profile/online/OnlineModel;->h:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method private final declared-synchronized R(Lcom/yy/appbase/data/j;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/appbase/data/j<",
            "Lcom/yy/appbase/data/UserOnlineDBBean;",
            ">;)V"
        }
    .end annotation

    monitor-enter p0

    :try_start_0
    const-class v0, Lcom/yy/appbase/data/UserOnlineDBBean;

    iget-object v1, p0, Lcom/yy/hiyo/user/profile/online/OnlineModel;->g:Lio/objectbox/reactive/a;

    invoke-virtual {p1, v0, v1}, Lcom/yy/appbase/data/j;->T(Ljava/lang/Class;Lio/objectbox/reactive/a;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/yy/hiyo/user/profile/online/OnlineModel;->h:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public static synthetic a(Lcom/yy/hiyo/user/profile/online/OnlineModel;Ljava/lang/Class;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/user/profile/online/OnlineModel;->v(Lcom/yy/hiyo/user/profile/online/OnlineModel;Ljava/lang/Class;)V

    return-void
.end method

.method public static synthetic b(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/user/profile/online/OnlineModel;->C(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static final synthetic c(Lcom/yy/hiyo/user/profile/online/OnlineModel;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/user/profile/online/OnlineModel;->u()V

    return-void
.end method

.method public static final synthetic d(Lcom/yy/hiyo/user/profile/online/OnlineModel;)Lcom/yy/appbase/data/j;
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/user/profile/online/OnlineModel;->w()Lcom/yy/appbase/data/j;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic e(Lcom/yy/hiyo/user/profile/online/OnlineModel;)Landroidx/lifecycle/t;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/user/profile/online/OnlineModel;->b:Landroidx/lifecycle/t;

    return-object p0
.end method

.method public static final synthetic g(Lcom/yy/hiyo/user/profile/online/OnlineModel;)Lcom/yy/hiyo/user/profile/online/OnlineRequest;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/user/profile/online/OnlineModel;->m:Lcom/yy/hiyo/user/profile/online/OnlineRequest;

    return-object p0
.end method

.method public static final synthetic h(Lcom/yy/hiyo/user/profile/online/OnlineModel;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/yy/hiyo/user/profile/online/OnlineModel;->k:Z

    return p0
.end method

.method public static final synthetic i(Lcom/yy/hiyo/user/profile/online/OnlineModel;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/user/profile/online/OnlineModel;->j:Ljava/lang/Object;

    return-object p0
.end method

.method public static final synthetic j(Lcom/yy/hiyo/user/profile/online/OnlineModel;)Ljava/util/Set;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/user/profile/online/OnlineModel;->l:Ljava/util/Set;

    return-object p0
.end method

.method public static final synthetic k(Lcom/yy/hiyo/user/profile/online/OnlineModel;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/yy/hiyo/user/profile/online/OnlineModel;->i:Z

    return p0
.end method

.method public static final synthetic m(Lcom/yy/hiyo/user/profile/online/OnlineModel;Lcom/yy/appbase/data/UserOnlineDBBean;)Z
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/user/profile/online/OnlineModel;->K(Lcom/yy/appbase/data/UserOnlineDBBean;)Z

    move-result p0

    return p0
.end method

.method public static final synthetic n(Lcom/yy/hiyo/user/profile/online/OnlineModel;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/user/profile/online/OnlineModel;->O(Ljava/util/List;)V

    return-void
.end method

.method public static final synthetic p(Lcom/yy/hiyo/user/profile/online/OnlineModel;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/user/profile/online/OnlineModel;->k:Z

    return-void
.end method

.method private final s()V
    .locals 2

    iget-boolean v0, p0, Lcom/yy/hiyo/user/profile/online/OnlineModel;->i:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "OnlineModel is close!!"

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private final u()V
    .locals 3

    invoke-static {}, Lcom/yy/base/taskexecutor/u;->O()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/yy/hiyo/user/profile/online/OnlineModel$a;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/user/profile/online/OnlineModel$a;-><init>(Lcom/yy/hiyo/user/profile/online/OnlineModel;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->S(Ljava/lang/Runnable;)V

    goto :goto_1

    :cond_0
    invoke-static {p0}, Lcom/yy/hiyo/user/profile/online/OnlineModel;->k(Lcom/yy/hiyo/user/profile/online/OnlineModel;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "OnlineModel"

    const-string v1, "check padding call in closed model."

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v0, v1, v2}, Lcom/yy/base/logger/m;->w(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    invoke-static {p0}, Lcom/yy/hiyo/user/profile/online/OnlineModel;->i(Lcom/yy/hiyo/user/profile/online/OnlineModel;)Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0

    :try_start_0
    invoke-static {p0}, Lcom/yy/hiyo/user/profile/online/OnlineModel;->j(Lcom/yy/hiyo/user/profile/online/OnlineModel;)Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {p0}, Lcom/yy/hiyo/user/profile/online/OnlineModel;->j(Lcom/yy/hiyo/user/profile/online/OnlineModel;)Ljava/util/Set;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/r;->U0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-static {p0}, Lcom/yy/hiyo/user/profile/online/OnlineModel;->j(Lcom/yy/hiyo/user/profile/online/OnlineModel;)Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->clear()V

    invoke-static {p0, v1}, Lcom/yy/hiyo/user/profile/online/OnlineModel;->n(Lcom/yy/hiyo/user/profile/online/OnlineModel;Ljava/util/List;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v0

    :goto_1
    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method private static final v(Lcom/yy/hiyo/user/profile/online/OnlineModel;Ljava/lang/Class;)V
    .locals 6

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/yy/appbase/data/UserOnlineDBBean;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-boolean v0, p0, Lcom/yy/hiyo/user/profile/online/OnlineModel;->i:Z

    if-eqz v0, :cond_0

    goto :goto_2

    :cond_0
    const-string v0, "OnlineModel"

    const-string v1, "db update"

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    invoke-static {v0, v1, v3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/online/OnlineModel;->f:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/yy/hiyo/user/profile/online/OnlineModel;->d:Lcom/yy/hiyo/user/profile/online/b;

    const-wide/16 v3, 0x2710

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/yy/hiyo/user/profile/online/b;->c()Z

    move-result v5

    if-eqz v5, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Lcom/yy/hiyo/user/profile/online/b;->a()Z

    move-result p1

    if-eqz p1, :cond_3

    const-string p1, "OnlineModel"

    const-string v5, "db request update LiveData 2"

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {p1, v5, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/yy/hiyo/user/profile/online/OnlineModel;->c:Landroid/os/Handler;

    invoke-virtual {v1, p0, v3, v4}, Lcom/yy/hiyo/user/profile/online/b;->d(Landroid/os/Handler;J)Z

    goto :goto_1

    :cond_2
    :goto_0
    const-string v1, "OnlineModel"

    const-string v5, "db request update LiveData"

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v1, v5, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v1, Lcom/yy/hiyo/user/profile/online/OnlineModel$b;

    invoke-direct {v1, p0, p1}, Lcom/yy/hiyo/user/profile/online/OnlineModel$b;-><init>(Lcom/yy/hiyo/user/profile/online/OnlineModel;Ljava/lang/Class;)V

    iget-object p1, p0, Lcom/yy/hiyo/user/profile/online/OnlineModel;->c:Landroid/os/Handler;

    invoke-virtual {v1, p1, v3, v4}, Lcom/yy/hiyo/user/profile/online/b;->d(Landroid/os/Handler;J)Z

    iput-object v1, p0, Lcom/yy/hiyo/user/profile/online/OnlineModel;->d:Lcom/yy/hiyo/user/profile/online/b;

    :cond_3
    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0

    :cond_4
    :goto_2
    return-void
.end method

.method private final w()Lcom/yy/appbase/data/j;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/yy/appbase/data/j<",
            "Lcom/yy/appbase/data/UserOnlineDBBean;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/online/OnlineModel;->a:Lcom/yy/hiyo/user/profile/online/a;

    sget-object v1, Lcom/yy/hiyo/user/profile/online/OnlineModel;->n:[Lkotlin/reflect/l;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-virtual {v0, p0, v1}, Lcom/yy/hiyo/user/profile/online/a;->b(Ljava/lang/Object;Lkotlin/reflect/l;)Lcom/yy/appbase/data/j;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final B(Ljava/util/List;Z)Landroidx/lifecycle/LiveData;
    .locals 3
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;Z)",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Lcom/yy/appbase/data/UserOnlineDBBean;",
            ">;>;"
        }
    .end annotation

    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "uid"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/user/profile/online/OnlineModel;->s()V

    if-eqz p2, :cond_0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/user/profile/online/OnlineModel;->O(Ljava/util/List;)V

    :cond_0
    invoke-direct {p0}, Lcom/yy/hiyo/user/profile/online/OnlineModel;->w()Lcom/yy/appbase/data/j;

    move-result-object p2

    if-nez p2, :cond_1

    const/4 p1, 0x0

    return-object p1

    :cond_1
    invoke-direct {p0, p2}, Lcom/yy/hiyo/user/profile/online/OnlineModel;->Q(Lcom/yy/appbase/data/j;)V

    new-instance v0, Lcom/yy/hiyo/user/profile/online/OnlineModel$getUserStatus$inflateAction$1;

    invoke-direct {v0, p0, p2, p1}, Lcom/yy/hiyo/user/profile/online/OnlineModel$getUserStatus$inflateAction$1;-><init>(Lcom/yy/hiyo/user/profile/online/OnlineModel;Lcom/yy/appbase/data/j;Ljava/util/List;)V

    new-instance p1, Landroidx/lifecycle/r;

    invoke-direct {p1}, Landroidx/lifecycle/r;-><init>()V

    iget-object p2, p0, Lcom/yy/hiyo/user/profile/online/OnlineModel;->b:Landroidx/lifecycle/t;

    new-instance v1, Lcom/yy/hiyo/user/profile/online/OnlineModel$getUserStatus$2;

    invoke-direct {v1, v0, p1}, Lcom/yy/hiyo/user/profile/online/OnlineModel$getUserStatus$2;-><init>(Lkotlin/jvm/functions/Function1;Landroidx/lifecycle/r;)V

    new-instance v2, Lcom/yy/hiyo/user/profile/online/d;

    invoke-direct {v2, v1}, Lcom/yy/hiyo/user/profile/online/d;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p1, p2, v2}, Landroidx/lifecycle/r;->r(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/u;)V

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public close()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/user/profile/online/OnlineModel;->i:Z

    invoke-direct {p0}, Lcom/yy/hiyo/user/profile/online/OnlineModel;->w()Lcom/yy/appbase/data/j;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-direct {p0, v0}, Lcom/yy/hiyo/user/profile/online/OnlineModel;->R(Lcom/yy/appbase/data/j;)V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/user/profile/online/OnlineModel;->j:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/yy/hiyo/user/profile/online/OnlineModel;->l:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->clear()V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method
