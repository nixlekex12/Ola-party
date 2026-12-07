.class public final Lcom/yy/hiyo/channel/module/roomrecordpage/RoomRecordPageWindow$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/module/roomrecordpage/RoomRecordPageWindow;->onAttach()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/module/roomrecordpage/RoomRecordPageWindow;


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/channel/module/roomrecordpage/RoomRecordPageWindow;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/roomrecordpage/RoomRecordPageWindow$a;->a:Lcom/yy/hiyo/channel/module/roomrecordpage/RoomRecordPageWindow;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/roomrecordpage/RoomRecordPageWindow$a;->a:Lcom/yy/hiyo/channel/module/roomrecordpage/RoomRecordPageWindow;

    invoke-static {v0}, Lcom/yy/hiyo/channel/module/roomrecordpage/RoomRecordPageWindow;->Cc(Lcom/yy/hiyo/channel/module/roomrecordpage/RoomRecordPageWindow;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/yy/hiyo/channel/module/roomrecordpage/watchlist/ReminderRoomListPage;

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/roomrecordpage/RoomRecordPageWindow$a;->a:Lcom/yy/hiyo/channel/module/roomrecordpage/RoomRecordPageWindow;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "context"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-direct {v0, v1, v3, v2, v3}, Lcom/yy/hiyo/channel/module/roomrecordpage/watchlist/ReminderRoomListPage;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/yy/hiyo/channel/module/roomrecordpage/historyrecord/HistoryRoomRecordPage;

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/roomrecordpage/RoomRecordPageWindow$a;->a:Lcom/yy/hiyo/channel/module/roomrecordpage/RoomRecordPageWindow;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/module/roomrecordpage/historyrecord/HistoryRoomRecordPage;-><init>(Landroid/content/Context;)V

    :goto_0
    iget-object v1, p0, Lcom/yy/hiyo/channel/module/roomrecordpage/RoomRecordPageWindow$a;->a:Lcom/yy/hiyo/channel/module/roomrecordpage/RoomRecordPageWindow;

    invoke-static {v1}, Lcom/yy/hiyo/channel/module/roomrecordpage/RoomRecordPageWindow;->Bc(Lcom/yy/hiyo/channel/module/roomrecordpage/RoomRecordPageWindow;)Lcom/yy/hiyo/channel/databinding/i4;

    move-result-object v1

    iget-object v1, v1, Lcom/yy/hiyo/channel/databinding/i4;->d:Lcom/yy/weight/YYPlaceHolderView;

    invoke-virtual {v1, v0}, Lcom/yy/weight/YYPlaceHolderView;->c(Landroid/view/View;)V

    return-void
.end method
