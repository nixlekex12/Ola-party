.class public final Lcom/yy/hiyo/bbs/base/service/m$b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/bbs/base/service/m$b;->m(Lnet/ihago/bbs/srv/mgr/GetFollowTagListRes;JLjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Lkotlin/jvm/internal/Ref$LongRef;

.field final synthetic b:Lnet/ihago/bbs/srv/mgr/GetFollowTagListRes;

.field final synthetic c:Lcom/yy/appbase/callback/b;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$LongRef;Lnet/ihago/bbs/srv/mgr/GetFollowTagListRes;Lcom/yy/appbase/callback/b;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/bbs/base/service/m$b$a;->a:Lkotlin/jvm/internal/Ref$LongRef;

    iput-object p2, p0, Lcom/yy/hiyo/bbs/base/service/m$b$a;->b:Lnet/ihago/bbs/srv/mgr/GetFollowTagListRes;

    iput-object p3, p0, Lcom/yy/hiyo/bbs/base/service/m$b$a;->c:Lcom/yy/appbase/callback/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v0, p0, Lcom/yy/hiyo/bbs/base/service/m$b$a;->a:Lkotlin/jvm/internal/Ref$LongRef;

    iget-wide v0, v0, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    iget-object v2, p0, Lcom/yy/hiyo/bbs/base/service/m$b$a;->b:Lnet/ihago/bbs/srv/mgr/GetFollowTagListRes;

    iget-object v2, v2, Lnet/ihago/bbs/srv/mgr/GetFollowTagListRes;->version:Ljava/lang/Long;

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    cmp-long v4, v0, v2

    if-eqz v4, :cond_5

    :goto_0
    const-string v0, "key_follow_cache_init_88"

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/yy/hiyo/bbs/base/service/m;->a:Lcom/yy/hiyo/bbs/base/service/m;

    invoke-static {v1}, Lcom/yy/hiyo/bbs/base/service/m;->d(Lcom/yy/hiyo/bbs/base/service/m;)Lcom/yy/appbase/data/j;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/yy/appbase/data/j;->w()V

    iget-object v2, p0, Lcom/yy/hiyo/bbs/base/service/m$b$a;->b:Lnet/ihago/bbs/srv/mgr/GetFollowTagListRes;

    iget-object v2, v2, Lnet/ihago/bbs/srv/mgr/GetFollowTagListRes;->list:Ljava/util/List;

    if-eqz v2, :cond_2

    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v2, v4}, Lkotlin/collections/r;->w(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    new-instance v5, Lcom/yy/appbase/data/FollowedTagDBBean;

    invoke-direct {v5}, Lcom/yy/appbase/data/FollowedTagDBBean;-><init>()V

    invoke-virtual {v5, v4}, Lcom/yy/appbase/data/FollowedTagDBBean;->setTid(Ljava/lang/String;)V

    invoke-interface {v3, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-static {v3}, Lkotlin/collections/r;->U0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    goto :goto_2

    :cond_2
    const/4 v2, 0x0

    :goto_2
    if-eqz v2, :cond_3

    invoke-virtual {v1, v2}, Lcom/yy/appbase/data/j;->v(Ljava/util/List;)V

    :cond_3
    const-string v1, "key_follow_cache_init_88"

    iget-object v2, p0, Lcom/yy/hiyo/bbs/base/service/m$b$a;->b:Lnet/ihago/bbs/srv/mgr/GetFollowTagListRes;

    iget-object v2, v2, Lnet/ihago/bbs/srv/mgr/GetFollowTagListRes;->version:Ljava/lang/Long;

    const-string v3, "message.version"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-static {v1, v2, v3}, Lcom/yy/base/utils/d1;->x(Ljava/lang/String;J)V

    const-string v1, "key_follow_cache_init_timestamp_89"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {v1, v2, v3}, Lcom/yy/base/utils/d1;->x(Ljava/lang/String;J)V

    const-string v1, "key_follow_cache_uid_00"

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v2

    invoke-static {v1, v2, v3}, Lcom/yy/base/utils/d1;->x(Ljava/lang/String;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    monitor-exit v0

    goto :goto_3

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1

    :cond_5
    :goto_3
    const-wide/16 v0, 0x0

    new-instance v2, Lcom/yy/hiyo/bbs/base/service/m$b$b;

    iget-object v3, p0, Lcom/yy/hiyo/bbs/base/service/m$b$a;->c:Lcom/yy/appbase/callback/b;

    iget-object v4, p0, Lcom/yy/hiyo/bbs/base/service/m$b$a;->b:Lnet/ihago/bbs/srv/mgr/GetFollowTagListRes;

    invoke-direct {v2, v3, v4}, Lcom/yy/hiyo/bbs/base/service/m$b$b;-><init>(Lcom/yy/appbase/callback/b;Lnet/ihago/bbs/srv/mgr/GetFollowTagListRes;)V

    invoke-static {v2, v0, v1}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    return-void
.end method
