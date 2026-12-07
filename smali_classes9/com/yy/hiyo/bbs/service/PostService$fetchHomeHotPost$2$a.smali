.class public final Lcom/yy/hiyo/bbs/service/PostService$fetchHomeHotPost$2$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/bbs/service/PostService$fetchHomeHotPost$2;->invoke(Lnet/ihago/bbs/srv/mgr/GetHomePageHotPostRes;JLjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Lnet/ihago/bbs/srv/mgr/GetHomePageHotPostRes;

.field final synthetic b:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Lnet/ihago/bbs/srv/mgr/GetHomePageHotPostRes;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/bbs/service/PostService$fetchHomeHotPost$2$a;->a:Lnet/ihago/bbs/srv/mgr/GetHomePageHotPostRes;

    iput-object p2, p0, Lcom/yy/hiyo/bbs/service/PostService$fetchHomeHotPost$2$a;->b:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v0, p0, Lcom/yy/hiyo/bbs/service/PostService$fetchHomeHotPost$2$a;->a:Lnet/ihago/bbs/srv/mgr/GetHomePageHotPostRes;

    iget-object v0, v0, Lnet/ihago/bbs/srv/mgr/GetHomePageHotPostRes;->posts:Ljava/util/List;

    if-eqz v0, :cond_1

    const-string v1, "posts"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/ihago/bbs/srv/mgr/PostInfo;

    sget-object v3, Lcom/yy/hiyo/bbs/base/q;->a:Lcom/yy/hiyo/bbs/base/q;

    const-string v4, "it"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, p0, Lcom/yy/hiyo/bbs/service/PostService$fetchHomeHotPost$2$a;->a:Lnet/ihago/bbs/srv/mgr/GetHomePageHotPostRes;

    iget-object v4, v4, Lnet/ihago/bbs/srv/mgr/GetHomePageHotPostRes;->token:Ljava/lang/String;

    const-string v5, "message.token"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v2, v4}, Lcom/yy/hiyo/bbs/base/q;->f(Lnet/ihago/bbs/srv/mgr/PostInfo;Ljava/lang/String;)Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :cond_2
    const-wide/16 v2, 0x0

    new-instance v0, Lcom/yy/hiyo/bbs/service/PostService$fetchHomeHotPost$2$b;

    iget-object v4, p0, Lcom/yy/hiyo/bbs/service/PostService$fetchHomeHotPost$2$a;->b:Lkotlin/jvm/functions/Function1;

    iget-object v5, p0, Lcom/yy/hiyo/bbs/service/PostService$fetchHomeHotPost$2$a;->a:Lnet/ihago/bbs/srv/mgr/GetHomePageHotPostRes;

    invoke-direct {v0, v4, v1, v5}, Lcom/yy/hiyo/bbs/service/PostService$fetchHomeHotPost$2$b;-><init>(Lkotlin/jvm/functions/Function1;Ljava/util/List;Lnet/ihago/bbs/srv/mgr/GetHomePageHotPostRes;)V

    invoke-static {v0, v2, v3}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    return-void
.end method
