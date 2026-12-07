.class final Lcom/yy/hiyo/im/session/ui/window/chattab/tab/RoomTab$setComposeRoomList$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/im/session/ui/window/chattab/tab/RoomTab;->setComposeRoomList(Ljava/util/List;Ljava/util/List;)V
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
.field final synthetic $manageRoomList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lcom/yy/hiyo/im/session/ui/window/chattab/tab/RoomTab;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/im/session/ui/window/chattab/tab/RoomTab;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/im/session/ui/window/chattab/tab/RoomTab;",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/tab/RoomTab$setComposeRoomList$2;->this$0:Lcom/yy/hiyo/im/session/ui/window/chattab/tab/RoomTab;

    iput-object p2, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/tab/RoomTab$setComposeRoomList$2;->$manageRoomList:Ljava/util/List;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/im/session/ui/window/chattab/tab/RoomTab$setComposeRoomList$2;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/tab/RoomTab$setComposeRoomList$2;->this$0:Lcom/yy/hiyo/im/session/ui/window/chattab/tab/RoomTab;

    invoke-virtual {v0}, Lcom/yy/hiyo/im/session/ui/window/chattab/tab/RoomTab;->getComposeRoomList()Lcom/yy/base/event/kvo/list/a;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/im/session/ui/window/chattab/page/room/e;

    const v2, 0x7f1108f8

    invoke-static {v2}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "getString(R.string.im_ro\u2026_list_page_title_manager)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v2}, Lcom/yy/hiyo/im/session/ui/window/chattab/page/room/e;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/yy/base/event/kvo/list/a;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/tab/RoomTab$setComposeRoomList$2;->this$0:Lcom/yy/hiyo/im/session/ui/window/chattab/tab/RoomTab;

    invoke-virtual {v0}, Lcom/yy/hiyo/im/session/ui/window/chattab/tab/RoomTab;->getComposeRoomList()Lcom/yy/base/event/kvo/list/a;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/tab/RoomTab$setComposeRoomList$2;->$manageRoomList:Ljava/util/List;

    invoke-virtual {v0, v1}, Lcom/yy/base/event/kvo/list/a;->addAll(Ljava/util/Collection;)Z

    return-void
.end method
