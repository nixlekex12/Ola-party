.class public final Lcom/yy/hiyo/bbs/service/TopicService$g;
.super Lcom/yy/hiyo/proto/callback/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/bbs/service/TopicService;->Fy(Ljava/lang/String;ZLcom/yy/appbase/callback/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/proto/callback/d<",
        "Lnet/ihago/bbs/srv/mgr/FollowTagRes;",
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
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic f:Lcom/yy/hiyo/bbs/service/TopicService;

.field final synthetic g:Z

.field final synthetic h:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/yy/appbase/callback/b;Lcom/yy/hiyo/bbs/service/TopicService;ZLjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/appbase/callback/b<",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/yy/hiyo/bbs/service/TopicService;",
            "Z",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/bbs/service/TopicService$g;->d:Lcom/yy/appbase/callback/b;

    iput-object p2, p0, Lcom/yy/hiyo/bbs/service/TopicService$g;->f:Lcom/yy/hiyo/bbs/service/TopicService;

    iput-boolean p3, p0, Lcom/yy/hiyo/bbs/service/TopicService$g;->g:Z

    iput-object p4, p0, Lcom/yy/hiyo/bbs/service/TopicService$g;->h:Ljava/lang/String;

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

    const-string p3, "TopicService"

    const-string v0, "followTag retryWhenError"

    invoke-static {p3, v0, p2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/yy/hiyo/bbs/service/TopicService$g;->d:Lcom/yy/appbase/callback/b;

    new-array p3, p1, [Ljava/lang/Object;

    const/4 v0, -0x1

    const-string v1, "retryWhenError"

    invoke-interface {p2, v0, v1, p3}, Lcom/yy/appbase/callback/b;->W8(ILjava/lang/String;[Ljava/lang/Object;)V

    return p1
.end method

.method public g(Z)Z
    .locals 4

    const/4 p1, 0x0

    new-array v0, p1, [Ljava/lang/Object;

    const-string v1, "TopicService"

    const-string v2, "followTag retryWhenTimeout"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/service/TopicService$g;->d:Lcom/yy/appbase/callback/b;

    new-array v1, p1, [Ljava/lang/Object;

    const/4 v2, -0x1

    const-string v3, "retryWhenTimeout"

    invoke-interface {v0, v2, v3, v1}, Lcom/yy/appbase/callback/b;->W8(ILjava/lang/String;[Ljava/lang/Object;)V

    return p1
.end method

.method public bridge synthetic l(Ljava/lang/Object;JLjava/lang/String;)V
    .locals 0

    check-cast p1, Lnet/ihago/bbs/srv/mgr/FollowTagRes;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/bbs/service/TopicService$g;->m(Lnet/ihago/bbs/srv/mgr/FollowTagRes;JLjava/lang/String;)V

    return-void
.end method

.method public m(Lnet/ihago/bbs/srv/mgr/FollowTagRes;JLjava/lang/String;)V
    .locals 5
    .param p1    # Lnet/ihago/bbs/srv/mgr/FollowTagRes;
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

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    iget-object p1, p0, Lcom/yy/hiyo/bbs/service/TopicService$g;->f:Lcom/yy/hiyo/bbs/service/TopicService;

    iget-boolean p2, p0, Lcom/yy/hiyo/bbs/service/TopicService$g;->g:Z

    iget-object p3, p0, Lcom/yy/hiyo/bbs/service/TopicService$g;->h:Ljava/lang/String;

    iget-object p4, p0, Lcom/yy/hiyo/bbs/service/TopicService$g;->d:Lcom/yy/appbase/callback/b;

    invoke-static {}, Lcom/yy/base/taskexecutor/u;->O()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/yy/hiyo/bbs/service/TopicService$g$a;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/yy/hiyo/bbs/service/TopicService$g$a;-><init>(Lcom/yy/hiyo/bbs/service/TopicService;ZLjava/lang/String;Lcom/yy/appbase/callback/b;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->S(Ljava/lang/Runnable;)V

    goto/16 :goto_1

    :cond_0
    const-string v0, "key_follow_cache_init_88"

    monitor-enter v0

    :try_start_0
    invoke-static {p1}, Lcom/yy/hiyo/bbs/service/TopicService;->c(Lcom/yy/hiyo/bbs/service/TopicService;)Lcom/yy/appbase/data/j;

    move-result-object v2

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    sget-object v4, Lcom/yy/hiyo/bbs/base/service/m;->a:Lcom/yy/hiyo/bbs/base/service/m;

    invoke-virtual {v4}, Lcom/yy/hiyo/bbs/base/service/m;->n()Z

    move-result v4

    if-eqz v4, :cond_2

    if-eqz p2, :cond_1

    new-array v4, v3, [Ljava/lang/String;

    aput-object p3, v4, v1

    invoke-static {v4}, Lkotlin/collections/r;->g([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v2, v4}, Lcom/yy/appbase/data/j;->x(Ljava/util/List;)V

    goto :goto_0

    :cond_1
    new-instance v4, Lcom/yy/appbase/data/FollowedTagDBBean;

    invoke-direct {v4}, Lcom/yy/appbase/data/FollowedTagDBBean;-><init>()V

    invoke-virtual {v4, p3}, Lcom/yy/appbase/data/FollowedTagDBBean;->setTid(Ljava/lang/String;)V

    invoke-virtual {v2, v4, v3}, Lcom/yy/appbase/data/j;->U(Lcom/yy/appbase/data/b;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    :goto_0
    monitor-exit v0

    invoke-static {}, Lcom/yy/base/taskexecutor/u;->O()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {p1}, Lcom/yy/hiyo/bbs/service/TopicService;->e(Lcom/yy/hiyo/bbs/service/TopicService;)Ljava/util/HashMap;

    move-result-object p1

    invoke-virtual {p1, p3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/bbs/base/bean/TagBean;

    if-eqz p1, :cond_3

    xor-int/2addr p2, v3

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/bbs/base/bean/TagBean;->setMIsFollowing(Z)V

    :cond_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    new-array p2, v1, [Ljava/lang/Object;

    invoke-interface {p4, p1, p2}, Lcom/yy/appbase/callback/b;->O1(Ljava/lang/Object;[Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    new-instance v0, Lcom/yy/hiyo/bbs/service/TopicService$g$b;

    invoke-direct {v0, p1, p3, p4, p2}, Lcom/yy/hiyo/bbs/service/TopicService$g$b;-><init>(Lcom/yy/hiyo/bbs/service/TopicService;Ljava/lang/String;Lcom/yy/appbase/callback/b;Z)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    goto :goto_1

    :catchall_0
    move-exception p1

    monitor-exit v0

    throw p1

    :cond_5
    const-string v0, "TopicService"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "followTag onResponse failed code:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, " message:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v2, v1, [Ljava/lang/Object;

    invoke-static {v0, p1, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/service/TopicService$g;->d:Lcom/yy/appbase/callback/b;

    long-to-int p3, p2

    new-array p2, v1, [Ljava/lang/Object;

    invoke-interface {p1, p3, p4, p2}, Lcom/yy/appbase/callback/b;->W8(ILjava/lang/String;[Ljava/lang/Object;)V

    :goto_1
    return-void
.end method
