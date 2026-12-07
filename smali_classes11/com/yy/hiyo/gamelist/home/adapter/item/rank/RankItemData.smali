.class public final Lcom/yy/hiyo/gamelist/home/adapter/item/rank/RankItemData;
.super Lcom/yy/hiyo/gamelist/home/adapter/item/AGameItemData;
.source "SourceFile"


# instance fields
.field private final isHorizonGrid:Z

.field private final rank:I

.field private final rankChange:I


# direct methods
.method public constructor <init>(IIZ)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/gamelist/home/adapter/item/AGameItemData;-><init>()V

    iput p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/rank/RankItemData;->rank:I

    iput p2, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/rank/RankItemData;->rankChange:I

    iput-boolean p3, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/rank/RankItemData;->isHorizonGrid:Z

    const/16 p1, 0x4e44

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/gamelist/home/adapter/item/AGameItemData;->setViewType(I)V

    return-void
.end method

.method public synthetic constructor <init>(IIZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    const/4 p3, 0x1

    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/yy/hiyo/gamelist/home/adapter/item/rank/RankItemData;-><init>(IIZ)V

    return-void
.end method


# virtual methods
.method public final getRank()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/rank/RankItemData;->rank:I

    return v0
.end method

.method public final getRankChange()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/rank/RankItemData;->rankChange:I

    return v0
.end method

.method public final isHorizonGrid()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/rank/RankItemData;->isHorizonGrid:Z

    return v0
.end method

.method public bridge synthetic visible()Z
    .locals 1

    invoke-static {p0}, Lcom/yy/hiyo/gamelist/base/bean/c;->b(Lcom/yy/hiyo/gamelist/base/bean/d;)Z

    move-result v0

    return v0
.end method
