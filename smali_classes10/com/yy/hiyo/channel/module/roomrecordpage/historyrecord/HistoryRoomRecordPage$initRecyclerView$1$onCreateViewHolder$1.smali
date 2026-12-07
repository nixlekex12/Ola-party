.class final Lcom/yy/hiyo/channel/module/roomrecordpage/historyrecord/HistoryRoomRecordPage$initRecyclerView$1$onCreateViewHolder$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/module/roomrecordpage/historyrecord/HistoryRoomRecordPage$initRecyclerView$1;->q(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/channel/module/roomrecordpage/historyrecord/holder/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lnet/ihago/channel/srv/mgr/HistoryChannel;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/hiyo/channel/module/roomrecordpage/historyrecord/HistoryRoomRecordPage;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/module/roomrecordpage/historyrecord/HistoryRoomRecordPage;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/roomrecordpage/historyrecord/HistoryRoomRecordPage$initRecyclerView$1$onCreateViewHolder$1;->this$0:Lcom/yy/hiyo/channel/module/roomrecordpage/historyrecord/HistoryRoomRecordPage;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lnet/ihago/channel/srv/mgr/HistoryChannel;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/module/roomrecordpage/historyrecord/HistoryRoomRecordPage$initRecyclerView$1$onCreateViewHolder$1;->invoke(Lnet/ihago/channel/srv/mgr/HistoryChannel;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lnet/ihago/channel/srv/mgr/HistoryChannel;)V
    .locals 3
    .param p1    # Lnet/ihago/channel/srv/mgr/HistoryChannel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onRoomClick"

    const-wide/16 v1, 0x2bc

    invoke-static {v0, v1, v2}, Lcom/yy/appbase/util/v;->c(Ljava/lang/String;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/roomrecordpage/historyrecord/HistoryRoomRecordPage$initRecyclerView$1$onCreateViewHolder$1;->this$0:Lcom/yy/hiyo/channel/module/roomrecordpage/historyrecord/HistoryRoomRecordPage;

    invoke-static {v0}, Lcom/yy/hiyo/channel/module/roomrecordpage/historyrecord/HistoryRoomRecordPage;->u3(Lcom/yy/hiyo/channel/module/roomrecordpage/historyrecord/HistoryRoomRecordPage;)Lcom/yy/hiyo/channel/module/roomrecordpage/historyrecord/model/a;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/module/roomrecordpage/historyrecord/model/a;->f(Lnet/ihago/channel/srv/mgr/HistoryChannel;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/roomrecordpage/historyrecord/HistoryRoomRecordPage$initRecyclerView$1$onCreateViewHolder$1;->this$0:Lcom/yy/hiyo/channel/module/roomrecordpage/historyrecord/HistoryRoomRecordPage;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/module/roomrecordpage/historyrecord/HistoryRoomRecordPage;->v3(Lnet/ihago/channel/srv/mgr/HistoryChannel;)V

    :cond_0
    return-void
.end method
