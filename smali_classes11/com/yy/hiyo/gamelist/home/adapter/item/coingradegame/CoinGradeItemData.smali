.class public final Lcom/yy/hiyo/gamelist/home/adapter/item/coingradegame/CoinGradeItemData;
.super Lcom/yy/hiyo/gamelist/home/adapter/item/AGameItemData;
.source "SourceFile"


# instance fields
.field private coinGradeInfo:Lcom/yy/hiyo/game/base/bean/CoinGradeInfo;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/gamelist/home/adapter/item/AGameItemData;-><init>()V

    return-void
.end method


# virtual methods
.method public final getCoinGradeInfo()Lcom/yy/hiyo/game/base/bean/CoinGradeInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/coingradegame/CoinGradeItemData;->coinGradeInfo:Lcom/yy/hiyo/game/base/bean/CoinGradeInfo;

    return-object v0
.end method

.method public final setCoinGradeInfo(Lcom/yy/hiyo/game/base/bean/CoinGradeInfo;)V
    .locals 0
    .param p1    # Lcom/yy/hiyo/game/base/bean/CoinGradeInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/coingradegame/CoinGradeItemData;->coinGradeInfo:Lcom/yy/hiyo/game/base/bean/CoinGradeInfo;

    return-void
.end method

.method public viewType()I
    .locals 1

    const/16 v0, 0x4e5e

    return v0
.end method

.method public bridge synthetic visible()Z
    .locals 1

    invoke-static {p0}, Lcom/yy/hiyo/gamelist/base/bean/c;->b(Lcom/yy/hiyo/gamelist/base/bean/d;)Z

    move-result v0

    return v0
.end method
