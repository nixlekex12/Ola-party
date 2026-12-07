.class public final Lcom/yy/hiyo/im/session/ui/window/chattab/tab/RoomTab;
.super Lcom/yy/hiyo/im/session/base/data/BaseTab;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/im/session/ui/window/chattab/tab/RoomTab$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/yy/hiyo/im/session/ui/window/chattab/tab/RoomTab$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final composeRoomList:Lcom/yy/base/event/kvo/list/a;
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "kvo_compose_room_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/base/event/kvo/list/a<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final defaultIconRes:I

.field private final type:Lcom/yy/hiyo/im/session/base/data/BaseTab$Type;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/im/session/ui/window/chattab/tab/RoomTab$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/im/session/ui/window/chattab/tab/RoomTab$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/im/session/ui/window/chattab/tab/RoomTab;->Companion:Lcom/yy/hiyo/im/session/ui/window/chattab/tab/RoomTab$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/yy/hiyo/im/session/base/data/BaseTab;-><init>()V

    const v0, 0x7f081819

    iput v0, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/tab/RoomTab;->defaultIconRes:I

    sget-object v0, Lcom/yy/hiyo/im/session/base/data/BaseTab$Type;->ROOM:Lcom/yy/hiyo/im/session/base/data/BaseTab$Type;

    iput-object v0, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/tab/RoomTab;->type:Lcom/yy/hiyo/im/session/base/data/BaseTab$Type;

    new-instance v0, Lcom/yy/base/event/kvo/list/a;

    const-string v1, "kvo_compose_room_list"

    invoke-direct {v0, p0, v1}, Lcom/yy/base/event/kvo/list/a;-><init>(Lcom/yy/base/event/kvo/e;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/tab/RoomTab;->composeRoomList:Lcom/yy/base/event/kvo/list/a;

    return-void
.end method


# virtual methods
.method public createPageView(Landroid/content/Context;)Lcom/yy/hiyo/im/session/base/interfaces/g;
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/hiyo/im/session/ui/window/chattab/page/room/d;

    invoke-direct {v0, p1, p0}, Lcom/yy/hiyo/im/session/ui/window/chattab/page/room/d;-><init>(Landroid/content/Context;Lcom/yy/hiyo/im/session/ui/window/chattab/tab/RoomTab;)V

    return-object v0
.end method

.method public final getComposeRoomList()Lcom/yy/base/event/kvo/list/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/yy/base/event/kvo/list/a<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/tab/RoomTab;->composeRoomList:Lcom/yy/base/event/kvo/list/a;

    return-object v0
.end method

.method public getDefaultIconRes()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/tab/RoomTab;->defaultIconRes:I

    return v0
.end method

.method public getType()Lcom/yy/hiyo/im/session/base/data/BaseTab$Type;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/tab/RoomTab;->type:Lcom/yy/hiyo/im/session/base/data/BaseTab$Type;

    return-object v0
.end method

.method public onDataClear()V
    .locals 1

    invoke-super {p0}, Lcom/yy/hiyo/im/session/base/data/BaseTab;->onDataClear()V

    iget-object v0, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/tab/RoomTab;->composeRoomList:Lcom/yy/base/event/kvo/list/a;

    invoke-virtual {v0}, Lcom/yy/base/event/kvo/list/a;->clear()V

    return-void
.end method

.method public final setComposeRoomList(Ljava/util/List;Ljava/util/List;)V
    .locals 2
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;",
            ">;",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;",
            ">;)V"
        }
    .end annotation

    const-string v0, "myRoomList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "manageRoomList"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/tab/RoomTab;->composeRoomList:Lcom/yy/base/event/kvo/list/a;

    invoke-virtual {v0}, Lcom/yy/base/event/kvo/list/a;->clear()V

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/im/session/ui/window/chattab/tab/RoomTab$setComposeRoomList$1;

    invoke-direct {v1, p0, p1}, Lcom/yy/hiyo/im/session/ui/window/chattab/tab/RoomTab$setComposeRoomList$1;-><init>(Lcom/yy/hiyo/im/session/ui/window/chattab/tab/RoomTab;Ljava/util/List;)V

    invoke-static {v0, v1}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->m(Ljava/lang/Boolean;Lkotlin/jvm/functions/Function0;)V

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    new-instance v0, Lcom/yy/hiyo/im/session/ui/window/chattab/tab/RoomTab$setComposeRoomList$2;

    invoke-direct {v0, p0, p2}, Lcom/yy/hiyo/im/session/ui/window/chattab/tab/RoomTab$setComposeRoomList$2;-><init>(Lcom/yy/hiyo/im/session/ui/window/chattab/tab/RoomTab;Ljava/util/List;)V

    invoke-static {p1, v0}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->m(Ljava/lang/Boolean;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
