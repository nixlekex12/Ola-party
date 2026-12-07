.class public final Lcom/yy/hiyo/gamelist/home/adapter/item/roomgamematch/RoomGameMatchMoreItem;
.super Lcom/yy/hiyo/gamelist/home/adapter/module/horizon/GridItemData;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 1

    sget-object v0, Lcom/yy/hiyo/gamelist/home/adapter/module/horizon/GridItemSpan;->OVERSPREAD:Lcom/yy/hiyo/gamelist/home/adapter/module/horizon/GridItemSpan;

    invoke-direct {p0, v0}, Lcom/yy/hiyo/gamelist/home/adapter/module/horizon/GridItemData;-><init>(Lcom/yy/hiyo/gamelist/home/adapter/module/horizon/GridItemSpan;)V

    return-void
.end method


# virtual methods
.method public viewType()I
    .locals 1

    const/16 v0, 0x4e4a

    return v0
.end method

.method public bridge synthetic visible()Z
    .locals 1

    invoke-static {p0}, Lcom/yy/hiyo/gamelist/base/bean/c;->b(Lcom/yy/hiyo/gamelist/base/bean/d;)Z

    move-result v0

    return v0
.end method
