.class public final Lcom/yy/hiyo/gamelist/home/adapter/item/favourite/FavouriteDataCenter$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/game/service/callback/u;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/gamelist/home/adapter/item/favourite/FavouriteDataCenter;->o(Lcom/yy/hiyo/game/service/i;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/gamelist/home/adapter/item/favourite/FavouriteDataCenter;

.field final synthetic b:Lcom/yy/hiyo/game/service/i;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/gamelist/home/adapter/item/favourite/FavouriteDataCenter;Lcom/yy/hiyo/game/service/i;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/favourite/FavouriteDataCenter$c;->a:Lcom/yy/hiyo/gamelist/home/adapter/item/favourite/FavouriteDataCenter;

    iput-object p2, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/favourite/FavouriteDataCenter$c;->b:Lcom/yy/hiyo/game/service/i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/yy/hiyo/gamelist/home/adapter/item/favourite/FavouriteDataCenter;Ljava/util/List;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/gamelist/home/adapter/item/favourite/FavouriteDataCenter$c;->d(Lcom/yy/hiyo/gamelist/home/adapter/item/favourite/FavouriteDataCenter;Ljava/util/List;)V

    return-void
.end method

.method public static synthetic b(Lcom/yy/appbase/data/GamePlayInfoDBBean;)Z
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/gamelist/home/adapter/item/favourite/FavouriteDataCenter$c;->c(Lcom/yy/appbase/data/GamePlayInfoDBBean;)Z

    move-result p0

    return p0
.end method

.method private static final c(Lcom/yy/appbase/data/GamePlayInfoDBBean;)Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method private static final d(Lcom/yy/hiyo/gamelist/home/adapter/item/favourite/FavouriteDataCenter;Ljava/util/List;)V
    .locals 4

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/yy/hiyo/gamelist/home/adapter/item/favourite/FavouriteDataCenter;->j(Lcom/yy/hiyo/gamelist/home/adapter/item/favourite/FavouriteDataCenter;)Ljava/util/List;

    move-result-object v0

    invoke-static {p0, p1, v0}, Lcom/yy/hiyo/gamelist/home/adapter/item/favourite/FavouriteDataCenter;->l(Lcom/yy/hiyo/gamelist/home/adapter/item/favourite/FavouriteDataCenter;Ljava/util/List;Ljava/util/List;)Z

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "getMatchGamePlayInfo gamePlayList: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "FTHomePage.List FavouriteDataCenter"

    invoke-static {v3, v1, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {p0, p1}, Lcom/yy/hiyo/gamelist/home/adapter/item/favourite/FavouriteDataCenter;->n(Lcom/yy/hiyo/gamelist/home/adapter/item/favourite/FavouriteDataCenter;Ljava/util/List;)V

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1}, Lcom/yy/hiyo/gamelist/home/adapter/item/favourite/FavouriteDataCenter;->g(Lcom/yy/hiyo/gamelist/home/adapter/item/favourite/FavouriteDataCenter;Ljava/util/List;)V

    return-void
.end method


# virtual methods
.method public j2(Lcom/yy/hiyo/game/base/bean/GameInfoSource;Ljava/util/List;)V
    .locals 4
    .param p1    # Lcom/yy/hiyo/game/base/bean/GameInfoSource;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/game/base/bean/GameInfoSource;",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/game/base/bean/GameInfo;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onGameInfoChanged: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p2, :cond_0

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "FTHomePage.List FavouriteDataCenter"

    invoke-static {v3, v0, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, Lcom/yy/hiyo/game/base/bean/GameInfoSource;->HOME:Lcom/yy/hiyo/game/base/bean/GameInfoSource;

    if-ne p1, v0, :cond_3

    if-eqz p2, :cond_1

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_2

    :cond_1
    const/4 v1, 0x1

    :cond_2
    if-nez v1, :cond_3

    const-class p1, Lcom/yy/hiyo/game/kvomodule/b;

    invoke-static {p1}, Lcom/yy/appbase/kvomodule/e;->i(Ljava/lang/Class;)Lcom/yy/appbase/kvomodule/d;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/game/kvomodule/b;

    new-instance p2, Lcom/yy/hiyo/gamelist/home/adapter/item/favourite/f;

    invoke-direct {p2}, Lcom/yy/hiyo/gamelist/home/adapter/item/favourite/f;-><init>()V

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/favourite/FavouriteDataCenter$c;->a:Lcom/yy/hiyo/gamelist/home/adapter/item/favourite/FavouriteDataCenter;

    new-instance v1, Lcom/yy/hiyo/gamelist/home/adapter/item/favourite/g;

    invoke-direct {v1, v0}, Lcom/yy/hiyo/gamelist/home/adapter/item/favourite/g;-><init>(Lcom/yy/hiyo/gamelist/home/adapter/item/favourite/FavouriteDataCenter;)V

    invoke-interface {p1, p2, v1}, Lcom/yy/hiyo/game/kvomodule/b;->l0(Lcom/yy/hiyo/game/kvomodule/GameInfoModuleData$b;Lcom/yy/hiyo/game/kvomodule/GameInfoModuleData$a;)V

    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/favourite/FavouriteDataCenter$c;->b:Lcom/yy/hiyo/game/service/i;

    const-wide/16 v0, 0x0

    new-instance p2, Lcom/yy/hiyo/gamelist/home/adapter/item/favourite/FavouriteDataCenter$c$a;

    invoke-direct {p2, p1, p0}, Lcom/yy/hiyo/gamelist/home/adapter/item/favourite/FavouriteDataCenter$c$a;-><init>(Lcom/yy/hiyo/game/service/i;Lcom/yy/hiyo/gamelist/home/adapter/item/favourite/FavouriteDataCenter$c;)V

    invoke-static {p2, v0, v1}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    :cond_3
    return-void
.end method
