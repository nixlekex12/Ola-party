.class public final Lcom/yy/hiyo/channel/component/invite/friendV2/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/component/invite/friendV2/b;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final a:Lcom/yy/hiyo/channel/component/invite/friendV2/FriendPageData;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/yy/hiyo/channel/component/invite/friendV2/FriendPageData;

    invoke-direct {v0}, Lcom/yy/hiyo/channel/component/invite/friendV2/FriendPageData;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/invite/friendV2/d;->a:Lcom/yy/hiyo/channel/component/invite/friendV2/FriendPageData;

    return-void
.end method


# virtual methods
.method public D7(Landroid/content/Context;Lcom/yy/hiyo/channel/base/service/j;Lcom/yy/hiyo/channel/component/invite/friend/behavior/g;Lcom/yy/hiyo/channel/component/invite/friend/b;Lcom/yy/hiyo/channel/component/invite/friend/data/j;Lcom/yy/hiyo/channel/component/invite/InvitePanelFrom;)V
    .locals 15
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/channel/base/service/j;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yy/hiyo/channel/component/invite/friend/behavior/g;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/yy/hiyo/channel/component/invite/friend/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/yy/hiyo/channel/component/invite/friend/data/j;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lcom/yy/hiyo/channel/component/invite/InvitePanelFrom;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    move-object/from16 v7, p1

    move-object/from16 v8, p2

    move-object/from16 v9, p3

    move-object/from16 v10, p4

    const-string v0, "context"

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "channel"

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "friendInviteBehavior"

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "friendListCallback"

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "friendDataProvider"

    move-object/from16 v6, p5

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "from"

    move-object/from16 v11, p6

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/base/taskexecutor/u;->O()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/invite/friendV2/d;->getData()Lcom/yy/hiyo/channel/component/invite/friendV2/FriendPageData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/invite/friendV2/FriendPageData;->getHolderList()Lcom/yy/base/event/kvo/list/a;

    move-result-object v12

    const/4 v0, 0x3

    new-array v13, v0, [Lcom/yy/hiyo/channel/component/invite/friendV2/c;

    new-instance v14, Lcom/yy/hiyo/channel/component/invite/friendV2/friend/d;

    move-object v0, v14

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    invoke-direct/range {v0 .. v6}, Lcom/yy/hiyo/channel/component/invite/friendV2/friend/d;-><init>(Landroid/content/Context;Lcom/yy/hiyo/channel/base/service/j;Lcom/yy/hiyo/channel/component/invite/friend/behavior/g;Lcom/yy/hiyo/channel/component/invite/friend/b;Lcom/yy/hiyo/channel/component/invite/friend/data/j;Lcom/yy/hiyo/channel/component/invite/InvitePanelFrom;)V

    const/4 v0, 0x0

    aput-object v14, v13, v0

    new-instance v1, Lcom/yy/hiyo/channel/component/invite/friendV2/recommend/RecommendPageHolder;

    invoke-direct {v1, v7, v8, v9, v10}, Lcom/yy/hiyo/channel/component/invite/friendV2/recommend/RecommendPageHolder;-><init>(Landroid/content/Context;Lcom/yy/hiyo/channel/base/service/j;Lcom/yy/hiyo/channel/component/invite/friend/behavior/g;Lcom/yy/hiyo/channel/component/invite/friend/b;)V

    const/4 v2, 0x1

    aput-object v1, v13, v2

    const/4 v1, 0x2

    new-instance v3, Lcom/yy/hiyo/channel/component/invite/friendV2/channel/ChannelItemHolder;

    invoke-direct {v3, v7, v8, v9}, Lcom/yy/hiyo/channel/component/invite/friendV2/channel/ChannelItemHolder;-><init>(Landroid/content/Context;Lcom/yy/hiyo/channel/base/service/j;Lcom/yy/hiyo/channel/component/invite/friend/behavior/g;)V

    aput-object v3, v13, v1

    invoke-static {v13}, Lkotlin/collections/r;->p([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v12, v1}, Lcom/yy/base/event/kvo/list/a;->d(Ljava/util/Collection;)V

    const-wide/16 v3, 0x0

    const-string v1, "key_time_to_open_share_panel"

    invoke-static {v1, v3, v4}, Lcom/yy/base/utils/d1;->n(Ljava/lang/String;J)J

    move-result-wide v3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-static {v3, v4, v5, v6}, Lcom/yy/base/utils/s1;->r(JJ)Z

    move-result v3

    const-string v4, "key_share_panel_open_times_today"

    if-eqz v3, :cond_1

    const-string v3, "key_share_panel_position"

    invoke-static {v3, v0}, Lcom/yy/base/utils/d1;->l(Ljava/lang/String;I)I

    move-result v0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/invite/friendV2/d;->getData()Lcom/yy/hiyo/channel/component/invite/friendV2/FriendPageData;

    move-result-object v3

    invoke-virtual {v3}, Lcom/yy/hiyo/channel/component/invite/friendV2/FriendPageData;->getHolderList()Lcom/yy/base/event/kvo/list/a;

    move-result-object v3

    invoke-virtual {v3}, Lcom/yy/base/event/kvo/list/a;->size()I

    move-result v3

    if-ge v0, v3, :cond_0

    if-ltz v0, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/invite/friendV2/d;->getData()Lcom/yy/hiyo/channel/component/invite/friendV2/FriendPageData;

    move-result-object v3

    new-instance v5, Lcom/yy/hiyo/channel/component/invite/friendV2/CurrentHolderPosition;

    sget-object v6, Lcom/yy/hiyo/channel/component/invite/friendV2/CurrentHolderPosition$From;->DEFAULT:Lcom/yy/hiyo/channel/component/invite/friendV2/CurrentHolderPosition$From;

    invoke-direct {v5, v0, v6}, Lcom/yy/hiyo/channel/component/invite/friendV2/CurrentHolderPosition;-><init>(ILcom/yy/hiyo/channel/component/invite/friendV2/CurrentHolderPosition$From;)V

    invoke-virtual {v3, v5}, Lcom/yy/hiyo/channel/component/invite/friendV2/FriendPageData;->setCurrentHolderPosition(Lcom/yy/hiyo/channel/component/invite/friendV2/CurrentHolderPosition;)V

    :cond_0
    invoke-static {v4}, Lcom/yy/base/utils/d1;->k(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v0, v2

    invoke-static {v4, v0}, Lcom/yy/base/utils/d1;->w(Ljava/lang/String;I)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/invite/friendV2/d;->getData()Lcom/yy/hiyo/channel/component/invite/friendV2/FriendPageData;

    move-result-object v0

    sget-object v3, Lcom/yy/hiyo/channel/component/invite/friendV2/CurrentHolderPosition;->c:Lcom/yy/hiyo/channel/component/invite/friendV2/CurrentHolderPosition$a;

    invoke-virtual {v3}, Lcom/yy/hiyo/channel/component/invite/friendV2/CurrentHolderPosition$a;->a()Lcom/yy/hiyo/channel/component/invite/friendV2/CurrentHolderPosition;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/yy/hiyo/channel/component/invite/friendV2/FriendPageData;->setCurrentHolderPosition(Lcom/yy/hiyo/channel/component/invite/friendV2/CurrentHolderPosition;)V

    invoke-static {v4, v2}, Lcom/yy/base/utils/d1;->w(Ljava/lang/String;I)V

    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {v1, v2, v3}, Lcom/yy/base/utils/d1;->x(Ljava/lang/String;J)V

    goto :goto_1

    :cond_2
    new-instance v12, Lcom/yy/hiyo/channel/component/invite/friendV2/d$a;

    move-object v0, v12

    move-object v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    invoke-direct/range {v0 .. v7}, Lcom/yy/hiyo/channel/component/invite/friendV2/d$a;-><init>(Lcom/yy/hiyo/channel/component/invite/friendV2/d;Landroid/content/Context;Lcom/yy/hiyo/channel/base/service/j;Lcom/yy/hiyo/channel/component/invite/friend/behavior/g;Lcom/yy/hiyo/channel/component/invite/friend/b;Lcom/yy/hiyo/channel/component/invite/friend/data/j;Lcom/yy/hiyo/channel/component/invite/InvitePanelFrom;)V

    invoke-static {v12}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    :goto_1
    return-void
.end method

.method public Oa()V
    .locals 2

    invoke-static {}, Lcom/yy/base/taskexecutor/u;->O()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/invite/friendV2/d;->getData()Lcom/yy/hiyo/channel/component/invite/friendV2/FriendPageData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/invite/friendV2/FriendPageData;->getHolderList()Lcom/yy/base/event/kvo/list/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/base/event/kvo/list/a;->clear()V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/invite/friendV2/d;->getData()Lcom/yy/hiyo/channel/component/invite/friendV2/FriendPageData;

    move-result-object v0

    sget-object v1, Lcom/yy/hiyo/channel/component/invite/friendV2/CurrentHolderPosition;->c:Lcom/yy/hiyo/channel/component/invite/friendV2/CurrentHolderPosition$a;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/component/invite/friendV2/CurrentHolderPosition$a;->a()Lcom/yy/hiyo/channel/component/invite/friendV2/CurrentHolderPosition;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/component/invite/friendV2/FriendPageData;->setCurrentHolderPosition(Lcom/yy/hiyo/channel/component/invite/friendV2/CurrentHolderPosition;)V

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/yy/hiyo/channel/component/invite/friendV2/d$b;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/component/invite/friendV2/d$b;-><init>(Lcom/yy/hiyo/channel/component/invite/friendV2/d;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    :goto_0
    return-void
.end method

.method public bs(Lcom/yy/hiyo/channel/component/invite/friendV2/CurrentHolderPosition;)V
    .locals 4
    .param p1    # Lcom/yy/hiyo/channel/component/invite/friendV2/CurrentHolderPosition;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "pos"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/base/taskexecutor/u;->O()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/invite/friendV2/d;->getData()Lcom/yy/hiyo/channel/component/invite/friendV2/FriendPageData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/invite/friendV2/FriendPageData;->getCurrentHolderPosition()Lcom/yy/hiyo/channel/component/invite/friendV2/CurrentHolderPosition;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/invite/friendV2/CurrentHolderPosition;->b()I

    move-result v0

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/invite/friendV2/CurrentHolderPosition;->b()I

    move-result v1

    const/4 v2, 0x0

    const-string v3, "FriendPageService"

    if-ne v0, v1, :cond_0

    new-array p1, v2, [Ljava/lang/Object;

    const-string v0, "position is the same."

    invoke-static {v3, v0, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/invite/friendV2/CurrentHolderPosition;->b()I

    move-result v0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/invite/friendV2/d;->getData()Lcom/yy/hiyo/channel/component/invite/friendV2/FriendPageData;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/component/invite/friendV2/FriendPageData;->getHolderList()Lcom/yy/base/event/kvo/list/a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/base/event/kvo/list/a;->size()I

    move-result v1

    if-ge v0, v1, :cond_2

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/invite/friendV2/CurrentHolderPosition;->b()I

    move-result v0

    if-gez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/invite/friendV2/CurrentHolderPosition;->b()I

    move-result v0

    const-string v1, "key_share_panel_position"

    invoke-static {v1, v0}, Lcom/yy/base/utils/d1;->w(Ljava/lang/String;I)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/invite/friendV2/d;->getData()Lcom/yy/hiyo/channel/component/invite/friendV2/FriendPageData;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/component/invite/friendV2/FriendPageData;->setCurrentHolderPosition(Lcom/yy/hiyo/channel/component/invite/friendV2/CurrentHolderPosition;)V

    goto :goto_1

    :cond_2
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "invalid pos \'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, "\', just return!"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v0, v2, [Ljava/lang/Object;

    invoke-static {v3, p1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    new-instance v0, Lcom/yy/hiyo/channel/component/invite/friendV2/d$c;

    invoke-direct {v0, p0, p1}, Lcom/yy/hiyo/channel/component/invite/friendV2/d$c;-><init>(Lcom/yy/hiyo/channel/component/invite/friendV2/d;Lcom/yy/hiyo/channel/component/invite/friendV2/CurrentHolderPosition;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    :goto_1
    return-void
.end method

.method public getData()Lcom/yy/hiyo/channel/component/invite/friendV2/FriendPageData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/invite/friendV2/d;->a:Lcom/yy/hiyo/channel/component/invite/friendV2/FriendPageData;

    return-object v0
.end method
