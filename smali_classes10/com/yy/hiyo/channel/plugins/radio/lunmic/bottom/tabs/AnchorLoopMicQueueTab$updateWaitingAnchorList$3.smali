.class final Lcom/yy/hiyo/channel/plugins/radio/lunmic/bottom/tabs/AnchorLoopMicQueueTab$updateWaitingAnchorList$3;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/radio/lunmic/bottom/tabs/AnchorLoopMicQueueTab;->c4(Ljava/util/List;)V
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

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/hiyo/channel/plugins/radio/lunmic/bottom/tabs/AnchorLoopMicQueueTab;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/plugins/radio/lunmic/bottom/tabs/AnchorLoopMicQueueTab;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/bottom/tabs/AnchorLoopMicQueueTab$updateWaitingAnchorList$3;->this$0:Lcom/yy/hiyo/channel/plugins/radio/lunmic/bottom/tabs/AnchorLoopMicQueueTab;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/bottom/tabs/AnchorLoopMicQueueTab$updateWaitingAnchorList$3;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 9

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/bottom/tabs/AnchorLoopMicQueueTab$updateWaitingAnchorList$3;->this$0:Lcom/yy/hiyo/channel/plugins/radio/lunmic/bottom/tabs/AnchorLoopMicQueueTab;

    invoke-static {v0}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/bottom/tabs/AnchorLoopMicQueueTab;->L3(Lcom/yy/hiyo/channel/plugins/radio/lunmic/bottom/tabs/AnchorLoopMicQueueTab;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->clear()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/bottom/tabs/AnchorLoopMicQueueTab$updateWaitingAnchorList$3;->this$0:Lcom/yy/hiyo/channel/plugins/radio/lunmic/bottom/tabs/AnchorLoopMicQueueTab;

    invoke-static {v1}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/bottom/tabs/AnchorLoopMicQueueTab;->M3(Lcom/yy/hiyo/channel/plugins/radio/lunmic/bottom/tabs/AnchorLoopMicQueueTab;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/channel/plugins/radio/lunmic/data/c;

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/data/c;->b()Lbiz/UserInfo;

    move-result-object v3

    iget-object v3, v3, Lbiz/UserInfo;->uid:Ljava/lang/Long;

    const-string v4, "it.userInfo.uid"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    const-wide/16 v7, 0x0

    cmp-long v3, v5, v7

    if-lez v3, :cond_0

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/data/c;->b()Lbiz/UserInfo;

    move-result-object v2

    iget-object v2, v2, Lbiz/UserInfo;->uid:Ljava/lang/Long;

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/bottom/tabs/AnchorLoopMicQueueTab$updateWaitingAnchorList$3;->this$0:Lcom/yy/hiyo/channel/plugins/radio/lunmic/bottom/tabs/AnchorLoopMicQueueTab;

    invoke-static {v1}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/bottom/tabs/AnchorLoopMicQueueTab;->L3(Lcom/yy/hiyo/channel/plugins/radio/lunmic/bottom/tabs/AnchorLoopMicQueueTab;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    sget-object v0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/utils/LoopMicReportTrack;->a:Lcom/yy/hiyo/channel/plugins/radio/lunmic/utils/LoopMicReportTrack;

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/bottom/tabs/AnchorLoopMicQueueTab$updateWaitingAnchorList$3;->this$0:Lcom/yy/hiyo/channel/plugins/radio/lunmic/bottom/tabs/AnchorLoopMicQueueTab;

    invoke-static {v1}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/bottom/tabs/AnchorLoopMicQueueTab;->N3(Lcom/yy/hiyo/channel/plugins/radio/lunmic/bottom/tabs/AnchorLoopMicQueueTab;)Lcom/yy/hiyo/channel/plugins/radio/lunmic/bottom/e;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/bottom/e;->getChannel()Lcom/yy/hiyo/channel/base/service/j;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/utils/LoopMicReportTrack;->F(Lcom/yy/hiyo/channel/base/service/j;)V

    return-void
.end method
