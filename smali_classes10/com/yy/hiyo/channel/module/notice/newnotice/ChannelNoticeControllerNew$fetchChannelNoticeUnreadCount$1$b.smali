.class public final Lcom/yy/hiyo/channel/module/notice/newnotice/ChannelNoticeControllerNew$fetchChannelNoticeUnreadCount$1$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/module/notice/newnotice/ChannelNoticeControllerNew$fetchChannelNoticeUnreadCount$1;->invoke(Lnet/ihago/channel/srv/mgr/GetUnreadNoticeCountsRes;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Lnet/ihago/channel/srv/mgr/GetUnreadNoticeCountsRes;


# direct methods
.method public constructor <init>(Lnet/ihago/channel/srv/mgr/GetUnreadNoticeCountsRes;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/notice/newnotice/ChannelNoticeControllerNew$fetchChannelNoticeUnreadCount$1$b;->a:Lnet/ihago/channel/srv/mgr/GetUnreadNoticeCountsRes;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    const-string v0, "FTChannelNotice"

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/notice/newnotice/ChannelNoticeControllerNew$fetchChannelNoticeUnreadCount$1$b;->a:Lnet/ihago/channel/srv/mgr/GetUnreadNoticeCountsRes;

    iget-object v1, v1, Lnet/ihago/channel/srv/mgr/GetUnreadNoticeCountsRes;->latest_notice:Lnet/ihago/channel/srv/mgr/NoticeItem;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    if-nez v1, :cond_0

    goto/16 :goto_1

    :cond_0
    const/4 v3, 0x1

    const/4 v4, 0x0

    :try_start_0
    sget-object v5, Lnet/ihago/channel/srv/mgr/Notify;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    iget-object v1, v1, Lnet/ihago/channel/srv/mgr/NoticeItem;->payload:Lokio/ByteString;

    const-string v6, "noticeItem.payload"

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5, v1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lokio/ByteString;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/ihago/channel/srv/mgr/Notify;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    new-array v5, v3, [Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    aput-object v1, v5, v4

    const-string v1, "parseRoleMsgNotify error:%s"

    invoke-static {v0, v1, v5}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    invoke-static {v2}, Lcom/yy/hiyo/channel/service/notify/b;->k(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object v1

    const-string v2, "parseRoleMsgNotifys(notifyList)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1

    new-array v1, v4, [Ljava/lang/Object;

    const-string v2, "Notify null"

    invoke-static {v0, v2, v1}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/yy/hiyo/channel/base/bean/q;

    invoke-static {v5, v3}, Lcom/yy/hiyo/channel/module/notice/a;->h(Lcom/yy/hiyo/channel/base/bean/q;Z)Lcom/yy/hiyo/im/base/ChannelNoticeMessage;

    move-result-object v5

    if-eqz v5, :cond_2

    move-object v2, v5

    :cond_3
    if-nez v2, :cond_5

    new-array v1, v4, [Ljava/lang/Object;

    const-string v2, "createNoticeMessageFrom null"

    invoke-static {v0, v2, v1}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lcom/yy/hiyo/im/base/ChannelNoticeMessage;

    invoke-direct {v0}, Lcom/yy/hiyo/im/base/ChannelNoticeMessage;-><init>()V

    invoke-virtual {v0, v4}, Lcom/yy/hiyo/im/base/ChannelNoticeMessage;->setExtCounts(I)V

    invoke-static {}, Lcom/yy/base/taskexecutor/u;->O()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v1

    sget v2, Lcom/yy/appbase/notify/a;->L:I

    invoke-static {v2, v0}, Lcom/yy/framework/core/y;->b(ILjava/lang/Object;)Lcom/yy/framework/core/y;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/yy/framework/core/z;->l(Lcom/yy/framework/core/y;)V

    goto :goto_1

    :cond_4
    new-instance v1, Lcom/yy/hiyo/channel/module/notice/newnotice/ChannelNoticeControllerNew$fetchChannelNoticeUnreadCount$1$c;

    invoke-direct {v1, v0}, Lcom/yy/hiyo/channel/module/notice/newnotice/ChannelNoticeControllerNew$fetchChannelNoticeUnreadCount$1$c;-><init>(Lcom/yy/hiyo/im/base/ChannelNoticeMessage;)V

    invoke-static {v1}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    goto :goto_1

    :cond_5
    new-array v1, v3, [Ljava/lang/Object;

    iget-object v3, p0, Lcom/yy/hiyo/channel/module/notice/newnotice/ChannelNoticeControllerNew$fetchChannelNoticeUnreadCount$1$b;->a:Lnet/ihago/channel/srv/mgr/GetUnreadNoticeCountsRes;

    iget-object v3, v3, Lnet/ihago/channel/srv/mgr/GetUnreadNoticeCountsRes;->total_unread_counts:Ljava/lang/Integer;

    aput-object v3, v1, v4

    const-string v3, "fetchChannelNoticeUnreadCount unreadCount:%s"

    invoke-static {v0, v3, v1}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/notice/newnotice/ChannelNoticeControllerNew$fetchChannelNoticeUnreadCount$1$b;->a:Lnet/ihago/channel/srv/mgr/GetUnreadNoticeCountsRes;

    iget-object v0, v0, Lnet/ihago/channel/srv/mgr/GetUnreadNoticeCountsRes;->total_unread_counts:Ljava/lang/Integer;

    const-string v1, "message.total_unread_counts"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/yy/hiyo/im/base/ChannelNoticeMessage;->setExtCounts(I)V

    new-instance v0, Lcom/yy/hiyo/channel/module/notice/newnotice/ChannelNoticeControllerNew$fetchChannelNoticeUnreadCount$1$a;

    invoke-direct {v0, v2}, Lcom/yy/hiyo/channel/module/notice/newnotice/ChannelNoticeControllerNew$fetchChannelNoticeUnreadCount$1$a;-><init>(Lcom/yy/hiyo/im/base/ChannelNoticeMessage;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    :goto_1
    return-void
.end method
