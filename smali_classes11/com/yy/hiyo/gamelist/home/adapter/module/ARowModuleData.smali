.class public abstract Lcom/yy/hiyo/gamelist/home/adapter/module/ARowModuleData;
.super Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;
.source "SourceFile"


# instance fields
.field public moduleId:Ljava/lang/String;

.field public startRow:I

.field protected totalRow:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/ARowModuleData;->startRow:I

    const/4 v0, -0x1

    iput v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/ARowModuleData;->totalRow:I

    return-void
.end method


# virtual methods
.method public abstract calTotalRow()I
.end method

.method public getTotalRow()I
    .locals 2

    iget v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/ARowModuleData;->totalRow:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/gamelist/home/adapter/module/ARowModuleData;->calTotalRow()I

    move-result v0

    :cond_0
    const/4 v1, 0x1

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    return v0
.end method

.method public bridge synthetic visible()Z
    .locals 1

    invoke-static {p0}, Lcom/yy/hiyo/gamelist/base/bean/c;->b(Lcom/yy/hiyo/gamelist/base/bean/d;)Z

    move-result v0

    return v0
.end method
