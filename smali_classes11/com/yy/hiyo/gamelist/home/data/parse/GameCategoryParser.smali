.class public final Lcom/yy/hiyo/gamelist/home/data/parse/GameCategoryParser;
.super Lcom/yy/hiyo/gamelist/home/data/parse/a;
.source "SourceFile"


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "ClassComment"
    }
.end annotation


# instance fields
.field private final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/gamelist/home/data/parse/j0;)V
    .locals 3
    .param p1    # Lcom/yy/hiyo/gamelist/home/data/parse/j0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "mainParser"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/gamelist/home/data/parse/a;-><init>(Lcom/yy/hiyo/gamelist/home/data/parse/j0;)V

    const/4 p1, 0x6

    new-array p1, p1, [Ljava/lang/Long;

    const-wide v0, 0xfffff7d5L

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const/4 v1, 0x0

    aput-object v0, p1, v1

    const-wide v0, 0xffe9e7ffL

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const/4 v1, 0x1

    aput-object v0, p1, v1

    const-wide v1, 0xffd9f2ffL

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, p1, v2

    const/4 v1, 0x3

    aput-object v0, p1, v1

    const-wide v0, 0xffffe5e1L

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const/4 v1, 0x4

    aput-object v0, p1, v1

    const-wide v0, 0xffbebebeL

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const/4 v1, 0x5

    aput-object v0, p1, v1

    invoke-static {p1}, Lkotlin/collections/r;->p([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/data/parse/GameCategoryParser;->b:Ljava/util/List;

    return-void
.end method

.method public static final synthetic e(Lcom/yy/hiyo/gamelist/home/data/parse/GameCategoryParser;I)Landroid/graphics/drawable/Drawable;
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/gamelist/home/data/parse/GameCategoryParser;->f(I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    return-object p0
.end method

.method private final f(I)Landroid/graphics/drawable/Drawable;
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/data/parse/GameCategoryParser;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    rem-int/2addr p1, v1

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    long-to-int p1, v0

    const v0, 0x7f080c34

    invoke-static {v0}, Lcom/yy/base/utils/x0;->e(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    const-string v1, "getDrawable(R.drawable.h\u2026item_round_10dp).mutate()"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v0, p1, v1}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    return-object v0
.end method


# virtual methods
.method public b(Ljava/util/Map;Lnet/ihago/rec/srv/home/TabStatic;Lnet/ihago/rec/srv/home/Tab;)Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;
    .locals 9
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

    new-instance v0, Lcom/yy/hiyo/gamelist/home/adapter/module/grid/GridModuleItemData;

    invoke-direct {v0}, Lcom/yy/hiyo/gamelist/home/adapter/module/grid/GridModuleItemData;-><init>()V

    const/4 v1, 0x3

    iput v1, v0, Lcom/yy/hiyo/gamelist/home/adapter/module/grid/GridModuleItemData;->column:I

    iget-object v1, p2, Lnet/ihago/rec/srv/home/TabStatic;->MaxRow:Ljava/lang/Long;

    const-string v2, "tabStatic.MaxRow"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v5, v1, v3

    if-lez v5, :cond_0

    iget-object v1, p2, Lnet/ihago/rec/srv/home/TabStatic;->MaxRow:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    long-to-int v2, v1

    iget-object v1, p3, Lnet/ihago/rec/srv/home/Tab;->Items:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    int-to-double v3, v1

    const-wide/high16 v5, 0x4008000000000000L    # 3.0

    div-double/2addr v3, v5

    invoke-static {v3, v4}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v3

    double-to-int v1, v3

    invoke-static {v2, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    iput v1, v0, Lcom/yy/hiyo/gamelist/home/adapter/module/grid/GridModuleItemData;->row:I

    :cond_0
    iget v1, v0, Lcom/yy/hiyo/gamelist/home/adapter/module/grid/GridModuleItemData;->row:I

    if-gez v1, :cond_1

    const/4 v1, 0x1

    iput v1, v0, Lcom/yy/hiyo/gamelist/home/adapter/module/grid/GridModuleItemData;->row:I

    :cond_1
    invoke-virtual {p0}, Lcom/yy/hiyo/gamelist/home/data/parse/a;->d()Lcom/yy/hiyo/gamelist/home/data/parse/j0;

    move-result-object v1

    iget v6, v0, Lcom/yy/hiyo/gamelist/home/adapter/module/grid/GridModuleItemData;->column:I

    iget v7, v0, Lcom/yy/hiyo/gamelist/home/adapter/module/grid/GridModuleItemData;->row:I

    new-instance v8, Lcom/yy/hiyo/gamelist/home/data/parse/GameCategoryParser$parse$1;

    invoke-direct {v8, p0}, Lcom/yy/hiyo/gamelist/home/data/parse/GameCategoryParser$parse$1;-><init>(Lcom/yy/hiyo/gamelist/home/data/parse/GameCategoryParser;)V

    move-object v2, v0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    invoke-interface/range {v1 .. v8}, Lcom/yy/hiyo/gamelist/home/data/parse/j0;->d(Lcom/yy/hiyo/gamelist/home/adapter/module/grid/GridModuleItemData;Ljava/util/Map;Lnet/ihago/rec/srv/home/TabStatic;Lnet/ihago/rec/srv/home/Tab;IILkotlin/jvm/functions/Function2;)Lcom/yy/hiyo/gamelist/home/adapter/module/grid/GridModuleItemData;

    const/4 p1, 0x0

    iput-boolean p1, v0, Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;->hasMore:Z

    iget-object p2, v0, Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;->moreList:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->clear()V

    iput-boolean p1, v0, Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;->supportSplit:Z

    iget-object p2, v0, Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;->contentMargin:Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData$a;

    iput p1, p2, Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData$a;->d:I

    return-object v0
.end method

.method public c(Lnet/ihago/rec/srv/home/Tab;Lnet/ihago/rec/srv/home/TabStatic;)Z
    .locals 2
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

    iget-object p1, p2, Lnet/ihago/rec/srv/home/TabStatic;->UIType:Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    long-to-int p1, v0

    iget-object p2, p2, Lnet/ihago/rec/srv/home/TabStatic;->TabType:Lnet/ihago/rec/srv/home/TabTypeEnum;

    sget-object v0, Lnet/ihago/rec/srv/home/TabTypeEnum;->TabTags:Lnet/ihago/rec/srv/home/TabTypeEnum;

    if-ne p2, v0, :cond_1

    sget-object p2, Lnet/ihago/rec/srv/home/TabUIType;->TabUITypeTagGrid_n_3:Lnet/ihago/rec/srv/home/TabUIType;

    invoke-virtual {p2}, Lnet/ihago/rec/srv/home/TabUIType;->getValue()I

    move-result p2

    if-eq p1, p2, :cond_0

    sget-object p2, Lnet/ihago/rec/srv/home/TabUIType;->TabUITypeGrid_n_3:Lnet/ihago/rec/srv/home/TabUIType;

    invoke-virtual {p2}, Lnet/ihago/rec/srv/home/TabUIType;->getValue()I

    move-result p2

    if-ne p1, p2, :cond_1

    :cond_0
    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    return p1
.end method
