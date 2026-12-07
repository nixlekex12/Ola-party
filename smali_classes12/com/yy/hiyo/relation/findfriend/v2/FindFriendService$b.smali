.class public final Lcom/yy/hiyo/relation/findfriend/v2/FindFriendService$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/relation/findfriend/v2/FindFriendService;->x(Lnet/ihago/base/srv/apigateway/GetPlayWithFriendRes;Lkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/relation/findfriend/v2/FindFriendService;

.field final synthetic b:Lnet/ihago/base/srv/apigateway/GetPlayWithFriendRes;

.field final synthetic c:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/relation/findfriend/v2/FindFriendService;Lnet/ihago/base/srv/apigateway/GetPlayWithFriendRes;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/relation/findfriend/v2/FindFriendService$b;->a:Lcom/yy/hiyo/relation/findfriend/v2/FindFriendService;

    iput-object p2, p0, Lcom/yy/hiyo/relation/findfriend/v2/FindFriendService$b;->b:Lnet/ihago/base/srv/apigateway/GetPlayWithFriendRes;

    iput-object p3, p0, Lcom/yy/hiyo/relation/findfriend/v2/FindFriendService$b;->c:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v0, p0, Lcom/yy/hiyo/relation/findfriend/v2/FindFriendService$b;->a:Lcom/yy/hiyo/relation/findfriend/v2/FindFriendService;

    invoke-static {v0}, Lcom/yy/hiyo/relation/findfriend/v2/FindFriendService;->f(Lcom/yy/hiyo/relation/findfriend/v2/FindFriendService;)Lcom/yy/hiyo/relation/findfriend/v2/datamapper/g;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/relation/findfriend/v2/FindFriendService$b;->b:Lnet/ihago/base/srv/apigateway/GetPlayWithFriendRes;

    iget-object v1, v1, Lnet/ihago/base/srv/apigateway/GetPlayWithFriendRes;->onlineFriends:Ljava/util/List;

    const-string v2, "response.onlineFriends"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/yy/base/datamapper/c;->b(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/relation/findfriend/v2/FindFriendService$b;->a:Lcom/yy/hiyo/relation/findfriend/v2/FindFriendService;

    invoke-static {v1}, Lcom/yy/hiyo/relation/findfriend/v2/FindFriendService;->e(Lcom/yy/hiyo/relation/findfriend/v2/FindFriendService;)Lcom/yy/hiyo/relation/findfriend/v2/datamapper/e;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/hiyo/relation/findfriend/v2/FindFriendService$b;->b:Lnet/ihago/base/srv/apigateway/GetPlayWithFriendRes;

    iget-object v2, v2, Lnet/ihago/base/srv/apigateway/GetPlayWithFriendRes;->offlineFriends:Ljava/util/List;

    const-string v3, "response.offlineFriends"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lcom/yy/base/datamapper/c;->b(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/hiyo/relation/findfriend/v2/FindFriendService$b;->a:Lcom/yy/hiyo/relation/findfriend/v2/FindFriendService;

    invoke-static {v2}, Lcom/yy/hiyo/relation/findfriend/v2/FindFriendService;->d(Lcom/yy/hiyo/relation/findfriend/v2/FindFriendService;)Lcom/yy/hiyo/relation/findfriend/v2/datamapper/c;

    move-result-object v2

    iget-object v3, p0, Lcom/yy/hiyo/relation/findfriend/v2/FindFriendService$b;->b:Lnet/ihago/base/srv/apigateway/GetPlayWithFriendRes;

    iget-object v3, v3, Lnet/ihago/base/srv/apigateway/GetPlayWithFriendRes;->notRelationFriends:Ljava/util/List;

    const-string v4, "response.notRelationFriends"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Lcom/yy/base/datamapper/c;->b(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_0

    goto :goto_0

    :cond_0
    const/4 v6, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v6, 0x1

    :goto_1
    if-nez v6, :cond_2

    invoke-interface {v3, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_2
    if-eqz v1, :cond_4

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    goto :goto_3

    :cond_4
    :goto_2
    const/4 v0, 0x1

    :goto_3
    if-nez v0, :cond_5

    invoke-interface {v3, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_5
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/2addr v0, v5

    if-eqz v0, :cond_6

    new-instance v0, Lcom/yy/hiyo/relation/findfriend/v2/data/o;

    const v1, 0x7f111bee

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    const-string v6, "getString(R.string.title_find_friend_my_friends)"

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lcom/yy/hiyo/relation/findfriend/v2/data/o;-><init>(Ljava/lang/String;)V

    invoke-interface {v3, v4, v0}, Ljava/util/List;->add(ILjava/lang/Object;)V

    :cond_6
    if-eqz v2, :cond_7

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_7
    const/4 v4, 0x1

    :cond_8
    if-nez v4, :cond_9

    new-instance v0, Lcom/yy/hiyo/relation/findfriend/v2/data/e;

    invoke-direct {v0}, Lcom/yy/hiyo/relation/findfriend/v2/data/e;-><init>()V

    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/yy/hiyo/relation/findfriend/v2/data/o;

    const v1, 0x7f111bf0

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    const-string v4, "getString(R.string.title\u2026nd_not_following_friends)"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lcom/yy/hiyo/relation/findfriend/v2/data/o;-><init>(Ljava/lang/String;)V

    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v3, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_9
    const-wide/16 v0, 0x0

    new-instance v2, Lcom/yy/hiyo/relation/findfriend/v2/FindFriendService$c;

    iget-object v4, p0, Lcom/yy/hiyo/relation/findfriend/v2/FindFriendService$b;->a:Lcom/yy/hiyo/relation/findfriend/v2/FindFriendService;

    iget-object v5, p0, Lcom/yy/hiyo/relation/findfriend/v2/FindFriendService$b;->c:Lkotlin/jvm/functions/Function1;

    invoke-direct {v2, v4, v3, v5}, Lcom/yy/hiyo/relation/findfriend/v2/FindFriendService$c;-><init>(Lcom/yy/hiyo/relation/findfriend/v2/FindFriendService;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v2, v0, v1}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    return-void
.end method
