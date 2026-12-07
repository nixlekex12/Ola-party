.class public final Lcom/yy/hiyo/share/panel/service/a$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/share/panel/service/a;->e()V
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

    iput-object p1, p0, Lcom/yy/hiyo/share/panel/service/a$d;->a:Lcom/yy/hiyo/share/panel/service/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v0, p0, Lcom/yy/hiyo/share/panel/service/a$d;->a:Lcom/yy/hiyo/share/panel/service/a;

    invoke-virtual {v0}, Lcom/yy/hiyo/share/panel/service/a;->g()Lcom/yy/hiyo/share/panel/service/SharePanelFriendPageData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/share/panel/service/SharePanelFriendPageData;->getFriendRequestStatus()Lcom/yy/hiyo/share/panel/service/RequestStatus;

    move-result-object v0

    sget-object v1, Lcom/yy/hiyo/share/panel/service/RequestStatus;->LOADING:Lcom/yy/hiyo/share/panel/service/RequestStatus;

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/share/panel/service/a$d;->a:Lcom/yy/hiyo/share/panel/service/a;

    invoke-virtual {v0}, Lcom/yy/hiyo/share/panel/service/a;->g()Lcom/yy/hiyo/share/panel/service/SharePanelFriendPageData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/share/panel/service/SharePanelFriendPageData;->getFriendRequestStatus()Lcom/yy/hiyo/share/panel/service/RequestStatus;

    move-result-object v0

    sget-object v2, Lcom/yy/hiyo/share/panel/service/RequestStatus;->IDLE:Lcom/yy/hiyo/share/panel/service/RequestStatus;

    if-ne v0, v2, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/share/panel/service/a$d;->a:Lcom/yy/hiyo/share/panel/service/a;

    invoke-virtual {v0}, Lcom/yy/hiyo/share/panel/service/a;->g()Lcom/yy/hiyo/share/panel/service/SharePanelFriendPageData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/share/panel/service/SharePanelFriendPageData;->getFriendList()Lcom/yy/base/event/kvo/list/a;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-object v0, p0, Lcom/yy/hiyo/share/panel/service/a$d;->a:Lcom/yy/hiyo/share/panel/service/a;

    invoke-static {v0}, Lcom/yy/hiyo/share/panel/service/a;->q(Lcom/yy/hiyo/share/panel/service/a;)J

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

    iget-object v0, p0, Lcom/yy/hiyo/share/panel/service/a$d;->a:Lcom/yy/hiyo/share/panel/service/a;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {v0, v2, v3}, Lcom/yy/hiyo/share/panel/service/a;->u(Lcom/yy/hiyo/share/panel/service/a;J)V

    iget-object v0, p0, Lcom/yy/hiyo/share/panel/service/a$d;->a:Lcom/yy/hiyo/share/panel/service/a;

    invoke-virtual {v0}, Lcom/yy/hiyo/share/panel/service/a;->g()Lcom/yy/hiyo/share/panel/service/SharePanelFriendPageData;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/share/panel/service/SharePanelFriendPageData;->setFriendRequestStatus(Lcom/yy/hiyo/share/panel/service/RequestStatus;)V

    iget-object v0, p0, Lcom/yy/hiyo/share/panel/service/a$d;->a:Lcom/yy/hiyo/share/panel/service/a;

    invoke-static {v0}, Lcom/yy/hiyo/share/panel/service/a;->t(Lcom/yy/hiyo/share/panel/service/a;)Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/appbase/service/u;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/service/u;

    new-instance v1, Lcom/yy/hiyo/share/panel/service/a$e;

    iget-object v2, p0, Lcom/yy/hiyo/share/panel/service/a$d;->a:Lcom/yy/hiyo/share/panel/service/a;

    invoke-direct {v1, v2}, Lcom/yy/hiyo/share/panel/service/a$e;-><init>(Lcom/yy/hiyo/share/panel/service/a;)V

    const-string v2, ""

    invoke-interface {v0, v1, v2}, Lcom/yy/appbase/service/u;->c9(Lcom/yy/appbase/service/u$a;Ljava/lang/String;)V

    :goto_0
    return-void
.end method
