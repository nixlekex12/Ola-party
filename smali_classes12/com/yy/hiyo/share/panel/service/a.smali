.class public final Lcom/yy/hiyo/share/panel/service/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/share/panel/service/n;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final a:Lcom/yy/appbase/service/c0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/yy/hiyo/share/panel/service/SharePanelData;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lcom/yy/hiyo/share/panel/service/SharePanelRecentPageData;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private d:J

.field private e:J

.field private final f:Lcom/yy/hiyo/share/panel/service/SharePanelFriendPageData;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final g:Lcom/yy/hiyo/share/panel/service/SharePanelGroupPageData;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private h:J


# direct methods
.method public constructor <init>(Lcom/yy/appbase/service/c0;)V
    .locals 1
    .param p1    # Lcom/yy/appbase/service/c0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "manager"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/share/panel/service/a;->a:Lcom/yy/appbase/service/c0;

    new-instance p1, Lcom/yy/hiyo/share/panel/service/SharePanelData;

    invoke-direct {p1}, Lcom/yy/hiyo/share/panel/service/SharePanelData;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/share/panel/service/a;->b:Lcom/yy/hiyo/share/panel/service/SharePanelData;

    new-instance p1, Lcom/yy/hiyo/share/panel/service/SharePanelRecentPageData;

    invoke-direct {p1}, Lcom/yy/hiyo/share/panel/service/SharePanelRecentPageData;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/share/panel/service/a;->c:Lcom/yy/hiyo/share/panel/service/SharePanelRecentPageData;

    new-instance p1, Lcom/yy/hiyo/share/panel/service/SharePanelFriendPageData;

    invoke-direct {p1}, Lcom/yy/hiyo/share/panel/service/SharePanelFriendPageData;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/share/panel/service/a;->f:Lcom/yy/hiyo/share/panel/service/SharePanelFriendPageData;

    new-instance p1, Lcom/yy/hiyo/share/panel/service/SharePanelGroupPageData;

    invoke-direct {p1}, Lcom/yy/hiyo/share/panel/service/SharePanelGroupPageData;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/share/panel/service/a;->g:Lcom/yy/hiyo/share/panel/service/SharePanelGroupPageData;

    return-void
.end method

.method public static final synthetic q(Lcom/yy/hiyo/share/panel/service/a;)J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/share/panel/service/a;->e:J

    return-wide v0
.end method

.method public static final synthetic r(Lcom/yy/hiyo/share/panel/service/a;)J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/share/panel/service/a;->h:J

    return-wide v0
.end method

.method public static final synthetic s(Lcom/yy/hiyo/share/panel/service/a;)J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/share/panel/service/a;->d:J

    return-wide v0
.end method

.method public static final synthetic t(Lcom/yy/hiyo/share/panel/service/a;)Lcom/yy/appbase/service/c0;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/share/panel/service/a;->a:Lcom/yy/appbase/service/c0;

    return-object p0
.end method

.method public static final synthetic u(Lcom/yy/hiyo/share/panel/service/a;J)V
    .locals 0

    iput-wide p1, p0, Lcom/yy/hiyo/share/panel/service/a;->e:J

    return-void
.end method

.method public static final synthetic v(Lcom/yy/hiyo/share/panel/service/a;J)V
    .locals 0

    iput-wide p1, p0, Lcom/yy/hiyo/share/panel/service/a;->h:J

    return-void
.end method

