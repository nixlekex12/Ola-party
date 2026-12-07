.class public final Lcom/yy/hiyo/bbs/base/service/m$b;
.super Lcom/yy/hiyo/proto/callback/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/bbs/base/service/m;->h(Lcom/yy/appbase/callback/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/proto/callback/d<",
        "Lnet/ihago/bbs/srv/mgr/GetFollowTagListRes;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic d:Lcom/yy/appbase/callback/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/appbase/callback/b<",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field final synthetic f:Lkotlin/jvm/internal/Ref$LongRef;


# direct methods
.method constructor <init>(Lcom/yy/appbase/callback/b;Lkotlin/jvm/internal/Ref$LongRef;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/appbase/callback/b<",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;",
            "Lkotlin/jvm/internal/Ref$LongRef;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/bbs/base/service/m$b;->d:Lcom/yy/appbase/callback/b;

    iput-object p2, p0, Lcom/yy/hiyo/bbs/base/service/m$b;->f:Lkotlin/jvm/internal/Ref$LongRef;

    invoke-direct {p0}, Lcom/yy/hiyo/proto/callback/d;-><init>()V

    return-void
.end method


# virtual methods
.method public f(ZLjava/lang/String;I)Z
    .locals 2
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 p1, 0x0

    new-array p2, p1, [Ljava/lang/Object;

    const-string p3, "TagFollowService"

    const-string v0, "followListTagFromService retryWhenError"

    invoke-static {p3, v0, p2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/yy/hiyo/bbs/base/service/m$b;->d:Lcom/yy/appbase/callback/b;

    if-eqz p2, :cond_0

    const/4 p3, -0x1

    new-array v0, p1, [Ljava/lang/Object;

    const-string v1, "retryWhenError"

    invoke-interface {p2, p3, v1, v0}, Lcom/yy/appbase/callback/b;->W8(ILjava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    return p1
.end method

.method public g(Z)Z
    .locals 4

    const/4 p1, 0x0

    new-array v0, p1, [Ljava/lang/Object;

    const-string v1, "TagFollowService"

    const-string v2, "followListTagFromService retryWhenTimeout"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/base/service/m$b;->d:Lcom/yy/appbase/callback/b;

    if-eqz v0, :cond_0

    const/4 v1, -0x1

    new-array v2, p1, [Ljava/lang/Object;

    const-string v3, "retryWhenTimeout"

    invoke-interface {v0, v1, v3, v2}, Lcom/yy/appbase/callback/b;->W8(ILjava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    return p1
.end method

.method public bridge synthetic l(Ljava/lang/Object;JLjava/lang/String;)V
    .locals 0

    check-cast p1, Lnet/ihago/bbs/srv/mgr/GetFollowTagListRes;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/bbs/base/service/m$b;->m(Lnet/ihago/bbs/srv/mgr/GetFollowTagListRes;JLjava/lang/String;)V

    return-void
.end method

.method public m(Lnet/ihago/bbs/srv/mgr/GetFollowTagListRes;JLjava/lang/String;)V
    .locals 4
    .param p1    # Lnet/ihago/bbs/srv/mgr/GetFollowTagListRes;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "message"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/proto/callback/d;->l(Ljava/lang/Object;JLjava/lang/String;)V

    invoke-static {p2, p3}, Lcom/yy/hiyo/proto/r;->u(J)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object p2, p0, Lcom/yy/hiyo/bbs/base/service/m$b;->f:Lkotlin/jvm/internal/Ref$LongRef;

    iget-object p3, p0, Lcom/yy/hiyo/bbs/base/service/m$b;->d:Lcom/yy/appbase/callback/b;

    invoke-static {}, Lcom/yy/base/taskexecutor/u;->O()Z

    move-result p4

    if-eqz p4, :cond_0

    new-instance p4, Lcom/yy/hiyo/bbs/base/service/m$b$a;

    invoke-direct {p4, p2, p1, p3}, Lcom/yy/hiyo/bbs/base/service/m$b$a;-><init>(Lkotlin/jvm/internal/Ref$LongRef;Lnet/ihago/bbs/srv/mgr/GetFollowTagListRes;Lcom/yy/appbase/callback/b;)V

    invoke-static {p4}, Lcom/yy/base/taskexecutor/u;->S(Ljava/lang/Runnable;)V

    goto/16 :goto_4

    :cond_0
    iget-wide v0, p2, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    iget-object p2, p1, Lnet/ihago/bbs/srv/mgr/GetFollowTagListRes;->version:Ljava/lang/Long;

    if-nez p2, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    cmp-long p2, v0, v2

    if-eqz p2, :cond_6

    :goto_0
    const-string p2, "key_follow_cache_init_88"

    monitor-enter p2

    :try_start_0
    sget-object p4, Lcom/yy/hiyo/bbs/base/service/m;->a:Lcom/yy/hiyo/bbs/base/service/m;

    invoke-static {p4}, Lcom/yy/hiyo/bbs/base/service/m;->d(Lcom/yy/hiyo/bbs/base/service/m;)Lcom/yy/appbase/data/j;

    move-result-object p4

    if-eqz p4, :cond_5

    invoke-virtual {p4}, Lcom/yy/appbase/data/j;->w()V

    iget-object v0, p1, Lnet/ihago/bbs/srv/mgr/GetFollowTagListRes;->list:Ljava/util/List;

    if-eqz v0, :cond_3

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lkotlin/collections/r;->w(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    new-instance v3, Lcom/yy/appbase/data/FollowedTagDBBean;

    invoke-direct {v3}, Lcom/yy/appbase/data/FollowedTagDBBean;-><init>()V

    invoke-virtual {v3, v2}, Lcom/yy/appbase/data/FollowedTagDBBean;->setTid(Ljava/lang/String;)V

    invoke-interface {v1, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-static {v1}, Lkotlin/collections/r;->U0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    :goto_2
    if-eqz v0, :cond_4

    invoke-virtual {p4, v0}, Lcom/yy/appbase/data/j;->v(Ljava/util/List;)V

    :cond_4
    const-string p4, "key_follow_cache_init_88"

    iget-object v0, p1, Lnet/ihago/bbs/srv/mgr/GetFollowTagListRes;->version:Ljava/lang/Long;

    const-string v1, "message.version"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {p4, v0, v1}, Lcom/yy/base/utils/d1;->x(Ljava/lang/String;J)V

    const-string p4, "key_follow_cache_init_timestamp_89"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {p4, v0, v1}, Lcom/yy/base/utils/d1;->x(Ljava/lang/String;J)V

    const-string p4, "key_follow_cache_uid_00"

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v0

    invoke-static {p4, v0, v1}, Lcom/yy/base/utils/d1;->x(Ljava/lang/String;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_5
    monitor-exit p2

    goto :goto_3

    :catchall_0
    move-exception p1

    monitor-exit p2

    throw p1

    :cond_6
    :goto_3
    const-wide/16 v0, 0x0

    new-instance p2, Lcom/yy/hiyo/bbs/base/service/m$b$b;

    invoke-direct {p2, p3, p1}, Lcom/yy/hiyo/bbs/base/service/m$b$b;-><init>(Lcom/yy/appbase/callback/b;Lnet/ihago/bbs/srv/mgr/GetFollowTagListRes;)V

    invoke-static {p2, v0, v1}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    goto :goto_4

    :cond_7
    const-string v0, "TagFollowService"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "followListTagFromService onResponse failed code:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, " message:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    invoke-static {v0, p1, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/base/service/m$b;->d:Lcom/yy/appbase/callback/b;

    if-eqz p1, :cond_8

    long-to-int p3, p2

    new-array p2, v1, [Ljava/lang/Object;

    invoke-interface {p1, p3, p4, p2}, Lcom/yy/appbase/callback/b;->W8(ILjava/lang/String;[Ljava/lang/Object;)V

    :cond_8
    :goto_4
    return-void
.end method
