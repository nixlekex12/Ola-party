.class public abstract Lcom/yy/hiyo/gamelist/home/adapter/item/minirank/MiniRankBaseData;
.super Lcom/yy/hiyo/gamelist/home/adapter/item/AGameItemData;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/gamelist/home/adapter/item/AGameItemData;-><init>()V

    return-void
.end method


# virtual methods
.method public viewType()I
    .locals 1

    const/16 v0, 0x4e58

    return v0
.end method

.method public bridge synthetic visible()Z
    .locals 1

    invoke-static {p0}, Lcom/yy/hiyo/gamelist/base/bean/c;->b(Lcom/yy/hiyo/gamelist/base/bean/d;)Z

    move-result v0

    return v0
.end method
