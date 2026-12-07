.class public final Lcom/yy/hiyo/gamelist/home/data/parse/CoinSingleItemData;
.super Lcom/yy/hiyo/gamelist/home/adapter/item/AGameItemData;
.source "SourceFile"


# instance fields
.field private final isHorizonScroll:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-direct {p0, v0, v1, v2}, Lcom/yy/hiyo/gamelist/home/data/parse/CoinSingleItemData;-><init>(ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Z)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/gamelist/home/adapter/item/AGameItemData;-><init>()V

    iput-boolean p1, p0, Lcom/yy/hiyo/gamelist/home/data/parse/CoinSingleItemData;->isHorizonScroll:Z

    const/16 p1, 0x4e45

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/gamelist/home/adapter/item/AGameItemData;->setViewType(I)V

    return-void
.end method

.method public synthetic constructor <init>(ZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    const/4 p3, 0x1

    and-int/2addr p2, p3

    if-eqz p2, :cond_0

    const/4 p1, 0x1

    :cond_0
    invoke-direct {p0, p1}, Lcom/yy/hiyo/gamelist/home/data/parse/CoinSingleItemData;-><init>(Z)V

    return-void
.end method


# virtual methods
.method public final isHorizonScroll()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/gamelist/home/data/parse/CoinSingleItemData;->isHorizonScroll:Z

    return v0
.end method

.method public bridge synthetic visible()Z
    .locals 1

    invoke-static {p0}, Lcom/yy/hiyo/gamelist/base/bean/c;->b(Lcom/yy/hiyo/gamelist/base/bean/d;)Z

    move-result v0

    return v0
.end method
