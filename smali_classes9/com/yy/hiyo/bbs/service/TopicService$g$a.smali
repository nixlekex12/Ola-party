.class public final Lcom/yy/hiyo/bbs/service/TopicService$g$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/bbs/service/TopicService$g;->m(Lnet/ihago/bbs/srv/mgr/FollowTagRes;JLjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/bbs/service/TopicService;

.field final synthetic b:Z

.field final synthetic c:Ljava/lang/String;

.field final synthetic d:Lcom/yy/appbase/callback/b;


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/bbs/service/TopicService;ZLjava/lang/String;Lcom/yy/appbase/callback/b;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/bbs/service/TopicService$g$a;->a:Lcom/yy/hiyo/bbs/service/TopicService;

    iput-boolean p2, p0, Lcom/yy/hiyo/bbs/service/TopicService$g$a;->b:Z

    iput-object p3, p0, Lcom/yy/hiyo/bbs/service/TopicService$g$a;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/yy/hiyo/bbs/service/TopicService$g$a;->d:Lcom/yy/appbase/callback/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    const-string v0, "key_follow_cache_init_88"

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/yy/hiyo/bbs/service/TopicService$g$a;->a:Lcom/yy/hiyo/bbs/service/TopicService;

    invoke-static {v1}, Lcom/yy/hiyo/bbs/service/TopicService;->c(Lcom/yy/hiyo/bbs/service/TopicService;)Lcom/yy/appbase/data/j;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    sget-object v4, Lcom/yy/hiyo/bbs/base/service/m;->a:Lcom/yy/hiyo/bbs/base/service/m;

    invoke-virtual {v4}, Lcom/yy/hiyo/bbs/base/service/m;->n()Z

    move-result v4

    if-eqz v4, :cond_1

    iget-boolean v4, p0, Lcom/yy/hiyo/bbs/service/TopicService$g$a;->b:Z

    if-eqz v4, :cond_0

    new-array v4, v3, [Ljava/lang/String;

    iget-object v5, p0, Lcom/yy/hiyo/bbs/service/TopicService$g$a;->c:Ljava/lang/String;

    aput-object v5, v4, v2

    invoke-static {v4}, Lkotlin/collections/r;->g([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v1, v4}, Lcom/yy/appbase/data/j;->x(Ljava/util/List;)V

    goto :goto_0

    :cond_0
    new-instance v4, Lcom/yy/appbase/data/FollowedTagDBBean;

    invoke-direct {v4}, Lcom/yy/appbase/data/FollowedTagDBBean;-><init>()V

    iget-object v5, p0, Lcom/yy/hiyo/bbs/service/TopicService$g$a;->c:Ljava/lang/String;

    invoke-virtual {v4, v5}, Lcom/yy/appbase/data/FollowedTagDBBean;->setTid(Ljava/lang/String;)V

    invoke-virtual {v1, v4, v3}, Lcom/yy/appbase/data/j;->U(Lcom/yy/appbase/data/b;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    :goto_0
    monitor-exit v0

    invoke-static {}, Lcom/yy/base/taskexecutor/u;->O()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/yy/hiyo/bbs/service/TopicService$g$a;->a:Lcom/yy/hiyo/bbs/service/TopicService;

    invoke-static {v0}, Lcom/yy/hiyo/bbs/service/TopicService;->e(Lcom/yy/hiyo/bbs/service/TopicService;)Ljava/util/HashMap;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/bbs/service/TopicService$g$a;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/bbs/base/bean/TagBean;

    if-eqz v0, :cond_2

    iget-boolean v1, p0, Lcom/yy/hiyo/bbs/service/TopicService$g$a;->b:Z

    xor-int/2addr v1, v3

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/bbs/base/bean/TagBean;->setMIsFollowing(Z)V

    :cond_2
    iget-object v0, p0, Lcom/yy/hiyo/bbs/service/TopicService$g$a;->d:Lcom/yy/appbase/callback/b;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    new-array v2, v2, [Ljava/lang/Object;

    invoke-interface {v0, v1, v2}, Lcom/yy/appbase/callback/b;->O1(Ljava/lang/Object;[Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    new-instance v0, Lcom/yy/hiyo/bbs/service/TopicService$g$b;

    iget-object v1, p0, Lcom/yy/hiyo/bbs/service/TopicService$g$a;->a:Lcom/yy/hiyo/bbs/service/TopicService;

    iget-object v2, p0, Lcom/yy/hiyo/bbs/service/TopicService$g$a;->c:Ljava/lang/String;

    iget-object v3, p0, Lcom/yy/hiyo/bbs/service/TopicService$g$a;->d:Lcom/yy/appbase/callback/b;

    iget-boolean v4, p0, Lcom/yy/hiyo/bbs/service/TopicService$g$a;->b:Z

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/yy/hiyo/bbs/service/TopicService$g$b;-><init>(Lcom/yy/hiyo/bbs/service/TopicService;Ljava/lang/String;Lcom/yy/appbase/callback/b;Z)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    :goto_1
    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method
