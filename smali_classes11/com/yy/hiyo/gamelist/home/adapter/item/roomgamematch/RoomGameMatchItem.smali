.class public final Lcom/yy/hiyo/gamelist/home/adapter/item/roomgamematch/RoomGameMatchItem;
.super Lcom/yy/hiyo/gamelist/home/adapter/module/horizon/GridItemData;
.source "SourceFile"


# instance fields
.field private adapterPos:I

.field private isExpose:Z

.field private final roomGamePlayerItem:Lcom/yy/hiyo/gamelist/home/roogamematch/bean/c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/gamelist/home/roogamematch/bean/c;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/gamelist/home/roogamematch/bean/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "roomGamePlayerItem"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/yy/hiyo/gamelist/home/adapter/module/horizon/GridItemSpan;->NORMAL:Lcom/yy/hiyo/gamelist/home/adapter/module/horizon/GridItemSpan;

    invoke-direct {p0, v0}, Lcom/yy/hiyo/gamelist/home/adapter/module/horizon/GridItemData;-><init>(Lcom/yy/hiyo/gamelist/home/adapter/module/horizon/GridItemSpan;)V

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/roomgamematch/RoomGameMatchItem;->roomGamePlayerItem:Lcom/yy/hiyo/gamelist/home/roogamematch/bean/c;

    return-void
.end method


# virtual methods
.method public final getAdapterPos()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/roomgamematch/RoomGameMatchItem;->adapterPos:I

    return v0
.end method

.method public final getRoomGamePlayerItem()Lcom/yy/hiyo/gamelist/home/roogamematch/bean/c;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/roomgamematch/RoomGameMatchItem;->roomGamePlayerItem:Lcom/yy/hiyo/gamelist/home/roogamematch/bean/c;

    return-object v0
.end method

.method public final isExpose()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/roomgamematch/RoomGameMatchItem;->isExpose:Z

    return v0
.end method

.method public final setAdapterPos(I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/roomgamematch/RoomGameMatchItem;->adapterPos:I

    return-void
.end method

.method public final setExpose(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/roomgamematch/RoomGameMatchItem;->isExpose:Z

    return-void
.end method

.method public viewType()I
    .locals 1

    const/16 v0, 0x4e49

    return v0
.end method

.method public bridge synthetic visible()Z
    .locals 1

    invoke-static {p0}, Lcom/yy/hiyo/gamelist/base/bean/c;->b(Lcom/yy/hiyo/gamelist/base/bean/d;)Z

    move-result v0

    return v0
.end method
