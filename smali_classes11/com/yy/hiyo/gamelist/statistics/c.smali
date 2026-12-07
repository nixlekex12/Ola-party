.class public final Lcom/yy/hiyo/gamelist/statistics/c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final a:Lcom/yy/hiyo/gamelist/statistics/c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yy/hiyo/gamelist/statistics/c;

    invoke-direct {v0}, Lcom/yy/hiyo/gamelist/statistics/c;-><init>()V

    sput-object v0, Lcom/yy/hiyo/gamelist/statistics/c;->a:Lcom/yy/hiyo/gamelist/statistics/c;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a(Lcom/yy/hiyo/gamelist/base/bean/d;Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/gamelist/base/bean/d;",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/gamelist/statistics/b;",
            ">;)V"
        }
    .end annotation

    instance-of v0, p1, Lcom/yy/hiyo/gamelist/home/adapter/item/g;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/yy/hiyo/gamelist/home/adapter/item/g;

    invoke-interface {p1}, Lcom/yy/hiyo/gamelist/home/adapter/item/g;->getList()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;

    sget-object v1, Lcom/yy/hiyo/gamelist/statistics/c;->a:Lcom/yy/hiyo/gamelist/statistics/c;

    invoke-direct {v1, v0, p2}, Lcom/yy/hiyo/gamelist/statistics/c;->a(Lcom/yy/hiyo/gamelist/base/bean/d;Ljava/util/List;)V

    goto :goto_0

    :cond_0
    invoke-direct {p0, p1}, Lcom/yy/hiyo/gamelist/statistics/c;->b(Lcom/yy/hiyo/gamelist/base/bean/d;)Lcom/yy/hiyo/gamelist/statistics/b;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    return-void
.end method