.method public static final synthetic w(Lcom/yy/hiyo/share/panel/service/a;J)V
    .locals 0

    iput-wide p1, p0, Lcom/yy/hiyo/share/panel/service/a;->d:J

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 5
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "groupId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/base/taskexecutor/u;->O()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/yy/hiyo/share/panel/service/a;->p()Lcom/yy/hiyo/share/panel/service/SharePanelGroupPageData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/share/panel/service/SharePanelGroupPageData;->getGroupList()Lcom/yy/base/event/kvo/list/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/base/event/kvo/list/a;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    add-int/lit8 v2, v1, 0x1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/yy/hiyo/share/panel/group/a;

    invoke-virtual {v3}, Lcom/yy/hiyo/share/panel/group/a;->b()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x1

    invoke-virtual {v3, v4}, Lcom/yy/hiyo/share/panel/group/a;->e(Z)V

    invoke-virtual {p0}, Lcom/yy/hiyo/share/panel/service/a;->p()Lcom/yy/hiyo/share/panel/service/SharePanelGroupPageData;

    move-result-object v4

    invoke-virtual {v4}, Lcom/yy/hiyo/share/panel/service/SharePanelGroupPageData;->getGroupList()Lcom/yy/base/event/kvo/list/a;

    move-result-object v4

    invoke-virtual {v4, v1, v3}, Lcom/yy/base/event/kvo/list/a;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_0
    move v1, v2

    goto :goto_0

    :cond_1
    new-instance v0, Lcom/yy/hiyo/share/panel/service/a$m;

    invoke-direct {v0, p0, p1}, Lcom/yy/hiyo/share/panel/service/a$m;-><init>(Lcom/yy/hiyo/share/panel/service/a;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    :cond_2
    return-void
.end method

.method public b()V
    .locals 2

    invoke-static {}, Lcom/yy/base/taskexecutor/u;->O()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/share/panel/service/a;->c()Lcom/yy/hiyo/share/panel/service/SharePanelData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/share/panel/service/SharePanelData;->getPanelSharePlatformList()Lcom/yy/base/event/kvo/list/a;

    move-result-object v0

    invoke-static {}, Lkotlin/collections/r;->m()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/base/event/kvo/list/a;->d(Ljava/util/Collection;)V

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/yy/hiyo/share/panel/service/a$k;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/share/panel/service/a$k;-><init>(Lcom/yy/hiyo/share/panel/service/a;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    :goto_0
    return-void
.end method

.method public c()Lcom/yy/hiyo/share/panel/service/SharePanelData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/share/panel/service/a;->b:Lcom/yy/hiyo/share/panel/service/SharePanelData;

    return-object v0
.end method

.method public d()V
    .locals 6

    invoke-static {}, Lcom/yy/base/taskexecutor/u;->O()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p0}, Lcom/yy/hiyo/share/panel/service/a;->i()Lcom/yy/hiyo/share/panel/service/SharePanelRecentPageData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/share/panel/service/SharePanelRecentPageData;->getRecentList()Lcom/yy/base/event/kvo/list/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/base/event/kvo/list/a;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    add-int/lit8 v3, v2, 0x1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/yy/hiyo/share/panel/recent/a;

    invoke-virtual {v4}, Lcom/yy/hiyo/share/panel/recent/a;->e()Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-virtual {v4, v1}, Lcom/yy/hiyo/share/panel/recent/a;->g(Z)V

    invoke-virtual {p0}, Lcom/yy/hiyo/share/panel/service/a;->i()Lcom/yy/hiyo/share/panel/service/SharePanelRecentPageData;

    move-result-object v5

    invoke-virtual {v5}, Lcom/yy/hiyo/share/panel/service/SharePanelRecentPageData;->getRecentList()Lcom/yy/base/event/kvo/list/a;

    move-result-object v5

    invoke-virtual {v5, v2, v4}, Lcom/yy/base/event/kvo/list/a;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_0
    move v2, v3

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/yy/hiyo/share/panel/service/a;->g()Lcom/yy/hiyo/share/panel/service/SharePanelFriendPageData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/share/panel/service/SharePanelFriendPageData;->getFriendList()Lcom/yy/base/event/kvo/list/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/base/event/kvo/list/a;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v2, 0x0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    add-int/lit8 v3, v2, 0x1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/yy/hiyo/share/panel/friend/a;

    invoke-virtual {v4}, Lcom/yy/hiyo/share/panel/friend/a;->f()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-virtual {v4, v1}, Lcom/yy/hiyo/share/panel/friend/a;->g(Z)V

    invoke-virtual {p0}, Lcom/yy/hiyo/share/panel/service/a;->g()Lcom/yy/hiyo/share/panel/service/SharePanelFriendPageData;

    move-result-object v5

    invoke-virtual {v5}, Lcom/yy/hiyo/share/panel/service/SharePanelFriendPageData;->getFriendList()Lcom/yy/base/event/kvo/list/a;

    move-result-object v5

    invoke-virtual {v5, v2, v4}, Lcom/yy/base/event/kvo/list/a;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_2
    move v2, v3

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, Lcom/yy/hiyo/share/panel/service/a;->p()Lcom/yy/hiyo/share/panel/service/SharePanelGroupPageData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/share/panel/service/SharePanelGroupPageData;->getGroupList()Lcom/yy/base/event/kvo/list/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/base/event/kvo/list/a;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v2, 0x0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    add-int/lit8 v3, v2, 0x1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/yy/hiyo/share/panel/group/a;

    invoke-virtual {v4}, Lcom/yy/hiyo/share/panel/group/a;->d()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-virtual {v4, v1}, Lcom/yy/hiyo/share/panel/group/a;->e(Z)V

    invoke-virtual {p0}, Lcom/yy/hiyo/share/panel/service/a;->p()Lcom/yy/hiyo/share/panel/service/SharePanelGroupPageData;

    move-result-object v5

    invoke-virtual {v5}, Lcom/yy/hiyo/share/panel/service/SharePanelGroupPageData;->getGroupList()Lcom/yy/base/event/kvo/list/a;

    move-result-object v5

    invoke-virtual {v5, v2, v4}, Lcom/yy/base/event/kvo/list/a;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_4
    move v2, v3

    goto :goto_2

    :cond_5
    sget-object v0, Lcom/yy/hiyo/share/panel/SharePanelPageId;->RECENT:Lcom/yy/hiyo/share/panel/SharePanelPageId;

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/share/panel/service/a;->l(Lcom/yy/hiyo/share/panel/SharePanelPageId;)V

    goto :goto_3

    :cond_6
    new-instance v0, Lcom/yy/hiyo/share/panel/service/a$a;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/share/panel/service/a$a;-><init>(Lcom/yy/hiyo/share/panel/service/a;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    :goto_3
    return-void
.end method

.method public e()V
    .locals 8

    invoke-static {}, Lcom/yy/base/taskexecutor/u;->O()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/yy/hiyo/share/panel/service/a;->g()Lcom/yy/hiyo/share/panel/service/SharePanelFriendPageData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/share/panel/service/SharePanelFriendPageData;->getFriendRequestStatus()Lcom/yy/hiyo/share/panel/service/RequestStatus;

    move-result-object v0

    sget-object v1, Lcom/yy/hiyo/share/panel/service/RequestStatus;->LOADING:Lcom/yy/hiyo/share/panel/service/RequestStatus;

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/yy/hiyo/share/panel/service/a;->g()Lcom/yy/hiyo/share/panel/service/SharePanelFriendPageData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/share/panel/service/SharePanelFriendPageData;->getFriendRequestStatus()Lcom/yy/hiyo/share/panel/service/RequestStatus;

    move-result-object v0

    sget-object v2, Lcom/yy/hiyo/share/panel/service/RequestStatus;->IDLE:Lcom/yy/hiyo/share/panel/service/RequestStatus;

    if-ne v0, v2, :cond_1

    invoke-virtual {p0}, Lcom/yy/hiyo/share/panel/service/a;->g()Lcom/yy/hiyo/share/panel/service/SharePanelFriendPageData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/share/panel/service/SharePanelFriendPageData;->getFriendList()Lcom/yy/base/event/kvo/list/a;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {p0}, Lcom/yy/hiyo/share/panel/service/a;->q(Lcom/yy/hiyo/share/panel/service/a;)J

    move-result-wide v4

    const v0, 0x493e0

    int-to-long v6, v0

    add-long/2addr v4, v6

    cmp-long v0, v4, v2

    if-lez v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v2, "DefaultSharePanelInnerS"

    const-string v3, "refreshFriendList"

    invoke-static {v2, v3, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {p0, v2, v3}, Lcom/yy/hiyo/share/panel/service/a;->u(Lcom/yy/hiyo/share/panel/service/a;J)V

    invoke-virtual {p0}, Lcom/yy/hiyo/share/panel/service/a;->g()Lcom/yy/hiyo/share/panel/service/SharePanelFriendPageData;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/share/panel/service/SharePanelFriendPageData;->setFriendRequestStatus(Lcom/yy/hiyo/share/panel/service/RequestStatus;)V

    invoke-static {p0}, Lcom/yy/hiyo/share/panel/service/a;->t(Lcom/yy/hiyo/share/panel/service/a;)Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/appbase/service/u;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/service/u;

    new-instance v1, Lcom/yy/hiyo/share/panel/service/a$e;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/share/panel/service/a$e;-><init>(Lcom/yy/hiyo/share/panel/service/a;)V

    const-string v2, ""

    invoke-interface {v0, v1, v2}, Lcom/yy/appbase/service/u;->c9(Lcom/yy/appbase/service/u$a;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    new-instance v0, Lcom/yy/hiyo/share/panel/service/a$d;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/share/panel/service/a$d;-><init>(Lcom/yy/hiyo/share/panel/service/a;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    :goto_0
    return-void
.end method

.method public f()V
    .locals 5

    invoke-static {}, Lcom/yy/base/taskexecutor/u;->O()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/share/panel/service/a;->i()Lcom/yy/hiyo/share/panel/service/SharePanelRecentPageData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/share/panel/service/SharePanelRecentPageData;->getRecentRequestStatus()Lcom/yy/hiyo/share/panel/service/RequestStatus;

    move-result-object v0

    sget-object v1, Lcom/yy/hiyo/share/panel/service/RequestStatus;->IDLE:Lcom/yy/hiyo/share/panel/service/RequestStatus;

    if-ne v0, v1, :cond_1

    invoke-virtual {p0}, Lcom/yy/hiyo/share/panel/service/a;->i()Lcom/yy/hiyo/share/panel/service/SharePanelRecentPageData;

    move-result-object v0

    sget-object v1, Lcom/yy/hiyo/share/panel/service/RequestStatus;->LOADING_MORE:Lcom/yy/hiyo/share/panel/service/RequestStatus;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/share/panel/service/SharePanelRecentPageData;->setRecentRequestStatus(Lcom/yy/hiyo/share/panel/service/RequestStatus;)V

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v0

    new-instance v1, Lnet/ihago/channel/srv/edge/GetRecentRecUserReq$Builder;

    invoke-direct {v1}, Lnet/ihago/channel/srv/edge/GetRecentRecUserReq$Builder;-><init>()V

    new-instance v2, Lcommon/Page$Builder;

    invoke-direct {v2}, Lcommon/Page$Builder;-><init>()V

    invoke-virtual {p0}, Lcom/yy/hiyo/share/panel/service/a;->i()Lcom/yy/hiyo/share/panel/service/SharePanelRecentPageData;

    move-result-object v3

    invoke-virtual {v3}, Lcom/yy/hiyo/share/panel/service/SharePanelRecentPageData;->getRecentDataSnapshot()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcommon/Page$Builder;->snap(Ljava/lang/Long;)Lcommon/Page$Builder;

    move-result-object v2

    invoke-virtual {p0}, Lcom/yy/hiyo/share/panel/service/a;->i()Lcom/yy/hiyo/share/panel/service/SharePanelRecentPageData;

    move-result-object v3

    invoke-virtual {v3}, Lcom/yy/hiyo/share/panel/service/SharePanelRecentPageData;->getRecentDataListOffset()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcommon/Page$Builder;->offset(Ljava/lang/Long;)Lcommon/Page$Builder;

    move-result-object v2

    const-wide/16 v3, 0x14

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcommon/Page$Builder;->limit(Ljava/lang/Long;)Lcommon/Page$Builder;

    move-result-object v2

    invoke-virtual {v2}, Lcommon/Page$Builder;->build()Lcommon/Page;

    move-result-object v2

    invoke-virtual {v1, v2}, Lnet/ihago/channel/srv/edge/GetRecentRecUserReq$Builder;->page(Lcommon/Page;)Lnet/ihago/channel/srv/edge/GetRecentRecUserReq$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lnet/ihago/channel/srv/edge/GetRecentRecUserReq$Builder;->build()Lnet/ihago/channel/srv/edge/GetRecentRecUserReq;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/share/panel/service/a$c;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/share/panel/service/a$c;-><init>(Lcom/yy/hiyo/share/panel/service/a;)V

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/proto/r;->M(Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/yy/hiyo/share/panel/service/a$b;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/share/panel/service/a$b;-><init>(Lcom/yy/hiyo/share/panel/service/a;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public g()Lcom/yy/hiyo/share/panel/service/SharePanelFriendPageData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/share/panel/service/a;->f:Lcom/yy/hiyo/share/panel/service/SharePanelFriendPageData;

    return-object v0
.end method

.method public h(J)V
    .locals 7

    invoke-virtual {p0}, Lcom/yy/hiyo/share/panel/service/a;->g()Lcom/yy/hiyo/share/panel/service/SharePanelFriendPageData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/share/panel/service/SharePanelFriendPageData;->getFriendList()Lcom/yy/base/event/kvo/list/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/base/event/kvo/list/a;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    add-int/lit8 v2, v1, 0x1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/yy/hiyo/share/panel/friend/a;

    invoke-virtual {v3}, Lcom/yy/hiyo/share/panel/friend/a;->e()J

    move-result-wide v4

    cmp-long v6, v4, p1

    if-nez v6, :cond_0

    const/4 v4, 0x1

    invoke-virtual {v3, v4}, Lcom/yy/hiyo/share/panel/friend/a;->g(Z)V

    invoke-virtual {p0}, Lcom/yy/hiyo/share/panel/service/a;->g()Lcom/yy/hiyo/share/panel/service/SharePanelFriendPageData;

    move-result-object v4

    invoke-virtual {v4}, Lcom/yy/hiyo/share/panel/service/SharePanelFriendPageData;->getFriendList()Lcom/yy/base/event/kvo/list/a;

    move-result-object v4

    invoke-virtual {v4, v1, v3}, Lcom/yy/base/event/kvo/list/a;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_0
    move v1, v2

    goto :goto_0

    :cond_1
    return-void
.end method

.method public i()Lcom/yy/hiyo/share/panel/service/SharePanelRecentPageData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/share/panel/service/a;->c:Lcom/yy/hiyo/share/panel/service/SharePanelRecentPageData;

    return-object v0
.end method

.method public j(I)V
    .locals 0

    return-void
.end method

.method public k()V
    .locals 6

    invoke-static {}, Lcom/yy/base/taskexecutor/u;->O()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/yy/hiyo/share/panel/service/a;->i()Lcom/yy/hiyo/share/panel/service/SharePanelRecentPageData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/share/panel/service/SharePanelRecentPageData;->getRecentRequestStatus()Lcom/yy/hiyo/share/panel/service/RequestStatus;

    move-result-object v0

    sget-object v1, Lcom/yy/hiyo/share/panel/service/RequestStatus;->IDLE:Lcom/yy/hiyo/share/panel/service/RequestStatus;

    if-eq v0, v1, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/share/panel/service/a;->i()Lcom/yy/hiyo/share/panel/service/SharePanelRecentPageData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/share/panel/service/SharePanelRecentPageData;->getRecentRequestStatus()Lcom/yy/hiyo/share/panel/service/RequestStatus;

    move-result-object v0

    sget-object v2, Lcom/yy/hiyo/share/panel/service/RequestStatus;->LOADING_MORE:Lcom/yy/hiyo/share/panel/service/RequestStatus;

    if-eq v0, v2, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/share/panel/service/a;->i()Lcom/yy/hiyo/share/panel/service/SharePanelRecentPageData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/share/panel/service/SharePanelRecentPageData;->getRecentRequestStatus()Lcom/yy/hiyo/share/panel/service/RequestStatus;

    move-result-object v0

    sget-object v2, Lcom/yy/hiyo/share/panel/service/RequestStatus;->ERROR:Lcom/yy/hiyo/share/panel/service/RequestStatus;

    if-ne v0, v2, :cond_3

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {p0}, Lcom/yy/hiyo/share/panel/service/a;->i()Lcom/yy/hiyo/share/panel/service/SharePanelRecentPageData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/share/panel/service/SharePanelRecentPageData;->getRecentRequestStatus()Lcom/yy/hiyo/share/panel/service/RequestStatus;

    move-result-object v0

    if-ne v0, v1, :cond_1

    invoke-virtual {p0}, Lcom/yy/hiyo/share/panel/service/a;->i()Lcom/yy/hiyo/share/panel/service/SharePanelRecentPageData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/share/panel/service/SharePanelRecentPageData;->getRecentList()Lcom/yy/base/event/kvo/list/a;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    invoke-static {p0}, Lcom/yy/hiyo/share/panel/service/a;->s(Lcom/yy/hiyo/share/panel/service/a;)J

    move-result-wide v0

    const v4, 0x493e0

    int-to-long v4, v4

    add-long/2addr v0, v4

    cmp-long v4, v0, v2

    if-lez v4, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {p0, v2, v3}, Lcom/yy/hiyo/share/panel/service/a;->w(Lcom/yy/hiyo/share/panel/service/a;J)V

    invoke-virtual {p0}, Lcom/yy/hiyo/share/panel/service/a;->i()Lcom/yy/hiyo/share/panel/service/SharePanelRecentPageData;

    move-result-object v0

    sget-object v1, Lcom/yy/hiyo/share/panel/service/RequestStatus;->LOADING:Lcom/yy/hiyo/share/panel/service/RequestStatus;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/share/panel/service/SharePanelRecentPageData;->setRecentRequestStatus(Lcom/yy/hiyo/share/panel/service/RequestStatus;)V

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "DefaultSharePanelInnerS"

    const-string v2, "loading recent list"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v0

    new-instance v1, Lnet/ihago/channel/srv/edge/GetRecentRecUserReq$Builder;

    invoke-direct {v1}, Lnet/ihago/channel/srv/edge/GetRecentRecUserReq$Builder;-><init>()V

    new-instance v2, Lcommon/Page$Builder;

    invoke-direct {v2}, Lcommon/Page$Builder;-><init>()V

    const-wide/16 v3, 0x0

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v2, v5}, Lcommon/Page$Builder;->snap(Ljava/lang/Long;)Lcommon/Page$Builder;

    move-result-object v2

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcommon/Page$Builder;->offset(Ljava/lang/Long;)Lcommon/Page$Builder;

    move-result-object v2

    const-wide/16 v3, 0x14

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcommon/Page$Builder;->limit(Ljava/lang/Long;)Lcommon/Page$Builder;

    move-result-object v2

    invoke-virtual {v2}, Lcommon/Page$Builder;->build()Lcommon/Page;

    move-result-object v2

    invoke-virtual {v1, v2}, Lnet/ihago/channel/srv/edge/GetRecentRecUserReq$Builder;->page(Lcommon/Page;)Lnet/ihago/channel/srv/edge/GetRecentRecUserReq$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lnet/ihago/channel/srv/edge/GetRecentRecUserReq$Builder;->build()Lnet/ihago/channel/srv/edge/GetRecentRecUserReq;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/share/panel/service/a$i;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/share/panel/service/a$i;-><init>(Lcom/yy/hiyo/share/panel/service/a;)V

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/proto/r;->M(Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    goto :goto_0

    :cond_2
    new-instance v0, Lcom/yy/hiyo/share/panel/service/a$h;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/share/panel/service/a$h;-><init>(Lcom/yy/hiyo/share/panel/service/a;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    :cond_3
    :goto_0
    return-void
.end method

.method public l(Lcom/yy/hiyo/share/panel/SharePanelPageId;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/share/panel/SharePanelPageId;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "pageId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/base/taskexecutor/u;->O()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/share/panel/service/a;->c()Lcom/yy/hiyo/share/panel/service/SharePanelData;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/share/panel/service/SharePanelData;->setPanelCurrentPageId(Lcom/yy/hiyo/share/panel/SharePanelPageId;)V

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/yy/hiyo/share/panel/service/a$l;

    invoke-direct {v0, p0, p1}, Lcom/yy/hiyo/share/panel/service/a$l;-><init>(Lcom/yy/hiyo/share/panel/service/a;Lcom/yy/hiyo/share/panel/SharePanelPageId;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    :goto_0
    return-void
.end method

.method public m()V
    .locals 5

    invoke-static {}, Lcom/yy/base/taskexecutor/u;->O()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/share/panel/service/a;->c()Lcom/yy/hiyo/share/panel/service/SharePanelData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/share/panel/service/SharePanelData;->getPanelPageIdList()Lcom/yy/base/event/kvo/list/a;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/yy/hiyo/share/panel/service/a;->c()Lcom/yy/hiyo/share/panel/service/SharePanelData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/share/panel/service/SharePanelData;->getPanelPageIdList()Lcom/yy/base/event/kvo/list/a;

    move-result-object v0

    const/4 v2, 0x3

    new-array v2, v2, [Lcom/yy/hiyo/share/panel/SharePanelPageId;

    const/4 v3, 0x0

    sget-object v4, Lcom/yy/hiyo/share/panel/SharePanelPageId;->RECENT:Lcom/yy/hiyo/share/panel/SharePanelPageId;

    aput-object v4, v2, v3

    sget-object v3, Lcom/yy/hiyo/share/panel/SharePanelPageId;->FRIEND:Lcom/yy/hiyo/share/panel/SharePanelPageId;

    aput-object v3, v2, v1

    const/4 v1, 0x2

    sget-object v3, Lcom/yy/hiyo/share/panel/SharePanelPageId;->GROUP:Lcom/yy/hiyo/share/panel/SharePanelPageId;

    aput-object v3, v2, v1

    invoke-static {v2}, Lkotlin/collections/r;->p([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/base/event/kvo/list/a;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {p0, v4}, Lcom/yy/hiyo/share/panel/service/a;->l(Lcom/yy/hiyo/share/panel/SharePanelPageId;)V

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/yy/hiyo/share/panel/service/a$j;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/share/panel/service/a$j;-><init>(Lcom/yy/hiyo/share/panel/service/a;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public n()V
    .locals 10

    invoke-static {}, Lcom/yy/base/taskexecutor/u;->O()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/yy/hiyo/share/panel/service/a;->p()Lcom/yy/hiyo/share/panel/service/SharePanelGroupPageData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/share/panel/service/SharePanelGroupPageData;->getGroupRequestStatus()Lcom/yy/hiyo/share/panel/service/RequestStatus;

    move-result-object v0

    sget-object v1, Lcom/yy/hiyo/share/panel/service/RequestStatus;->LOADING:Lcom/yy/hiyo/share/panel/service/RequestStatus;

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/yy/hiyo/share/panel/service/a;->p()Lcom/yy/hiyo/share/panel/service/SharePanelGroupPageData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/share/panel/service/SharePanelGroupPageData;->getGroupRequestStatus()Lcom/yy/hiyo/share/panel/service/RequestStatus;

    move-result-object v0

    sget-object v2, Lcom/yy/hiyo/share/panel/service/RequestStatus;->IDLE:Lcom/yy/hiyo/share/panel/service/RequestStatus;

    const/4 v3, 0x1

    if-ne v0, v2, :cond_1

    invoke-virtual {p0}, Lcom/yy/hiyo/share/panel/service/a;->p()Lcom/yy/hiyo/share/panel/service/SharePanelGroupPageData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/share/panel/service/SharePanelGroupPageData;->getGroupList()Lcom/yy/base/event/kvo/list/a;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/2addr v0, v3

    if-eqz v0, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-static {p0}, Lcom/yy/hiyo/share/panel/service/a;->r(Lcom/yy/hiyo/share/panel/service/a;)J

    move-result-wide v6

    const v0, 0x493e0

    int-to-long v8, v0

    add-long/2addr v6, v8

    cmp-long v0, v6, v4

    if-lez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-static {p0, v4, v5}, Lcom/yy/hiyo/share/panel/service/a;->v(Lcom/yy/hiyo/share/panel/service/a;J)V

    invoke-virtual {p0}, Lcom/yy/hiyo/share/panel/service/a;->p()Lcom/yy/hiyo/share/panel/service/SharePanelGroupPageData;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/share/panel/service/SharePanelGroupPageData;->setGroupRequestStatus(Lcom/yy/hiyo/share/panel/service/RequestStatus;)V

    invoke-static {p0}, Lcom/yy/hiyo/share/panel/service/a;->t(Lcom/yy/hiyo/share/panel/service/a;)Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/channel/base/l;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/base/l;

    new-instance v1, Lcom/yy/hiyo/share/panel/service/a$g;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/share/panel/service/a$g;-><init>(Lcom/yy/hiyo/share/panel/service/a;)V

    invoke-interface {v0, v1, v3}, Lcom/yy/hiyo/channel/base/l;->s7(Lcom/yy/hiyo/channel/base/l$f;Z)Ljava/util/ArrayList;

    goto :goto_0

    :cond_2
    new-instance v0, Lcom/yy/hiyo/share/panel/service/a$f;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/share/panel/service/a$f;-><init>(Lcom/yy/hiyo/share/panel/service/a;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    :goto_0
    return-void
.end method

.method public o(J)V
    .locals 7

    invoke-virtual {p0}, Lcom/yy/hiyo/share/panel/service/a;->i()Lcom/yy/hiyo/share/panel/service/SharePanelRecentPageData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/share/panel/service/SharePanelRecentPageData;->getRecentList()Lcom/yy/base/event/kvo/list/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/base/event/kvo/list/a;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    add-int/lit8 v2, v1, 0x1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/yy/hiyo/share/panel/recent/a;

    invoke-virtual {v3}, Lcom/yy/hiyo/share/panel/recent/a;->d()J

    move-result-wide v4

    cmp-long v6, v4, p1

    if-nez v6, :cond_0

    const/4 v4, 0x1

    invoke-virtual {v3, v4}, Lcom/yy/hiyo/share/panel/recent/a;->g(Z)V

    invoke-virtual {p0}, Lcom/yy/hiyo/share/panel/service/a;->i()Lcom/yy/hiyo/share/panel/service/SharePanelRecentPageData;

    move-result-object v4

    invoke-virtual {v4}, Lcom/yy/hiyo/share/panel/service/SharePanelRecentPageData;->getRecentList()Lcom/yy/base/event/kvo/list/a;

    move-result-object v4

    invoke-virtual {v4, v1, v3}, Lcom/yy/base/event/kvo/list/a;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_0
    move v1, v2

    goto :goto_0

    :cond_1
    return-void
.end method

.method public p()Lcom/yy/hiyo/share/panel/service/SharePanelGroupPageData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/share/panel/service/a;->g:Lcom/yy/hiyo/share/panel/service/SharePanelGroupPageData;

    return-object v0
.end method
