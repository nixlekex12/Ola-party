.class public final Lcom/yy/hiyo/gamelist/home/data/parse/OperateGameModuleParser;
.super Lcom/yy/hiyo/gamelist/home/data/parse/a;
.source "SourceFile"


# instance fields
.field private final b:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:I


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

    sget-object p1, Lcom/yy/hiyo/gamelist/home/data/parse/OperateGameModuleParser$mOperateGameModel$2;->INSTANCE:Lcom/yy/hiyo/gamelist/home/data/parse/OperateGameModuleParser$mOperateGameModel$2;

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/data/parse/OperateGameModuleParser;->b:Lkotlin/j;

    invoke-static {}, Lcom/yy/base/utils/a1;->f()Lcom/yy/base/utils/a1;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/base/utils/a1;->m()I

    move-result p1

    mul-int/lit8 p1, p1, 0xf

    div-int/lit16 p1, p1, 0x168

    iput p1, p0, Lcom/yy/hiyo/gamelist/home/data/parse/OperateGameModuleParser;->c:I

    return-void
.end method

.method private final e()Lcom/yy/hiyo/gamelist/home/data/parse/o0;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/data/parse/OperateGameModuleParser;->b:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/gamelist/home/data/parse/o0;

    return-object v0
.end method


# virtual methods
.method public b(Ljava/util/Map;Lnet/ihago/rec/srv/home/TabStatic;Lnet/ihago/rec/srv/home/Tab;)Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;
    .locals 8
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

    const-string p1, "tabStatic"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "tab"

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p3, Lnet/ihago/rec/srv/home/Tab;->Items:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eq p1, v0, :cond_0

    return-object v1

    :cond_0
    iget-object p1, p3, Lnet/ihago/rec/srv/home/Tab;->Items:Ljava/util/List;

    const-string v2, "tab.Items"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lkotlin/collections/r;->j0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/ihago/rec/srv/home/Item;

    const/4 v3, 0x0

    if-eqz p1, :cond_2

    iget-object p1, p1, Lnet/ihago/rec/srv/home/Item;->Type:Ljava/lang/Long;

    sget-object v4, Lnet/ihago/rec/srv/home/ItemType;->ItemTypeGame:Lnet/ihago/rec/srv/home/ItemType;

    invoke-virtual {v4}, Lnet/ihago/rec/srv/home/ItemType;->getValue()I

    move-result v4

    int-to-long v4, v4

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    cmp-long p1, v6, v4

    if-nez p1, :cond_2

    const/4 p1, 0x1

    goto :goto_1

    :cond_2
    :goto_0
    const/4 p1, 0x0

    :goto_1
    if-nez p1, :cond_3

    return-object v1

    :cond_3
    iget-object p1, p3, Lnet/ihago/rec/srv/home/Tab;->Items:Ljava/util/List;

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lkotlin/collections/r;->j0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/ihago/rec/srv/home/Item;

    if-nez p1, :cond_4

    return-object v1

    :cond_4
    new-instance v2, Lcom/yy/hiyo/gamelist/home/adapter/module/linear/LinearModuleItemData;

    invoke-direct {v2}, Lcom/yy/hiyo/gamelist/home/adapter/module/linear/LinearModuleItemData;-><init>()V

    invoke-virtual {p0}, Lcom/yy/hiyo/gamelist/home/data/parse/a;->d()Lcom/yy/hiyo/gamelist/home/data/parse/j0;

    move-result-object v4

    invoke-interface {v4, v2, p2, p3}, Lcom/yy/hiyo/gamelist/home/data/parse/j0;->b(Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;Lnet/ihago/rec/srv/home/TabStatic;Lnet/ihago/rec/srv/home/Tab;)V

    iput-object v1, v2, Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;->title:Ljava/lang/String;

    iput-object v1, v2, Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;->desc:Ljava/lang/String;

    iget p2, p0, Lcom/yy/hiyo/gamelist/home/data/parse/OperateGameModuleParser;->c:I

    iput p2, v2, Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;->moduleMarginLeft:I

    iput p2, v2, Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;->moduleMarginRight:I

    iput v0, v2, Lcom/yy/hiyo/gamelist/home/adapter/module/linear/LinearModuleItemData;->orientation:I

    iget-object p2, v2, Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;->serverItemList:Ljava/util/List;

    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object p2, p1, Lnet/ihago/rec/srv/home/Item;->ItemID:Ljava/lang/String;

    new-instance p3, Lnet/ihago/game/srv/gameinfo/GameTab;

    iget-wide v0, v2, Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;->tabId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {p2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    invoke-direct {p3, v0, p2}, Lnet/ihago/game/srv/gameinfo/GameTab;-><init>(Ljava/lang/Long;Ljava/util/List;)V

    invoke-direct {p0}, Lcom/yy/hiyo/gamelist/home/data/parse/OperateGameModuleParser;->e()Lcom/yy/hiyo/gamelist/home/data/parse/o0;

    move-result-object p2

    invoke-static {p3}, Lkotlin/collections/r;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p3

    invoke-virtual {p2, v2, p3, p1}, Lcom/yy/hiyo/gamelist/home/data/parse/o0;->i(Lcom/yy/hiyo/gamelist/home/adapter/module/linear/LinearModuleItemData;Ljava/util/List;Lnet/ihago/rec/srv/home/Item;)V

    iput-boolean v3, v2, Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;->hasBottomDivider:Z

    return-object v2
.end method

.method public c(Lnet/ihago/rec/srv/home/Tab;Lnet/ihago/rec/srv/home/TabStatic;)Z
    .locals 3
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

    sget-object v0, Lnet/ihago/rec/srv/home/TabTypeEnum;->TabTypeGamePageRec:Lnet/ihago/rec/srv/home/TabTypeEnum;

    if-ne p1, v0, :cond_1

    iget-object p1, p2, Lnet/ihago/rec/srv/home/TabStatic;->UIType:Ljava/lang/Long;

    sget-object p2, Lnet/ihago/rec/srv/home/TabUIType;->TabUIType_Game_Itemx3:Lnet/ihago/rec/srv/home/TabUIType;

    invoke-virtual {p2}, Lnet/ihago/rec/srv/home/TabUIType;->getValue()I

    move-result p2

    int-to-long v0, p2

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide p1

    cmp-long v2, p1, v0

    if-nez v2, :cond_1

    const/4 p1, 0x1

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x0

    :goto_1
    return p1
.end method
