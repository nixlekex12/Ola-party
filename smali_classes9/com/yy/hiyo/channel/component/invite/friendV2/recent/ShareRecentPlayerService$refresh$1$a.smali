.class public final Lcom/yy/hiyo/channel/component/invite/friendV2/recent/ShareRecentPlayerService$refresh$1$a;
.super Lcom/yy/hiyo/proto/callback/k;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/invite/friendV2/recent/ShareRecentPlayerService$refresh$1;->invoke()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/proto/callback/k<",
        "Lnet/ihago/channel/srv/edge/GetRecentRecUserRes;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic g:Lcom/yy/hiyo/channel/component/invite/friendV2/recent/ShareRecentPlayerService;

.field final synthetic h:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/invite/friendV2/recent/ShareRecentPlayerService;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/invite/friendV2/recent/ShareRecentPlayerService$refresh$1$a;->g:Lcom/yy/hiyo/channel/component/invite/friendV2/recent/ShareRecentPlayerService;

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/invite/friendV2/recent/ShareRecentPlayerService$refresh$1$a;->h:Ljava/lang/String;

    const-string p1, "ShareRecentPlayerServic"

    invoke-direct {p0, p1}, Lcom/yy/hiyo/proto/callback/k;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method private final y()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/invite/friendV2/recent/ShareRecentPlayerService$refresh$1$a;->g:Lcom/yy/hiyo/channel/component/invite/friendV2/recent/ShareRecentPlayerService;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/invite/friendV2/recent/ShareRecentPlayerService;->getData()Lcom/yy/hiyo/channel/component/invite/friendV2/recent/ShareRecentPlayerData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/invite/friendV2/recent/ShareRecentPlayerData;->getRecentItemDataList()Lcom/yy/base/event/kvo/list/a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/base/event/kvo/list/a;->clear()V

    const-wide/16 v1, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/channel/component/invite/friendV2/recent/ShareRecentPlayerData;->setRecentItemDataSnapshot(J)V

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/channel/component/invite/friendV2/recent/ShareRecentPlayerData;->setRecentItemDataListOffset(J)V

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/channel/component/invite/friendV2/recent/ShareRecentPlayerData;->setRecentItemDataListTotal(J)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/component/invite/friendV2/recent/ShareRecentPlayerData;->setHasMore(Z)V

    sget-object v1, Lcom/yy/hiyo/channel/component/invite/friendV2/recent/ShareRecentPlayerData$RequestStatus;->REFRESHING_ERROR:Lcom/yy/hiyo/channel/component/invite/friendV2/recent/ShareRecentPlayerData$RequestStatus;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/component/invite/friendV2/recent/ShareRecentPlayerData;->setRequestStatus(Lcom/yy/hiyo/channel/component/invite/friendV2/recent/ShareRecentPlayerData$RequestStatus;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic l(Ljava/lang/Object;JLjava/lang/String;)V
    .locals 0

    check-cast p1, Lnet/ihago/channel/srv/edge/GetRecentRecUserRes;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/channel/component/invite/friendV2/recent/ShareRecentPlayerService$refresh$1$a;->x(Lnet/ihago/channel/srv/edge/GetRecentRecUserRes;JLjava/lang/String;)V

    return-void
.end method

.method public u(Ljava/lang/String;I)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1, p2}, Lcom/yy/hiyo/proto/callback/k;->u(Ljava/lang/String;I)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/invite/friendV2/recent/ShareRecentPlayerService$refresh$1$a;->g:Lcom/yy/hiyo/channel/component/invite/friendV2/recent/ShareRecentPlayerService;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/invite/friendV2/recent/ShareRecentPlayerService;->getData()Lcom/yy/hiyo/channel/component/invite/friendV2/recent/ShareRecentPlayerData;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/invite/friendV2/recent/ShareRecentPlayerData;->getRequestStatus()Lcom/yy/hiyo/channel/component/invite/friendV2/recent/ShareRecentPlayerData$RequestStatus;

    move-result-object p1

    sget-object p2, Lcom/yy/hiyo/channel/component/invite/friendV2/recent/ShareRecentPlayerData$RequestStatus;->REFRESHING:Lcom/yy/hiyo/channel/component/invite/friendV2/recent/ShareRecentPlayerData$RequestStatus;

    if-ne p1, p2, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/invite/friendV2/recent/ShareRecentPlayerService$refresh$1$a;->h:Ljava/lang/String;

    iget-object p2, p0, Lcom/yy/hiyo/channel/component/invite/friendV2/recent/ShareRecentPlayerService$refresh$1$a;->g:Lcom/yy/hiyo/channel/component/invite/friendV2/recent/ShareRecentPlayerService;

    invoke-static {p2}, Lcom/yy/hiyo/channel/component/invite/friendV2/recent/ShareRecentPlayerService;->b(Lcom/yy/hiyo/channel/component/invite/friendV2/recent/ShareRecentPlayerService;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/invite/friendV2/recent/ShareRecentPlayerService$refresh$1$a;->y()V

    :cond_1
    :goto_0
    return-void
.end method

.method public bridge synthetic w(Lcom/squareup/wire/AndroidMessage;JLjava/lang/String;)V
    .locals 0

    check-cast p1, Lnet/ihago/channel/srv/edge/GetRecentRecUserRes;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/channel/component/invite/friendV2/recent/ShareRecentPlayerService$refresh$1$a;->x(Lnet/ihago/channel/srv/edge/GetRecentRecUserRes;JLjava/lang/String;)V

    return-void
.end method

.method public x(Lnet/ihago/channel/srv/edge/GetRecentRecUserRes;JLjava/lang/String;)V
    .locals 9
    .param p1    # Lnet/ihago/channel/srv/edge/GetRecentRecUserRes;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "res"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/proto/callback/k;->w(Lcom/squareup/wire/AndroidMessage;JLjava/lang/String;)V

    iget-object p4, p0, Lcom/yy/hiyo/channel/component/invite/friendV2/recent/ShareRecentPlayerService$refresh$1$a;->g:Lcom/yy/hiyo/channel/component/invite/friendV2/recent/ShareRecentPlayerService;

    invoke-virtual {p4}, Lcom/yy/hiyo/channel/component/invite/friendV2/recent/ShareRecentPlayerService;->getData()Lcom/yy/hiyo/channel/component/invite/friendV2/recent/ShareRecentPlayerData;

    move-result-object p4

    invoke-virtual {p4}, Lcom/yy/hiyo/channel/component/invite/friendV2/recent/ShareRecentPlayerData;->getRequestStatus()Lcom/yy/hiyo/channel/component/invite/friendV2/recent/ShareRecentPlayerData$RequestStatus;

    move-result-object p4

    sget-object v0, Lcom/yy/hiyo/channel/component/invite/friendV2/recent/ShareRecentPlayerData$RequestStatus;->REFRESHING:Lcom/yy/hiyo/channel/component/invite/friendV2/recent/ShareRecentPlayerData$RequestStatus;

    if-ne p4, v0, :cond_e

    iget-object p4, p0, Lcom/yy/hiyo/channel/component/invite/friendV2/recent/ShareRecentPlayerService$refresh$1$a;->h:Ljava/lang/String;

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/invite/friendV2/recent/ShareRecentPlayerService$refresh$1$a;->g:Lcom/yy/hiyo/channel/component/invite/friendV2/recent/ShareRecentPlayerService;

    invoke-static {v0}, Lcom/yy/hiyo/channel/component/invite/friendV2/recent/ShareRecentPlayerService;->b(Lcom/yy/hiyo/channel/component/invite/friendV2/recent/ShareRecentPlayerService;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p4

    if-nez p4, :cond_0

    goto/16 :goto_8

    :cond_0
    invoke-virtual {p0, p2, p3}, Lcom/yy/hiyo/proto/callback/k;->q(J)Z

    move-result p2

    if-eqz p2, :cond_d

    iget-object p2, p1, Lnet/ihago/channel/srv/edge/GetRecentRecUserRes;->users:Ljava/util/List;

    const/4 p3, 0x0

    if-eqz p2, :cond_9

    new-instance p4, Ljava/util/ArrayList;

    invoke-direct {p4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/ihago/channel/srv/edge/RecentUser;

    new-instance v8, Lcom/yy/hiyo/channel/component/invite/friendV2/recent/b;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v2, v0, Lnet/ihago/channel/srv/edge/RecentUser;->user:Lbiz/UserInfo;

    if-eqz v2, :cond_1

    iget-object v2, v2, Lbiz/UserInfo;->uid:Ljava/lang/Long;

    goto :goto_1

    :cond_1
    move-object v2, v1

    :goto_1
    if-nez v2, :cond_2

    const-wide/16 v2, 0x0

    goto :goto_2

    :cond_2
    const-string v3, "recentUser?.user?.uid ?: 0"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    :goto_2
    if-eqz v0, :cond_3

    iget-object v4, v0, Lnet/ihago/channel/srv/edge/RecentUser;->user:Lbiz/UserInfo;

    if-eqz v4, :cond_3

    iget-object v4, v4, Lbiz/UserInfo;->avatar:Ljava/lang/String;

    goto :goto_3

    :cond_3
    move-object v4, v1

    :goto_3
    const-string v5, ""

    if-nez v4, :cond_4

    move-object v4, v5

    goto :goto_4

    :cond_4
    const-string v6, "recentUser?.user?.avatar ?: \"\""

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_4
    if-eqz v0, :cond_5

    iget-object v6, v0, Lnet/ihago/channel/srv/edge/RecentUser;->user:Lbiz/UserInfo;

    if-eqz v6, :cond_5

    iget-object v1, v6, Lbiz/UserInfo;->nick:Ljava/lang/String;

    :cond_5
    if-nez v1, :cond_6

    move-object v6, v5

    goto :goto_5

    :cond_6
    const-string v6, "recentUser?.user?.nick ?: \"\""

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v6, v1

    :goto_5
    iget-object v1, v0, Lnet/ihago/channel/srv/edge/RecentUser;->reason:Ljava/lang/String;

    if-nez v1, :cond_7

    move-object v7, v5

    goto :goto_6

    :cond_7
    const-string v5, "recentUser.reason ?: \"\""

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v7, v1

    :goto_6
    iget-object v0, v0, Lnet/ihago/channel/srv/edge/RecentUser;->online:Ljava/lang/Boolean;

    if-nez v0, :cond_8

    const/4 v0, 0x0

    goto :goto_7

    :cond_8
    const-string v1, "recentUser.online ?: false"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_7
    move-object v1, v8

    move-object v5, v6

    move-object v6, v7

    move v7, v0

    invoke-direct/range {v1 .. v7}, Lcom/yy/hiyo/channel/component/invite/friendV2/recent/b;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {p4, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_9
    invoke-static {}, Lkotlin/collections/r;->m()Ljava/util/List;

    move-result-object p4

    :cond_a
    invoke-interface {p4}, Ljava/util/List;->isEmpty()Z

    move-result p2

    const/4 v0, 0x1

    if-eqz p2, :cond_b

    iget-object p2, p0, Lcom/yy/hiyo/channel/component/invite/friendV2/recent/ShareRecentPlayerService$refresh$1$a;->g:Lcom/yy/hiyo/channel/component/invite/friendV2/recent/ShareRecentPlayerService;

    invoke-static {p2}, Lcom/yy/hiyo/channel/component/invite/friendV2/recent/ShareRecentPlayerService;->d(Lcom/yy/hiyo/channel/component/invite/friendV2/recent/ShareRecentPlayerService;)Z

    move-result p2

    if-nez p2, :cond_b

    const-string p2, "key_share_panel_open_times_today"

    invoke-static {p2}, Lcom/yy/base/utils/d1;->k(Ljava/lang/String;)I

    move-result p2

    if-ne p2, v0, :cond_b

    const-class p2, Lcom/yy/hiyo/channel/component/invite/friendV2/b;

    invoke-static {p2}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p2

    check-cast p2, Lcom/yy/hiyo/channel/component/invite/friendV2/b;

    if-eqz p2, :cond_b

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/invite/friendV2/recent/ShareRecentPlayerService$refresh$1$a;->g:Lcom/yy/hiyo/channel/component/invite/friendV2/recent/ShareRecentPlayerService;

    invoke-interface {p2}, Lcom/yy/hiyo/channel/component/invite/friendV2/b;->getData()Lcom/yy/hiyo/channel/component/invite/friendV2/FriendPageData;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/component/invite/friendV2/FriendPageData;->getHolderList()Lcom/yy/base/event/kvo/list/a;

    move-result-object v2

    invoke-interface {p2}, Lcom/yy/hiyo/channel/component/invite/friendV2/b;->getData()Lcom/yy/hiyo/channel/component/invite/friendV2/FriendPageData;

    move-result-object v3

    invoke-virtual {v3}, Lcom/yy/hiyo/channel/component/invite/friendV2/FriendPageData;->getCurrentHolderPosition()Lcom/yy/hiyo/channel/component/invite/friendV2/CurrentHolderPosition;

    move-result-object v3

    invoke-virtual {v3}, Lcom/yy/hiyo/channel/component/invite/friendV2/CurrentHolderPosition;->b()I

    move-result v3

    invoke-virtual {v2, v3}, Lcom/yy/base/event/kvo/list/a;->get(I)Ljava/lang/Object;

    move-result-object v2

    instance-of v2, v2, Lcom/yy/hiyo/channel/component/invite/friendV2/recent/c;

    if-eqz v2, :cond_b

    new-instance v2, Lcom/yy/hiyo/channel/component/invite/friendV2/CurrentHolderPosition;

    invoke-interface {p2}, Lcom/yy/hiyo/channel/component/invite/friendV2/b;->getData()Lcom/yy/hiyo/channel/component/invite/friendV2/FriendPageData;

    move-result-object v3

    invoke-virtual {v3}, Lcom/yy/hiyo/channel/component/invite/friendV2/FriendPageData;->getCurrentHolderPosition()Lcom/yy/hiyo/channel/component/invite/friendV2/CurrentHolderPosition;

    move-result-object v3

    invoke-virtual {v3}, Lcom/yy/hiyo/channel/component/invite/friendV2/CurrentHolderPosition;->b()I

    move-result v3

    add-int/2addr v3, v0

    invoke-interface {p2}, Lcom/yy/hiyo/channel/component/invite/friendV2/b;->getData()Lcom/yy/hiyo/channel/component/invite/friendV2/FriendPageData;

    move-result-object v4

    invoke-virtual {v4}, Lcom/yy/hiyo/channel/component/invite/friendV2/FriendPageData;->getHolderList()Lcom/yy/base/event/kvo/list/a;

    move-result-object v4

    invoke-virtual {v4}, Lcom/yy/base/event/kvo/list/a;->size()I

    move-result v4

    rem-int/2addr v3, v4

    sget-object v4, Lcom/yy/hiyo/channel/component/invite/friendV2/CurrentHolderPosition$From;->DEFAULT:Lcom/yy/hiyo/channel/component/invite/friendV2/CurrentHolderPosition$From;

    invoke-direct {v2, v3, v4}, Lcom/yy/hiyo/channel/component/invite/friendV2/CurrentHolderPosition;-><init>(ILcom/yy/hiyo/channel/component/invite/friendV2/CurrentHolderPosition$From;)V

    invoke-interface {p2, v2}, Lcom/yy/hiyo/channel/component/invite/friendV2/b;->bs(Lcom/yy/hiyo/channel/component/invite/friendV2/CurrentHolderPosition;)V

    invoke-static {v1, v0}, Lcom/yy/hiyo/channel/component/invite/friendV2/recent/ShareRecentPlayerService;->h(Lcom/yy/hiyo/channel/component/invite/friendV2/recent/ShareRecentPlayerService;Z)V

    :cond_b
    iget-object p2, p0, Lcom/yy/hiyo/channel/component/invite/friendV2/recent/ShareRecentPlayerService$refresh$1$a;->g:Lcom/yy/hiyo/channel/component/invite/friendV2/recent/ShareRecentPlayerService;

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/component/invite/friendV2/recent/ShareRecentPlayerService;->getData()Lcom/yy/hiyo/channel/component/invite/friendV2/recent/ShareRecentPlayerData;

    move-result-object p2

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/component/invite/friendV2/recent/ShareRecentPlayerData;->getRecentItemDataList()Lcom/yy/base/event/kvo/list/a;

    move-result-object v1

    invoke-virtual {v1, p4}, Lcom/yy/base/event/kvo/list/a;->d(Ljava/util/Collection;)V

    iget-object p4, p1, Lnet/ihago/channel/srv/edge/GetRecentRecUserRes;->page:Lcommon/Page;

    iget-object p4, p4, Lcommon/Page;->snap:Ljava/lang/Long;

    const-string v1, "res.page.snap"

    invoke-static {p4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p4}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-virtual {p2, v1, v2}, Lcom/yy/hiyo/channel/component/invite/friendV2/recent/ShareRecentPlayerData;->setRecentItemDataSnapshot(J)V

    iget-object p4, p1, Lnet/ihago/channel/srv/edge/GetRecentRecUserRes;->page:Lcommon/Page;

    iget-object p4, p4, Lcommon/Page;->offset:Ljava/lang/Long;

    const-string v1, "res.page.offset"

    invoke-static {p4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p4}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-virtual {p2, v2, v3}, Lcom/yy/hiyo/channel/component/invite/friendV2/recent/ShareRecentPlayerData;->setRecentItemDataListOffset(J)V

    iget-object p4, p1, Lnet/ihago/channel/srv/edge/GetRecentRecUserRes;->page:Lcommon/Page;

    iget-object p4, p4, Lcommon/Page;->total:Ljava/lang/Long;

    const-string v2, "res.page.total"

    invoke-static {p4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p4}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    invoke-virtual {p2, v3, v4}, Lcom/yy/hiyo/channel/component/invite/friendV2/recent/ShareRecentPlayerData;->setRecentItemDataListTotal(J)V

    iget-object p4, p1, Lnet/ihago/channel/srv/edge/GetRecentRecUserRes;->page:Lcommon/Page;

    iget-object p4, p4, Lcommon/Page;->offset:Ljava/lang/Long;

    invoke-static {p4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p4}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    iget-object p1, p1, Lnet/ihago/channel/srv/edge/GetRecentRecUserRes;->page:Lcommon/Page;

    iget-object p1, p1, Lcommon/Page;->total:Ljava/lang/Long;

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long p1, v3, v1

    if-gez p1, :cond_c

    const/4 p3, 0x1

    :cond_c
    invoke-virtual {p2, p3}, Lcom/yy/hiyo/channel/component/invite/friendV2/recent/ShareRecentPlayerData;->setHasMore(Z)V

    sget-object p1, Lcom/yy/hiyo/channel/component/invite/friendV2/recent/ShareRecentPlayerData$RequestStatus;->IDLE:Lcom/yy/hiyo/channel/component/invite/friendV2/recent/ShareRecentPlayerData$RequestStatus;

    invoke-virtual {p2, p1}, Lcom/yy/hiyo/channel/component/invite/friendV2/recent/ShareRecentPlayerData;->setRequestStatus(Lcom/yy/hiyo/channel/component/invite/friendV2/recent/ShareRecentPlayerData$RequestStatus;)V

    goto :goto_8

    :cond_d
    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/invite/friendV2/recent/ShareRecentPlayerService$refresh$1$a;->y()V

    :cond_e
    :goto_8
    return-void
.end method
