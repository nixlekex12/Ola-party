.class public final Lcom/yy/hiyo/component/publicscreen/chat/notify/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/cbase/publicscreen/callback/l;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/component/publicscreen/chat/notify/a$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/hiyo/channel/cbase/publicscreen/callback/l<",
        "Lcom/yy/hiyo/channel/cbase/publicscreen/msg/a;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final c:Lcom/yy/hiyo/component/publicscreen/chat/notify/a$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Lcom/yy/hiyo/mvp/base/e;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/yy/hiyo/component/publicscreen/chat/notify/a$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/component/publicscreen/chat/notify/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/component/publicscreen/chat/notify/a$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/component/publicscreen/chat/notify/a;->c:Lcom/yy/hiyo/component/publicscreen/chat/notify/a$a;

    return-void
.end method

.method public constructor <init>(Lcom/yy/hiyo/mvp/base/e;)V
    .locals 2
    .param p1    # Lcom/yy/hiyo/mvp/base/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "presenter"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/yy/hiyo/component/publicscreen/chat/notify/a$b;

    invoke-direct {v0, p1, p0}, Lcom/yy/hiyo/component/publicscreen/chat/notify/a$b;-><init>(Lcom/yy/hiyo/mvp/base/e;Lcom/yy/hiyo/component/publicscreen/chat/notify/a;)V

    iput-object v0, p0, Lcom/yy/hiyo/component/publicscreen/chat/notify/a;->b:Lcom/yy/hiyo/component/publicscreen/chat/notify/a$b;

    iput-object p1, p0, Lcom/yy/hiyo/component/publicscreen/chat/notify/a;->a:Lcom/yy/hiyo/mvp/base/e;

    const-class v1, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;

    invoke-interface {p1, v1}, Lcom/yy/hiyo/mvp/base/e;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/j;->N2()Lcom/yy/hiyo/channel/base/service/q0;

    move-result-object p1

    invoke-interface {p1, v0}, Lcom/yy/hiyo/channel/base/service/q0;->D(Lcom/yy/hiyo/channel/base/callback/forwardjoinnotify/a;)V

    return-void
.end method

