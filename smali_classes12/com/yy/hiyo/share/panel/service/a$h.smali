.class public final Lcom/yy/hiyo/share/panel/service/a$h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/share/panel/service/a;->k()V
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

    iput-object p1, p0, Lcom/yy/hiyo/share/panel/service/a$h;->a:Lcom/yy/hiyo/share/panel/service/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v0, p0, Lcom/yy/hiyo/share/panel/service/a$h;->a:Lcom/yy/hiyo/share/panel/service/a;

    invoke-virtual {v0}, Lcom/yy/hiyo/share/panel/service/a;->i()Lcom/yy/hiyo/share/panel/service/SharePanelRecentPageData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/share/panel/service/SharePanelRecentPageData;->getRecentRequestStatus()Lcom/yy/hiyo/share/panel/service/RequestStatus;

    move-result-object v0

    sget-object v1, Lcom/yy/hiyo/share/panel/service/RequestStatus;->IDLE:Lcom/yy/hiyo/share/panel/service/RequestStatus;

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/share/panel/service/a$h;->a:Lcom/yy/hiyo/share/panel/service/a;

    invoke-virtual {v0}, Lcom/yy/hiyo/share/panel/service/a;->i()Lcom/yy/hiyo/share/panel/service/SharePanelRecentPageData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/share/panel/service/SharePanelRecentPageData;->getRecentRequestStatus()Lcom/yy/hiyo/share/panel/service/RequestStatus;

    move-result-object v0

    sget-object v2, Lcom/yy/hiyo/share/panel/service/RequestStatus;->LOADING_MORE:Lcom/yy/hiyo/share/panel/service/RequestStatus;

    if-eq v0, v2, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/share/panel/service/a$h;->a:Lcom/yy/hiyo/share/panel/service/a;

    invoke-virtual {v0}, Lcom/yy/hiyo/share/panel/service/a;->i()Lcom/yy/hiyo/share/panel/service/SharePanelRecentPageData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/share/panel/service/SharePanelRecentPageData;->getRecentRequestStatus()Lcom/yy/hiyo/share/panel/service/RequestStatus;

    move-result-object v0

    sget-object v2, Lcom/yy/hiyo/share/panel/service/RequestStatus;->ERROR:Lcom/yy/hiyo/share/panel/service/RequestStatus;

    if-ne v0, v2, :cond_2

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-object v0, p0, Lcom/yy/hiyo/share/panel/service/a$h;->a:Lcom/yy/hiyo/share/panel/service/a;

    invoke-virtual {v0}, Lcom/yy/hiyo/share/panel/service/a;->i()Lcom/yy/hiyo/share/panel/service/SharePanelRecentPageData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/share/panel/service/SharePanelRecentPageData;->getRecentRequestStatus()Lcom/yy/hiyo/share/panel/service/RequestStatus;

    move-result-object v0

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/share/panel/service/a$h;->a:Lcom/yy/hiyo/share/panel/service/a;

    invoke-virtual {v0}, Lcom/yy/hiyo/share/panel/service/a;->i()Lcom/yy/hiyo/share/panel/service/SharePanelRecentPageData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/share/panel/service/SharePanelRecentPageData;->getRecentList()Lcom/yy/base/event/kvo/list/a;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/share/panel/service/a$h;->a:Lcom/yy/hiyo/share/panel/service/a;

    invoke-static {v0}, Lcom/yy/hiyo/share/panel/service/a;->s(Lcom/yy/hiyo/share/panel/service/a;)J

    move-result-wide v0

    const v4, 0x493e0

    int-to-long v4, v4

    add-long/2addr v0, v4

    cmp-long v4, v0, v2

    if-lez v4, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/share/panel/service/a$h;->a:Lcom/yy/hiyo/share/panel/service/a;

    invoke-static {v0, v2, v3}, Lcom/yy/hiyo/share/panel/service/a;->w(Lcom/yy/hiyo/share/panel/service/a;J)V

    iget-object v0, p0, Lcom/yy/hiyo/share/panel/service/a$h;->a:Lcom/yy/hiyo/share/panel/service/a;

    invoke-virtual {v0}, Lcom/yy/hiyo/share/panel/service/a;->i()Lcom/yy/hiyo/share/panel/service/SharePanelRecentPageData;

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

    iget-object v3, p0, Lcom/yy/hiyo/share/panel/service/a$h;->a:Lcom/yy/hiyo/share/panel/service/a;

    invoke-direct {v2, v3}, Lcom/yy/hiyo/share/panel/service/a$i;-><init>(Lcom/yy/hiyo/share/panel/service/a;)V

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/proto/r;->M(Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    :cond_2
    :goto_0
    return-void
.end method
