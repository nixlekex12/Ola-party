.class public final Lcom/yy/hiyo/gamelist/home/adapter/item/favourite/FavoriteModuleParser;
.super Lcom/yy/hiyo/gamelist/home/data/parse/a;
.source "SourceFile"


# instance fields
.field private final b:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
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

    new-instance p1, Lcom/yy/hiyo/gamelist/home/adapter/item/favourite/FavoriteModuleParser$mFavouriteModuleData$2;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/gamelist/home/adapter/item/favourite/FavoriteModuleParser$mFavouriteModuleData$2;-><init>(Lcom/yy/hiyo/gamelist/home/adapter/item/favourite/FavoriteModuleParser;)V

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/favourite/FavoriteModuleParser;->b:Lkotlin/j;

    sget-object p1, Lcom/yy/hiyo/gamelist/home/adapter/item/favourite/FavoriteModuleParser$mFavouriteDataCenter$2;->INSTANCE:Lcom/yy/hiyo/gamelist/home/adapter/item/favourite/FavoriteModuleParser$mFavouriteDataCenter$2;

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/favourite/FavoriteModuleParser;->c:Lkotlin/j;

    return-void
.end method

.method public static final synthetic e(Lcom/yy/hiyo/gamelist/home/adapter/item/favourite/FavoriteModuleParser;)Lcom/yy/hiyo/gamelist/home/adapter/item/favourite/FavouriteDataCenter;
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/gamelist/home/adapter/item/favourite/FavoriteModuleParser;->f()Lcom/yy/hiyo/gamelist/home/adapter/item/favourite/FavouriteDataCenter;

    move-result-object p0

    return-object p0
.end method

.method private final f()Lcom/yy/hiyo/gamelist/home/adapter/item/favourite/FavouriteDataCenter;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/favourite/FavoriteModuleParser;->c:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/gamelist/home/adapter/item/favourite/FavouriteDataCenter;

    return-object v0
.end method

.method private final g()Lcom/yy/hiyo/gamelist/home/adapter/item/favourite/FavoriteModuleData;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/favourite/FavoriteModuleParser;->b:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/gamelist/home/adapter/item/favourite/FavoriteModuleData;

    return-object v0
.end method

.method private final h(Lnet/ihago/rec/srv/home/TabStatic;Lnet/ihago/rec/srv/home/Tab;)Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;
    .locals 2

    invoke-virtual {p0}, Lcom/yy/hiyo/gamelist/home/data/parse/a;->d()Lcom/yy/hiyo/gamelist/home/data/parse/j0;

    move-result-object v0

    invoke-direct {p0}, Lcom/yy/hiyo/gamelist/home/adapter/item/favourite/FavoriteModuleParser;->g()Lcom/yy/hiyo/gamelist/home/adapter/item/favourite/FavoriteModuleData;

    move-result-object v1

    invoke-interface {v0, v1, p1, p2}, Lcom/yy/hiyo/gamelist/home/data/parse/j0;->b(Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;Lnet/ihago/rec/srv/home/TabStatic;Lnet/ihago/rec/srv/home/Tab;)V

    invoke-direct {p0}, Lcom/yy/hiyo/gamelist/home/adapter/item/favourite/FavoriteModuleParser;->g()Lcom/yy/hiyo/gamelist/home/adapter/item/favourite/FavoriteModuleData;

    move-result-object p1

    return-object p1
.end method


# virtual methods
.method public b(Ljava/util/Map;Lnet/ihago/rec/srv/home/TabStatic;Lnet/ihago/rec/srv/home/Tab;)Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;
    .locals 1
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

    invoke-direct {p0, p2, p3}, Lcom/yy/hiyo/gamelist/home/adapter/item/favourite/FavoriteModuleParser;->h(Lnet/ihago/rec/srv/home/TabStatic;Lnet/ihago/rec/srv/home/Tab;)Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;

    move-result-object p1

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

    iget-object p1, p2, Lnet/ihago/rec/srv/home/TabStatic;->UIType:Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide p1

    long-to-int p2, p1

    sget-object p1, Lnet/ihago/rec/srv/home/TabUIType;->TabUITypeUsualGame:Lnet/ihago/rec/srv/home/TabUIType;

    invoke-virtual {p1}, Lnet/ihago/rec/srv/home/TabUIType;->getValue()I

    move-result p1

    if-ne p2, p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method
