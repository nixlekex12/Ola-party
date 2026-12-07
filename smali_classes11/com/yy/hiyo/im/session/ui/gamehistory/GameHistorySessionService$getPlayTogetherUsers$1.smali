.class final Lcom/yy/hiyo/im/session/ui/gamehistory/GameHistorySessionService$getPlayTogetherUsers$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/im/session/ui/gamehistory/GameHistorySessionService;->mh()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lnet/ihago/game/srv/gameinfo/GetPlayTogetherUsersRes;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/hiyo/im/session/ui/gamehistory/GameHistorySessionService;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/im/session/ui/gamehistory/GameHistorySessionService;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/im/session/ui/gamehistory/GameHistorySessionService$getPlayTogetherUsers$1;->this$0:Lcom/yy/hiyo/im/session/ui/gamehistory/GameHistorySessionService;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lnet/ihago/game/srv/gameinfo/GetPlayTogetherUsersRes;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/im/session/ui/gamehistory/GameHistorySessionService$getPlayTogetherUsers$1;->invoke(Lnet/ihago/game/srv/gameinfo/GetPlayTogetherUsersRes;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lnet/ihago/game/srv/gameinfo/GetPlayTogetherUsersRes;)V
    .locals 10
    .param p1    # Lnet/ihago/game/srv/gameinfo/GetPlayTogetherUsersRes;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-object v3, p1, Lnet/ihago/game/srv/gameinfo/GetPlayTogetherUsersRes;->users:Ljava/util/List;

    const-string v4, "it.users"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, p0, Lcom/yy/hiyo/im/session/ui/gamehistory/GameHistorySessionService$getPlayTogetherUsers$1;->this$0:Lcom/yy/hiyo/im/session/ui/gamehistory/GameHistorySessionService;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v5, 0x0

    const/4 v6, 0x0

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lnet/ihago/game/srv/gameinfo/PlayTogetherUserInfo;

    iget-object v8, v7, Lnet/ihago/game/srv/gameinfo/PlayTogetherUserInfo;->status:Ljava/lang/Integer;

    sget-object v9, Lnet/ihago/game/srv/gameinfo/UserStatus;->EUS_IN_GAME:Lnet/ihago/game/srv/gameinfo/UserStatus;

    invoke-virtual {v9}, Lnet/ihago/game/srv/gameinfo/UserStatus;->getValue()I

    move-result v9

    if-nez v8, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    if-ne v8, v9, :cond_2

    add-int/lit8 v6, v6, 0x1

    :cond_2
    :goto_1
    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v7}, Lcom/yy/hiyo/im/session/ui/gamehistory/GameHistorySessionService;->s(Lcom/yy/hiyo/im/session/ui/gamehistory/GameHistorySessionService;Lnet/ihago/game/srv/gameinfo/PlayTogetherUserInfo;)Lcom/yy/hiyo/im/session/base/data/e;

    move-result-object v8

    invoke-interface {v1, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v8

    const/4 v9, 0x2

    if-ge v8, v9, :cond_0

    iget-object v7, v7, Lnet/ihago/game/srv/gameinfo/PlayTogetherUserInfo;->user:Lbiz/UserInfo;

    iget-object v7, v7, Lbiz/UserInfo;->avatar:Ljava/lang/String;

    const-string v8, "it.user.avatar"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v2, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/yy/hiyo/im/session/ui/gamehistory/GameHistorySessionService$getPlayTogetherUsers$1;->this$0:Lcom/yy/hiyo/im/session/ui/gamehistory/GameHistorySessionService;

    invoke-static {v0}, Lcom/yy/hiyo/im/session/ui/gamehistory/GameHistorySessionService;->l(Lcom/yy/hiyo/im/session/ui/gamehistory/GameHistorySessionService;)Lcom/yy/hiyo/im/session/base/data/GameHistoryData;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Lcom/yy/hiyo/im/session/base/data/GameHistoryData;->setLastGameHistoryData(Lcom/yy/hiyo/im/session/base/data/d;)V

    goto :goto_3

    :cond_4
    iget-object v0, p0, Lcom/yy/hiyo/im/session/ui/gamehistory/GameHistorySessionService$getPlayTogetherUsers$1;->this$0:Lcom/yy/hiyo/im/session/ui/gamehistory/GameHistorySessionService;

    invoke-static {v0}, Lcom/yy/hiyo/im/session/ui/gamehistory/GameHistorySessionService;->l(Lcom/yy/hiyo/im/session/ui/gamehistory/GameHistorySessionService;)Lcom/yy/hiyo/im/session/base/data/GameHistoryData;

    move-result-object v0

    new-instance v3, Lcom/yy/hiyo/im/session/base/data/d;

    iget-object v4, p1, Lnet/ihago/game/srv/gameinfo/GetPlayTogetherUsersRes;->new_user_count:Ljava/lang/Long;

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    goto :goto_2

    :cond_5
    const-wide/16 v7, 0x0

    :goto_2
    long-to-int v4, v7

    invoke-direct {v3, v2, v4}, Lcom/yy/hiyo/im/session/base/data/d;-><init>(Ljava/util/List;I)V

    invoke-virtual {v0, v3}, Lcom/yy/hiyo/im/session/base/data/GameHistoryData;->setLastGameHistoryData(Lcom/yy/hiyo/im/session/base/data/d;)V

    :goto_3
    iget-object v0, p0, Lcom/yy/hiyo/im/session/ui/gamehistory/GameHistorySessionService$getPlayTogetherUsers$1;->this$0:Lcom/yy/hiyo/im/session/ui/gamehistory/GameHistorySessionService;

    invoke-static {v0}, Lcom/yy/hiyo/im/session/ui/gamehistory/GameHistorySessionService;->l(Lcom/yy/hiyo/im/session/ui/gamehistory/GameHistorySessionService;)Lcom/yy/hiyo/im/session/base/data/GameHistoryData;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/im/session/base/data/GameHistoryData;->setList(Ljava/util/List;)V

    iget-object v0, p0, Lcom/yy/hiyo/im/session/ui/gamehistory/GameHistorySessionService$getPlayTogetherUsers$1;->this$0:Lcom/yy/hiyo/im/session/ui/gamehistory/GameHistorySessionService;

    invoke-static {v0}, Lcom/yy/hiyo/im/session/ui/gamehistory/GameHistorySessionService;->l(Lcom/yy/hiyo/im/session/ui/gamehistory/GameHistorySessionService;)Lcom/yy/hiyo/im/session/base/data/GameHistoryData;

    move-result-object v0

    invoke-virtual {v0, v6}, Lcom/yy/hiyo/im/session/base/data/GameHistoryData;->setOnlineNum(I)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "getPlayTogetherUsers doOnSuccess onLine "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " new_user_count: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p1, Lnet/ihago/game/srv/gameinfo/GetPlayTogetherUsersRes;->new_user_count:Ljava/lang/Long;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v0, v5, [Ljava/lang/Object;

    const-string v1, "GameHistorySessionService"

    invoke-static {v1, p1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
