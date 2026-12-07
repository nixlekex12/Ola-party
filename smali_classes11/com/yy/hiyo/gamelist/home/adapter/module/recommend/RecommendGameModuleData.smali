.class public final Lcom/yy/hiyo/gamelist/home/adapter/module/recommend/RecommendGameModuleData;
.super Lcom/yy/hiyo/gamelist/home/adapter/module/grid/GridModuleItemData;
.source "SourceFile"


# instance fields
.field private page:Lcommon/Page;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private useAlgorithm:Z


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Lcom/yy/hiyo/gamelist/home/adapter/module/grid/GridModuleItemData;-><init>()V

    new-instance v0, Lcommon/Page;

    const-wide/16 v1, 0x0

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-wide/16 v2, 0x14

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-direct {v0, v1, v1, v2, v1}, Lcommon/Page;-><init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;)V

    iput-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/recommend/RecommendGameModuleData;->page:Lcommon/Page;

    return-void
.end method


# virtual methods
.method public final getPage()Lcommon/Page;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/recommend/RecommendGameModuleData;->page:Lcommon/Page;

    return-object v0
.end method

.method public final getUseAlgorithm()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/recommend/RecommendGameModuleData;->useAlgorithm:Z

    return v0
.end method

.method public hasMore()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public morePageData()Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/yy/hiyo/gamelist/home/adapter/module/recommend/RecommendGameModuleData;

    invoke-direct {v0}, Lcom/yy/hiyo/gamelist/home/adapter/module/recommend/RecommendGameModuleData;-><init>()V

    iget-object v1, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/recommend/RecommendGameModuleData;->page:Lcommon/Page;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/gamelist/home/adapter/module/recommend/RecommendGameModuleData;->setPage(Lcommon/Page;)V

    iget-wide v1, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;->tabId:J

    iput-wide v1, v0, Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;->tabId:J

    iget-object v1, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;->jumpUri:Ljava/lang/String;

    iput-object v1, v0, Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;->jumpUri:Ljava/lang/String;

    iget-object v1, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;->title:Ljava/lang/String;

    iput-object v1, v0, Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;->title:Ljava/lang/String;

    const/4 v1, 0x3

    iput v1, v0, Lcom/yy/hiyo/gamelist/home/adapter/module/grid/GridModuleItemData;->column:I

    iget-object v1, v0, Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;->itemList:Ljava/util/List;

    iget-object v2, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;->moreList:Ljava/util/List;

    const-string v3, "moreList"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v1, v0, Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;->itemList:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;

    if-eqz v2, :cond_0

    iput-object v0, v2, Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;->moduleData:Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;

    goto :goto_0

    :cond_1
    const/4 v1, 0x2

    iput v1, v0, Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;->pageLevel:I

    iget-object v1, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/ARowModuleData;->moduleId:Ljava/lang/String;

    iput-object v1, v0, Lcom/yy/hiyo/gamelist/home/adapter/module/ARowModuleData;->moduleId:Ljava/lang/String;

    iget-object v1, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;->moduleToken:Ljava/lang/String;

    iput-object v1, v0, Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;->moduleToken:Ljava/lang/String;

    const/4 v1, 0x0

    iput v1, v0, Lcom/yy/hiyo/gamelist/home/adapter/module/ARowModuleData;->startRow:I

    iget-object v2, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;->tagIds:Ljava/util/List;

    invoke-static {v2}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result v2

    if-nez v2, :cond_2

    iget-object v2, v0, Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;->tagIds:Ljava/util/List;

    iget-object v3, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;->tagIds:Ljava/util/List;

    const-string v4, "tagIds"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v2, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_2
    invoke-virtual {p0}, Lcom/yy/hiyo/gamelist/home/adapter/module/recommend/RecommendGameModuleData;->viewType()I

    move-result v2

    iput v2, v0, Lcom/yy/hiyo/gamelist/home/adapter/module/grid/GridModuleItemData;->viewType:I

    iget-object v2, v0, Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;->itemList:Ljava/util/List;

    iget-object v3, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;->itemList:Ljava/util/List;

    const-string v4, "itemList"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v2, v1, v3}, Ljava/util/List;->addAll(ILjava/util/Collection;)Z

    return-object v0
.end method

.method public final setPage(Lcommon/Page;)V
    .locals 3
    .param p1    # Lcommon/Page;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "set page from "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/recommend/RecommendGameModuleData;->page:Lcommon/Page;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " to "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "FTHomePage.Data.RecommendGameModuleData"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/recommend/RecommendGameModuleData;->page:Lcommon/Page;

    return-void
.end method

.method public final setUseAlgorithm(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/recommend/RecommendGameModuleData;->useAlgorithm:Z

    return-void
.end method

.method public viewType()I
    .locals 1

    const/16 v0, 0x272e

    return v0
.end method
