.class public Lcom/yy/hiyo/gamelist/home/adapter/module/horizon/GridHorizonModuleData;
.super Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;
.source "SourceFile"


# instance fields
.field private column:I

.field private row:I


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;-><init>()V

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;->contentMargin:Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData$a;

    sget v1, Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;->DP_5:I

    iput v1, v0, Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData$a;->d:I

    return-void
.end method

.method private final copy(Lcom/yy/hiyo/gamelist/home/adapter/item/AGameItemData;)Lcom/yy/hiyo/gamelist/home/adapter/item/gamecard/CommonGameCardItemData;
    .locals 2

    new-instance v0, Lcom/yy/hiyo/gamelist/home/adapter/item/gamecard/CommonGameCardItemData;

    invoke-direct {v0}, Lcom/yy/hiyo/gamelist/home/adapter/item/gamecard/CommonGameCardItemData;-><init>()V

    iget-object v1, p1, Lcom/yy/hiyo/gamelist/home/adapter/item/AGameItemData;->squareCover:Ljava/lang/String;

    iput-object v1, v0, Lcom/yy/hiyo/gamelist/home/adapter/item/AGameItemData;->squareCover:Ljava/lang/String;

    iget-object v1, p1, Lcom/yy/hiyo/gamelist/home/adapter/item/AGameItemData;->rectangleCover:Ljava/lang/String;

    iput-object v1, v0, Lcom/yy/hiyo/gamelist/home/adapter/item/AGameItemData;->rectangleCover:Ljava/lang/String;

    iget-object v1, p1, Lcom/yy/hiyo/gamelist/home/adapter/item/AGameItemData;->bgColor:Ljava/lang/String;

    iput-object v1, v0, Lcom/yy/hiyo/gamelist/home/adapter/item/AGameItemData;->bgColor:Ljava/lang/String;

    iget-object v1, p1, Lcom/yy/hiyo/gamelist/home/adapter/item/AGameItemData;->tagUrl:Ljava/lang/String;

    iput-object v1, v0, Lcom/yy/hiyo/gamelist/home/adapter/item/AGameItemData;->tagUrl:Ljava/lang/String;

    iget-object v1, p1, Lcom/yy/hiyo/gamelist/home/adapter/item/AGameItemData;->title:Ljava/lang/String;

    iput-object v1, v0, Lcom/yy/hiyo/gamelist/home/adapter/item/AGameItemData;->title:Ljava/lang/String;

    iget-object v1, p1, Lcom/yy/hiyo/gamelist/home/adapter/item/AGameItemData;->gameSvgaUrl:Ljava/lang/String;

    iput-object v1, v0, Lcom/yy/hiyo/gamelist/home/adapter/item/AGameItemData;->gameSvgaUrl:Ljava/lang/String;

    iget v1, p1, Lcom/yy/hiyo/gamelist/home/adapter/item/AGameItemData;->player:I

    iput v1, v0, Lcom/yy/hiyo/gamelist/home/adapter/item/AGameItemData;->player:I

    iget-object v1, p1, Lcom/yy/hiyo/gamelist/home/adapter/item/AGameItemData;->desc:Ljava/lang/String;

    iput-object v1, v0, Lcom/yy/hiyo/gamelist/home/adapter/item/AGameItemData;->desc:Ljava/lang/String;

    iget v1, p1, Lcom/yy/hiyo/gamelist/home/adapter/item/AGameItemData;->dataType:I

    iput v1, v0, Lcom/yy/hiyo/gamelist/home/adapter/item/AGameItemData;->dataType:I

    iget-object v1, p1, Lcom/yy/hiyo/gamelist/home/adapter/item/AGameItemData;->jumpUri:Ljava/lang/String;

    iput-object v1, v0, Lcom/yy/hiyo/gamelist/home/adapter/item/AGameItemData;->jumpUri:Ljava/lang/String;

    iget-object v1, p1, Lcom/yy/hiyo/gamelist/home/adapter/item/AGameItemData;->tag:Ljava/util/Map;

    iput-object v1, v0, Lcom/yy/hiyo/gamelist/home/adapter/item/AGameItemData;->tag:Ljava/util/Map;

    iget-boolean v1, p1, Lcom/yy/hiyo/gamelist/home/adapter/item/AGameItemData;->keyNoteDesc:Z

    iput-boolean v1, v0, Lcom/yy/hiyo/gamelist/home/adapter/item/AGameItemData;->keyNoteDesc:Z

    invoke-virtual {p1}, Lcom/yy/hiyo/gamelist/home/adapter/item/AGameItemData;->getFlagIcon()Lcom/yy/hiyo/gamelist/home/data/c;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/gamelist/home/adapter/item/AGameItemData;->setFlagIcon(Lcom/yy/hiyo/gamelist/home/data/c;)V

    iget-object v1, p1, Lcom/yy/hiyo/gamelist/home/adapter/item/AGameItemData;->iconAbId:Ljava/lang/String;

    iput-object v1, v0, Lcom/yy/hiyo/gamelist/home/adapter/item/AGameItemData;->iconAbId:Ljava/lang/String;

    iget-object v1, p1, Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;->moduleData:Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;

    iput-object v1, v0, Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;->moduleData:Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;

    iget-object v1, p1, Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;->contentId:Ljava/lang/String;

    iput-object v1, v0, Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;->contentId:Ljava/lang/String;

    iget v1, p1, Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;->moduleRow:I

    iput v1, v0, Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;->moduleRow:I

    iget v1, p1, Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;->moduleColumn:I

    iput v1, v0, Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;->moduleColumn:I

    iget-object v1, p1, Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;->itemId:Ljava/lang/String;

    iput-object v1, v0, Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;->itemId:Ljava/lang/String;

    iget-boolean p1, p1, Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;->isGold:Z

    iput-boolean p1, v0, Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;->isGold:Z

    const/4 p1, 0x2

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/gamelist/home/adapter/item/gamecard/CommonGameCardItemData;->setUiType(I)V

    return-object v0
