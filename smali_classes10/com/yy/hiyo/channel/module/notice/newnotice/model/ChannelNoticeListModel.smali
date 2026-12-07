.class public final Lcom/yy/hiyo/channel/module/notice/newnotice/model/ChannelNoticeListModel;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private c:J

.field private d:J

.field private e:Lcommon/Page;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private f:Lcommon/Page;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/hiyo/im/base/ChannelNoticeMessage;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/hiyo/im/base/ChannelNoticeMessage;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "ChannelNoticeModel"

    iput-object v0, p0, Lcom/yy/hiyo/channel/module/notice/newnotice/model/ChannelNoticeListModel;->a:Ljava/lang/String;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/channel/module/notice/newnotice/model/ChannelNoticeListModel;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    return-void
.end method

.method public static final synthetic a(Lcom/yy/hiyo/channel/module/notice/newnotice/model/ChannelNoticeListModel;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/notice/newnotice/model/ChannelNoticeListModel;->n()V

    return-void
.end method

.method public static final synthetic b(Lcom/yy/hiyo/channel/module/notice/newnotice/model/ChannelNoticeListModel;Ljava/util/List;)Ljava/util/List;
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/module/notice/newnotice/model/ChannelNoticeListModel;->o(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic c(Lcom/yy/hiyo/channel/module/notice/newnotice/model/ChannelNoticeListModel;Ljava/util/List;)Ljava/util/List;
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/module/notice/newnotice/model/ChannelNoticeListModel;->p(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic d(Lcom/yy/hiyo/channel/module/notice/newnotice/model/ChannelNoticeListModel;Ljava/util/List;)Ljava/util/List;
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/module/notice/newnotice/model/ChannelNoticeListModel;->q(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic e(Lcom/yy/hiyo/channel/module/notice/newnotice/model/ChannelNoticeListModel;Lnet/ihago/channel/srv/mgr/NoticeTabType;)Z
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/module/notice/newnotice/model/ChannelNoticeListModel;->r(Lnet/ihago/channel/srv/mgr/NoticeTabType;)Z

    move-result p0

    return p0
.end method

.method public static final synthetic f(Lcom/yy/hiyo/channel/module/notice/newnotice/model/ChannelNoticeListModel;)Ljava/util/concurrent/CopyOnWriteArrayList;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/module/notice/newnotice/model/ChannelNoticeListModel;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    return-object p0
.end method

.method public static final synthetic g(Lcom/yy/hiyo/channel/module/notice/newnotice/model/ChannelNoticeListModel;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/module/notice/newnotice/model/ChannelNoticeListModel;->a:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic h(Lcom/yy/hiyo/channel/module/notice/newnotice/model/ChannelNoticeListModel;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/module/notice/newnotice/model/ChannelNoticeListModel;->x(Ljava/util/List;)V

    return-void
.end method

.method public static final synthetic i(Lcom/yy/hiyo/channel/module/notice/newnotice/model/ChannelNoticeListModel;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/module/notice/newnotice/model/ChannelNoticeListModel;->y(Ljava/util/List;)V

    return-void
.end method

.method public static final synthetic j(Lcom/yy/hiyo/channel/module/notice/newnotice/model/ChannelNoticeListModel;Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/notice/newnotice/model/ChannelNoticeListModel;->g:Ljava/util/List;

    return-void
.end method

.method public static final synthetic k(Lcom/yy/hiyo/channel/module/notice/newnotice/model/ChannelNoticeListModel;Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/notice/newnotice/model/ChannelNoticeListModel;->h:Ljava/util/List;

    return-void
.end method

.method public static final synthetic l(Lcom/yy/hiyo/channel/module/notice/newnotice/model/ChannelNoticeListModel;Lcommon/Page;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/notice/newnotice/model/ChannelNoticeListModel;->f:Lcommon/Page;

    return-void
.end method

.method public static final synthetic m(Lcom/yy/hiyo/channel/module/notice/newnotice/model/ChannelNoticeListModel;Lcommon/Page;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/notice/newnotice/model/ChannelNoticeListModel;->e:Lcommon/Page;

    return-void
.end method

.method private final n()V
    .locals 6

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/notice/newnotice/model/ChannelNoticeListModel;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    new-instance v2, Ljava/util/ArrayList;

    iget-object v3, p0, Lcom/yy/hiyo/channel/module/notice/newnotice/model/ChannelNoticeListModel;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object v2, v3, v4

    const-string v4, "FTChannelNotice"

    const-string v5, "ackNotice seqList:%s"

    invoke-static {v4, v5, v3}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v3, Lnet/ihago/channel/srv/mgr/AckNoticeReq$Builder;

    invoke-direct {v3}, Lnet/ihago/channel/srv/mgr/AckNoticeReq$Builder;-><init>()V

    invoke-virtual {v3, v2}, Lnet/ihago/channel/srv/mgr/AckNoticeReq$Builder;->seqids(Ljava/util/List;)Lnet/ihago/channel/srv/mgr/AckNoticeReq$Builder;

    move-result-object v2

    invoke-virtual {v2}, Lnet/ihago/channel/srv/mgr/AckNoticeReq$Builder;->build()Lnet/ihago/channel/srv/mgr/AckNoticeReq;

    move-result-object v2

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v3

    new-instance v4, Lcom/yy/hiyo/channel/module/notice/newnotice/model/ChannelNoticeListModel$a;

    invoke-direct {v4, v0, v1, p0}, Lcom/yy/hiyo/channel/module/notice/newnotice/model/ChannelNoticeListModel$a;-><init>(JLcom/yy/hiyo/channel/module/notice/newnotice/model/ChannelNoticeListModel;)V

    invoke-virtual {v3, v2, v4}, Lcom/yy/hiyo/proto/r;->M(Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method

.method private final o(Ljava/util/List;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/yy/hiyo/channel/base/bean/q;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/im/base/ChannelNoticeMessage;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/base/bean/q;

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v2, 0x1

    invoke-static {v1, v2}, Lcom/yy/hiyo/channel/module/notice/a;->h(Lcom/yy/hiyo/channel/base/bean/q;Z)Lcom/yy/hiyo/im/base/ChannelNoticeMessage;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    return-object v0
.end method

.method private final p(Ljava/util/List;)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/ihago/channel/srv/mgr/NoticeItem;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/base/bean/q;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/ihago/channel/srv/mgr/NoticeItem;

    :try_start_0
    sget-object v2, Lnet/ihago/channel/srv/mgr/Notify;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    iget-object v1, v1, Lnet/ihago/channel/srv/mgr/NoticeItem;->payload:Lokio/ByteString;

    const-string v3, "item.payload"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lokio/ByteString;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/ihago/channel/srv/mgr/Notify;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    iget-object v2, p0, Lcom/yy/hiyo/channel/module/notice/newnotice/model/ChannelNoticeListModel;->a:Ljava/lang/String;

    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    aput-object v1, v3, v4

    const-string v1, "parseNotify error:%s"

    invoke-static {v2, v1, v3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v0}, Lcom/yy/hiyo/channel/service/notify/b;->k(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object p1

    const-string v0, "parseRoleMsgNotifys(notifyList)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method private final q(Ljava/util/List;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/yy/hiyo/im/base/ChannelNoticeMessage;",
            ">;)",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/im/base/ChannelNoticeMessage;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lcom/yy/hiyo/im/base/ChannelNoticeMessage;->getChannelOwnerId()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method private final r(Lnet/ihago/channel/srv/mgr/NoticeTabType;)Z
    .locals 1

    sget-object v0, Lnet/ihago/channel/srv/mgr/NoticeTabType;->NTT_REQUEST:Lnet/ihago/channel/srv/mgr/NoticeTabType;

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/notice/newnotice/model/ChannelNoticeListModel;->h:Ljava/util/List;

    :goto_0
    invoke-static {p1}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result p1

    goto :goto_1

    :cond_0
    sget-object v0, Lnet/ihago/channel/srv/mgr/NoticeTabType;->NTT_MESSAGE:Lnet/ihago/channel/srv/mgr/NoticeTabType;

    if-ne p1, v0, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/notice/newnotice/model/ChannelNoticeListModel;->g:Ljava/util/List;

    goto :goto_0

    :cond_1
    const/4 p1, 0x1

    :goto_1
    return p1
.end method

.method private final v(ZLnet/ihago/channel/srv/mgr/NoticeTabType;Lcom/yy/game/group/n;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lnet/ihago/channel/srv/mgr/NoticeTabType;",
            "Lcom/yy/game/group/n<",
            "Lcom/yy/appbase/page/a<",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/im/base/ChannelNoticeMessage;",
            ">;>;>;)V"
        }
    .end annotation

    sget-object v0, Lnet/ihago/channel/srv/mgr/NoticeTabType;->NTT_REQUEST:Lnet/ihago/channel/srv/mgr/NoticeTabType;

    const-wide/16 v1, 0x14

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-wide/16 v2, 0x0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    if-ne p2, v0, :cond_2

    iget-object v3, p0, Lcom/yy/hiyo/channel/module/notice/newnotice/model/ChannelNoticeListModel;->e:Lcommon/Page;

    if-eqz v3, :cond_1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Lcommon/Page;

    iget-object v2, p0, Lcom/yy/hiyo/channel/module/notice/newnotice/model/ChannelNoticeListModel;->e:Lcommon/Page;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    iget-object v2, v2, Lcommon/Page;->snap:Ljava/lang/Long;

    iget-object v3, p0, Lcom/yy/hiyo/channel/module/notice/newnotice/model/ChannelNoticeListModel;->e:Lcommon/Page;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    iget-object v3, v3, Lcommon/Page;->offset:Ljava/lang/Long;

    iget-object v4, p0, Lcom/yy/hiyo/channel/module/notice/newnotice/model/ChannelNoticeListModel;->e:Lcommon/Page;

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    iget-object v4, v4, Lcommon/Page;->total:Ljava/lang/Long;

    invoke-direct {p1, v2, v3, v1, v4}, Lcommon/Page;-><init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;)V

    goto :goto_1

    :cond_1
    :goto_0
    new-instance p1, Lcommon/Page;

    const-wide/16 v3, 0x2

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-direct {p1, v2, v2, v1, v2}, Lcommon/Page;-><init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;)V

    :goto_1
    iput-object p1, p0, Lcom/yy/hiyo/channel/module/notice/newnotice/model/ChannelNoticeListModel;->e:Lcommon/Page;

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/notice/newnotice/model/ChannelNoticeListModel;->e:Lcommon/Page;

    goto :goto_2

    :cond_2
    sget-object v3, Lnet/ihago/channel/srv/mgr/NoticeTabType;->NTT_MESSAGE:Lnet/ihago/channel/srv/mgr/NoticeTabType;

    if-ne p2, v3, :cond_5

    iget-object v3, p0, Lcom/yy/hiyo/channel/module/notice/newnotice/model/ChannelNoticeListModel;->f:Lcommon/Page;

    if-eqz v3, :cond_3

    if-eqz p1, :cond_4

    :cond_3
    new-instance p1, Lcommon/Page;

    invoke-direct {p1, v2, v2, v1, v2}, Lcommon/Page;-><init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/notice/newnotice/model/ChannelNoticeListModel;->f:Lcommon/Page;

    :cond_4
    iget-object p1, p0, Lcom/yy/hiyo/channel/module/notice/newnotice/model/ChannelNoticeListModel;->f:Lcommon/Page;

    goto :goto_2

    :cond_5
    const/4 p1, 0x0

    :goto_2
    if-nez p1, :cond_6

    return-void

    :cond_6
    new-instance v1, Lnet/ihago/channel/srv/mgr/GetNoticeReq$Builder;

    invoke-direct {v1}, Lnet/ihago/channel/srv/mgr/GetNoticeReq$Builder;-><init>()V

    iput-object p1, v1, Lnet/ihago/channel/srv/mgr/GetNoticeReq$Builder;->page:Lcommon/Page;

    invoke-virtual {p2}, Lnet/ihago/channel/srv/mgr/NoticeTabType;->getValue()I

    move-result p1

    iput p1, v1, Lnet/ihago/channel/srv/mgr/GetNoticeReq$Builder;->tab_type:I

    if-ne p2, v0, :cond_7

    sget-object p1, Lnet/ihago/channel/srv/mgr/NoticeProcessStatus;->NPS_UNPROCESSED:Lnet/ihago/channel/srv/mgr/NoticeProcessStatus;

    goto :goto_3

    :cond_7
    sget-object p1, Lnet/ihago/channel/srv/mgr/NoticeProcessStatus;->NPS_NONE:Lnet/ihago/channel/srv/mgr/NoticeProcessStatus;

    :goto_3
    invoke-virtual {p1}, Lnet/ihago/channel/srv/mgr/NoticeProcessStatus;->getValue()I

    move-result p1

    iput p1, v1, Lnet/ihago/channel/srv/mgr/GetNoticeReq$Builder;->process_status:I

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/notice/newnotice/model/ChannelNoticeListModel;->a:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "getMsgNoticeList = "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lnet/ihago/channel/srv/mgr/GetNoticeReq$Builder;->build()Lnet/ihago/channel/srv/mgr/GetNoticeReq;

    move-result-object v2

    invoke-static {v2}, Lcom/yy/base/utils/json/a;->o(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {p1, v0, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object p1

    invoke-virtual {v1}, Lnet/ihago/channel/srv/mgr/GetNoticeReq$Builder;->build()Lnet/ihago/channel/srv/mgr/GetNoticeReq;

    move-result-object v0

    new-instance v2, Lcom/yy/hiyo/channel/module/notice/newnotice/model/ChannelNoticeListModel$getNoticeList$1;

    invoke-direct {v2, p0, v1, p2, p3}, Lcom/yy/hiyo/channel/module/notice/newnotice/model/ChannelNoticeListModel$getNoticeList$1;-><init>(Lcom/yy/hiyo/channel/module/notice/newnotice/model/ChannelNoticeListModel;Lnet/ihago/channel/srv/mgr/GetNoticeReq$Builder;Lnet/ihago/channel/srv/mgr/NoticeTabType;Lcom/yy/game/group/n;)V

    invoke-virtual {p1, v0, v2}, Lcom/yy/hiyo/proto/r;->M(Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method

.method private final x(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/im/base/ChannelNoticeMessage;",
            ">;)V"
        }
    .end annotation

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/im/base/ChannelNoticeMessage;

    invoke-virtual {v0}, Lcom/yy/hiyo/im/base/ChannelNoticeMessage;->getStatus()I

    move-result v1

    const/4 v2, 0x3

    if-ne v1, v2, :cond_0

    sget-object v1, Lcom/yy/hiyo/channel/module/notice/newnotice/model/d;->a:Lcom/yy/hiyo/channel/module/notice/newnotice/model/d;

    invoke-virtual {v0}, Lcom/yy/hiyo/im/base/ChannelNoticeMessage;->getSeqId()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lcom/yy/hiyo/channel/module/notice/newnotice/model/d;->k(J)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method private final y(Ljava/util/List;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/ihago/channel/srv/mgr/NoticeItem;",
            ">;)V"
        }
    .end annotation

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/ihago/channel/srv/mgr/NoticeItem;

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/notice/newnotice/model/ChannelNoticeListModel;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    iget-object v2, v0, Lnet/ihago/channel/srv/mgr/NoticeItem;->seqid:Ljava/lang/Long;

    invoke-virtual {v1, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, v0, Lnet/ihago/channel/srv/mgr/NoticeItem;->has_read:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/notice/newnotice/model/ChannelNoticeListModel;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    iget-object v2, v0, Lnet/ihago/channel/srv/mgr/NoticeItem;->seqid:Ljava/lang/Long;

    invoke-virtual {v1, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-wide v1, p0, Lcom/yy/hiyo/channel/module/notice/newnotice/model/ChannelNoticeListModel;->c:J

    iget-object v3, v0, Lnet/ihago/channel/srv/mgr/NoticeItem;->seqid:Ljava/lang/Long;

    const-string v4, "item.seqid"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    cmp-long v3, v1, v5

    if-gez v3, :cond_2

    iget-object v1, v0, Lnet/ihago/channel/srv/mgr/NoticeItem;->seqid:Ljava/lang/Long;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/yy/hiyo/channel/module/notice/newnotice/model/ChannelNoticeListModel;->c:J

    :cond_2
    iget-wide v1, p0, Lcom/yy/hiyo/channel/module/notice/newnotice/model/ChannelNoticeListModel;->d:J

    iget-object v3, v0, Lnet/ihago/channel/srv/mgr/NoticeItem;->seqid:Ljava/lang/Long;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    cmp-long v3, v1, v5

    if-lez v3, :cond_0

    iget-object v0, v0, Lnet/ihago/channel/srv/mgr/NoticeItem;->seqid:Ljava/lang/Long;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/yy/hiyo/channel/module/notice/newnotice/model/ChannelNoticeListModel;->d:J

    goto :goto_0

    :cond_3
    return-void
.end method


# virtual methods
.method public final s()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/channel/module/notice/newnotice/model/ChannelNoticeListModel;->c:J

    return-wide v0
.end method

.method public final t()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/channel/module/notice/newnotice/model/ChannelNoticeListModel;->d:J

    return-wide v0
.end method

.method public final u(ZLcom/yy/game/group/n;)V
    .locals 1
    .param p2    # Lcom/yy/game/group/n;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/yy/game/group/n<",
            "Lcom/yy/appbase/page/a<",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/im/base/ChannelNoticeMessage;",
            ">;>;>;)V"
        }
    .end annotation

    const-string v0, "uiCallback"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lnet/ihago/channel/srv/mgr/NoticeTabType;->NTT_MESSAGE:Lnet/ihago/channel/srv/mgr/NoticeTabType;

    invoke-direct {p0, p1, v0, p2}, Lcom/yy/hiyo/channel/module/notice/newnotice/model/ChannelNoticeListModel;->v(ZLnet/ihago/channel/srv/mgr/NoticeTabType;Lcom/yy/game/group/n;)V

    return-void
.end method

.method public final w(ZLcom/yy/game/group/n;)V
    .locals 1
    .param p2    # Lcom/yy/game/group/n;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/yy/game/group/n<",
            "Lcom/yy/appbase/page/a<",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/im/base/ChannelNoticeMessage;",
            ">;>;>;)V"
        }
    .end annotation

    const-string v0, "uiCallback"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lnet/ihago/channel/srv/mgr/NoticeTabType;->NTT_REQUEST:Lnet/ihago/channel/srv/mgr/NoticeTabType;

    invoke-direct {p0, p1, v0, p2}, Lcom/yy/hiyo/channel/module/notice/newnotice/model/ChannelNoticeListModel;->v(ZLnet/ihago/channel/srv/mgr/NoticeTabType;Lcom/yy/game/group/n;)V

    return-void
.end method
