.class public final Lcom/yy/hiyo/tools/revenue/seat/waitqueue/WaitingSeatService;
.super Lcom/yy/hiyo/channel/service/seat/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/tools/revenue/seat/waitqueue/WaitingSeatService$a;,
        Lcom/yy/hiyo/tools/revenue/seat/waitqueue/WaitingSeatService$b;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final g:Lcom/yy/hiyo/tools/revenue/seat/waitqueue/WaitingSeatService$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final d:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Lcom/yy/hiyo/tools/revenue/seat/waitqueue/WaitingSeatService$f;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/tools/revenue/seat/waitqueue/WaitingSeatService$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/tools/revenue/seat/waitqueue/WaitingSeatService$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/tools/revenue/seat/waitqueue/WaitingSeatService;->g:Lcom/yy/hiyo/tools/revenue/seat/waitqueue/WaitingSeatService$a;

    return-void
.end method

.method public constructor <init>(Lcom/yy/hiyo/channel/base/service/j;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/channel/base/service/j;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "channel"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/service/seat/b;-><init>(Lcom/yy/hiyo/channel/base/service/j;)V

    sget-object p1, Lcom/yy/hiyo/tools/revenue/seat/waitqueue/WaitingSeatService$pickMeSeatWaitingKvoData$2;->INSTANCE:Lcom/yy/hiyo/tools/revenue/seat/waitqueue/WaitingSeatService$pickMeSeatWaitingKvoData$2;

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/tools/revenue/seat/waitqueue/WaitingSeatService;->d:Lkotlin/j;

    new-instance p1, Lcom/yy/hiyo/tools/revenue/seat/waitqueue/WaitingSeatService$f;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/tools/revenue/seat/waitqueue/WaitingSeatService$f;-><init>(Lcom/yy/hiyo/tools/revenue/seat/waitqueue/WaitingSeatService;)V

    iput-object p1, p0, Lcom/yy/hiyo/tools/revenue/seat/waitqueue/WaitingSeatService;->f:Lcom/yy/hiyo/tools/revenue/seat/waitqueue/WaitingSeatService$f;

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/proto/r;->B(Lcom/yy/hiyo/proto/callback/f;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/tools/revenue/seat/waitqueue/WaitingSeatService;->A1()V

    return-void
.end method

.method public static final synthetic Th(Lcom/yy/hiyo/tools/revenue/seat/waitqueue/WaitingSeatService;)Lcom/yy/hiyo/channel/base/service/j;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/service/a;->a:Lcom/yy/hiyo/channel/base/service/j;

    return-object p0
.end method

.method public static final synthetic Wh(Lcom/yy/hiyo/tools/revenue/seat/waitqueue/WaitingSeatService;)Lcom/yy/hiyo/channel/cbase/model/data/WaitingSeatKvoData;
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/tools/revenue/seat/waitqueue/WaitingSeatService;->ci()Lcom/yy/hiyo/channel/cbase/model/data/WaitingSeatKvoData;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic Zh(Lcom/yy/hiyo/tools/revenue/seat/waitqueue/WaitingSeatService;Lnet/ihago/room/srv/micqueue/Uri;Lnet/ihago/room/srv/micqueue/QueueNotify;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/tools/revenue/seat/waitqueue/WaitingSeatService;->gi(Lnet/ihago/room/srv/micqueue/Uri;Lnet/ihago/room/srv/micqueue/QueueNotify;)V

    return-void
.end method

.method public static final synthetic bi(Lcom/yy/hiyo/tools/revenue/seat/waitqueue/WaitingSeatService;Lnet/ihago/room/srv/micqueue/QueueGetRes;Lcommon/Page;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/tools/revenue/seat/waitqueue/WaitingSeatService;->ki(Lnet/ihago/room/srv/micqueue/QueueGetRes;Lcommon/Page;)V

    return-void
.end method

.method private final ci()Lcom/yy/hiyo/channel/cbase/model/data/WaitingSeatKvoData;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/seat/waitqueue/WaitingSeatService;->d:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/cbase/model/data/WaitingSeatKvoData;

    return-object v0
.end method

.method private final fi(Lcommon/Page;ZLcom/yy/appbase/callback/b;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcommon/Page;",
            "Z",
            "Lcom/yy/appbase/callback/b<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Lnet/ihago/room/srv/micqueue/QueueGetReq$Builder;

    invoke-direct {v0}, Lnet/ihago/room/srv/micqueue/QueueGetReq$Builder;-><init>()V

    invoke-virtual {v0, p1}, Lnet/ihago/room/srv/micqueue/QueueGetReq$Builder;->page(Lcommon/Page;)Lnet/ihago/room/srv/micqueue/QueueGetReq$Builder;

    move-result-object v0

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/ihago/room/srv/micqueue/QueueGetReq$Builder;->ret_uid_joined(Ljava/lang/Boolean;)Lnet/ihago/room/srv/micqueue/QueueGetReq$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lnet/ihago/room/srv/micqueue/QueueGetReq$Builder;->build()Lnet/ihago/room/srv/micqueue/QueueGetReq;

    move-result-object v0

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/hiyo/channel/service/a;->a:Lcom/yy/hiyo/channel/base/service/j;

    invoke-interface {v2}, Lcom/yy/hiyo/channel/base/service/j;->e()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lcom/yy/hiyo/tools/revenue/seat/waitqueue/WaitingSeatService$d;

    invoke-direct {v3, p2, p0, p1, p3}, Lcom/yy/hiyo/tools/revenue/seat/waitqueue/WaitingSeatService$d;-><init>(ZLcom/yy/hiyo/tools/revenue/seat/waitqueue/WaitingSeatService;Lcommon/Page;Lcom/yy/appbase/callback/b;)V

    invoke-virtual {v1, v2, v0, v3}, Lcom/yy/hiyo/proto/r;->I(Ljava/lang/String;Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method

.method private final gi(Lnet/ihago/room/srv/micqueue/Uri;Lnet/ihago/room/srv/micqueue/QueueNotify;)V
    .locals 6

    sget-object v0, Lcom/yy/hiyo/tools/revenue/seat/waitqueue/WaitingSeatService$b;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x0

    const/4 v2, 0x1

    packed-switch v0, :pswitch_data_0

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "unKnow uri: "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array p2, v1, [Ljava/lang/Object;

    const-string v0, "PickMeSeatWaitingService"

    invoke-static {v0, p1, p2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_0
    sget-object p1, Lcom/yy/base/g;->b:Landroid/content/Context;

    const p2, 0x7f111e52

    invoke-static {p1, p2}, Lcom/yy/base/utils/ToastUtils;->l(Landroid/content/Context;I)V

    invoke-virtual {p0}, Lcom/yy/hiyo/tools/revenue/seat/waitqueue/WaitingSeatService;->t1()Lcom/yy/hiyo/channel/cbase/model/data/WaitingSeatKvoData;

    move-result-object p1

    invoke-virtual {p1, v1}, Lcom/yy/hiyo/channel/cbase/model/data/WaitingSeatKvoData;->setTotalSize(I)V

    goto/16 :goto_1

    :pswitch_1
    iget-object p1, p2, Lnet/ihago/room/srv/micqueue/QueueNotify;->room_mic_queue_switch_notify:Lnet/ihago/room/srv/micqueue/RoomMicQueueSwitchNotify;

    invoke-virtual {p0}, Lcom/yy/hiyo/tools/revenue/seat/waitqueue/WaitingSeatService;->t1()Lcom/yy/hiyo/channel/cbase/model/data/WaitingSeatKvoData;

    move-result-object p2

    new-instance v0, Lcom/yy/hiyo/channel/cbase/model/data/a;

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/cbase/model/data/WaitingSeatKvoData;->isWhiteRoom()Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object v3, p1, Lnet/ihago/room/srv/micqueue/RoomMicQueueSwitchNotify;->is_room_mic_queue_on:Ljava/lang/Boolean;

    const-string v4, "notifyData.is_room_mic_queue_on"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v1, 0x1

    :cond_0
    iget-object p1, p1, Lnet/ihago/room/srv/micqueue/RoomMicQueueSwitchNotify;->operator:Ljava/lang/Long;

    const-string v2, "notifyData.operator"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-direct {v0, v1, v2, v3}, Lcom/yy/hiyo/channel/cbase/model/data/a;-><init>(ZJ)V

    invoke-virtual {p2, v0}, Lcom/yy/hiyo/channel/cbase/model/data/WaitingSeatKvoData;->setQueueSeatConfig(Lcom/yy/hiyo/channel/cbase/model/data/a;)V

    goto/16 :goto_1

    :pswitch_2
    invoke-virtual {p0}, Lcom/yy/hiyo/tools/revenue/seat/waitqueue/WaitingSeatService;->t1()Lcom/yy/hiyo/channel/cbase/model/data/WaitingSeatKvoData;

    move-result-object p1

    iget-object p2, p2, Lnet/ihago/room/srv/micqueue/QueueNotify;->automatic_on_seat_switch_notify:Lnet/ihago/room/srv/micqueue/AutomaticOnSeatSwitchNotify;

    iget-object p2, p2, Lnet/ihago/room/srv/micqueue/AutomaticOnSeatSwitchNotify;->forbid_automatic_seat:Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    xor-int/2addr p2, v2

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/channel/cbase/model/data/WaitingSeatKvoData;->setAutoInviteSeatDown(Z)V

    goto/16 :goto_1

    :pswitch_3
    iget-object p1, p2, Lnet/ihago/room/srv/micqueue/QueueNotify;->resort_gift_change_notify:Lnet/ihago/room/srv/micqueue/QueueResortGiftQueueChangeNotify;

    iget-object p1, p1, Lnet/ihago/room/srv/micqueue/QueueResortGiftQueueChangeNotify;->items:Ljava/util/List;

    const-string v0, "notify.resort_gift_change_notify.items"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p2, Lnet/ihago/room/srv/micqueue/QueueNotify;->resort_gift_change_notify:Lnet/ihago/room/srv/micqueue/QueueResortGiftQueueChangeNotify;

    iget-object p2, p2, Lnet/ihago/room/srv/micqueue/QueueResortGiftQueueChangeNotify;->current_top_gift:Ljava/lang/Long;

    const-string v0, "notify.resort_gift_change_notify.current_top_gift"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-direct {p0, p1, v0, v1}, Lcom/yy/hiyo/tools/revenue/seat/waitqueue/WaitingSeatService;->hi(Ljava/util/List;J)V

    goto/16 :goto_1

    :pswitch_4
    iget-object p1, p2, Lnet/ihago/room/srv/micqueue/QueueNotify;->queue_resort_notify:Lnet/ihago/room/srv/micqueue/QueueResortNotify;

    iget-object p1, p1, Lnet/ihago/room/srv/micqueue/QueueResortNotify;->first_page:Lnet/ihago/room/srv/micqueue/QueueGetRes;

    const-string p2, "notify.queue_resort_notify.first_page"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p2, Lcommon/Page$Builder;

    invoke-direct {p2}, Lcommon/Page$Builder;-><init>()V

    invoke-virtual {p2}, Lcommon/Page$Builder;->build()Lcommon/Page;

    move-result-object p2

    const-string v0, "Builder().build()"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/tools/revenue/seat/waitqueue/WaitingSeatService;->ki(Lnet/ihago/room/srv/micqueue/QueueGetRes;Lcommon/Page;)V

    invoke-direct {p0}, Lcom/yy/hiyo/tools/revenue/seat/waitqueue/WaitingSeatService;->ci()Lcom/yy/hiyo/channel/cbase/model/data/WaitingSeatKvoData;

    move-result-object p1

    invoke-direct {p0}, Lcom/yy/hiyo/tools/revenue/seat/waitqueue/WaitingSeatService;->ci()Lcom/yy/hiyo/channel/cbase/model/data/WaitingSeatKvoData;

    move-result-object p2

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/cbase/model/data/WaitingSeatKvoData;->getTotalSize()I

    move-result p2

    add-int/2addr p2, v2

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/channel/cbase/model/data/WaitingSeatKvoData;->setTotalSize(I)V

    goto/16 :goto_1

    :pswitch_5
    invoke-direct {p0}, Lcom/yy/hiyo/tools/revenue/seat/waitqueue/WaitingSeatService;->ci()Lcom/yy/hiyo/channel/cbase/model/data/WaitingSeatKvoData;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/model/data/WaitingSeatKvoData;->getWaitingList()Lcom/yy/base/event/kvo/list/KvoPageList;

    move-result-object p1

    iget-object p1, p1, Lcom/yy/base/event/kvo/list/KvoPageList;->datas:Lcom/yy/base/event/kvo/list/a;

    const-string v0, "pickMeSeatWaitingKvoData.waitingList.datas"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lcom/yy/hiyo/channel/cbase/model/bean/c;

    iget-object v5, p2, Lnet/ihago/room/srv/micqueue/QueueNotify;->queue_member_del_notify:Lnet/ihago/room/srv/micqueue/QueueMemberDelNotify;

    if-eqz v5, :cond_2

    iget-object v5, v5, Lnet/ihago/room/srv/micqueue/QueueMemberDelNotify;->user:Lbiz/UserInfo;

    if-eqz v5, :cond_2

    iget-object v3, v5, Lbiz/UserInfo;->uid:Ljava/lang/Long;

    :cond_2
    invoke-virtual {v4}, Lcom/yy/hiyo/channel/cbase/model/bean/c;->b()Lbiz/UserInfo;

    move-result-object v4

    iget-object v4, v4, Lbiz/UserInfo;->uid:Ljava/lang/Long;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    move-object v3, v0

    :cond_3
    check-cast v3, Lcom/yy/hiyo/channel/cbase/model/bean/c;

    if-eqz v3, :cond_7

    invoke-virtual {v3}, Lcom/yy/hiyo/channel/cbase/model/bean/c;->b()Lbiz/UserInfo;

    move-result-object p1

    iget-object p1, p1, Lbiz/UserInfo;->uid:Ljava/lang/Long;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v4

    if-nez p1, :cond_4

    goto :goto_0

    :cond_4
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide p1

    cmp-long v0, p1, v4

    if-nez v0, :cond_5

    invoke-direct {p0}, Lcom/yy/hiyo/tools/revenue/seat/waitqueue/WaitingSeatService;->ci()Lcom/yy/hiyo/channel/cbase/model/data/WaitingSeatKvoData;

    move-result-object p1

    invoke-virtual {p1, v1}, Lcom/yy/hiyo/channel/cbase/model/data/WaitingSeatKvoData;->setJoined(Z)V

    :cond_5
    :goto_0
    invoke-direct {p0}, Lcom/yy/hiyo/tools/revenue/seat/waitqueue/WaitingSeatService;->ci()Lcom/yy/hiyo/channel/cbase/model/data/WaitingSeatKvoData;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/model/data/WaitingSeatKvoData;->getWaitingList()Lcom/yy/base/event/kvo/list/KvoPageList;

    move-result-object p1

    iget-object p1, p1, Lcom/yy/base/event/kvo/list/KvoPageList;->datas:Lcom/yy/base/event/kvo/list/a;

    invoke-virtual {p1, v3}, Lcom/yy/base/event/kvo/list/a;->remove(Ljava/lang/Object;)Z

    invoke-direct {p0}, Lcom/yy/hiyo/tools/revenue/seat/waitqueue/WaitingSeatService;->ci()Lcom/yy/hiyo/channel/cbase/model/data/WaitingSeatKvoData;

    move-result-object p1

    invoke-direct {p0}, Lcom/yy/hiyo/tools/revenue/seat/waitqueue/WaitingSeatService;->ci()Lcom/yy/hiyo/channel/cbase/model/data/WaitingSeatKvoData;

    move-result-object p2

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/cbase/model/data/WaitingSeatKvoData;->getTotalSize()I

    move-result p2

    sub-int/2addr p2, v2

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/channel/cbase/model/data/WaitingSeatKvoData;->setTotalSize(I)V

    invoke-direct {p0}, Lcom/yy/hiyo/tools/revenue/seat/waitqueue/WaitingSeatService;->ci()Lcom/yy/hiyo/channel/cbase/model/data/WaitingSeatKvoData;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/model/data/WaitingSeatKvoData;->getWaitingJumpQueueGiftInfo()Ljava/util/Map;

    move-result-object p1

    invoke-virtual {v3}, Lcom/yy/hiyo/channel/cbase/model/bean/c;->b()Lbiz/UserInfo;

    move-result-object p2

    iget-object p2, p2, Lbiz/UserInfo;->uid:Ljava/lang/Long;

    invoke-interface {p1, p2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_7

    invoke-direct {p0}, Lcom/yy/hiyo/tools/revenue/seat/waitqueue/WaitingSeatService;->ci()Lcom/yy/hiyo/channel/cbase/model/data/WaitingSeatKvoData;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/model/data/WaitingSeatKvoData;->getWaitingJumpQueueGiftInfo()Ljava/util/Map;

    move-result-object p1

    invoke-virtual {v3}, Lcom/yy/hiyo/channel/cbase/model/bean/c;->b()Lbiz/UserInfo;

    move-result-object p2

    iget-object p2, p2, Lbiz/UserInfo;->uid:Ljava/lang/Long;

    invoke-interface {p1, p2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :pswitch_6
    iget-object p1, p2, Lnet/ihago/room/srv/micqueue/QueueNotify;->queue_join_notify:Lnet/ihago/room/srv/micqueue/QueueJoinNotify;

    if-eqz p1, :cond_7

    iget-object p1, p1, Lnet/ihago/room/srv/micqueue/QueueJoinNotify;->user:Lbiz/UserInfo;

    if-eqz p1, :cond_7

    new-instance p2, Lcom/yy/hiyo/channel/cbase/model/bean/c;

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/a;->a:Lcom/yy/hiyo/channel/base/service/j;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->t3()Lcom/yy/hiyo/channel/base/service/d1;

    move-result-object v0

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v3

    invoke-interface {v0, v3, v4}, Lcom/yy/hiyo/channel/base/service/d1;->j1(J)Z

    move-result v0

    const-wide/16 v3, 0x0

    invoke-direct {p2, p1, v0, v3, v4}, Lcom/yy/hiyo/channel/cbase/model/bean/c;-><init>(Lbiz/UserInfo;ZJ)V

    invoke-direct {p0}, Lcom/yy/hiyo/tools/revenue/seat/waitqueue/WaitingSeatService;->ci()Lcom/yy/hiyo/channel/cbase/model/data/WaitingSeatKvoData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/model/data/WaitingSeatKvoData;->getWaitingList()Lcom/yy/base/event/kvo/list/KvoPageList;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/base/event/kvo/list/KvoPageList;->datas:Lcom/yy/base/event/kvo/list/a;

    invoke-virtual {v0, p2}, Lcom/yy/base/event/kvo/list/a;->add(Ljava/lang/Object;)Z

    invoke-direct {p0}, Lcom/yy/hiyo/tools/revenue/seat/waitqueue/WaitingSeatService;->ci()Lcom/yy/hiyo/channel/cbase/model/data/WaitingSeatKvoData;

    move-result-object p2

    invoke-direct {p0}, Lcom/yy/hiyo/tools/revenue/seat/waitqueue/WaitingSeatService;->ci()Lcom/yy/hiyo/channel/cbase/model/data/WaitingSeatKvoData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/model/data/WaitingSeatKvoData;->getTotalSize()I

    move-result v0

    add-int/2addr v0, v2

    invoke-virtual {p2, v0}, Lcom/yy/hiyo/channel/cbase/model/data/WaitingSeatKvoData;->setTotalSize(I)V

    invoke-direct {p0}, Lcom/yy/hiyo/tools/revenue/seat/waitqueue/WaitingSeatService;->ci()Lcom/yy/hiyo/channel/cbase/model/data/WaitingSeatKvoData;

    move-result-object p2

    invoke-direct {p0}, Lcom/yy/hiyo/tools/revenue/seat/waitqueue/WaitingSeatService;->ci()Lcom/yy/hiyo/channel/cbase/model/data/WaitingSeatKvoData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/model/data/WaitingSeatKvoData;->getAddUserQueue()I

    move-result v0

    add-int/2addr v0, v2

    invoke-virtual {p2, v0}, Lcom/yy/hiyo/channel/cbase/model/data/WaitingSeatKvoData;->setAddUserQueue(I)V

    iget-object p1, p1, Lbiz/UserInfo;->uid:Ljava/lang/Long;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v0

    if-nez p1, :cond_6

    goto :goto_1

    :cond_6
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide p1

    cmp-long v3, p1, v0

    if-nez v3, :cond_7

    invoke-direct {p0}, Lcom/yy/hiyo/tools/revenue/seat/waitqueue/WaitingSeatService;->ci()Lcom/yy/hiyo/channel/cbase/model/data/WaitingSeatKvoData;

    move-result-object p1

    invoke-virtual {p1, v2}, Lcom/yy/hiyo/channel/cbase/model/data/WaitingSeatKvoData;->setJoined(Z)V

    :cond_7
    :goto_1
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private final hi(Ljava/util/List;J)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/ihago/room/srv/micqueue/ResortGiftQueueItem;",
            ">;J)V"
        }
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "updateJumpQueueGiftInfo: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "PickMeSeatWaitingService"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/yy/hiyo/tools/revenue/seat/waitqueue/WaitingSeatService;->ci()Lcom/yy/hiyo/channel/cbase/model/data/WaitingSeatKvoData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/model/data/WaitingSeatKvoData;->getCurTopGiftValue()J

    move-result-wide v0

    cmp-long v2, p2, v0

    if-lez v2, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/tools/revenue/seat/waitqueue/WaitingSeatService;->ci()Lcom/yy/hiyo/channel/cbase/model/data/WaitingSeatKvoData;

    move-result-object v0

    invoke-virtual {v0, p2, p3}, Lcom/yy/hiyo/channel/cbase/model/data/WaitingSeatKvoData;->setCurTopGiftValue(J)V

    :cond_0
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lnet/ihago/room/srv/micqueue/ResortGiftQueueItem;

    invoke-direct {p0}, Lcom/yy/hiyo/tools/revenue/seat/waitqueue/WaitingSeatService;->ci()Lcom/yy/hiyo/channel/cbase/model/data/WaitingSeatKvoData;

    move-result-object p3

    invoke-virtual {p3}, Lcom/yy/hiyo/channel/cbase/model/data/WaitingSeatKvoData;->getWaitingJumpQueueGiftInfo()Ljava/util/Map;

    move-result-object v0

    iget-object v1, p2, Lnet/ihago/room/srv/micqueue/ResortGiftQueueItem;->uid:Ljava/lang/Long;

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    const-string v1, "it.uid"

    const-string v2, "it.new_gift_diamond"

    if-eqz v0, :cond_3

    invoke-virtual {p3}, Lcom/yy/hiyo/channel/cbase/model/data/WaitingSeatKvoData;->getWaitingJumpQueueGiftInfo()Ljava/util/Map;

    move-result-object v0

    iget-object v3, p2, Lnet/ihago/room/srv/micqueue/ResortGiftQueueItem;->uid:Ljava/lang/Long;

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    goto :goto_1

    :cond_2
    const-wide/16 v3, 0x0

    :goto_1
    iget-object v0, p2, Lnet/ihago/room/srv/micqueue/ResortGiftQueueItem;->new_gift_diamond:Ljava/lang/Long;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    cmp-long v0, v5, v3

    if-lez v0, :cond_1

    :cond_3
    invoke-virtual {p3}, Lcom/yy/hiyo/channel/cbase/model/data/WaitingSeatKvoData;->getWaitingJumpQueueGiftInfo()Ljava/util/Map;

    move-result-object p3

    iget-object v0, p2, Lnet/ihago/room/srv/micqueue/ResortGiftQueueItem;->uid:Ljava/lang/Long;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p2, Lnet/ihago/room/srv/micqueue/ResortGiftQueueItem;->new_gift_diamond:Ljava/lang/Long;

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p3, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_4
    return-void
.end method

.method private final ki(Lnet/ihago/room/srv/micqueue/QueueGetRes;Lcommon/Page;)V
    .locals 12

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p1, Lnet/ihago/room/srv/micqueue/QueueGetRes;->users:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lbiz/UserInfo;

    iget-object v3, p0, Lcom/yy/hiyo/channel/service/a;->a:Lcom/yy/hiyo/channel/base/service/j;

    invoke-interface {v3}, Lcom/yy/hiyo/channel/base/service/j;->t3()Lcom/yy/hiyo/channel/base/service/d1;

    move-result-object v3

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v4

    invoke-interface {v3, v4, v5}, Lcom/yy/hiyo/channel/base/service/d1;->j1(J)Z

    move-result v3

    iget-object v4, p1, Lnet/ihago/room/srv/micqueue/QueueGetRes;->gift_for_resort:Ljava/util/Map;

    iget-object v5, v2, Lbiz/UserInfo;->uid:Ljava/lang/Long;

    invoke-interface {v4, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    const-wide/16 v5, 0x0

    if-eqz v4, :cond_0

    iget-object v4, p1, Lnet/ihago/room/srv/micqueue/QueueGetRes;->gift_for_resort:Ljava/util/Map;

    iget-object v7, v2, Lbiz/UserInfo;->uid:Ljava/lang/Long;

    invoke-interface {v4, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    move-wide v5, v4

    :cond_0
    new-instance v4, Lcom/yy/hiyo/channel/cbase/model/bean/c;

    const-string v7, "it"

    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v4, v2, v3, v5, v6}, Lcom/yy/hiyo/channel/cbase/model/bean/c;-><init>(Lbiz/UserInfo;ZJ)V

    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-direct {p0}, Lcom/yy/hiyo/tools/revenue/seat/waitqueue/WaitingSeatService;->ci()Lcom/yy/hiyo/channel/cbase/model/data/WaitingSeatKvoData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/model/data/WaitingSeatKvoData;->getWaitingList()Lcom/yy/base/event/kvo/list/KvoPageList;

    move-result-object v0

    iget-object v2, p1, Lnet/ihago/room/srv/micqueue/QueueGetRes;->page:Lcommon/Page;

    iget-object v2, v2, Lcommon/Page;->snap:Ljava/lang/Long;

    const-string v3, "message.page.snap"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    iget-object v4, p1, Lnet/ihago/room/srv/micqueue/QueueGetRes;->page:Lcommon/Page;

    iget-object v4, v4, Lcommon/Page;->limit:Ljava/lang/Long;

    const-string v5, "message.page.limit"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    iget-object v6, p1, Lnet/ihago/room/srv/micqueue/QueueGetRes;->page:Lcommon/Page;

    iget-object v6, v6, Lcommon/Page;->total:Ljava/lang/Long;

    const-string v7, "message.page.total"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    iget-object p2, p2, Lcommon/Page;->offset:Ljava/lang/Long;

    const-string v8, "page.offset"

    invoke-static {p2, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    iget-object p2, p1, Lnet/ihago/room/srv/micqueue/QueueGetRes;->page:Lcommon/Page;

    iget-object p2, p2, Lcommon/Page;->offset:Ljava/lang/Long;

    const-string v10, "message.page.offset"

    invoke-static {p2, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    invoke-virtual/range {v0 .. v11}, Lcom/yy/base/event/kvo/list/KvoPageList;->combineList(Ljava/util/List;JJJJJ)V

    invoke-direct {p0}, Lcom/yy/hiyo/tools/revenue/seat/waitqueue/WaitingSeatService;->ci()Lcom/yy/hiyo/channel/cbase/model/data/WaitingSeatKvoData;

    move-result-object p2

    iget-object v0, p1, Lnet/ihago/room/srv/micqueue/QueueGetRes;->page:Lcommon/Page;

    iget-object v0, v0, Lcommon/Page;->total:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    long-to-int v1, v0

    invoke-virtual {p2, v1}, Lcom/yy/hiyo/channel/cbase/model/data/WaitingSeatKvoData;->setTotalSize(I)V

    iget-object v0, p1, Lnet/ihago/room/srv/micqueue/QueueGetRes;->current_top_gift:Ljava/lang/Long;

    const-string v1, "message.current_top_gift"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {p2, v0, v1}, Lcom/yy/hiyo/channel/cbase/model/data/WaitingSeatKvoData;->setCurTopGiftValue(J)V

    iget-object v0, p1, Lnet/ihago/room/srv/micqueue/QueueGetRes;->gift_for_resort:Ljava/util/Map;

    const-string v1, "message.gift_for_resort"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/cbase/model/data/WaitingSeatKvoData;->getWaitingJumpQueueGiftInfo()Ljava/util/Map;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    const-string v4, "it.key"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    const-string v4, "it.value"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    iget-object p1, p1, Lnet/ihago/room/srv/micqueue/QueueGetRes;->forbid_automatic_seat:Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    invoke-virtual {p2, p1}, Lcom/yy/hiyo/channel/cbase/model/data/WaitingSeatKvoData;->setAutoInviteSeatDown(Z)V

    return-void
.end method


# virtual methods
.method public A1()V
    .locals 4

    new-instance v0, Lnet/ihago/room/srv/micqueue/GetConfigReq$Builder;

    invoke-direct {v0}, Lnet/ihago/room/srv/micqueue/GetConfigReq$Builder;-><init>()V

    iget-object v1, p0, Lcom/yy/hiyo/channel/service/a;->a:Lcom/yy/hiyo/channel/base/service/j;

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/plugin/a;->yf()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object v1

    iget v1, v1, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->mode:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/ihago/room/srv/micqueue/GetConfigReq$Builder;->plugin_type(Ljava/lang/Integer;)Lnet/ihago/room/srv/micqueue/GetConfigReq$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lnet/ihago/room/srv/micqueue/GetConfigReq$Builder;->build()Lnet/ihago/room/srv/micqueue/GetConfigReq;

    move-result-object v0

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/hiyo/channel/service/a;->a:Lcom/yy/hiyo/channel/base/service/j;

    invoke-interface {v2}, Lcom/yy/hiyo/channel/base/service/j;->e()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lcom/yy/hiyo/tools/revenue/seat/waitqueue/WaitingSeatService$j;

    invoke-direct {v3, p0}, Lcom/yy/hiyo/tools/revenue/seat/waitqueue/WaitingSeatService$j;-><init>(Lcom/yy/hiyo/tools/revenue/seat/waitqueue/WaitingSeatService;)V

    invoke-virtual {v1, v2, v0, v3}, Lcom/yy/hiyo/proto/r;->I(Ljava/lang/String;Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method

.method public Jc()Z
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/a;->a:Lcom/yy/hiyo/channel/base/service/j;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->t3()Lcom/yy/hiyo/channel/base/service/d1;

    move-result-object v0

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v1

    invoke-interface {v0, v1, v2}, Lcom/yy/hiyo/channel/base/service/d1;->j1(J)Z

    move-result v0

    return v0
.end method

.method public Jd(JJJLcom/yy/appbase/callback/b;)V
    .locals 1
    .param p7    # Lcom/yy/appbase/callback/b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJJ",
            "Lcom/yy/appbase/callback/b<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Lnet/ihago/room/srv/micqueue/QueueResortReq$Builder;

    invoke-direct {v0}, Lnet/ihago/room/srv/micqueue/QueueResortReq$Builder;-><init>()V

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p3

    invoke-virtual {v0, p3}, Lnet/ihago/room/srv/micqueue/QueueResortReq$Builder;->after_uid(Ljava/lang/Long;)Lnet/ihago/room/srv/micqueue/QueueResortReq$Builder;

    move-result-object p3

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p3, p1}, Lnet/ihago/room/srv/micqueue/QueueResortReq$Builder;->sort_uid(Ljava/lang/Long;)Lnet/ihago/room/srv/micqueue/QueueResortReq$Builder;

    move-result-object p1

    invoke-static {p5, p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-virtual {p1, p2}, Lnet/ihago/room/srv/micqueue/QueueResortReq$Builder;->sort_id(Ljava/lang/Long;)Lnet/ihago/room/srv/micqueue/QueueResortReq$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lnet/ihago/room/srv/micqueue/QueueResortReq$Builder;->build()Lnet/ihago/room/srv/micqueue/QueueResortReq;

    move-result-object p1

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object p2

    iget-object p3, p0, Lcom/yy/hiyo/channel/service/a;->a:Lcom/yy/hiyo/channel/base/service/j;

    invoke-interface {p3}, Lcom/yy/hiyo/channel/base/service/j;->e()Ljava/lang/String;

    move-result-object p3

    new-instance p4, Lcom/yy/hiyo/tools/revenue/seat/waitqueue/WaitingSeatService$i;

    invoke-direct {p4, p7}, Lcom/yy/hiyo/tools/revenue/seat/waitqueue/WaitingSeatService$i;-><init>(Lcom/yy/appbase/callback/b;)V

    invoke-virtual {p2, p3, p1, p4}, Lcom/yy/hiyo/proto/r;->I(Ljava/lang/String;Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method

.method public Nh()Z
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/a;->a:Lcom/yy/hiyo/channel/base/service/j;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/plugin/a;->yf()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object v0

    iget v0, v0, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->mode:I

    const/16 v1, 0xa

    if-eq v0, v1, :cond_1

    const/16 v1, 0xb

    if-eq v0, v1, :cond_1

    const/16 v1, 0xc

    if-eq v0, v1, :cond_1

    const/16 v1, 0x11

    if-eq v0, v1, :cond_1

    const/16 v1, 0x64

    if-eq v0, v1, :cond_1

    const/16 v1, 0x65

    if-eq v0, v1, :cond_1

    const/16 v1, 0x66

    if-eq v0, v1, :cond_1

    const/16 v1, 0xc8

    if-eq v0, v1, :cond_1

    const/16 v1, 0x12c

    if-eq v0, v1, :cond_1

    const/16 v1, 0x190

    if-eq v0, v1, :cond_1

    const/16 v1, 0x15

    if-eq v0, v1, :cond_1

    const/16 v1, 0x16

    if-eq v0, v1, :cond_1

    const/16 v1, 0x67

    if-eq v0, v1, :cond_1

    const/16 v1, 0x68

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method public R3(Z)V
    .locals 3

    new-instance v0, Lnet/ihago/room/srv/micqueue/TurnOnOffRoomMicQueueReq$Builder;

    invoke-direct {v0}, Lnet/ihago/room/srv/micqueue/TurnOnOffRoomMicQueueReq$Builder;-><init>()V

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {v0, p1}, Lnet/ihago/room/srv/micqueue/TurnOnOffRoomMicQueueReq$Builder;->turn_on_mic_queue(Ljava/lang/Boolean;)Lnet/ihago/room/srv/micqueue/TurnOnOffRoomMicQueueReq$Builder;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/a;->a:Lcom/yy/hiyo/channel/base/service/j;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/plugin/a;->yf()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object v0

    iget v0, v0, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->mode:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v0}, Lnet/ihago/room/srv/micqueue/TurnOnOffRoomMicQueueReq$Builder;->plugin_type(Ljava/lang/Integer;)Lnet/ihago/room/srv/micqueue/TurnOnOffRoomMicQueueReq$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lnet/ihago/room/srv/micqueue/TurnOnOffRoomMicQueueReq$Builder;->build()Lnet/ihago/room/srv/micqueue/TurnOnOffRoomMicQueueReq;

    move-result-object p1

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/service/a;->a:Lcom/yy/hiyo/channel/base/service/j;

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/j;->e()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/tools/revenue/seat/waitqueue/WaitingSeatService$g;

    invoke-direct {v2}, Lcom/yy/hiyo/tools/revenue/seat/waitqueue/WaitingSeatService$g;-><init>()V

    invoke-virtual {v0, v1, p1, v2}, Lcom/yy/hiyo/proto/r;->I(Ljava/lang/String;Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method

.method public S6(ILcom/yy/appbase/callback/b;)V
    .locals 2
    .param p2    # Lcom/yy/appbase/callback/b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/yy/appbase/callback/b<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Lcom/yy/hiyo/tools/revenue/seat/waitqueue/WaitingSeatService;->ci()Lcom/yy/hiyo/channel/cbase/model/data/WaitingSeatKvoData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/model/data/WaitingSeatKvoData;->getJoined()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string p2, "PickMeSeatWaitingService"

    const-string v0, "unJoinQueue fail! please joined"

    invoke-static {p2, v0, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1, p1, p2}, Lcom/yy/hiyo/tools/revenue/seat/waitqueue/WaitingSeatService;->l4(JILcom/yy/appbase/callback/b;)V

    return-void
.end method

.method public Tf(Lcom/yy/appbase/callback/b;)V
    .locals 2
    .param p1    # Lcom/yy/appbase/callback/b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/appbase/callback/b<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Lcommon/Page$Builder;

    invoke-direct {v0}, Lcommon/Page$Builder;-><init>()V

    invoke-virtual {v0}, Lcommon/Page$Builder;->build()Lcommon/Page;

    move-result-object v0

    const-string v1, "Builder().build()"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1, p1}, Lcom/yy/hiyo/tools/revenue/seat/waitqueue/WaitingSeatService;->fi(Lcommon/Page;ZLcom/yy/appbase/callback/b;)V

    return-void
.end method

.method public l4(JILcom/yy/appbase/callback/b;)V
    .locals 3
    .param p4    # Lcom/yy/appbase/callback/b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JI",
            "Lcom/yy/appbase/callback/b<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Lnet/ihago/room/srv/micqueue/QueueMemberDelReq$Builder;

    invoke-direct {v0}, Lnet/ihago/room/srv/micqueue/QueueMemberDelReq$Builder;-><init>()V

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-virtual {v0, p3}, Lnet/ihago/room/srv/micqueue/QueueMemberDelReq$Builder;->del_reason(Ljava/lang/Integer;)Lnet/ihago/room/srv/micqueue/QueueMemberDelReq$Builder;

    move-result-object p3

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p3, v0}, Lnet/ihago/room/srv/micqueue/QueueMemberDelReq$Builder;->uid(Ljava/lang/Long;)Lnet/ihago/room/srv/micqueue/QueueMemberDelReq$Builder;

    move-result-object p3

    invoke-virtual {p3}, Lnet/ihago/room/srv/micqueue/QueueMemberDelReq$Builder;->build()Lnet/ihago/room/srv/micqueue/QueueMemberDelReq;

    move-result-object p3

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/service/a;->a:Lcom/yy/hiyo/channel/base/service/j;

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/j;->e()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/tools/revenue/seat/waitqueue/WaitingSeatService$c;

    invoke-direct {v2, p1, p2, p4}, Lcom/yy/hiyo/tools/revenue/seat/waitqueue/WaitingSeatService$c;-><init>(JLcom/yy/appbase/callback/b;)V

    invoke-virtual {v0, v1, p3, v2}, Lcom/yy/hiyo/proto/r;->I(Ljava/lang/String;Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method

.method public onDestroy()V
    .locals 2

    invoke-super {p0}, Lcom/yy/hiyo/channel/service/a;->onDestroy()V

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/tools/revenue/seat/waitqueue/WaitingSeatService;->f:Lcom/yy/hiyo/tools/revenue/seat/waitqueue/WaitingSeatService$f;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/proto/r;->S(Lcom/yy/hiyo/proto/callback/f;)V

    return-void
.end method

.method public p1(Lcom/yy/appbase/callback/b;)V
    .locals 4
    .param p1    # Lcom/yy/appbase/callback/b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/appbase/callback/b<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Lcom/yy/hiyo/tools/revenue/seat/waitqueue/WaitingSeatService;->ci()Lcom/yy/hiyo/channel/cbase/model/data/WaitingSeatKvoData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/model/data/WaitingSeatKvoData;->getWaitingList()Lcom/yy/base/event/kvo/list/KvoPageList;

    move-result-object v0

    new-instance v1, Lcommon/Page$Builder;

    invoke-direct {v1}, Lcommon/Page$Builder;-><init>()V

    iget-wide v2, v0, Lcom/yy/base/event/kvo/list/KvoPageList;->limit:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcommon/Page$Builder;->limit(Ljava/lang/Long;)Lcommon/Page$Builder;

    move-result-object v1

    iget-wide v2, v0, Lcom/yy/base/event/kvo/list/KvoPageList;->offset:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcommon/Page$Builder;->offset(Ljava/lang/Long;)Lcommon/Page$Builder;

    move-result-object v1

    iget-wide v2, v0, Lcom/yy/base/event/kvo/list/KvoPageList;->snapshot:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcommon/Page$Builder;->snap(Ljava/lang/Long;)Lcommon/Page$Builder;

    move-result-object v1

    iget-wide v2, v0, Lcom/yy/base/event/kvo/list/KvoPageList;->total:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcommon/Page$Builder;->total(Ljava/lang/Long;)Lcommon/Page$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lcommon/Page$Builder;->build()Lcommon/Page;

    move-result-object v0

    const-string v1, "Builder().limit(list.lim\u2026total(list.total).build()"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1, p1}, Lcom/yy/hiyo/tools/revenue/seat/waitqueue/WaitingSeatService;->fi(Lcommon/Page;ZLcom/yy/appbase/callback/b;)V

    return-void
.end method

.method public qe(Lcom/yy/hiyo/channel/cbase/model/bean/c;Lcom/yy/appbase/callback/b;)V
    .locals 10
    .param p1    # Lcom/yy/hiyo/channel/cbase/model/bean/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/appbase/callback/b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/channel/cbase/model/bean/c;",
            "Lcom/yy/appbase/callback/b<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    const-string p2, "data"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/model/bean/c;->b()Lbiz/UserInfo;

    move-result-object p1

    iget-object p1, p1, Lbiz/UserInfo;->uid:Ljava/lang/Long;

    const-string p2, "data.userInfo.uid"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x1

    const/4 v7, 0x0

    const/16 v8, 0x8

    const/4 v9, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v9}, Lcom/yy/hiyo/channel/service/seat/a$a;->a(Lcom/yy/hiyo/channel/service/seat/a;JJJLcom/yy/appbase/callback/b;ILjava/lang/Object;)V

    return-void
.end method

.method public re(ZLkotlin/jvm/functions/Function1;)V
    .locals 3
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "callback"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lnet/ihago/room/srv/micqueue/SetAutomaticOnMicReq$Builder;

    invoke-direct {v0}, Lnet/ihago/room/srv/micqueue/SetAutomaticOnMicReq$Builder;-><init>()V

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {v0, p1}, Lnet/ihago/room/srv/micqueue/SetAutomaticOnMicReq$Builder;->isForbid(Ljava/lang/Boolean;)Lnet/ihago/room/srv/micqueue/SetAutomaticOnMicReq$Builder;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/a;->a:Lcom/yy/hiyo/channel/base/service/j;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/plugin/a;->yf()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object v0

    iget v0, v0, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->mode:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v0}, Lnet/ihago/room/srv/micqueue/SetAutomaticOnMicReq$Builder;->plugin_type(Ljava/lang/Integer;)Lnet/ihago/room/srv/micqueue/SetAutomaticOnMicReq$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lnet/ihago/room/srv/micqueue/SetAutomaticOnMicReq$Builder;->build()Lnet/ihago/room/srv/micqueue/SetAutomaticOnMicReq;

    move-result-object p1

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/service/a;->a:Lcom/yy/hiyo/channel/base/service/j;

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/j;->e()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/tools/revenue/seat/waitqueue/WaitingSeatService$h;

    invoke-direct {v2, p2}, Lcom/yy/hiyo/tools/revenue/seat/waitqueue/WaitingSeatService$h;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v1, p1, v2}, Lcom/yy/hiyo/proto/r;->I(Ljava/lang/String;Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method

.method public t1()Lcom/yy/hiyo/channel/cbase/model/data/WaitingSeatKvoData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-direct {p0}, Lcom/yy/hiyo/tools/revenue/seat/waitqueue/WaitingSeatService;->ci()Lcom/yy/hiyo/channel/cbase/model/data/WaitingSeatKvoData;

    move-result-object v0

    return-object v0
.end method

.method public y1(Lcom/yy/appbase/callback/b;)V
    .locals 4
    .param p1    # Lcom/yy/appbase/callback/b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/appbase/callback/b<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Lcom/yy/hiyo/tools/revenue/seat/waitqueue/WaitingSeatService;->ci()Lcom/yy/hiyo/channel/cbase/model/data/WaitingSeatKvoData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/model/data/WaitingSeatKvoData;->getJoined()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "PickMeSeatWaitingService"

    const-string v1, "joinQueue fail! please unJoined"

    invoke-static {v0, v1, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    new-instance v0, Lnet/ihago/room/srv/micqueue/QueueJoinReq$Builder;

    invoke-direct {v0}, Lnet/ihago/room/srv/micqueue/QueueJoinReq$Builder;-><init>()V

    invoke-virtual {v0}, Lnet/ihago/room/srv/micqueue/QueueJoinReq$Builder;->build()Lnet/ihago/room/srv/micqueue/QueueJoinReq;

    move-result-object v0

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/hiyo/channel/service/a;->a:Lcom/yy/hiyo/channel/base/service/j;

    invoke-interface {v2}, Lcom/yy/hiyo/channel/base/service/j;->e()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lcom/yy/hiyo/tools/revenue/seat/waitqueue/WaitingSeatService$e;

    invoke-direct {v3, p1}, Lcom/yy/hiyo/tools/revenue/seat/waitqueue/WaitingSeatService$e;-><init>(Lcom/yy/appbase/callback/b;)V

    invoke-virtual {v1, v2, v0, v3}, Lcom/yy/hiyo/proto/r;->I(Ljava/lang/String;Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method
