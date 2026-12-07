.class final Lcom/yy/hiyo/channel/component/invite/friendV2/recent/ShareRecentPlayerService$clearData$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/invite/friendV2/recent/ShareRecentPlayerService;->Xq()V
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
.field final synthetic this$0:Lcom/yy/hiyo/channel/component/invite/friendV2/recent/ShareRecentPlayerService;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/invite/friendV2/recent/ShareRecentPlayerService;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/invite/friendV2/recent/ShareRecentPlayerService$clearData$1;->this$0:Lcom/yy/hiyo/channel/component/invite/friendV2/recent/ShareRecentPlayerService;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/invite/friendV2/recent/ShareRecentPlayerService$clearData$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/invite/friendV2/recent/ShareRecentPlayerService$clearData$1;->this$0:Lcom/yy/hiyo/channel/component/invite/friendV2/recent/ShareRecentPlayerService;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/invite/friendV2/recent/ShareRecentPlayerService;->getData()Lcom/yy/hiyo/channel/component/invite/friendV2/recent/ShareRecentPlayerData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/invite/friendV2/recent/ShareRecentPlayerData;->getRecentItemDataList()Lcom/yy/base/event/kvo/list/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/base/event/kvo/list/a;->clear()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/invite/friendV2/recent/ShareRecentPlayerService$clearData$1;->this$0:Lcom/yy/hiyo/channel/component/invite/friendV2/recent/ShareRecentPlayerService;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/invite/friendV2/recent/ShareRecentPlayerService;->getData()Lcom/yy/hiyo/channel/component/invite/friendV2/recent/ShareRecentPlayerData;

    move-result-object v0

    sget-object v1, Lcom/yy/hiyo/channel/component/invite/friendV2/recent/ShareRecentPlayerData$RequestStatus;->IDLE:Lcom/yy/hiyo/channel/component/invite/friendV2/recent/ShareRecentPlayerData$RequestStatus;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/component/invite/friendV2/recent/ShareRecentPlayerData;->setRequestStatus(Lcom/yy/hiyo/channel/component/invite/friendV2/recent/ShareRecentPlayerData$RequestStatus;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/invite/friendV2/recent/ShareRecentPlayerService$clearData$1;->this$0:Lcom/yy/hiyo/channel/component/invite/friendV2/recent/ShareRecentPlayerService;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/invite/friendV2/recent/ShareRecentPlayerService;->getData()Lcom/yy/hiyo/channel/component/invite/friendV2/recent/ShareRecentPlayerData;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/component/invite/friendV2/recent/ShareRecentPlayerData;->setHasMore(Z)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/invite/friendV2/recent/ShareRecentPlayerService$clearData$1;->this$0:Lcom/yy/hiyo/channel/component/invite/friendV2/recent/ShareRecentPlayerService;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/invite/friendV2/recent/ShareRecentPlayerService;->getData()Lcom/yy/hiyo/channel/component/invite/friendV2/recent/ShareRecentPlayerData;

    move-result-object v0

    const-wide/16 v1, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/channel/component/invite/friendV2/recent/ShareRecentPlayerData;->setRecentItemDataListOffset(J)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/invite/friendV2/recent/ShareRecentPlayerService$clearData$1;->this$0:Lcom/yy/hiyo/channel/component/invite/friendV2/recent/ShareRecentPlayerService;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/invite/friendV2/recent/ShareRecentPlayerService;->getData()Lcom/yy/hiyo/channel/component/invite/friendV2/recent/ShareRecentPlayerData;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/channel/component/invite/friendV2/recent/ShareRecentPlayerData;->setRecentItemDataListTotal(J)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/invite/friendV2/recent/ShareRecentPlayerService$clearData$1;->this$0:Lcom/yy/hiyo/channel/component/invite/friendV2/recent/ShareRecentPlayerService;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/invite/friendV2/recent/ShareRecentPlayerService;->getData()Lcom/yy/hiyo/channel/component/invite/friendV2/recent/ShareRecentPlayerData;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/channel/component/invite/friendV2/recent/ShareRecentPlayerData;->setRecentItemDataSnapshot(J)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/invite/friendV2/recent/ShareRecentPlayerService$clearData$1;->this$0:Lcom/yy/hiyo/channel/component/invite/friendV2/recent/ShareRecentPlayerService;

    invoke-static {v0, v1, v2}, Lcom/yy/hiyo/channel/component/invite/friendV2/recent/ShareRecentPlayerService;->f(Lcom/yy/hiyo/channel/component/invite/friendV2/recent/ShareRecentPlayerService;J)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/invite/friendV2/recent/ShareRecentPlayerService$clearData$1;->this$0:Lcom/yy/hiyo/channel/component/invite/friendV2/recent/ShareRecentPlayerService;

    const-string v1, ""

    invoke-static {v0, v1}, Lcom/yy/hiyo/channel/component/invite/friendV2/recent/ShareRecentPlayerService;->e(Lcom/yy/hiyo/channel/component/invite/friendV2/recent/ShareRecentPlayerService;Ljava/lang/String;)V

    return-void
.end method
