.class public final Lcom/yy/hiyo/bbs/service/PostService$k$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/bbs/service/PostService$k;->x(Lnet/ihago/bbs/srv/mgr/GetChannelPostsRes;JLjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Lnet/ihago/bbs/srv/mgr/GetChannelPostsRes;

.field final synthetic b:Lcom/yy/hiyo/bbs/base/callback/o;


# direct methods
.method public constructor <init>(Lnet/ihago/bbs/srv/mgr/GetChannelPostsRes;Lcom/yy/hiyo/bbs/base/callback/o;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/bbs/service/PostService$k$a;->a:Lnet/ihago/bbs/srv/mgr/GetChannelPostsRes;

    iput-object p2, p0, Lcom/yy/hiyo/bbs/service/PostService$k$a;->b:Lcom/yy/hiyo/bbs/base/callback/o;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lcom/yy/hiyo/bbs/service/PostService$k$a;->a:Lnet/ihago/bbs/srv/mgr/GetChannelPostsRes;

    iget-object v1, v1, Lnet/ihago/bbs/srv/mgr/GetChannelPostsRes;->posts:Ljava/util/List;

    if-eqz v1, :cond_1

    const-string v2, "posts"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/ihago/bbs/srv/mgr/PostInfo;

    sget-object v3, Lcom/yy/hiyo/bbs/base/q;->a:Lcom/yy/hiyo/bbs/base/q;

    const-string v4, "it"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Lcom/yy/hiyo/bbs/base/q;->e(Lnet/ihago/bbs/srv/mgr/PostInfo;)Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const-wide/16 v1, 0x0

    new-instance v3, Lcom/yy/hiyo/bbs/service/PostService$k$b;

    iget-object v4, p0, Lcom/yy/hiyo/bbs/service/PostService$k$a;->b:Lcom/yy/hiyo/bbs/base/callback/o;

    iget-object v5, p0, Lcom/yy/hiyo/bbs/service/PostService$k$a;->a:Lnet/ihago/bbs/srv/mgr/GetChannelPostsRes;

    invoke-direct {v3, v4, v5, v0}, Lcom/yy/hiyo/bbs/service/PostService$k$b;-><init>(Lcom/yy/hiyo/bbs/base/callback/o;Lnet/ihago/bbs/srv/mgr/GetChannelPostsRes;Ljava/util/List;)V

    invoke-static {v3, v1, v2}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    return-void
.end method