.end method


# virtual methods
.method public calTotalRow()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/horizon/GridHorizonModuleData;->row:I

    return v0
.end method

.method public final getColumn()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/horizon/GridHorizonModuleData;->column:I

    return v0
.end method

.method public final getRow()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/horizon/GridHorizonModuleData;->row:I

    return v0
.end method

.method public morePageData()Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    invoke-virtual {p0}, Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;->hasMore()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    new-instance v0, Lcom/yy/hiyo/gamelist/home/adapter/module/grid/GridModuleItemData;

    invoke-direct {v0}, Lcom/yy/hiyo/gamelist/home/adapter/module/grid/GridModuleItemData;-><init>()V

    iget-wide v1, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;->tabId:J

    iput-wide v1, v0, Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;->tabId:J

    iget-object v1, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;->jumpUri:Ljava/lang/String;

    iput-object v1, v0, Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;->jumpUri:Ljava/lang/String;

    iget-object v1, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;->title:Ljava/lang/String;

    iput-object v1, v0, Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;->title:Ljava/lang/String;

    const/4 v1, 0x3

    iput v1, v0, Lcom/yy/hiyo/gamelist/home/adapter/module/grid/GridModuleItemData;->column:I

    iget-object v1, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;->itemList:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;

    instance-of v3, v2, Lcom/yy/hiyo/gamelist/home/adapter/item/AGameItemData;

    if-eqz v3, :cond_1

    iget-object v3, v0, Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;->itemList:Ljava/util/List;

    check-cast v2, Lcom/yy/hiyo/gamelist/home/adapter/item/AGameItemData;

    invoke-direct {p0, v2}, Lcom/yy/hiyo/gamelist/home/adapter/module/horizon/GridHorizonModuleData;->copy(Lcom/yy/hiyo/gamelist/home/adapter/item/AGameItemData;)Lcom/yy/hiyo/gamelist/home/adapter/item/gamecard/CommonGameCardItemData;

    move-result-object v2

    iput-object v0, v2, Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;->moduleData:Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;

    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    iget-object v1, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;->moreList:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;

    instance-of v3, v2, Lcom/yy/hiyo/gamelist/home/adapter/item/AGameItemData;

    if-eqz v3, :cond_3

    iget-object v3, v0, Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;->itemList:Ljava/util/List;

    check-cast v2, Lcom/yy/hiyo/gamelist/home/adapter/item/AGameItemData;

    invoke-direct {p0, v2}, Lcom/yy/hiyo/gamelist/home/adapter/module/horizon/GridHorizonModuleData;->copy(Lcom/yy/hiyo/gamelist/home/adapter/item/AGameItemData;)Lcom/yy/hiyo/gamelist/home/adapter/item/gamecard/CommonGameCardItemData;

    move-result-object v2

    iput-object v0, v2, Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;->moduleData:Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;

    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    const/4 v1, 0x2

    iput v1, v0, Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;->pageLevel:I

    iget-object v1, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/ARowModuleData;->moduleId:Ljava/lang/String;

    iput-object v1, v0, Lcom/yy/hiyo/gamelist/home/adapter/module/ARowModuleData;->moduleId:Ljava/lang/String;

    iget-object v1, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;->moduleToken:Ljava/lang/String;

    iput-object v1, v0, Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;->moduleToken:Ljava/lang/String;

    const/4 v1, 0x0

    iput v1, v0, Lcom/yy/hiyo/gamelist/home/adapter/module/ARowModuleData;->startRow:I

    iget-object v1, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;->tagIds:Ljava/util/List;

    invoke-static {v1}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result v1

    if-nez v1, :cond_5

    iget-object v1, v0, Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;->tagIds:Ljava/util/List;

    iget-object v2, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;->tagIds:Ljava/util/List;

    const-string v3, "tagIds"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_5
    return-object v0
.end method

.method public final setColumn(I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/horizon/GridHorizonModuleData;->column:I

    return-void
.end method

.method public final setRow(I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/horizon/GridHorizonModuleData;->row:I

    return-void
.end method

.method public viewType()I
    .locals 1

    const/16 v0, 0x2718

    return v0
.end method
