.class final Lcom/yy/hiyo/channel/component/invite/friendV2/recent/ShareRecentPlayerService$refresh$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/invite/friendV2/recent/ShareRecentPlayerService;->refresh(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $cid:Ljava/lang/String;

.field final synthetic this$0:Lcom/yy/hiyo/channel/component/invite/friendV2/recent/ShareRecentPlayerService;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/invite/friendV2/recent/ShareRecentPlayerService;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/invite/friendV2/recent/ShareRecentPlayerService$refresh$1;->this$0:Lcom/yy/hiyo/channel/component/invite/friendV2/recent/ShareRecentPlayerService;

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/invite/friendV2/recent/ShareRecentPlayerService$refresh$1;->$cid:Ljava/lang/String;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/invite/friendV2/recent/ShareRecentPlayerService$refresh$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 6

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/invite/friendV2/recent/ShareRecentPlayerService$refresh$1;->this$0:Lcom/yy/hiyo/channel/component/invite/friendV2/recent/ShareRecentPlayerService;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/invite/friendV2/recent/ShareRecentPlayerService;->getData()Lcom/yy/hiyo/channel/component/invite/friendV2/recent/ShareRecentPlayerData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/invite/friendV2/recent/ShareRecentPlayerData;->getRequestStatus()Lcom/yy/hiyo/channel/component/invite/friendV2/recent/ShareRecentPlayerData$RequestStatus;

    move-result-object v0

    sget-object v1, Lcom/yy/hiyo/channel/component/invite/friendV2/recent/ShareRecentPlayerData$RequestStatus;->IDLE:Lcom/yy/hiyo/channel/component/invite/friendV2/recent/ShareRecentPlayerData$RequestStatus;

    if-eq v0, v1, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/invite/friendV2/recent/ShareRecentPlayerService$refresh$1;->this$0:Lcom/yy/hiyo/channel/component/invite/friendV2/recent/ShareRecentPlayerService;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/invite/friendV2/recent/ShareRecentPlayerService;->getData()Lcom/yy/hiyo/channel/component/invite/friendV2/recent/ShareRecentPlayerData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/invite/friendV2/recent/ShareRecentPlayerData;->getRequestStatus()Lcom/yy/hiyo/channel/component/invite/friendV2/recent/ShareRecentPlayerData$RequestStatus;

    move-result-object v0

    sget-object v2, Lcom/yy/hiyo/channel/component/invite/friendV2/recent/ShareRecentPlayerData$RequestStatus;->LOADING_MORE:Lcom/yy/hiyo/channel/component/invite/friendV2/recent/ShareRecentPlayerData$RequestStatus;

    if-eq v0, v2, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/invite/friendV2/recent/ShareRecentPlayerService$refresh$1;->this$0:Lcom/yy/hiyo/channel/component/invite/friendV2/recent/ShareRecentPlayerService;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/invite/friendV2/recent/ShareRecentPlayerService;->getData()Lcom/yy/hiyo/channel/component/invite/friendV2/recent/ShareRecentPlayerData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/invite/friendV2/recent/ShareRecentPlayerData;->getRequestStatus()Lcom/yy/hiyo/channel/component/invite/friendV2/recent/ShareRecentPlayerData$RequestStatus;

    move-result-object v0

    sget-object v2, Lcom/yy/hiyo/channel/component/invite/friendV2/recent/ShareRecentPlayerData$RequestStatus;->REFRESHING_ERROR:Lcom/yy/hiyo/channel/component/invite/friendV2/recent/ShareRecentPlayerData$RequestStatus;

    if-eq v0, v2, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/invite/friendV2/recent/ShareRecentPlayerService$refresh$1;->$cid:Ljava/lang/String;

    iget-object v2, p0, Lcom/yy/hiyo/channel/component/invite/friendV2/recent/ShareRecentPlayerService$refresh$1;->this$0:Lcom/yy/hiyo/channel/component/invite/friendV2/recent/ShareRecentPlayerService;

    invoke-static {v2}, Lcom/yy/hiyo/channel/component/invite/friendV2/recent/ShareRecentPlayerService;->b(Lcom/yy/hiyo/channel/component/invite/friendV2/recent/ShareRecentPlayerService;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/invite/friendV2/recent/ShareRecentPlayerService$refresh$1;->$cid:Ljava/lang/String;

    iget-object v4, p0, Lcom/yy/hiyo/channel/component/invite/friendV2/recent/ShareRecentPlayerService$refresh$1;->this$0:Lcom/yy/hiyo/channel/component/invite/friendV2/recent/ShareRecentPlayerService;

    invoke-static {v4}, Lcom/yy/hiyo/channel/component/invite/friendV2/recent/ShareRecentPlayerService;->b(Lcom/yy/hiyo/channel/component/invite/friendV2/recent/ShareRecentPlayerService;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/invite/friendV2/recent/ShareRecentPlayerService$refresh$1;->this$0:Lcom/yy/hiyo/channel/component/invite/friendV2/recent/ShareRecentPlayerService;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/invite/friendV2/recent/ShareRecentPlayerService;->getData()Lcom/yy/hiyo/channel/component/invite/friendV2/recent/ShareRecentPlayerData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/invite/friendV2/recent/ShareRecentPlayerData;->getRequestStatus()Lcom/yy/hiyo/channel/component/invite/friendV2/recent/ShareRecentPlayerData$RequestStatus;

    move-result-object v0

    if-ne v0, v1, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/invite/friendV2/recent/ShareRecentPlayerService$refresh$1;->this$0:Lcom/yy/hiyo/channel/component/invite/friendV2/recent/ShareRecentPlayerService;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/invite/friendV2/recent/ShareRecentPlayerService;->getData()Lcom/yy/hiyo/channel/component/invite/friendV2/recent/ShareRecentPlayerData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/invite/friendV2/recent/ShareRecentPlayerData;->getRecentItemDataList()Lcom/yy/base/event/kvo/list/a;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/invite/friendV2/recent/ShareRecentPlayerService$refresh$1;->this$0:Lcom/yy/hiyo/channel/component/invite/friendV2/recent/ShareRecentPlayerService;

    invoke-static {v0}, Lcom/yy/hiyo/channel/component/invite/friendV2/recent/ShareRecentPlayerService;->c(Lcom/yy/hiyo/channel/component/invite/friendV2/recent/ShareRecentPlayerService;)J

    move-result-wide v0

    const v4, 0x927c0

    int-to-long v4, v4

    add-long/2addr v0, v4

    cmp-long v4, v0, v2

    if-lez v4, :cond_2

    return-void

    :cond_2
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/invite/friendV2/recent/ShareRecentPlayerService$refresh$1;->this$0:Lcom/yy/hiyo/channel/component/invite/friendV2/recent/ShareRecentPlayerService;

    invoke-static {v0, v2, v3}, Lcom/yy/hiyo/channel/component/invite/friendV2/recent/ShareRecentPlayerService;->f(Lcom/yy/hiyo/channel/component/invite/friendV2/recent/ShareRecentPlayerService;J)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/invite/friendV2/recent/ShareRecentPlayerService$refresh$1;->this$0:Lcom/yy/hiyo/channel/component/invite/friendV2/recent/ShareRecentPlayerService;

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/invite/friendV2/recent/ShareRecentPlayerService$refresh$1;->$cid:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/yy/hiyo/channel/component/invite/friendV2/recent/ShareRecentPlayerService;->e(Lcom/yy/hiyo/channel/component/invite/friendV2/recent/ShareRecentPlayerService;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/invite/friendV2/recent/ShareRecentPlayerService$refresh$1;->this$0:Lcom/yy/hiyo/channel/component/invite/friendV2/recent/ShareRecentPlayerService;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/invite/friendV2/recent/ShareRecentPlayerService;->getData()Lcom/yy/hiyo/channel/component/invite/friendV2/recent/ShareRecentPlayerData;

    move-result-object v0

    sget-object v1, Lcom/yy/hiyo/channel/component/invite/friendV2/recent/ShareRecentPlayerData$RequestStatus;->REFRESHING:Lcom/yy/hiyo/channel/component/invite/friendV2/recent/ShareRecentPlayerData$RequestStatus;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/component/invite/friendV2/recent/ShareRecentPlayerData;->setRequestStatus(Lcom/yy/hiyo/channel/component/invite/friendV2/recent/ShareRecentPlayerData$RequestStatus;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "refreshing "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/invite/friendV2/recent/ShareRecentPlayerService$refresh$1;->$cid:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "ShareRecentPlayerServic"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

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

    iget-object v2, p0, Lcom/yy/hiyo/channel/component/invite/friendV2/recent/ShareRecentPlayerService$refresh$1;->$cid:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lnet/ihago/channel/srv/edge/GetRecentRecUserReq$Builder;->cid(Ljava/lang/String;)Lnet/ihago/channel/srv/edge/GetRecentRecUserReq$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lnet/ihago/channel/srv/edge/GetRecentRecUserReq$Builder;->build()Lnet/ihago/channel/srv/edge/GetRecentRecUserReq;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/channel/component/invite/friendV2/recent/ShareRecentPlayerService$refresh$1$a;

    iget-object v3, p0, Lcom/yy/hiyo/channel/component/invite/friendV2/recent/ShareRecentPlayerService$refresh$1;->this$0:Lcom/yy/hiyo/channel/component/invite/friendV2/recent/ShareRecentPlayerService;

    iget-object v4, p0, Lcom/yy/hiyo/channel/component/invite/friendV2/recent/ShareRecentPlayerService$refresh$1;->$cid:Ljava/lang/String;

    invoke-direct {v2, v3, v4}, Lcom/yy/hiyo/channel/component/invite/friendV2/recent/ShareRecentPlayerService$refresh$1$a;-><init>(Lcom/yy/hiyo/channel/component/invite/friendV2/recent/ShareRecentPlayerService;Ljava/lang/String;)V

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/proto/r;->M(Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method
