.class public final Lcom/yy/hiyo/channel/component/invite/friendV2/d$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/invite/friendV2/d;->D7(Landroid/content/Context;Lcom/yy/hiyo/channel/base/service/j;Lcom/yy/hiyo/channel/component/invite/friend/behavior/g;Lcom/yy/hiyo/channel/component/invite/friend/b;Lcom/yy/hiyo/channel/component/invite/friend/data/j;Lcom/yy/hiyo/channel/component/invite/InvitePanelFrom;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/component/invite/friendV2/d;

.field final synthetic b:Landroid/content/Context;

.field final synthetic c:Lcom/yy/hiyo/channel/base/service/j;

.field final synthetic d:Lcom/yy/hiyo/channel/component/invite/friend/behavior/g;

.field final synthetic f:Lcom/yy/hiyo/channel/component/invite/friend/b;

.field final synthetic g:Lcom/yy/hiyo/channel/component/invite/friend/data/j;

.field final synthetic h:Lcom/yy/hiyo/channel/component/invite/InvitePanelFrom;


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/channel/component/invite/friendV2/d;Landroid/content/Context;Lcom/yy/hiyo/channel/base/service/j;Lcom/yy/hiyo/channel/component/invite/friend/behavior/g;Lcom/yy/hiyo/channel/component/invite/friend/b;Lcom/yy/hiyo/channel/component/invite/friend/data/j;Lcom/yy/hiyo/channel/component/invite/InvitePanelFrom;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/invite/friendV2/d$a;->a:Lcom/yy/hiyo/channel/component/invite/friendV2/d;

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/invite/friendV2/d$a;->b:Landroid/content/Context;

    iput-object p3, p0, Lcom/yy/hiyo/channel/component/invite/friendV2/d$a;->c:Lcom/yy/hiyo/channel/base/service/j;

    iput-object p4, p0, Lcom/yy/hiyo/channel/component/invite/friendV2/d$a;->d:Lcom/yy/hiyo/channel/component/invite/friend/behavior/g;

    iput-object p5, p0, Lcom/yy/hiyo/channel/component/invite/friendV2/d$a;->f:Lcom/yy/hiyo/channel/component/invite/friend/b;

    iput-object p6, p0, Lcom/yy/hiyo/channel/component/invite/friendV2/d$a;->g:Lcom/yy/hiyo/channel/component/invite/friend/data/j;

    iput-object p7, p0, Lcom/yy/hiyo/channel/component/invite/friendV2/d$a;->h:Lcom/yy/hiyo/channel/component/invite/InvitePanelFrom;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/invite/friendV2/d$a;->a:Lcom/yy/hiyo/channel/component/invite/friendV2/d;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/invite/friendV2/d;->getData()Lcom/yy/hiyo/channel/component/invite/friendV2/FriendPageData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/invite/friendV2/FriendPageData;->getHolderList()Lcom/yy/base/event/kvo/list/a;

    move-result-object v0

    const/4 v1, 0x3

    new-array v1, v1, [Lcom/yy/hiyo/channel/component/invite/friendV2/c;

    new-instance v9, Lcom/yy/hiyo/channel/component/invite/friendV2/friend/d;

    iget-object v3, p0, Lcom/yy/hiyo/channel/component/invite/friendV2/d$a;->b:Landroid/content/Context;

    iget-object v4, p0, Lcom/yy/hiyo/channel/component/invite/friendV2/d$a;->c:Lcom/yy/hiyo/channel/base/service/j;

    iget-object v5, p0, Lcom/yy/hiyo/channel/component/invite/friendV2/d$a;->d:Lcom/yy/hiyo/channel/component/invite/friend/behavior/g;

    iget-object v6, p0, Lcom/yy/hiyo/channel/component/invite/friendV2/d$a;->f:Lcom/yy/hiyo/channel/component/invite/friend/b;

    iget-object v7, p0, Lcom/yy/hiyo/channel/component/invite/friendV2/d$a;->g:Lcom/yy/hiyo/channel/component/invite/friend/data/j;

    iget-object v8, p0, Lcom/yy/hiyo/channel/component/invite/friendV2/d$a;->h:Lcom/yy/hiyo/channel/component/invite/InvitePanelFrom;

    move-object v2, v9

    invoke-direct/range {v2 .. v8}, Lcom/yy/hiyo/channel/component/invite/friendV2/friend/d;-><init>(Landroid/content/Context;Lcom/yy/hiyo/channel/base/service/j;Lcom/yy/hiyo/channel/component/invite/friend/behavior/g;Lcom/yy/hiyo/channel/component/invite/friend/b;Lcom/yy/hiyo/channel/component/invite/friend/data/j;Lcom/yy/hiyo/channel/component/invite/InvitePanelFrom;)V

    const/4 v2, 0x0

    aput-object v9, v1, v2

    new-instance v3, Lcom/yy/hiyo/channel/component/invite/friendV2/recommend/RecommendPageHolder;

    iget-object v4, p0, Lcom/yy/hiyo/channel/component/invite/friendV2/d$a;->b:Landroid/content/Context;

    iget-object v5, p0, Lcom/yy/hiyo/channel/component/invite/friendV2/d$a;->c:Lcom/yy/hiyo/channel/base/service/j;

    iget-object v6, p0, Lcom/yy/hiyo/channel/component/invite/friendV2/d$a;->d:Lcom/yy/hiyo/channel/component/invite/friend/behavior/g;

    iget-object v7, p0, Lcom/yy/hiyo/channel/component/invite/friendV2/d$a;->f:Lcom/yy/hiyo/channel/component/invite/friend/b;

    invoke-direct {v3, v4, v5, v6, v7}, Lcom/yy/hiyo/channel/component/invite/friendV2/recommend/RecommendPageHolder;-><init>(Landroid/content/Context;Lcom/yy/hiyo/channel/base/service/j;Lcom/yy/hiyo/channel/component/invite/friend/behavior/g;Lcom/yy/hiyo/channel/component/invite/friend/b;)V

    const/4 v4, 0x1

    aput-object v3, v1, v4

    new-instance v3, Lcom/yy/hiyo/channel/component/invite/friendV2/channel/ChannelItemHolder;

    iget-object v5, p0, Lcom/yy/hiyo/channel/component/invite/friendV2/d$a;->b:Landroid/content/Context;

    iget-object v6, p0, Lcom/yy/hiyo/channel/component/invite/friendV2/d$a;->c:Lcom/yy/hiyo/channel/base/service/j;

    iget-object v7, p0, Lcom/yy/hiyo/channel/component/invite/friendV2/d$a;->d:Lcom/yy/hiyo/channel/component/invite/friend/behavior/g;

    invoke-direct {v3, v5, v6, v7}, Lcom/yy/hiyo/channel/component/invite/friendV2/channel/ChannelItemHolder;-><init>(Landroid/content/Context;Lcom/yy/hiyo/channel/base/service/j;Lcom/yy/hiyo/channel/component/invite/friend/behavior/g;)V

    const/4 v5, 0x2

    aput-object v3, v1, v5

    invoke-static {v1}, Lkotlin/collections/r;->p([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/base/event/kvo/list/a;->d(Ljava/util/Collection;)V

    const-string v0, "key_time_to_open_share_panel"

    const-wide/16 v5, 0x0

    invoke-static {v0, v5, v6}, Lcom/yy/base/utils/d1;->n(Ljava/lang/String;J)J

    move-result-wide v5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    invoke-static {v5, v6, v7, v8}, Lcom/yy/base/utils/s1;->r(JJ)Z

    move-result v1

    const-string v3, "key_share_panel_open_times_today"

    if-eqz v1, :cond_1

    const-string v1, "key_share_panel_position"

    invoke-static {v1, v2}, Lcom/yy/base/utils/d1;->l(Ljava/lang/String;I)I

    move-result v1

    iget-object v2, p0, Lcom/yy/hiyo/channel/component/invite/friendV2/d$a;->a:Lcom/yy/hiyo/channel/component/invite/friendV2/d;

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/component/invite/friendV2/d;->getData()Lcom/yy/hiyo/channel/component/invite/friendV2/FriendPageData;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/component/invite/friendV2/FriendPageData;->getHolderList()Lcom/yy/base/event/kvo/list/a;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/base/event/kvo/list/a;->size()I

    move-result v2

    if-ge v1, v2, :cond_0

    if-ltz v1, :cond_0

    iget-object v2, p0, Lcom/yy/hiyo/channel/component/invite/friendV2/d$a;->a:Lcom/yy/hiyo/channel/component/invite/friendV2/d;

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/component/invite/friendV2/d;->getData()Lcom/yy/hiyo/channel/component/invite/friendV2/FriendPageData;

    move-result-object v2

    new-instance v5, Lcom/yy/hiyo/channel/component/invite/friendV2/CurrentHolderPosition;

    sget-object v6, Lcom/yy/hiyo/channel/component/invite/friendV2/CurrentHolderPosition$From;->DEFAULT:Lcom/yy/hiyo/channel/component/invite/friendV2/CurrentHolderPosition$From;

    invoke-direct {v5, v1, v6}, Lcom/yy/hiyo/channel/component/invite/friendV2/CurrentHolderPosition;-><init>(ILcom/yy/hiyo/channel/component/invite/friendV2/CurrentHolderPosition$From;)V

    invoke-virtual {v2, v5}, Lcom/yy/hiyo/channel/component/invite/friendV2/FriendPageData;->setCurrentHolderPosition(Lcom/yy/hiyo/channel/component/invite/friendV2/CurrentHolderPosition;)V

    :cond_0
    invoke-static {v3}, Lcom/yy/base/utils/d1;->k(Ljava/lang/String;)I

    move-result v1

    add-int/2addr v1, v4

    invoke-static {v3, v1}, Lcom/yy/base/utils/d1;->w(Ljava/lang/String;I)V

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lcom/yy/hiyo/channel/component/invite/friendV2/d$a;->a:Lcom/yy/hiyo/channel/component/invite/friendV2/d;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/component/invite/friendV2/d;->getData()Lcom/yy/hiyo/channel/component/invite/friendV2/FriendPageData;

    move-result-object v1

    sget-object v2, Lcom/yy/hiyo/channel/component/invite/friendV2/CurrentHolderPosition;->c:Lcom/yy/hiyo/channel/component/invite/friendV2/CurrentHolderPosition$a;

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/component/invite/friendV2/CurrentHolderPosition$a;->a()Lcom/yy/hiyo/channel/component/invite/friendV2/CurrentHolderPosition;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/channel/component/invite/friendV2/FriendPageData;->setCurrentHolderPosition(Lcom/yy/hiyo/channel/component/invite/friendV2/CurrentHolderPosition;)V

    invoke-static {v3, v4}, Lcom/yy/base/utils/d1;->w(Ljava/lang/String;I)V

    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {v0, v1, v2}, Lcom/yy/base/utils/d1;->x(Ljava/lang/String;J)V

    return-void
.end method
