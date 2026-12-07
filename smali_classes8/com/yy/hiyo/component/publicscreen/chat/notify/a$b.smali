.class public final Lcom/yy/hiyo/component/publicscreen/chat/notify/a$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/base/callback/forwardjoinnotify/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/component/publicscreen/chat/notify/a;-><init>(Lcom/yy/hiyo/mvp/base/e;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/mvp/base/e;

.field final synthetic b:Lcom/yy/hiyo/component/publicscreen/chat/notify/a;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/mvp/base/e;Lcom/yy/hiyo/component/publicscreen/chat/notify/a;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/component/publicscreen/chat/notify/a$b;->a:Lcom/yy/hiyo/mvp/base/e;

    iput-object p2, p0, Lcom/yy/hiyo/component/publicscreen/chat/notify/a$b;->b:Lcom/yy/hiyo/component/publicscreen/chat/notify/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public u(Ljava/lang/Object;)V
    .locals 5
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "notify"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lnet/ihago/money/api/roommsg/MoneyRoomMsg;

    if-eqz v0, :cond_6

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v1, p0, Lcom/yy/hiyo/component/publicscreen/chat/notify/a$b;->a:Lcom/yy/hiyo/mvp/base/e;

    invoke-interface {v1}, Lcom/yy/hiyo/mvp/base/callback/a;->isDestroyData()Landroidx/lifecycle/LiveData;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->f()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v1, "MoneyMsgNotify"

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    new-array p1, v2, [Ljava/lang/Object;

    const-string v0, "room had been destroy"

    invoke-static {v1, v0, p1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    check-cast p1, Lnet/ihago/money/api/roommsg/MoneyRoomMsg;

    iget-object v0, p1, Lnet/ihago/money/api/roommsg/MoneyRoomMsg;->uri:Lnet/ihago/money/api/roommsg/MsgBroadCastUri;

    invoke-virtual {v0}, Lnet/ihago/money/api/roommsg/MsgBroadCastUri;->getValue()I

    move-result v0

    sget-object v3, Lnet/ihago/money/api/roommsg/MsgBroadCastUri;->kUriRoomIdOnline:Lnet/ihago/money/api/roommsg/MsgBroadCastUri;

    invoke-virtual {v3}, Lnet/ihago/money/api/roommsg/MsgBroadCastUri;->getValue()I

    move-result v3

    const/4 v4, 0x1

    if-ne v0, v3, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/chat/notify/a$b;->a:Lcom/yy/hiyo/mvp/base/e;

    const-class v3, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;

    invoke-interface {v0, v3}, Lcom/yy/hiyo/mvp/base/e;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->Ze()Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    iget-object v0, v0, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->gid:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/money/api/roommsg/MoneyRoomMsg;->roomid_msg:Lnet/ihago/money/api/roommsg/RoomIdOnlineMsgBroadCast;

    iget-object v3, v3, Lnet/ihago/money/api/roommsg/RoomIdOnlineMsgBroadCast;->room_id:Ljava/lang/String;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/chat/notify/a$b;->b:Lcom/yy/hiyo/component/publicscreen/chat/notify/a;

    iget-object p1, p1, Lnet/ihago/money/api/roommsg/MoneyRoomMsg;->roomid_msg:Lnet/ihago/money/api/roommsg/RoomIdOnlineMsgBroadCast;

    iget-object p1, p1, Lnet/ihago/money/api/roommsg/RoomIdOnlineMsgBroadCast;->items:Ljava/util/List;

    goto :goto_0

    :cond_1
    const/4 v3, 0x2

    new-array v3, v3, [Ljava/lang/Object;

    aput-object v0, v3, v2

    iget-object p1, p1, Lnet/ihago/money/api/roommsg/MoneyRoomMsg;->roomid_msg:Lnet/ihago/money/api/roommsg/RoomIdOnlineMsgBroadCast;

    iget-object p1, p1, Lnet/ihago/money/api/roommsg/RoomIdOnlineMsgBroadCast;->room_id:Ljava/lang/String;

    aput-object p1, v3, v4

    const-string p1, "roomidMsg curRoomId: %s, notify roomId: %s"

    invoke-static {v1, p1, v3}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_2
    iget-object v0, p1, Lnet/ihago/money/api/roommsg/MoneyRoomMsg;->uri:Lnet/ihago/money/api/roommsg/MsgBroadCastUri;

    invoke-virtual {v0}, Lnet/ihago/money/api/roommsg/MsgBroadCastUri;->getValue()I

    move-result v0

    sget-object v3, Lnet/ihago/money/api/roommsg/MsgBroadCastUri;->kUriAllRoomOnline:Lnet/ihago/money/api/roommsg/MsgBroadCastUri;

    invoke-virtual {v3}, Lnet/ihago/money/api/roommsg/MsgBroadCastUri;->getValue()I

    move-result v3

    if-ne v0, v3, :cond_3

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/chat/notify/a$b;->b:Lcom/yy/hiyo/component/publicscreen/chat/notify/a;

    iget-object p1, p1, Lnet/ihago/money/api/roommsg/MoneyRoomMsg;->all_room_msg:Lnet/ihago/money/api/roommsg/AllRoomOnlineMsgBroadCast;

    iget-object p1, p1, Lnet/ihago/money/api/roommsg/AllRoomOnlineMsgBroadCast;->items:Ljava/util/List;

    :goto_0
    invoke-static {v0, p1}, Lcom/yy/hiyo/component/publicscreen/chat/notify/a;->a(Lcom/yy/hiyo/component/publicscreen/chat/notify/a;Ljava/util/List;)V

    goto/16 :goto_1

    :cond_3
    iget-object v0, p1, Lnet/ihago/money/api/roommsg/MoneyRoomMsg;->uri:Lnet/ihago/money/api/roommsg/MsgBroadCastUri;

    invoke-virtual {v0}, Lnet/ihago/money/api/roommsg/MsgBroadCastUri;->getValue()I

    move-result v0

    sget-object v3, Lnet/ihago/money/api/roommsg/MsgBroadCastUri;->KUriNewComerSendMsgOnline:Lnet/ihago/money/api/roommsg/MsgBroadCastUri;

    invoke-virtual {v3}, Lnet/ihago/money/api/roommsg/MsgBroadCastUri;->getValue()I

    move-result v3

    if-ne v0, v3, :cond_4

    iget-object p1, p1, Lnet/ihago/money/api/roommsg/MoneyRoomMsg;->every_room_much_msg:Lnet/ihago/money/api/roommsg/RoomIdOnlineMuchMsgBroadCast;

    if-eqz p1, :cond_6

    iget-object p1, p1, Lnet/ihago/money/api/roommsg/RoomIdOnlineMuchMsgBroadCast;->items:Ljava/util/List;

    if-eqz p1, :cond_6

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/chat/notify/a$b;->b:Lcom/yy/hiyo/component/publicscreen/chat/notify/a;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    xor-int/2addr v3, v4

    if-eqz v3, :cond_6

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    const-string v4, "it[0]"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Lnet/ihago/money/api/roommsg/MuchMsgItem;

    invoke-static {v0, v3}, Lcom/yy/hiyo/component/publicscreen/chat/notify/a;->b(Lcom/yy/hiyo/component/publicscreen/chat/notify/a;Lnet/ihago/money/api/roommsg/MuchMsgItem;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "KUriNewComerSendMsgOnline, senderUid="

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/ihago/money/api/roommsg/MuchMsgItem;

    iget-object p1, p1, Lnet/ihago/money/api/roommsg/MuchMsgItem;->sender_uid:Ljava/lang/Long;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v0, v2, [Ljava/lang/Object;

    invoke-static {v1, p1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-virtual {p1}, Lnet/ihago/money/api/roommsg/MoneyRoomMsg;->getUriValue()I

    move-result v0

    sget-object v1, Lnet/ihago/money/api/roommsg/MsgBroadCastUri;->kUriNewComerOnline:Lnet/ihago/money/api/roommsg/MsgBroadCastUri;

    invoke-virtual {v1}, Lnet/ihago/money/api/roommsg/MsgBroadCastUri;->getValue()I

    move-result v1

    if-eq v0, v1, :cond_6

    invoke-virtual {p1}, Lnet/ihago/money/api/roommsg/MoneyRoomMsg;->getUriValue()I

    move-result v0

    sget-object v1, Lnet/ihago/money/api/roommsg/MsgBroadCastUri;->kUriRoomMsg:Lnet/ihago/money/api/roommsg/MsgBroadCastUri;

    invoke-virtual {v1}, Lnet/ihago/money/api/roommsg/MsgBroadCastUri;->getValue()I

    move-result v1

    if-ne v0, v1, :cond_5

    iget-object p1, p1, Lnet/ihago/money/api/roommsg/MoneyRoomMsg;->room_msg:Lnet/ihago/money/api/roommsg/RoomMsgBroadCast;

    if-eqz p1, :cond_6

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/chat/notify/a$b;->b:Lcom/yy/hiyo/component/publicscreen/chat/notify/a;

    invoke-static {v0, p1}, Lcom/yy/hiyo/component/publicscreen/chat/notify/a;->c(Lcom/yy/hiyo/component/publicscreen/chat/notify/a;Lnet/ihago/money/api/roommsg/RoomMsgBroadCast;)V

    goto :goto_1

    :cond_5
    invoke-virtual {p1}, Lnet/ihago/money/api/roommsg/MoneyRoomMsg;->getUriValue()I

    move-result v0

    sget-object v1, Lnet/ihago/money/api/roommsg/MsgBroadCastUri;->kUriBulletScreen:Lnet/ihago/money/api/roommsg/MsgBroadCastUri;

    invoke-virtual {v1}, Lnet/ihago/money/api/roommsg/MsgBroadCastUri;->getValue()I

    move-result v1

    if-ne v0, v1, :cond_6

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/chat/notify/a$b;->a:Lcom/yy/hiyo/mvp/base/e;

    const-class v1, Lcom/yy/hiyo/channel/component/barrage/BarragePresenter;

    invoke-interface {v0, v1}, Lcom/yy/hiyo/mvp/base/e;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/component/barrage/BarragePresenter;

    if-eqz v0, :cond_6

    new-instance v1, Lcom/yy/hiyo/channel/base/bean/barrage/b;

    iget-object p1, p1, Lnet/ihago/money/api/roommsg/MoneyRoomMsg;->bullet_screen:Lnet/ihago/money/api/roommsg/BulletScreenBroadCast;

    const-string v2, "notify.bullet_screen"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, p1}, Lcom/yy/hiyo/channel/base/bean/barrage/b;-><init>(Lnet/ihago/money/api/roommsg/BulletScreenBroadCast;)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/component/barrage/BarragePresenter;->rf(Lcom/yy/hiyo/channel/base/bean/barrage/a;)V

    :cond_6
    :goto_1
    return-void
.end method