.method private final b(Lcom/yy/hiyo/gamelist/base/bean/d;)Lcom/yy/hiyo/gamelist/statistics/b;
    .locals 18

    move-object/from16 v0, p1

    invoke-interface/range {p1 .. p1}, Lcom/yy/hiyo/gamelist/base/bean/d;->getItemType()I

    move-result v1

    const/4 v2, 0x0

    const/16 v3, 0x2710

    if-ne v1, v3, :cond_0

    return-object v2

    :cond_0
    instance-of v1, v0, Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;

    if-nez v1, :cond_1

    return-object v2

    :cond_1
    invoke-direct/range {p0 .. p1}, Lcom/yy/hiyo/gamelist/statistics/c;->c(Lcom/yy/hiyo/gamelist/base/bean/d;)Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;

    move-result-object v1

    sget-boolean v3, Lcom/yy/base/g;->f:Z

    const/4 v4, 0x0

    if-eqz v3, :cond_8

    if-eqz v1, :cond_2

    iget v3, v1, Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;->moduleIndex:I

    goto :goto_0

    :cond_2
    const/4 v3, -0x1

    :goto_0
    const-string v5, ", itemType="

    const-string v6, "GameListReportModel"

    if-eqz v3, :cond_3

    move-object v3, v0

    check-cast v3, Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;

    iget v3, v3, Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;->itemIndex:I

    if-nez v3, :cond_6

    :cond_3
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "generateReportItem index is 0, item index="

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object v7, v0

    check-cast v7, Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;

    iget v8, v7, Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;->itemIndex:I

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v8, ", module index="

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v1, :cond_4

    iget v8, v1, Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;->moduleIndex:I

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    goto :goto_1

    :cond_4
    move-object v8, v2

    :goto_1
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v8, ", moduleTitle="

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v1, :cond_5

    iget-object v8, v1, Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;->title:Ljava/lang/String;

    goto :goto_2

    :cond_5
    move-object v8, v2

    :goto_2
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;->getItemType()I

    move-result v7

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, ",  class="

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, ", "

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-array v7, v4, [Ljava/lang/Object;

    invoke-static {v6, v3, v7}, Lcom/yy/base/logger/m;->b(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)I

    :cond_6
    move-object v3, v0

    check-cast v3, Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;

    iget-object v7, v3, Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;->contentId:Ljava/lang/String;

    if-nez v7, :cond_8

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "generateReportItem contentId is null, moduleTitle="

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v1, :cond_7

    iget-object v8, v1, Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;->title:Ljava/lang/String;

    goto :goto_3

    :cond_7
    move-object v8, v2

    :goto_3
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;->getItemType()I

    move-result v3

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ", class="

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-array v5, v4, [Ljava/lang/Object;

    invoke-static {v6, v3, v5}, Lcom/yy/base/logger/m;->b(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)I

    :cond_8
    new-instance v3, Lcom/yy/hiyo/gamelist/statistics/b;

    move-object v5, v0

    check-cast v5, Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;

    iget-object v6, v5, Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;->contentId:Ljava/lang/String;

    const-string v7, ""

    if-nez v6, :cond_9

    move-object v8, v7

    goto :goto_4

    :cond_9
    move-object v8, v6

    :goto_4
    if-eqz v1, :cond_a

    iget-object v2, v1, Lcom/yy/hiyo/gamelist/home/adapter/module/ARowModuleData;->moduleId:Ljava/lang/String;

    :cond_a
    if-nez v2, :cond_b

    move-object v9, v7

    goto :goto_5

    :cond_b
    move-object v9, v2

    :goto_5
    if-eqz v1, :cond_c

    iget-wide v10, v1, Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;->tabId:J

    goto :goto_6

    :cond_c
    const-wide/16 v10, 0x0

    :goto_6
    if-eqz v1, :cond_d

    iget v2, v1, Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;->pageLevel:I

    move v12, v2

    goto :goto_7

    :cond_d
    const/4 v2, 0x1

    const/4 v12, 0x1

    :goto_7
    invoke-direct/range {p0 .. p1}, Lcom/yy/hiyo/gamelist/statistics/c;->d(Lcom/yy/hiyo/gamelist/base/bean/d;)I

    move-result v13

    if-eqz v1, :cond_e

    iget v4, v1, Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;->moduleIndex:I

    move v14, v4

    goto :goto_8

    :cond_e
    const/4 v14, 0x0

    :goto_8
    iget v15, v5, Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;->itemIndex:I

    const-string v0, "mode"

    invoke-virtual {v5, v0}, Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;->getStatisticsValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_f

    move-object/from16 v16, v7

    goto :goto_9

    :cond_f
    move-object/from16 v16, v0

    :goto_9
    const-string v0, "sub_mode"

    invoke-virtual {v5, v0}, Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;->getStatisticsValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_10

    move-object/from16 v17, v7

    goto :goto_a

    :cond_10
    move-object/from16 v17, v0

    :goto_a
    move-object v7, v3

    invoke-direct/range {v7 .. v17}, Lcom/yy/hiyo/gamelist/statistics/b;-><init>(Ljava/lang/String;Ljava/lang/String;JIIIILjava/lang/String;Ljava/lang/String;)V

    return-object v3
.end method

.method private final c(Lcom/yy/hiyo/gamelist/base/bean/d;)Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;
    .locals 1

    instance-of v0, p1, Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;

    return-object p1

    :cond_0
    instance-of v0, p1, Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;

    iget-object p1, p1, Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;->moduleData:Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;

    return-object p1

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method private final d(Lcom/yy/hiyo/gamelist/base/bean/d;)I
    .locals 2

    instance-of v0, p1, Lcom/yy/hiyo/gamelist/home/adapter/item/AGameItemData;

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    const-class v0, Lcom/yy/hiyo/game/service/i;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/game/service/i;

    check-cast p1, Lcom/yy/hiyo/gamelist/home/adapter/item/AGameItemData;

    invoke-virtual {p1}, Lcom/yy/hiyo/gamelist/home/adapter/item/AGameItemData;->getGid()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1}, Lcom/yy/hiyo/game/service/i;->getGameInfoByGid(Ljava/lang/String;)Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/bean/GameInfo;->isGoldMode()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method private final g(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    invoke-static {p1}, Lcom/yy/base/utils/p1;->E(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    :try_start_0
    const-string v0, "UTF-8"

    invoke-static {p1, v0}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    aput-object p1, v0, v2

    const-string p1, "GameListReportModel"

    const-string v2, "urlEncoderContent e=%s"

    invoke-static {p1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v1
.end method


# virtual methods
.method public final e(Lcom/yy/hiyo/gamelist/base/bean/d;Ljava/util/Map;)V
    .locals 9
    .param p1    # Lcom/yy/hiyo/gamelist/base/bean/d;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/gamelist/base/bean/d;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    if-nez p1, :cond_0

    return-void

    :cond_0
    instance-of v0, p1, Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;

    const-string v1, "GameListReportModel"

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "reportContentClick, but is module "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array p2, v2, [Ljava/lang/Object;

    invoke-static {v1, p1, p2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_1
    instance-of v0, p1, Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;

    if-nez v0, :cond_2

    return-void

    :cond_2
    invoke-direct {p0, p1}, Lcom/yy/hiyo/gamelist/statistics/c;->c(Lcom/yy/hiyo/gamelist/base/bean/d;)Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;

    move-result-object v0

    sget-boolean v3, Lcom/yy/base/g;->f:Z

    const/4 v4, 0x0

    if-eqz v3, :cond_5

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "reportContentClick: "

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object v5, p1

    check-cast v5, Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;

    iget-object v6, v5, Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;->contentId:Ljava/lang/String;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v6, 0x2d

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    if-eqz v0, :cond_3

    iget-object v7, v0, Lcom/yy/hiyo/gamelist/home/adapter/module/ARowModuleData;->moduleId:Ljava/lang/String;

    goto :goto_0

    :cond_3
    move-object v7, v4

    :goto_0
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    if-eqz v0, :cond_4

    iget v7, v0, Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;->moduleIndex:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    goto :goto_1

    :cond_4
    move-object v7, v4

    :goto_1
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v5, v5, Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;->itemIndex:I

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-array v5, v2, [Ljava/lang/Object;

    invoke-static {v1, v3, v5}, Lcom/yy/base/logger/m;->b(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)I

    :cond_5
    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v1

    const-string v3, "60131037"

    invoke-virtual {v1, v3}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v1

    const-string v3, "function_id"

    const-string v5, "content_click"

    invoke-virtual {v1, v3, v5}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v1

    move-object v3, p1

    check-cast v3, Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;

    iget-object v5, v3, Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;->contentId:Ljava/lang/String;

    const-string v6, ""

    if-nez v5, :cond_6

    move-object v5, v6

    :cond_6
    const-string v7, "gid"

    invoke-virtual {v1, v7, v5}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v1

    if-eqz v0, :cond_7

    iget-wide v7, v0, Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;->tabId:J

    goto :goto_2

    :cond_7
    const-wide/16 v7, 0x0

    :goto_2
    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    const-string v7, "number_module_id"

    invoke-virtual {v1, v7, v5}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v1

    if-eqz v0, :cond_8

    iget-object v4, v0, Lcom/yy/hiyo/gamelist/home/adapter/module/ARowModuleData;->moduleId:Ljava/lang/String;

    :cond_8
    if-nez v4, :cond_9

    goto :goto_3

    :cond_9
    move-object v6, v4

    :goto_3
    const-string v4, "module_id"

    invoke-virtual {v1, v4, v6}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v1

    if-eqz v0, :cond_a

    iget v4, v0, Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;->pageLevel:I

    goto :goto_4

    :cond_a
    const/4 v4, 0x1

    :goto_4
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    const-string v5, "page_level"

    invoke-virtual {v1, v5, v4}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v1

    invoke-direct {p0, p1}, Lcom/yy/hiyo/gamelist/statistics/c;->d(Lcom/yy/hiyo/gamelist/base/bean/d;)I

    move-result p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    const-string v4, "if_coin"

    invoke-virtual {v1, v4, p1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    if-eqz v0, :cond_b

    iget v2, v0, Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;->moduleIndex:I

    :cond_b
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "module_row"

    invoke-virtual {p1, v1, v0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    iget v0, v3, Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;->itemIndex:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "index_in_module"

    invoke-virtual {p1, v1, v0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/yy/yylite/commonbase/hiido/a;->q(Ljava/util/Map;)Lcom/yy/yylite/commonbase/hiido/a;

    invoke-static {p1}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    return-void
.end method

.method public final f(Ljava/util/List;)V
    .locals 5
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/yy/hiyo/gamelist/base/bean/d;",
            ">;)V"
        }
    .end annotation

    const-string v0, "itemList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {p1}, Lkotlin/collections/r;->e0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/gamelist/base/bean/d;

    instance-of v2, v1, Lcom/yy/hiyo/gamelist/home/adapter/item/g;

    if-eqz v2, :cond_1

    check-cast v1, Lcom/yy/hiyo/gamelist/home/adapter/item/g;

    invoke-interface {v1}, Lcom/yy/hiyo/gamelist/home/adapter/item/g;->getList()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;

    sget-object v3, Lcom/yy/hiyo/gamelist/statistics/c;->a:Lcom/yy/hiyo/gamelist/statistics/c;

    invoke-direct {v3, v2, v0}, Lcom/yy/hiyo/gamelist/statistics/c;->a(Lcom/yy/hiyo/gamelist/base/bean/d;Ljava/util/List;)V

    goto :goto_1

    :cond_1
    sget-object v2, Lcom/yy/hiyo/gamelist/statistics/c;->a:Lcom/yy/hiyo/gamelist/statistics/c;

    invoke-direct {v2, v1, v0}, Lcom/yy/hiyo/gamelist/statistics/c;->a(Lcom/yy/hiyo/gamelist/base/bean/d;Ljava/util/List;)V

    goto :goto_0

    :cond_2
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_3

    return-void

    :cond_3
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v1, 0x0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v4, v1, 0x1

    if-gez v1, :cond_4

    invoke-static {}, Lkotlin/collections/r;->v()V

    :cond_4
    check-cast v3, Lcom/yy/hiyo/gamelist/statistics/b;

    invoke-virtual {v3}, Lcom/yy/hiyo/gamelist/statistics/b;->a()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    add-int/lit8 v3, v3, -0x1

    if-eq v1, v3, :cond_5

    const-string v1, "$"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_5
    move v1, v4

    goto :goto_2

    :cond_6
    sget-boolean v0, Lcom/yy/base/g;->a:Z

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "60131037"

    invoke-virtual {v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "function_id"

    const-string v2, "content_show"

    invoke-virtual {v0, v1, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "sb.toString()"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/gamelist/statistics/c;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v2, p1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    return-void
.end method
