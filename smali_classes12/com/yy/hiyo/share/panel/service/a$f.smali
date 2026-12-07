.class public final Lcom/yy/hiyo/share/panel/service/a$f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/share/panel/service/a;->n()V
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

    iput-object p1, p0, Lcom/yy/hiyo/share/panel/service/a$f;->a:Lcom/yy/hiyo/share/panel/service/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    iget-object v0, p0, Lcom/yy/hiyo/share/panel/service/a$f;->a:Lcom/yy/hiyo/share/panel/service/a;

    invoke-virtual {v0}, Lcom/yy/hiyo/share/panel/service/a;->p()Lcom/yy/hiyo/share/panel/service/SharePanelGroupPageData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/share/panel/service/SharePanelGroupPageData;->getGroupRequestStatus()Lcom/yy/hiyo/share/panel/service/RequestStatus;

    move-result-object v0

    sget-object v1, Lcom/yy/hiyo/share/panel/service/RequestStatus;->LOADING:Lcom/yy/hiyo/share/panel/service/RequestStatus;

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/share/panel/service/a$f;->a:Lcom/yy/hiyo/share/panel/service/a;

    invoke-virtual {v0}, Lcom/yy/hiyo/share/panel/service/a;->p()Lcom/yy/hiyo/share/panel/service/SharePanelGroupPageData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/share/panel/service/SharePanelGroupPageData;->getGroupRequestStatus()Lcom/yy/hiyo/share/panel/service/RequestStatus;

    move-result-object v0

    sget-object v2, Lcom/yy/hiyo/share/panel/service/RequestStatus;->IDLE:Lcom/yy/hiyo/share/panel/service/RequestStatus;

    const/4 v3, 0x1

    if-ne v0, v2, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/share/panel/service/a$f;->a:Lcom/yy/hiyo/share/panel/service/a;

    invoke-virtual {v0}, Lcom/yy/hiyo/share/panel/service/a;->p()Lcom/yy/hiyo/share/panel/service/SharePanelGroupPageData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/share/panel/service/SharePanelGroupPageData;->getGroupList()Lcom/yy/base/event/kvo/list/a;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/2addr v0, v3

    if-eqz v0, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-object v0, p0, Lcom/yy/hiyo/share/panel/service/a$f;->a:Lcom/yy/hiyo/share/panel/service/a;

    invoke-static {v0}, Lcom/yy/hiyo/share/panel/service/a;->r(Lcom/yy/hiyo/share/panel/service/a;)J

    move-result-wide v6

    const v0, 0x493e0

    int-to-long v8, v0

    add-long/2addr v6, v8

    cmp-long v0, v6, v4

    if-lez v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/share/panel/service/a$f;->a:Lcom/yy/hiyo/share/panel/service/a;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-static {v0, v4, v5}, Lcom/yy/hiyo/share/panel/service/a;->v(Lcom/yy/hiyo/share/panel/service/a;J)V

    iget-object v0, p0, Lcom/yy/hiyo/share/panel/service/a$f;->a:Lcom/yy/hiyo/share/panel/service/a;

    invoke-virtual {v0}, Lcom/yy/hiyo/share/panel/service/a;->p()Lcom/yy/hiyo/share/panel/service/SharePanelGroupPageData;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/share/panel/service/SharePanelGroupPageData;->setGroupRequestStatus(Lcom/yy/hiyo/share/panel/service/RequestStatus;)V

    iget-object v0, p0, Lcom/yy/hiyo/share/panel/service/a$f;->a:Lcom/yy/hiyo/share/panel/service/a;

    invoke-static {v0}, Lcom/yy/hiyo/share/panel/service/a;->t(Lcom/yy/hiyo/share/panel/service/a;)Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/channel/base/l;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/base/l;

    new-instance v1, Lcom/yy/hiyo/share/panel/service/a$g;

    iget-object v2, p0, Lcom/yy/hiyo/share/panel/service/a$f;->a:Lcom/yy/hiyo/share/panel/service/a;

    invoke-direct {v1, v2}, Lcom/yy/hiyo/share/panel/service/a$g;-><init>(Lcom/yy/hiyo/share/panel/service/a;)V

    invoke-interface {v0, v1, v3}, Lcom/yy/hiyo/channel/base/l;->s7(Lcom/yy/hiyo/channel/base/l$f;Z)Ljava/util/ArrayList;

    :goto_0
    return-void
.end method
