.class public final Lcom/yy/hiyo/share/panel/service/a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/share/panel/service/a;->d()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/share/panel/service/a;


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/share/panel/service/a;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/share/panel/service/a$a;->a:Lcom/yy/hiyo/share/panel/service/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v0, p0, Lcom/yy/hiyo/share/panel/service/a$a;->a:Lcom/yy/hiyo/share/panel/service/a;

    invoke-virtual {v0}, Lcom/yy/hiyo/share/panel/service/a;->i()Lcom/yy/hiyo/share/panel/service/SharePanelRecentPageData;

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

    iget-object v5, p0, Lcom/yy/hiyo/share/panel/service/a$a;->a:Lcom/yy/hiyo/share/panel/service/a;

    invoke-virtual {v5}, Lcom/yy/hiyo/share/panel/service/a;->i()Lcom/yy/hiyo/share/panel/service/SharePanelRecentPageData;

    move-result-object v5

    invoke-virtual {v5}, Lcom/yy/hiyo/share/panel/service/SharePanelRecentPageData;->getRecentList()Lcom/yy/base/event/kvo/list/a;

    move-result-object v5

    invoke-virtual {v5, v2, v4}, Lcom/yy/base/event/kvo/list/a;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_0
    move v2, v3

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/share/panel/service/a$a;->a:Lcom/yy/hiyo/share/panel/service/a;

    invoke-virtual {v0}, Lcom/yy/hiyo/share/panel/service/a;->g()Lcom/yy/hiyo/share/panel/service/SharePanelFriendPageData;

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

    iget-object v5, p0, Lcom/yy/hiyo/share/panel/service/a$a;->a:Lcom/yy/hiyo/share/panel/service/a;

    invoke-virtual {v5}, Lcom/yy/hiyo/share/panel/service/a;->g()Lcom/yy/hiyo/share/panel/service/SharePanelFriendPageData;

    move-result-object v5

    invoke-virtual {v5}, Lcom/yy/hiyo/share/panel/service/SharePanelFriendPageData;->getFriendList()Lcom/yy/base/event/kvo/list/a;

    move-result-object v5

    invoke-virtual {v5, v2, v4}, Lcom/yy/base/event/kvo/list/a;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_2
    move v2, v3

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lcom/yy/hiyo/share/panel/service/a$a;->a:Lcom/yy/hiyo/share/panel/service/a;

    invoke-virtual {v0}, Lcom/yy/hiyo/share/panel/service/a;->p()Lcom/yy/hiyo/share/panel/service/SharePanelGroupPageData;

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

    iget-object v5, p0, Lcom/yy/hiyo/share/panel/service/a$a;->a:Lcom/yy/hiyo/share/panel/service/a;

    invoke-virtual {v5}, Lcom/yy/hiyo/share/panel/service/a;->p()Lcom/yy/hiyo/share/panel/service/SharePanelGroupPageData;

    move-result-object v5

    invoke-virtual {v5}, Lcom/yy/hiyo/share/panel/service/SharePanelGroupPageData;->getGroupList()Lcom/yy/base/event/kvo/list/a;

    move-result-object v5

    invoke-virtual {v5, v2, v4}, Lcom/yy/base/event/kvo/list/a;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_4
    move v2, v3

    goto :goto_2

    :cond_5
    iget-object v0, p0, Lcom/yy/hiyo/share/panel/service/a$a;->a:Lcom/yy/hiyo/share/panel/service/a;

    sget-object v1, Lcom/yy/hiyo/share/panel/SharePanelPageId;->RECENT:Lcom/yy/hiyo/share/panel/SharePanelPageId;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/share/panel/service/a;->l(Lcom/yy/hiyo/share/panel/SharePanelPageId;)V

    return-void
.end method