.method public static final synthetic a(Lcom/yy/hiyo/component/publicscreen/chat/notify/a;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/component/publicscreen/chat/notify/a;->e(Ljava/util/List;)V

    return-void
.end method

.method public static final synthetic b(Lcom/yy/hiyo/component/publicscreen/chat/notify/a;Lnet/ihago/money/api/roommsg/MuchMsgItem;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/component/publicscreen/chat/notify/a;->f(Lnet/ihago/money/api/roommsg/MuchMsgItem;)V

    return-void
.end method

.method public static final synthetic c(Lcom/yy/hiyo/component/publicscreen/chat/notify/a;Lnet/ihago/money/api/roommsg/RoomMsgBroadCast;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/component/publicscreen/chat/notify/a;->g(Lnet/ihago/money/api/roommsg/RoomMsgBroadCast;)V

    return-void
.end method

.method private final e(Ljava/util/List;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/ihago/money/api/roommsg/MsgItem;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/chat/notify/a;->a:Lcom/yy/hiyo/mvp/base/e;

    const-class v1, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;

    invoke-interface {v0, v1}, Lcom/yy/hiyo/mvp/base/e;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/plugin/a;->yf()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->getMode()I

    move-result v1

    invoke-static {v1}, Lcom/yy/hiyo/channel/base/ChannelDefine;->a(I)Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_2

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/ihago/money/api/roommsg/MsgItem;

    sget-object v2, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/a;->n:Lcom/yy/hiyo/channel/cbase/publicscreen/msg/a$b;

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/a$b;->a()Lcom/yy/hiyo/channel/cbase/publicscreen/msg/a$a;

    move-result-object v2

    iget-object v3, v1, Lnet/ihago/money/api/roommsg/MsgItem;->sender_avatar:Ljava/lang/String;

    const-string v4, "it.sender_avatar"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/a$a;->y(Ljava/lang/String;)Lcom/yy/hiyo/channel/cbase/publicscreen/msg/a$a;

    move-result-object v2

    iget-object v3, v1, Lnet/ihago/money/api/roommsg/MsgItem;->sender_uid:Ljava/lang/Long;

    const-string v4, "it.sender_uid"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    invoke-virtual {v2, v5, v6}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/a$a;->z(J)Lcom/yy/hiyo/channel/cbase/publicscreen/msg/a$a;

    move-result-object v2

    iget-object v3, v1, Lnet/ihago/money/api/roommsg/MsgItem;->body_msg:Ljava/lang/String;

    const-string v5, "it.body_msg"

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/a$a;->g(Ljava/lang/String;)Lcom/yy/hiyo/channel/cbase/publicscreen/msg/a$a;

    move-result-object v2

    iget-object v3, v1, Lnet/ihago/money/api/roommsg/MsgItem;->bg_url:Ljava/lang/String;

    const-string v5, "it.bg_url"

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/a$a;->c(Ljava/lang/String;)Lcom/yy/hiyo/channel/cbase/publicscreen/msg/a$a;

    move-result-object v2

    iget-object v3, v1, Lnet/ihago/money/api/roommsg/MsgItem;->icon_url:Ljava/lang/String;

    const-string v5, "it.icon_url"

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/a$a;->u(Ljava/lang/String;)Lcom/yy/hiyo/channel/cbase/publicscreen/msg/a$a;

    move-result-object v2

    iget-object v3, v1, Lnet/ihago/money/api/roommsg/MsgItem;->btn_msg:Ljava/lang/String;

    const-string v5, "it.btn_msg"

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/a$a;->e(Ljava/lang/String;)Lcom/yy/hiyo/channel/cbase/publicscreen/msg/a$a;

    move-result-object v2

    iget-object v3, v1, Lnet/ihago/money/api/roommsg/MsgItem;->btn_url:Ljava/lang/String;

    const-string v5, "it.btn_url"

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/a$a;->v(Ljava/lang/String;)Lcom/yy/hiyo/channel/cbase/publicscreen/msg/a$a;

    move-result-object v2

    iget-object v3, v1, Lnet/ihago/money/api/roommsg/MsgItem;->btn_icon:Ljava/lang/String;

    const-string v6, "it.btn_icon"

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/a$a;->d(Ljava/lang/String;)Lcom/yy/hiyo/channel/cbase/publicscreen/msg/a$a;

    move-result-object v2

    iget-object v3, v1, Lnet/ihago/money/api/roommsg/MsgItem;->bg_color:Ljava/lang/String;

    const-string v6, "it.bg_color"

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/a$a;->b(Ljava/lang/String;)Lcom/yy/hiyo/channel/cbase/publicscreen/msg/a$a;

    move-result-object v2

    iget-object v3, v1, Lnet/ihago/money/api/roommsg/MsgItem;->activity_id:Ljava/lang/String;

    const-string v6, "it.activity_id"

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "activity_id"

    invoke-virtual {v2, v6, v3}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/a$a;->x(Ljava/lang/String;Ljava/lang/Object;)Lcom/yy/hiyo/channel/cbase/publicscreen/msg/a$a;

    move-result-object v2

    iget-object v3, v1, Lnet/ihago/money/api/roommsg/MsgItem;->btn_url:Ljava/lang/String;

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "activity_url"

    invoke-virtual {v2, v5, v3}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/a$a;->x(Ljava/lang/String;Ljava/lang/Object;)Lcom/yy/hiyo/channel/cbase/publicscreen/msg/a$a;

    move-result-object v2

    invoke-virtual {v2, p0}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/a$a;->w(Lcom/yy/hiyo/channel/cbase/publicscreen/callback/l;)Lcom/yy/hiyo/channel/cbase/publicscreen/msg/a$a;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/a$a;->f()Lcom/yy/hiyo/channel/cbase/publicscreen/msg/a;

    move-result-object v2

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->Ze()Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    move-result-object v3

    if-eqz v3, :cond_1

    iget-object v3, v3, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    if-eqz v3, :cond_1

    iget-object v3, v3, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->gid:Ljava/lang/String;

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    :goto_1
    iget-object v1, v1, Lnet/ihago/money/api/roommsg/MsgItem;->sender_uid:Ljava/lang/Long;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    const/4 v1, 0x0

    invoke-static {v3, v2, v4, v5, v1}, Lcom/yy/hiyo/component/publicscreen/j;->q(Ljava/lang/String;Lcom/yy/hiyo/channel/cbase/publicscreen/msg/a;JI)Lcom/yy/hiyo/channel/cbase/publicscreen/msg/GrabCusPacketMsg;

    move-result-object v1

    const-string v2, "msg"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;->b8(Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;)V

    goto/16 :goto_0

    :cond_2
    return-void
.end method

.method private final f(Lnet/ihago/money/api/roommsg/MuchMsgItem;)V
    .locals 8

    const-class v0, Lcom/yy/hiyo/component/publicscreen/SimpleMsgPresenter;

    iget-object v1, p1, Lnet/ihago/money/api/roommsg/MuchMsgItem;->body_msg:Ljava/util/List;

    const/4 v2, 0x0

    const-string v3, "msg.sender_uid"

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    xor-int/2addr v5, v4

    if-eqz v5, :cond_1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v5

    if-ne v5, v4, :cond_0

    iget-object v5, p0, Lcom/yy/hiyo/component/publicscreen/chat/notify/a;->a:Lcom/yy/hiyo/mvp/base/e;

    invoke-interface {v5, v0}, Lcom/yy/hiyo/mvp/base/e;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v5

    check-cast v5, Lcom/yy/hiyo/component/publicscreen/SimpleMsgPresenter;

    iget-object v6, p1, Lnet/ihago/money/api/roommsg/MuchMsgItem;->sender_uid:Ljava/lang/Long;

    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :cond_0
    iget-object v5, p0, Lcom/yy/hiyo/component/publicscreen/chat/notify/a;->a:Lcom/yy/hiyo/mvp/base/e;

    invoke-interface {v5, v0}, Lcom/yy/hiyo/mvp/base/e;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v5

    check-cast v5, Lcom/yy/hiyo/component/publicscreen/SimpleMsgPresenter;

    iget-object v6, p1, Lnet/ihago/money/api/roommsg/MuchMsgItem;->sender_uid:Ljava/lang/Long;

    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    check-cast v1, Ljava/lang/String;

    invoke-virtual {v5, v6, v7, v1}, Lcom/yy/hiyo/component/publicscreen/SimpleMsgPresenter;->Ef(JLjava/lang/String;)V

    :cond_1
    iget-object v1, p1, Lnet/ihago/money/api/roommsg/MuchMsgItem;->reply_body_msg:Ljava/util/List;

    if-eqz v1, :cond_3

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    xor-int/2addr v5, v4

    if-eqz v5, :cond_3

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v5

    if-ne v5, v4, :cond_2

    iget-object v4, p0, Lcom/yy/hiyo/component/publicscreen/chat/notify/a;->a:Lcom/yy/hiyo/mvp/base/e;

    invoke-interface {v4, v0}, Lcom/yy/hiyo/mvp/base/e;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/component/publicscreen/SimpleMsgPresenter;

    iget-object p1, p1, Lnet/ihago/money/api/roommsg/MuchMsgItem;->sender_uid:Ljava/lang/Long;

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-virtual {v0, v3, v4, p1}, Lcom/yy/hiyo/component/publicscreen/SimpleMsgPresenter;->Ff(JLjava/lang/String;)V

    goto :goto_1

    :cond_2
    iget-object v2, p0, Lcom/yy/hiyo/component/publicscreen/chat/notify/a;->a:Lcom/yy/hiyo/mvp/base/e;

    invoke-interface {v2, v0}, Lcom/yy/hiyo/mvp/base/e;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/component/publicscreen/SimpleMsgPresenter;

    iget-object p1, p1, Lnet/ihago/money/api/roommsg/MuchMsgItem;->sender_uid:Ljava/lang/Long;

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-virtual {v0, v2, v3, p1}, Lcom/yy/hiyo/component/publicscreen/SimpleMsgPresenter;->Ff(JLjava/lang/String;)V

    :cond_3
    :goto_1
    return-void
.end method

.method private final g(Lnet/ihago/money/api/roommsg/RoomMsgBroadCast;)V
    .locals 8

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/chat/notify/a;->a:Lcom/yy/hiyo/mvp/base/e;

    const-class v1, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;

    invoke-interface {v0, v1}, Lcom/yy/hiyo/mvp/base/e;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->Ze()Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v2, v2, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    if-eqz v2, :cond_0

    iget-object v2, v2, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->gid:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object v2, v1

    :goto_0
    iget-object v3, p1, Lnet/ihago/money/api/roommsg/RoomMsgBroadCast;->style:Ljava/lang/Integer;

    sget-object v4, Lnet/ihago/money/api/roommsg/RoomMsgStyle;->kRoomMsgStyleNormal:Lnet/ihago/money/api/roommsg/RoomMsgStyle;

    invoke-virtual {v4}, Lnet/ihago/money/api/roommsg/RoomMsgStyle;->getValue()I

    move-result v4

    const-wide/16 v5, 0x0

    if-nez v3, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v7

    if-ne v7, v4, :cond_2

    iget-object p1, p1, Lnet/ihago/money/api/roommsg/RoomMsgBroadCast;->normal:Lnet/ihago/money/api/roommsg/RoomMsgStyleNormal;

    const-string v1, "msg.normal"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/component/publicscreen/chat/notify/a;->i(Lnet/ihago/money/api/roommsg/RoomMsgStyleNormal;)Lcom/yy/hiyo/channel/cbase/publicscreen/msg/a;

    move-result-object p1

    const/4 v1, 0x0

    invoke-static {v2, p1, v5, v6, v1}, Lcom/yy/hiyo/component/publicscreen/j;->q(Ljava/lang/String;Lcom/yy/hiyo/channel/cbase/publicscreen/msg/a;JI)Lcom/yy/hiyo/channel/cbase/publicscreen/msg/GrabCusPacketMsg;

    move-result-object v1

    goto :goto_3

    :cond_2
    :goto_1
    sget-object v4, Lnet/ihago/money/api/roommsg/RoomMsgStyle;->kRoomMsgStyleBottom:Lnet/ihago/money/api/roommsg/RoomMsgStyle;

    invoke-virtual {v4}, Lnet/ihago/money/api/roommsg/RoomMsgStyle;->getValue()I

    move-result v4

    if-nez v3, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v7

    if-ne v7, v4, :cond_4

    iget-object p1, p1, Lnet/ihago/money/api/roommsg/RoomMsgBroadCast;->bottom:Lnet/ihago/money/api/roommsg/RoomMsgStyleBottom;

    invoke-static {v2, v5, v6, p1}, Lcom/yy/hiyo/component/publicscreen/j;->R(Ljava/lang/String;JLnet/ihago/money/api/roommsg/RoomMsgStyleBottom;)Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;

    move-result-object v1

    goto :goto_3

    :cond_4
    :goto_2
    sget-object v4, Lnet/ihago/money/api/roommsg/RoomMsgStyle;->kRoomMsgStyleBody:Lnet/ihago/money/api/roommsg/RoomMsgStyle;

    invoke-virtual {v4}, Lnet/ihago/money/api/roommsg/RoomMsgStyle;->getValue()I

    move-result v4

    if-nez v3, :cond_5

    goto :goto_3

    :cond_5
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-ne v3, v4, :cond_6

    iget-object p1, p1, Lnet/ihago/money/api/roommsg/RoomMsgBroadCast;->body:Lnet/ihago/money/api/roommsg/RoomMsgStyleBody;

    invoke-static {v2, v5, v6, p1}, Lcom/yy/hiyo/component/publicscreen/j;->Q(Ljava/lang/String;JLnet/ihago/money/api/roommsg/RoomMsgStyleBody;)Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;

    move-result-object v1

    :cond_6
    :goto_3
    if-eqz v1, :cond_7

    if-eqz v0, :cond_7

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;->b8(Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;)V

    :cond_7
    return-void
.end method

.method private final i(Lnet/ihago/money/api/roommsg/RoomMsgStyleNormal;)Lcom/yy/hiyo/channel/cbase/publicscreen/msg/a;
    .locals 5

    sget-object v0, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/a;->n:Lcom/yy/hiyo/channel/cbase/publicscreen/msg/a$b;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/a$b;->a()Lcom/yy/hiyo/channel/cbase/publicscreen/msg/a$a;

    move-result-object v0

    iget-object v1, p1, Lnet/ihago/money/api/roommsg/RoomMsgStyleNormal;->left_res:Lnet/ihago/money/api/roommsg/Resource;

    iget-object v1, v1, Lnet/ihago/money/api/roommsg/Resource;->res_type:Ljava/lang/Integer;

    sget-object v2, Lnet/ihago/money/api/comnotify/ResourceType;->kResTypeJPG:Lnet/ihago/money/api/comnotify/ResourceType;

    invoke-virtual {v2}, Lnet/ihago/money/api/comnotify/ResourceType;->getValue()I

    move-result v3

    const-string v4, ""

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, v3, :cond_1

    iget-object v1, p1, Lnet/ihago/money/api/roommsg/RoomMsgStyleNormal;->left_res:Lnet/ihago/money/api/roommsg/Resource;

    iget-object v1, v1, Lnet/ihago/money/api/roommsg/Resource;->res_value:Ljava/lang/String;

    goto :goto_1

    :cond_1
    :goto_0
    move-object v1, v4

    :goto_1
    const-string v3, "if (normal.left_res.res_\u2026e\n                else \"\""

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/a$a;->y(Ljava/lang/String;)Lcom/yy/hiyo/channel/cbase/publicscreen/msg/a$a;

    move-result-object v0

    iget-object v1, p1, Lnet/ihago/money/api/roommsg/RoomMsgStyleNormal;->body:Ljava/lang/String;

    const-string v3, "normal.body"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/a$a;->g(Ljava/lang/String;)Lcom/yy/hiyo/channel/cbase/publicscreen/msg/a$a;

    move-result-object v0

    iget-object v1, p1, Lnet/ihago/money/api/roommsg/RoomMsgStyleNormal;->right_res:Lnet/ihago/money/api/roommsg/Resource;

    iget-object v1, v1, Lnet/ihago/money/api/roommsg/Resource;->res_type:Ljava/lang/Integer;

    invoke-virtual {v2}, Lnet/ihago/money/api/comnotify/ResourceType;->getValue()I

    move-result v2

    if-nez v1, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, v2, :cond_3

    iget-object v1, p1, Lnet/ihago/money/api/roommsg/RoomMsgStyleNormal;->right_res:Lnet/ihago/money/api/roommsg/Resource;

    iget-object v1, v1, Lnet/ihago/money/api/roommsg/Resource;->res_value:Ljava/lang/String;

    goto :goto_3

    :cond_3
    :goto_2
    move-object v1, v4

    :goto_3
    const-string v2, "if (normal.right_res.res\u2026e\n                else \"\""

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/a$a;->u(Ljava/lang/String;)Lcom/yy/hiyo/channel/cbase/publicscreen/msg/a$a;

    move-result-object v0

    iget-object v1, p1, Lnet/ihago/money/api/roommsg/RoomMsgStyleNormal;->button:Lnet/ihago/money/api/roommsg/Button;

    const/4 v2, 0x0

    if-eqz v1, :cond_4

    iget-object v1, v1, Lnet/ihago/money/api/roommsg/Button;->btn_txt:Ljava/lang/String;

    goto :goto_4

    :cond_4
    move-object v1, v2

    :goto_4
    if-nez v1, :cond_5

    move-object v1, v4

    :cond_5
    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/a$a;->e(Ljava/lang/String;)Lcom/yy/hiyo/channel/cbase/publicscreen/msg/a$a;

    move-result-object v0

    iget-object p1, p1, Lnet/ihago/money/api/roommsg/RoomMsgStyleNormal;->button:Lnet/ihago/money/api/roommsg/Button;

    if-eqz p1, :cond_6

    iget-object v2, p1, Lnet/ihago/money/api/roommsg/Button;->jump_url:Ljava/lang/String;

    :cond_6
    if-nez v2, :cond_7

    goto :goto_5

    :cond_7
    move-object v4, v2

    :goto_5
    invoke-virtual {v0, v4}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/a$a;->v(Ljava/lang/String;)Lcom/yy/hiyo/channel/cbase/publicscreen/msg/a$a;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/a$a;->w(Lcom/yy/hiyo/channel/cbase/publicscreen/callback/l;)Lcom/yy/hiyo/channel/cbase/publicscreen/msg/a$a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/a$a;->f()Lcom/yy/hiyo/channel/cbase/publicscreen/msg/a;

    move-result-object p1

    return-object p1
.end method


# virtual methods
.method public bridge synthetic W7(Lcom/yy/hiyo/channel/cbase/publicscreen/callback/i;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/a;

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/component/publicscreen/chat/notify/a;->h(Lcom/yy/hiyo/channel/cbase/publicscreen/msg/a;Ljava/lang/Object;)V

    return-void
.end method

.method public final d()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/chat/notify/a;->a:Lcom/yy/hiyo/mvp/base/e;

    const-class v1, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;

    invoke-interface {v0, v1}, Lcom/yy/hiyo/mvp/base/e;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->N2()Lcom/yy/hiyo/channel/base/service/q0;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/component/publicscreen/chat/notify/a;->b:Lcom/yy/hiyo/component/publicscreen/chat/notify/a$b;

    invoke-interface {v0, v1}, Lcom/yy/hiyo/channel/base/service/q0;->dd(Lcom/yy/hiyo/channel/base/callback/forwardjoinnotify/a;)V

    return-void
.end method

.method public h(Lcom/yy/hiyo/channel/cbase/publicscreen/msg/a;Ljava/lang/Object;)V
    .locals 4
    .param p1    # Lcom/yy/hiyo/channel/cbase/publicscreen/msg/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "msg"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const/4 v1, 0x1

    aput-object p2, v0, v1

    const-string v2, "MoneyMsgNotify"

    const-string v3, "onClick msg: %s, ext: %s"

    invoke-static {v2, v3, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    instance-of v0, p2, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/a;->m()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long p2, v0, v2

    if-lez p2, :cond_0

    iget-object p2, p0, Lcom/yy/hiyo/component/publicscreen/chat/notify/a;->a:Lcom/yy/hiyo/mvp/base/e;

    const-class v0, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;

    invoke-interface {p2, v0}, Lcom/yy/hiyo/mvp/base/e;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object p2

    check-cast p2, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/a;->m()J

    move-result-wide v0

    invoke-virtual {p2, v0, v1}, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;->kh(J)V

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object p2

    if-eqz p2, :cond_1

    const-class v0, Lcom/yy/appbase/service/i0;

    invoke-interface {p2, v0}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p2

    check-cast p2, Lcom/yy/appbase/service/i0;

    if-eqz p2, :cond_1

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/a;->h()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p2, p1}, Lcom/yy/appbase/service/i0;->nO(Ljava/lang/String;)I

    :cond_1
    :goto_0
    return-void
.end method
