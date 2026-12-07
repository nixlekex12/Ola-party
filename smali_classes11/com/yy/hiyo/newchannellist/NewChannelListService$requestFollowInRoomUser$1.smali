.class final Lcom/yy/hiyo/newchannellist/NewChannelListService$requestFollowInRoomUser$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/newchannellist/NewChannelListService;->bv()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lnet/ihago/channel/srv/edge/PullNoticeChannelListRes;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic $startTime:J

.field final synthetic this$0:Lcom/yy/hiyo/newchannellist/NewChannelListService;


# direct methods
.method constructor <init>(JLcom/yy/hiyo/newchannellist/NewChannelListService;)V
    .locals 0

    iput-wide p1, p0, Lcom/yy/hiyo/newchannellist/NewChannelListService$requestFollowInRoomUser$1;->$startTime:J

    iput-object p3, p0, Lcom/yy/hiyo/newchannellist/NewChannelListService$requestFollowInRoomUser$1;->this$0:Lcom/yy/hiyo/newchannellist/NewChannelListService;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lnet/ihago/channel/srv/edge/PullNoticeChannelListRes;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/newchannellist/NewChannelListService$requestFollowInRoomUser$1;->invoke(Lnet/ihago/channel/srv/edge/PullNoticeChannelListRes;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lnet/ihago/channel/srv/edge/PullNoticeChannelListRes;)V
    .locals 17
    .param p1    # Lnet/ihago/channel/srv/edge/PullNoticeChannelListRes;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "res"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "requestFollowInRoomUser, size="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v1, Lnet/ihago/channel/srv/edge/PullNoticeChannelListRes;->list:Ljava/util/List;

    if-nez v3, :cond_0

    invoke-static {}, Lkotlin/collections/r;->m()Ljava/util/List;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    new-array v4, v3, [Ljava/lang/Object;

    const-string v5, "NewChannelListService"

    invoke-static {v5, v2, v4}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v6

    iget-wide v8, v0, Lcom/yy/hiyo/newchannellist/NewChannelListService$requestFollowInRoomUser$1;->$startTime:J

    sub-long v12, v6, v8

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, v1, Lnet/ihago/channel/srv/edge/PullNoticeChannelListRes;->list:Ljava/util/List;

    const-string v4, "res.list"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v4, 0x0

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lnet/ihago/channel/srv/edge/NoticeChannelInfo;

    new-instance v7, Lcom/yy/hiyo/newchannellist/data/a;

    iget-object v8, v6, Lnet/ihago/channel/srv/edge/NoticeChannelInfo;->uid:Ljava/lang/Long;

    const-string v9, "it.uid"

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    iget-object v10, v6, Lnet/ihago/channel/srv/edge/NoticeChannelInfo;->avatar:Ljava/lang/String;

    const-string v11, "it.avatar"

    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v11, v6, Lnet/ihago/channel/srv/edge/NoticeChannelInfo;->channel_id:Ljava/lang/String;

    const-string v14, "it.channel_id"

    invoke-static {v11, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v7, v8, v9, v10, v11}, Lcom/yy/hiyo/newchannellist/data/a;-><init>(JLjava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "requestFollowInRoomUser, room_users "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v8, v6, Lnet/ihago/channel/srv/edge/NoticeChannelInfo;->room_users:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    new-array v8, v3, [Ljava/lang/Object;

    invoke-static {v5, v7, v8}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v6, v6, Lnet/ihago/channel/srv/edge/NoticeChannelInfo;->room_users:Ljava/util/List;

    if-eqz v6, :cond_1

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    add-int/2addr v4, v6

    goto :goto_0

    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "requestFollowInRoomUser, followCount="

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, ", userList.size="

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v6

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v3, v3, [Ljava/lang/Object;

    invoke-static {v5, v1, v3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/yy/hiyo/newchannellist/NewChannelListService$requestFollowInRoomUser$1;->this$0:Lcom/yy/hiyo/newchannellist/NewChannelListService;

    invoke-virtual {v1}, Lcom/yy/hiyo/newchannellist/NewChannelListService;->p()Lcom/yy/hiyo/newchannellist/NewChannelListData;

    move-result-object v1

    invoke-virtual {v1, v4}, Lcom/yy/hiyo/newchannellist/NewChannelListData;->setAllFollowCount(I)V

    iget-object v1, v0, Lcom/yy/hiyo/newchannellist/NewChannelListService$requestFollowInRoomUser$1;->this$0:Lcom/yy/hiyo/newchannellist/NewChannelListService;

    invoke-virtual {v1}, Lcom/yy/hiyo/newchannellist/NewChannelListService;->p()Lcom/yy/hiyo/newchannellist/NewChannelListData;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/newchannellist/NewChannelListData;->getFollowInRoomUsers()Lcom/yy/base/event/kvo/list/a;

    move-result-object v1

    invoke-virtual {v1, v2}, Lcom/yy/base/event/kvo/list/a;->d(Ljava/util/Collection;)V

    sget-object v10, Lcom/yy/hiyo/newchannellist/hiido/a;->a:Lcom/yy/hiyo/newchannellist/hiido/a;

    const/4 v14, 0x1

    const-wide/16 v15, 0x0

    const-string v11, "recommend/fetchFollowReminder"

    invoke-virtual/range {v10 .. v16}, Lcom/yy/hiyo/newchannellist/hiido/a;->t(Ljava/lang/String;JZJ)V

    return-void
.end method
