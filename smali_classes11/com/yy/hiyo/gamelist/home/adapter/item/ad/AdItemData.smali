.class public Lcom/yy/hiyo/gamelist/home/adapter/item/ad/AdItemData;
.super Lcom/yy/hiyo/gamelist/home/adapter/module/ARowModuleData;
.source "SourceFile"


# instance fields
.field public adEntity:Lcom/yy/socialplatformbase/data/a;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/gamelist/home/adapter/module/ARowModuleData;-><init>()V

    return-void
.end method


# virtual methods
.method public calTotalRow()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public viewType()I
    .locals 1

    const/16 v0, 0x4e2b

    return v0
.end method

.method public visible()Z
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/ad/AdItemData;->adEntity:Lcom/yy/socialplatformbase/data/a;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method
