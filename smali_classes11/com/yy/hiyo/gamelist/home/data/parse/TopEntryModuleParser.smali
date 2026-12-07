.class public final Lcom/yy/hiyo/gamelist/home/data/parse/TopEntryModuleParser;
.super Lcom/yy/hiyo/gamelist/home/data/parse/a;
.source "SourceFile"

# interfaces
.implements Lcom/yy/framework/core/t;


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "ClassComment"
    }
.end annotation


# instance fields
.field private b:Z

.field private c:Lcom/yy/hiyo/gamelist/home/data/parse/TopEntryModuleItemData;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/gamelist/home/data/parse/j0;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/gamelist/home/data/parse/j0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "mainParser"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/gamelist/home/data/parse/a;-><init>(Lcom/yy/hiyo/gamelist/home/data/parse/j0;)V

    return-void
.end method

.method public static synthetic e(Lcom/yy/hiyo/gamelist/home/data/parse/TopEntryModuleParser;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/gamelist/home/data/parse/TopEntryModuleParser;->g(Lcom/yy/hiyo/gamelist/home/data/parse/TopEntryModuleParser;)V

    return-void
.end method

.method private final f(I)Lcom/yy/hiyo/gamelist/home/data/parse/TopEntryItemData;
    .locals 6

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/data/parse/TopEntryModuleParser;->c:Lcom/yy/hiyo/gamelist/home/data/parse/TopEntryModuleItemData;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;->itemList:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;

    instance-of v4, v3, Lcom/yy/hiyo/gamelist/home/data/parse/TopEntryItemData;

    const/4 v5, 0x0

    if-eqz v4, :cond_1

    check-cast v3, Lcom/yy/hiyo/gamelist/home/data/parse/TopEntryItemData;

    iget v3, v3, Lcom/yy/hiyo/gamelist/home/data/parse/TopEntryItemData;->entType:I

    if-ne v3, p1, :cond_1

    const/4 v5, 0x1

    :cond_1
    if-eqz v5, :cond_0

    goto :goto_0

    :cond_2
    move-object v2, v1

    :goto_0
    check-cast v2, Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;

    goto :goto_1

    :cond_3
    move-object v2, v1

    :goto_1
    instance-of p1, v2, Lcom/yy/hiyo/gamelist/home/data/parse/TopEntryItemData;

    if-eqz p1, :cond_4

    move-object v1, v2

    check-cast v1, Lcom/yy/hiyo/gamelist/home/data/parse/TopEntryItemData;

    :cond_4
    return-object v1
.end method

.method private static final g(Lcom/yy/hiyo/gamelist/home/data/parse/TopEntryModuleParser;)V
    .locals 3

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v0

    sget-object v1, Lcom/yy/hiyo/gamelist/base/constants/a;->a:Lcom/yy/hiyo/gamelist/base/constants/a;

    invoke-virtual {v1}, Lcom/yy/hiyo/gamelist/base/constants/a;->a()I

    move-result v2

    invoke-virtual {v0, v2, p0}, Lcom/yy/framework/core/z;->p(ILcom/yy/framework/core/t;)V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v0

    invoke-virtual {v1}, Lcom/yy/hiyo/gamelist/base/constants/a;->b()I

    move-result v1

    invoke-virtual {v0, v1, p0}, Lcom/yy/framework/core/z;->p(ILcom/yy/framework/core/t;)V

    return-void
.end method


# virtual methods
.method public b(Ljava/util/Map;Lnet/ihago/rec/srv/home/TabStatic;Lnet/ihago/rec/srv/home/Tab;)Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;
    .locals 10
    .param p1    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lnet/ihago/rec/srv/home/TabStatic;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lnet/ihago/rec/srv/home/Tab;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Lcom/yy/hiyo/gamelist/home/data/t;",
            ">;",
            "Lnet/ihago/rec/srv/home/TabStatic;",
            "Lnet/ihago/rec/srv/home/Tab;",
            ")",
            "Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "gameStaticMap"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "tabStatic"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "tab"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/hiyo/gamelist/home/data/parse/TopEntryModuleItemData;

    invoke-direct {v0}, Lcom/yy/hiyo/gamelist/home/data/parse/TopEntryModuleItemData;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/gamelist/home/data/parse/TopEntryModuleParser;->c:Lcom/yy/hiyo/gamelist/home/data/parse/TopEntryModuleItemData;

    iget-object v1, v0, Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;->contentMargin:Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData$a;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    iput v2, v1, Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData$a;->b:I

    :goto_0
    iget-object v0, v0, Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;->contentMargin:Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData$a;

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    iput v2, v0, Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData$a;->d:I

    :goto_1
    iget-boolean v0, p0, Lcom/yy/hiyo/gamelist/home/data/parse/TopEntryModuleParser;->b:Z

    if-nez v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/gamelist/home/data/parse/TopEntryModuleParser;->b:Z

    new-instance v0, Lcom/yy/hiyo/gamelist/home/data/parse/v0;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/gamelist/home/data/parse/v0;-><init>(Lcom/yy/hiyo/gamelist/home/data/parse/TopEntryModuleParser;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    :cond_2
    iget-object v0, p3, Lnet/ihago/rec/srv/home/Tab;->Items:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x4

    if-le v0, v1, :cond_3

    const/4 v1, 0x5

    const/4 v7, 0x5

    goto :goto_2

    :cond_3
    const/4 v7, 0x4

    :goto_2
    invoke-virtual {p0}, Lcom/yy/hiyo/gamelist/home/data/parse/a;->d()Lcom/yy/hiyo/gamelist/home/data/parse/j0;

    move-result-object v2

    iget-object v3, p0, Lcom/yy/hiyo/gamelist/home/data/parse/TopEntryModuleParser;->c:Lcom/yy/hiyo/gamelist/home/data/parse/TopEntryModuleItemData;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    const/4 v8, 0x1

    sget-object v9, Lcom/yy/hiyo/gamelist/home/data/parse/TopEntryModuleParser$parse$2;->INSTANCE:Lcom/yy/hiyo/gamelist/home/data/parse/TopEntryModuleParser$parse$2;

    move-object v4, p1

    move-object v5, p2

    move-object v6, p3

    invoke-interface/range {v2 .. v9}, Lcom/yy/hiyo/gamelist/home/data/parse/j0;->d(Lcom/yy/hiyo/gamelist/home/adapter/module/grid/GridModuleItemData;Ljava/util/Map;Lnet/ihago/rec/srv/home/TabStatic;Lnet/ihago/rec/srv/home/Tab;IILkotlin/jvm/functions/Function2;)Lcom/yy/hiyo/gamelist/home/adapter/module/grid/GridModuleItemData;

    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/data/parse/TopEntryModuleParser;->c:Lcom/yy/hiyo/gamelist/home/data/parse/TopEntryModuleItemData;

    return-object p1
.end method

.method public c(Lnet/ihago/rec/srv/home/Tab;Lnet/ihago/rec/srv/home/TabStatic;)Z
    .locals 1
    .param p1    # Lnet/ihago/rec/srv/home/Tab;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lnet/ihago/rec/srv/home/TabStatic;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "tab"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "tabStatic"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p2, Lnet/ihago/rec/srv/home/TabStatic;->TabType:Lnet/ihago/rec/srv/home/TabTypeEnum;

    sget-object p2, Lnet/ihago/rec/srv/home/TabTypeEnum;->TabClassify:Lnet/ihago/rec/srv/home/TabTypeEnum;

    if-ne p1, p2, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public notify(Lcom/yy/framework/core/y;)V
    .locals 4
    .param p1    # Lcom/yy/framework/core/y;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_0

    iget p1, p1, Lcom/yy/framework/core/y;->a:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    sget-object v0, Lcom/yy/hiyo/gamelist/base/constants/a;->a:Lcom/yy/hiyo/gamelist/base/constants/a;

    invoke-virtual {v0}, Lcom/yy/hiyo/gamelist/base/constants/a;->a()I

    move-result v1

    const/4 v2, 0x0

    if-nez p1, :cond_1

    goto :goto_3

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-ne v3, v1, :cond_3

    sget-object p1, Lnet/ihago/rec/srv/home/ClientEntType;->ClientClassifyEntTypeCategories:Lnet/ihago/rec/srv/home/ClientEntType;

    invoke-virtual {p1}, Lnet/ihago/rec/srv/home/ClientEntType;->getValue()I

    move-result p1

    invoke-direct {p0, p1}, Lcom/yy/hiyo/gamelist/home/data/parse/TopEntryModuleParser;->f(I)Lcom/yy/hiyo/gamelist/home/data/parse/TopEntryItemData;

    move-result-object p1

    if-nez p1, :cond_2

    goto :goto_1

    :cond_2
    iput-boolean v2, p1, Lcom/yy/hiyo/gamelist/home/data/parse/TopEntryItemData;->gameClassifyPoint:Z

    :goto_1
    if-eqz p1, :cond_6

    :goto_2
    invoke-virtual {p1}, Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;->notifyItemDataChange()V

    goto :goto_5

    :cond_3
    :goto_3
    invoke-virtual {v0}, Lcom/yy/hiyo/gamelist/base/constants/a;->b()I

    move-result v0

    if-nez p1, :cond_4

    goto :goto_5

    :cond_4
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-ne p1, v0, :cond_6

    sget-object p1, Lnet/ihago/rec/srv/home/ClientEntType;->ClientClassifyEntTypeGameRank:Lnet/ihago/rec/srv/home/ClientEntType;

    invoke-virtual {p1}, Lnet/ihago/rec/srv/home/ClientEntType;->getValue()I

    move-result p1

    invoke-direct {p0, p1}, Lcom/yy/hiyo/gamelist/home/data/parse/TopEntryModuleParser;->f(I)Lcom/yy/hiyo/gamelist/home/data/parse/TopEntryItemData;

    move-result-object p1

    if-nez p1, :cond_5

    goto :goto_4

    :cond_5
    iput-boolean v2, p1, Lcom/yy/hiyo/gamelist/home/data/parse/TopEntryItemData;->gameRankPoint:Z

    :goto_4
    if-eqz p1, :cond_6

    goto :goto_2

    :cond_6
    :goto_5
    return-void
.end method
