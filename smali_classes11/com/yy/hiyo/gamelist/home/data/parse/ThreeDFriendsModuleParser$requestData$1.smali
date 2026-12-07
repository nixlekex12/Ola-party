.class final Lcom/yy/hiyo/gamelist/home/data/parse/ThreeDFriendsModuleParser$requestData$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/gamelist/home/data/parse/ThreeDFriendsModuleParser;->l(Lcom/yy/hiyo/gamelist/home/adapter/module/linear/LinearModuleItemData;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lnet/ihago/base/srv/strategy/GetPlayWithFriendsRes;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic $moduleData:Lcom/yy/hiyo/gamelist/home/adapter/module/linear/LinearModuleItemData;

.field final synthetic this$0:Lcom/yy/hiyo/gamelist/home/data/parse/ThreeDFriendsModuleParser;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/gamelist/home/adapter/module/linear/LinearModuleItemData;Lcom/yy/hiyo/gamelist/home/data/parse/ThreeDFriendsModuleParser;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/data/parse/ThreeDFriendsModuleParser$requestData$1;->$moduleData:Lcom/yy/hiyo/gamelist/home/adapter/module/linear/LinearModuleItemData;

    iput-object p2, p0, Lcom/yy/hiyo/gamelist/home/data/parse/ThreeDFriendsModuleParser$requestData$1;->this$0:Lcom/yy/hiyo/gamelist/home/data/parse/ThreeDFriendsModuleParser;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lnet/ihago/base/srv/strategy/GetPlayWithFriendsRes;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/gamelist/home/data/parse/ThreeDFriendsModuleParser$requestData$1;->invoke(Lnet/ihago/base/srv/strategy/GetPlayWithFriendsRes;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lnet/ihago/base/srv/strategy/GetPlayWithFriendsRes;)V
    .locals 5
    .param p1    # Lnet/ihago/base/srv/strategy/GetPlayWithFriendsRes;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "res"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "requestData tabId = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/gamelist/home/data/parse/ThreeDFriendsModuleParser$requestData$1;->$moduleData:Lcom/yy/hiyo/gamelist/home/adapter/module/linear/LinearModuleItemData;

    iget-wide v1, v1, Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;->tabId:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", success size = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p1, Lnet/ihago/base/srv/strategy/GetPlayWithFriendsRes;->friends:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "ThreeDFriendsModuleParser"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p1, Lnet/ihago/base/srv/strategy/GetPlayWithFriendsRes;->friends:Ljava/util/List;

    const-string v0, "res.friends"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p1, v1}, Lkotlin/collections/r;->w(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const-string v2, "it"

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/ihago/base/srv/strategy/FriendInfo;

    new-instance v3, Lcom/yy/hiyo/gamelist/home/adapter/item/withfriends/ThreeDFriendData;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v3, v1}, Lcom/yy/hiyo/gamelist/home/adapter/item/withfriends/ThreeDFriendData;-><init>(Lnet/ihago/base/srv/strategy/FriendInfo;)V

    invoke-interface {v0, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/data/parse/ThreeDFriendsModuleParser$requestData$1;->this$0:Lcom/yy/hiyo/gamelist/home/data/parse/ThreeDFriendsModuleParser;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-static {p1, v3, v4}, Lcom/yy/hiyo/gamelist/home/data/parse/ThreeDFriendsModuleParser;->h(Lcom/yy/hiyo/gamelist/home/data/parse/ThreeDFriendsModuleParser;J)V

    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/data/parse/ThreeDFriendsModuleParser$requestData$1;->this$0:Lcom/yy/hiyo/gamelist/home/data/parse/ThreeDFriendsModuleParser;

    invoke-static {p1}, Lcom/yy/hiyo/gamelist/home/data/parse/ThreeDFriendsModuleParser;->f(Lcom/yy/hiyo/gamelist/home/data/parse/ThreeDFriendsModuleParser;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object p1

    iget-object v1, p0, Lcom/yy/hiyo/gamelist/home/data/parse/ThreeDFriendsModuleParser$requestData$1;->$moduleData:Lcom/yy/hiyo/gamelist/home/adapter/module/linear/LinearModuleItemData;

    iget-wide v3, v1, Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;->tabId:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/data/parse/ThreeDFriendsModuleParser$requestData$1;->this$0:Lcom/yy/hiyo/gamelist/home/data/parse/ThreeDFriendsModuleParser;

    invoke-static {p1}, Lcom/yy/hiyo/gamelist/home/data/parse/ThreeDFriendsModuleParser;->g(Lcom/yy/hiyo/gamelist/home/data/parse/ThreeDFriendsModuleParser;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object p1

    iget-object v1, p0, Lcom/yy/hiyo/gamelist/home/data/parse/ThreeDFriendsModuleParser$requestData$1;->$moduleData:Lcom/yy/hiyo/gamelist/home/adapter/module/linear/LinearModuleItemData;

    iget-wide v3, v1, Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;->tabId:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    if-eqz p1, :cond_2

    iget-object v1, p0, Lcom/yy/hiyo/gamelist/home/data/parse/ThreeDFriendsModuleParser$requestData$1;->this$0:Lcom/yy/hiyo/gamelist/home/data/parse/ThreeDFriendsModuleParser;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/yy/hiyo/gamelist/home/adapter/module/linear/LinearModuleItemData;

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v3, v0}, Lcom/yy/hiyo/gamelist/home/data/parse/ThreeDFriendsModuleParser;->e(Lcom/yy/hiyo/gamelist/home/data/parse/ThreeDFriendsModuleParser;Lcom/yy/hiyo/gamelist/home/adapter/module/linear/LinearModuleItemData;Ljava/util/List;)V

    goto :goto_1

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/data/parse/ThreeDFriendsModuleParser$requestData$1;->this$0:Lcom/yy/hiyo/gamelist/home/data/parse/ThreeDFriendsModuleParser;

    invoke-static {p1}, Lcom/yy/hiyo/gamelist/home/data/parse/ThreeDFriendsModuleParser;->g(Lcom/yy/hiyo/gamelist/home/data/parse/ThreeDFriendsModuleParser;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/data/parse/ThreeDFriendsModuleParser$requestData$1;->$moduleData:Lcom/yy/hiyo/gamelist/home/adapter/module/linear/LinearModuleItemData;

    iget-wide v0, v0, Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;->tabId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void
.end method
