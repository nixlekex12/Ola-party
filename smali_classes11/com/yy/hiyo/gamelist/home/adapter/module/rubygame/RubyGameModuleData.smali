.class public final Lcom/yy/hiyo/gamelist/home/adapter/module/rubygame/RubyGameModuleData;
.super Lcom/yy/hiyo/gamelist/home/adapter/module/linear/LinearModuleItemData;
.source "SourceFile"


# instance fields
.field private listBgHeight:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/gamelist/home/adapter/module/linear/LinearModuleItemData;-><init>()V

    return-void
.end method


# virtual methods
.method public calTotalRow()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final getListBgHeight()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/rubygame/RubyGameModuleData;->listBgHeight:I

    return v0
.end method

.method public hasMore()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final setListBgHeight(I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/rubygame/RubyGameModuleData;->listBgHeight:I

    return-void
.end method

.method public viewType()I
    .locals 1

    const/16 v0, 0x2721

    return v0
.end method
