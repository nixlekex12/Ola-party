.class public final Lcom/yy/hiyo/ktvtool/space/KTV3dPopularService$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/proto/callback/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/ktvtool/space/KTV3dPopularService;-><init>(Lcom/yy/hiyo/ktvtool/space/KTV3dService;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/hiyo/proto/callback/f<",
        "Lnet/ihago/space/ktv/popularity/SpaceRoomNotify;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/ktvtool/space/KTV3dPopularService;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/ktvtool/space/KTV3dPopularService;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/ktvtool/space/KTV3dPopularService$c;->a:Lcom/yy/hiyo/ktvtool/space/KTV3dPopularService;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic Yz()J
    .locals 2

    invoke-static {p0}, Lcom/yy/hiyo/proto/notify/a;->c(Lcom/yy/hiyo/proto/notify/b;)J

    move-result-wide v0

    return-wide v0
.end method

.method public a(Lnet/ihago/space/ktv/popularity/SpaceRoomNotify;)V
    .locals 8
    .param p1    # Lnet/ihago/space/ktv/popularity/SpaceRoomNotify;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "notify"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lnet/ihago/space/ktv/popularity/SpaceRoomNotify;->uris:Ljava/util/List;

    const-string v1, "notify.uris"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/yy/hiyo/ktvtool/space/KTV3dPopularService$c;->a:Lcom/yy/hiyo/ktvtool/space/KTV3dPopularService;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    sget-object v3, Lnet/ihago/space/ktv/popularity/NotifyURI;->NOTIFY_POP_CHANGE:Lnet/ihago/space/ktv/popularity/NotifyURI;

    invoke-virtual {v3}, Lnet/ihago/space/ktv/popularity/NotifyURI;->getValue()I

    move-result v3

    const/4 v4, 0x0

    const-string v5, "KTV3dPopularService"

    if-nez v2, :cond_1

    goto/16 :goto_2

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v6

    if-ne v6, v3, :cond_4

    iget-object v2, p1, Lnet/ihago/space/ktv/popularity/SpaceRoomNotify;->pop_add_msg:Lnet/ihago/space/ktv/popularity/PopAddMsg;

    if-eqz v2, :cond_0

    const-string v3, "pop_add_msg"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "onNotify NOTIFY_POP_CHANGE: "

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, v2, Lnet/ihago/space/ktv/popularity/PopAddMsg;->add_pop:Ljava/lang/Long;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-array v4, v4, [Ljava/lang/Object;

    invoke-static {v5, v3, v4}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v3, v2, Lnet/ihago/space/ktv/popularity/PopAddMsg;->uid:Ljava/lang/Long;

    invoke-static {v1}, Lcom/yy/hiyo/ktvtool/space/KTV3dPopularService;->d(Lcom/yy/hiyo/ktvtool/space/KTV3dPopularService;)Lcom/yy/hiyo/ktvtool/base/bean/KTV3dPopularData;

    move-result-object v4

    invoke-virtual {v4}, Lcom/yy/hiyo/ktvtool/base/bean/KTV3dPopularData;->getPopularProgress()Lcom/yy/hiyo/ktvtool/base/bean/PopularProgress;

    move-result-object v4

    invoke-virtual {v4}, Lcom/yy/hiyo/ktvtool/base/bean/PopularProgress;->getCurSinger()J

    move-result-wide v4

    if-nez v3, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    cmp-long v3, v6, v4

    if-nez v3, :cond_0

    invoke-static {v1}, Lcom/yy/hiyo/ktvtool/space/KTV3dPopularService;->d(Lcom/yy/hiyo/ktvtool/space/KTV3dPopularService;)Lcom/yy/hiyo/ktvtool/base/bean/KTV3dPopularData;

    move-result-object v3

    invoke-virtual {v3}, Lcom/yy/hiyo/ktvtool/base/bean/KTV3dPopularData;->getPopularProgress()Lcom/yy/hiyo/ktvtool/base/bean/PopularProgress;

    move-result-object v3

    const/4 v4, 0x1

    invoke-virtual {v3, v4}, Lcom/yy/hiyo/ktvtool/base/bean/PopularProgress;->setNotifyAnim(Z)V

    invoke-static {v1}, Lcom/yy/hiyo/ktvtool/space/KTV3dPopularService;->d(Lcom/yy/hiyo/ktvtool/space/KTV3dPopularService;)Lcom/yy/hiyo/ktvtool/base/bean/KTV3dPopularData;

    move-result-object v3

    invoke-virtual {v3}, Lcom/yy/hiyo/ktvtool/base/bean/KTV3dPopularData;->getPopularProgress()Lcom/yy/hiyo/ktvtool/base/bean/PopularProgress;

    move-result-object v3

    iget-object v4, v2, Lnet/ihago/space/ktv/popularity/PopAddMsg;->new_level:Ljava/lang/Integer;

    const-string v5, "it.new_level"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-virtual {v3, v4}, Lcom/yy/hiyo/ktvtool/base/bean/PopularProgress;->setCurLevel(I)V

    invoke-static {v1}, Lcom/yy/hiyo/ktvtool/space/KTV3dPopularService;->d(Lcom/yy/hiyo/ktvtool/space/KTV3dPopularService;)Lcom/yy/hiyo/ktvtool/base/bean/KTV3dPopularData;

    move-result-object v3

    invoke-virtual {v3}, Lcom/yy/hiyo/ktvtool/base/bean/KTV3dPopularData;->getPopularProgress()Lcom/yy/hiyo/ktvtool/base/bean/PopularProgress;

    move-result-object v3

    iget-object v4, v2, Lnet/ihago/space/ktv/popularity/PopAddMsg;->cur_level_start:Ljava/lang/Long;

    const-string v5, "it.cur_level_start"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    invoke-virtual {v3, v6, v7}, Lcom/yy/hiyo/ktvtool/base/bean/PopularProgress;->setLower(J)V

    iget-object v3, v2, Lnet/ihago/space/ktv/popularity/PopAddMsg;->is_highest_level:Ljava/lang/Boolean;

    const-string v4, "it.is_highest_level"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-static {v1}, Lcom/yy/hiyo/ktvtool/space/KTV3dPopularService;->d(Lcom/yy/hiyo/ktvtool/space/KTV3dPopularService;)Lcom/yy/hiyo/ktvtool/base/bean/KTV3dPopularData;

    move-result-object v3

    invoke-virtual {v3}, Lcom/yy/hiyo/ktvtool/base/bean/KTV3dPopularData;->getPopularProgress()Lcom/yy/hiyo/ktvtool/base/bean/PopularProgress;

    move-result-object v3

    iget-object v4, v2, Lnet/ihago/space/ktv/popularity/PopAddMsg;->cur_level_start:Ljava/lang/Long;

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    goto :goto_1

    :cond_3
    invoke-static {v1}, Lcom/yy/hiyo/ktvtool/space/KTV3dPopularService;->d(Lcom/yy/hiyo/ktvtool/space/KTV3dPopularService;)Lcom/yy/hiyo/ktvtool/base/bean/KTV3dPopularData;

    move-result-object v3

    invoke-virtual {v3}, Lcom/yy/hiyo/ktvtool/base/bean/KTV3dPopularData;->getPopularProgress()Lcom/yy/hiyo/ktvtool/base/bean/PopularProgress;

    move-result-object v3

    iget-object v4, v2, Lnet/ihago/space/ktv/popularity/PopAddMsg;->cur_level_end:Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    const-wide/16 v6, 0x1

    add-long/2addr v4, v6

    :goto_1
    invoke-virtual {v3, v4, v5}, Lcom/yy/hiyo/ktvtool/base/bean/PopularProgress;->setUpper(J)V

    invoke-static {v1}, Lcom/yy/hiyo/ktvtool/space/KTV3dPopularService;->d(Lcom/yy/hiyo/ktvtool/space/KTV3dPopularService;)Lcom/yy/hiyo/ktvtool/base/bean/KTV3dPopularData;

    move-result-object v3

    invoke-virtual {v3}, Lcom/yy/hiyo/ktvtool/base/bean/KTV3dPopularData;->getPopularProgress()Lcom/yy/hiyo/ktvtool/base/bean/PopularProgress;

    move-result-object v3

    iget-object v4, v2, Lnet/ihago/space/ktv/popularity/PopAddMsg;->new_pop:Ljava/lang/Long;

    const-string v5, "it.new_pop"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    invoke-virtual {v3, v4, v5}, Lcom/yy/hiyo/ktvtool/base/bean/PopularProgress;->setCurScore(J)V

    iget-object v2, v2, Lnet/ihago/space/ktv/popularity/PopAddMsg;->is_level_up:Ljava/lang/Boolean;

    const-string v3, "it.is_level_up"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {v1}, Lcom/yy/hiyo/ktvtool/space/KTV3dPopularService;->d(Lcom/yy/hiyo/ktvtool/space/KTV3dPopularService;)Lcom/yy/hiyo/ktvtool/base/bean/KTV3dPopularData;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/hiyo/ktvtool/base/bean/KTV3dPopularData;->getPopularProgress()Lcom/yy/hiyo/ktvtool/base/bean/PopularProgress;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/hiyo/ktvtool/base/bean/PopularProgress;->notifyUpgrade()V

    goto/16 :goto_0

    :cond_4
    :goto_2
    sget-object v3, Lnet/ihago/space/ktv/popularity/NotifyURI;->NOTIFY_ROOM_RANK_HEAD_CHANGE:Lnet/ihago/space/ktv/popularity/NotifyURI;

    invoke-virtual {v3}, Lnet/ihago/space/ktv/popularity/NotifyURI;->getValue()I

    move-result v3

    if-nez v2, :cond_5

    goto/16 :goto_0

    :cond_5
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ne v2, v3, :cond_0

    iget-object v2, p1, Lnet/ihago/space/ktv/popularity/SpaceRoomNotify;->room_rank_head_change_notify:Lnet/ihago/space/ktv/popularity/RoomRankHeadChangeMsg;

    if-eqz v2, :cond_0

    const-string v3, "room_rank_head_change_notify"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "onNotify NOTIFY_ROOM_RANK_HEAD_CHANGE: "

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, v2, Lnet/ihago/space/ktv/popularity/RoomRankHeadChangeMsg;->user_images:Ljava/util/List;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-array v4, v4, [Ljava/lang/Object;

    invoke-static {v5, v3, v4}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, v2, Lnet/ihago/space/ktv/popularity/RoomRankHeadChangeMsg;->user_images:Ljava/util/List;

    const-string v4, "it.user_images"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v3, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-static {v1}, Lcom/yy/hiyo/ktvtool/space/KTV3dPopularService;->d(Lcom/yy/hiyo/ktvtool/space/KTV3dPopularService;)Lcom/yy/hiyo/ktvtool/base/bean/KTV3dPopularData;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/hiyo/ktvtool/base/bean/KTV3dPopularData;->getRoomRank()Lcom/yy/hiyo/ktvtool/base/bean/RoomRank;

    move-result-object v2

    invoke-virtual {v2, v3}, Lcom/yy/hiyo/ktvtool/base/bean/RoomRank;->setAvatars(Ljava/util/List;)V

    goto/16 :goto_0

    :cond_6
    return-void
.end method

.method public synthetic g0()Z
    .locals 1

    invoke-static {p0}, Lcom/yy/hiyo/proto/callback/e;->a(Lcom/yy/hiyo/proto/callback/f;)Z

    move-result v0

    return v0
.end method

.method public h1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "net.ihago.space.ktv.popularity"

    return-object v0
.end method

.method public synthetic od()Z
    .locals 1

    invoke-static {p0}, Lcom/yy/hiyo/proto/notify/a;->a(Lcom/yy/hiyo/proto/notify/b;)Z

    move-result v0

    return v0
.end method

.method public bridge synthetic u(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lnet/ihago/space/ktv/popularity/SpaceRoomNotify;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/ktvtool/space/KTV3dPopularService$c;->a(Lnet/ihago/space/ktv/popularity/SpaceRoomNotify;)V

    return-void
.end method

.method public synthetic zJ()Ljava/lang/Class;
    .locals 1

    invoke-static {p0}, Lcom/yy/hiyo/proto/notify/a;->b(Lcom/yy/hiyo/proto/notify/b;)Ljava/lang/Class;

    move-result-object v0

    return-object v0
.end method
