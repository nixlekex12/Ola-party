.class public final Lcom/yy/hiyo/user/profile/online/OnlineModel$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/user/profile/online/OnlineModel;->O(Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/user/profile/online/OnlineModel;

.field final synthetic b:Ljava/util/List;


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/user/profile/online/OnlineModel;Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/user/profile/online/OnlineModel$c;->a:Lcom/yy/hiyo/user/profile/online/OnlineModel;

    iput-object p2, p0, Lcom/yy/hiyo/user/profile/online/OnlineModel$c;->b:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/online/OnlineModel$c;->a:Lcom/yy/hiyo/user/profile/online/OnlineModel;

    invoke-static {v0}, Lcom/yy/hiyo/user/profile/online/OnlineModel;->k(Lcom/yy/hiyo/user/profile/online/OnlineModel;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const-string v0, "OnlineModel"

    const-string v2, "request in closed model."

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v0, v2, v1}, Lcom/yy/base/logger/m;->w(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_a

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/user/profile/online/OnlineModel$c;->b:Ljava/util/List;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, 0x1

    if-eqz v3, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    const-wide/16 v7, 0x0

    cmp-long v9, v5, v7

    if-lez v9, :cond_2

    goto :goto_1

    :cond_2
    const/4 v4, 0x0

    :goto_1
    if-eqz v4, :cond_1

    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-static {v2}, Lkotlin/collections/r;->Z(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, Lcom/yy/base/utils/g;->e()Z

    move-result v2

    if-eqz v2, :cond_4

    const-string v2, "OnlineModel"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "request user online status. from "

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, p0, Lcom/yy/hiyo/user/profile/online/OnlineModel$c;->b:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, " to "

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-array v5, v1, [Ljava/lang/Object;

    invoke-static {v2, v3, v5}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    const-string v2, "OnlineModel"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "request user online status from "

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, p0, Lcom/yy/hiyo/user/profile/online/OnlineModel$c;->b:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, " to "

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-array v5, v1, [Ljava/lang/Object;

    invoke-static {v2, v3, v5}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_2
    iget-object v2, p0, Lcom/yy/hiyo/user/profile/online/OnlineModel$c;->a:Lcom/yy/hiyo/user/profile/online/OnlineModel;

    invoke-static {v2}, Lcom/yy/hiyo/user/profile/online/OnlineModel;->i(Lcom/yy/hiyo/user/profile/online/OnlineModel;)Ljava/lang/Object;

    move-result-object v2

    monitor-enter v2

    :try_start_0
    iget-object v3, p0, Lcom/yy/hiyo/user/profile/online/OnlineModel$c;->a:Lcom/yy/hiyo/user/profile/online/OnlineModel;

    invoke-static {v3}, Lcom/yy/hiyo/user/profile/online/OnlineModel;->h(Lcom/yy/hiyo/user/profile/online/OnlineModel;)Z

    move-result v3

    if-eqz v3, :cond_5

    iget-object v1, p0, Lcom/yy/hiyo/user/profile/online/OnlineModel$c;->a:Lcom/yy/hiyo/user/profile/online/OnlineModel;

    invoke-static {v1}, Lcom/yy/hiyo/user/profile/online/OnlineModel;->j(Lcom/yy/hiyo/user/profile/online/OnlineModel;)Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1, v0}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    goto :goto_4

    :cond_5
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_6

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/online/OnlineModel$c;->a:Lcom/yy/hiyo/user/profile/online/OnlineModel;

    :goto_3
    invoke-static {v0}, Lcom/yy/hiyo/user/profile/online/OnlineModel;->c(Lcom/yy/hiyo/user/profile/online/OnlineModel;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_4
    monitor-exit v2

    goto/16 :goto_a

    :cond_6
    :try_start_1
    iget-object v3, p0, Lcom/yy/hiyo/user/profile/online/OnlineModel$c;->a:Lcom/yy/hiyo/user/profile/online/OnlineModel;

    invoke-static {v3}, Lcom/yy/hiyo/user/profile/online/OnlineModel;->d(Lcom/yy/hiyo/user/profile/online/OnlineModel;)Lcom/yy/appbase/data/j;

    move-result-object v3

    if-eqz v3, :cond_7

    invoke-virtual {v3, v0}, Lcom/yy/appbase/data/j;->J(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v3

    goto :goto_5

    :cond_7
    const/4 v3, 0x0

    :goto_5
    if-eqz v3, :cond_9

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_8

    goto :goto_6

    :cond_8
    const/4 v5, 0x0

    goto :goto_7

    :cond_9
    :goto_6
    const/4 v5, 0x1

    :goto_7
    if-nez v5, :cond_b

    new-instance v5, Lcom/yy/hiyo/user/profile/online/OnlineModel$e;

    invoke-direct {v5}, Lcom/yy/hiyo/user/profile/online/OnlineModel$e;-><init>()V

    invoke-static {v3, v5}, Lkotlin/collections/r;->z(Ljava/util/List;Ljava/util/Comparator;)V

    invoke-static {v0}, Lkotlin/collections/r;->X0(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_a
    :goto_8
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_c

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    const/4 v7, 0x0

    const/4 v8, 0x0

    new-instance v9, Lcom/yy/hiyo/user/profile/online/OnlineModel$requestUpdateUidInner$1$1$requestUid$checkUidIndex$1;

    invoke-direct {v9, v5, v6}, Lcom/yy/hiyo/user/profile/online/OnlineModel$requestUpdateUidInner$1$1$requestUid$checkUidIndex$1;-><init>(J)V

    const/4 v10, 0x3

    const/4 v12, 0x0

    move-object v5, v3

    move v6, v7

    move v7, v8

    move-object v8, v9

    move v9, v10

    move-object v10, v12

    invoke-static/range {v5 .. v10}, Lkotlin/collections/r;->k(Ljava/util/List;IILkotlin/jvm/functions/Function1;ILjava/lang/Object;)I

    move-result v5

    if-ltz v5, :cond_a

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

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

    if-gtz v9, :cond_a

    invoke-interface {v11}, Ljava/util/Iterator;->remove()V

    goto :goto_8

    :cond_b
    invoke-static {v0}, Lkotlin/collections/r;->X0(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    :cond_c
    const-string v3, "OnlineModel"

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "filter request user online status. "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    new-array v6, v1, [Ljava/lang/Object;

    invoke-static {v3, v5, v6}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_d

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/online/OnlineModel$c;->a:Lcom/yy/hiyo/user/profile/online/OnlineModel;

    goto/16 :goto_3

    :cond_d
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    const/16 v5, 0x96

    if-le v3, v5, :cond_f

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    const/16 v6, 0x96

    :goto_9
    if-ge v6, v3, :cond_e

    iget-object v7, p0, Lcom/yy/hiyo/user/profile/online/OnlineModel$c;->a:Lcom/yy/hiyo/user/profile/online/OnlineModel;

    invoke-static {v7}, Lcom/yy/hiyo/user/profile/online/OnlineModel;->j(Lcom/yy/hiyo/user/profile/online/OnlineModel;)Ljava/util/Set;

    move-result-object v7

    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    invoke-interface {v7, v8}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    goto :goto_9

    :cond_e
    invoke-interface {v0, v1, v5}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v0

    :cond_f
    iget-object v1, p0, Lcom/yy/hiyo/user/profile/online/OnlineModel$c;->a:Lcom/yy/hiyo/user/profile/online/OnlineModel;

    invoke-static {v1, v4}, Lcom/yy/hiyo/user/profile/online/OnlineModel;->p(Lcom/yy/hiyo/user/profile/online/OnlineModel;Z)V

    iget-object v1, p0, Lcom/yy/hiyo/user/profile/online/OnlineModel$c;->a:Lcom/yy/hiyo/user/profile/online/OnlineModel;

    invoke-static {v1}, Lcom/yy/hiyo/user/profile/online/OnlineModel;->g(Lcom/yy/hiyo/user/profile/online/OnlineModel;)Lcom/yy/hiyo/user/profile/online/OnlineRequest;

    move-result-object v1

    new-instance v3, Lcom/yy/hiyo/user/profile/online/OnlineModel$d;

    iget-object v4, p0, Lcom/yy/hiyo/user/profile/online/OnlineModel$c;->a:Lcom/yy/hiyo/user/profile/online/OnlineModel;

    invoke-direct {v3, v4}, Lcom/yy/hiyo/user/profile/online/OnlineModel$d;-><init>(Lcom/yy/hiyo/user/profile/online/OnlineModel;)V

    invoke-virtual {v1, v0, v3}, Lcom/yy/hiyo/user/profile/online/OnlineRequest;->a(Ljava/util/List;Lcom/yy/appbase/callback/b;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto/16 :goto_4

    :goto_a
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method
