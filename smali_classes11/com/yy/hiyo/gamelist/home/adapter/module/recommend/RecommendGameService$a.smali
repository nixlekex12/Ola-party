.class public final Lcom/yy/hiyo/gamelist/home/adapter/module/recommend/RecommendGameService$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/gamelist/home/adapter/module/recommend/RecommendGameService;->d(Lcom/yy/hiyo/proto/i0;Ljava/util/Map;Lkotlin/coroutines/c;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/proto/i0;

.field final synthetic b:Lkotlinx/coroutines/l;

.field final synthetic c:Ljava/util/Map;

.field final synthetic d:Lcom/yy/hiyo/gamelist/home/adapter/module/recommend/RecommendGameService;


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/proto/i0;Lkotlinx/coroutines/l;Ljava/util/Map;Lcom/yy/hiyo/gamelist/home/adapter/module/recommend/RecommendGameService;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/recommend/RecommendGameService$a;->a:Lcom/yy/hiyo/proto/i0;

    iput-object p2, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/recommend/RecommendGameService$a;->b:Lkotlinx/coroutines/l;

    iput-object p3, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/recommend/RecommendGameService$a;->c:Ljava/util/Map;

    iput-object p4, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/recommend/RecommendGameService$a;->d:Lcom/yy/hiyo/gamelist/home/adapter/module/recommend/RecommendGameService;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/recommend/RecommendGameService$a;->a:Lcom/yy/hiyo/proto/i0;

    invoke-interface {v0}, Lcom/yy/hiyo/proto/i0;->getRes()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/ihago/rec/srv/home/ListAlgoRecomGamesRes;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lnet/ihago/rec/srv/home/ListAlgoRecomGamesRes;->Items:Ljava/util/List;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-nez v0, :cond_1

    invoke-static {}, Lkotlin/collections/r;->m()Ljava/util/List;

    move-result-object v0

    :cond_1
    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v0, v3}, Lkotlin/collections/r;->w(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v10, v3

    check-cast v10, Lnet/ihago/rec/srv/home/Item;

    iget-object v3, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/recommend/RecommendGameService$a;->c:Ljava/util/Map;

    iget-object v4, v10, Lnet/ihago/rec/srv/home/Item;->Game:Lnet/ihago/rec/srv/home/ItemGame;

    iget-object v4, v4, Lnet/ihago/rec/srv/home/ItemGame;->ID:Ljava/lang/Long;

    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object v6, v3

    check-cast v6, Lcom/yy/hiyo/gamelist/home/data/t;

    if-nez v6, :cond_2

    move-object v3, v1

    goto :goto_3

    :cond_2
    new-instance v3, Lcom/yy/hiyo/gamelist/home/adapter/item/gamecard/CommonGameCardItemData;

    const/4 v4, 0x2

    invoke-direct {v3, v4}, Lcom/yy/hiyo/gamelist/home/adapter/item/gamecard/CommonGameCardItemData;-><init>(I)V

    iget-object v4, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/recommend/RecommendGameService$a;->a:Lcom/yy/hiyo/proto/i0;

    invoke-interface {v4}, Lcom/yy/hiyo/proto/i0;->getRes()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lnet/ihago/rec/srv/home/ListAlgoRecomGamesRes;

    if-eqz v4, :cond_3

    iget-object v4, v4, Lnet/ihago/rec/srv/home/ListAlgoRecomGamesRes;->token:Ljava/lang/String;

    goto :goto_2

    :cond_3
    move-object v4, v1

    :goto_2
    if-nez v4, :cond_4

    const-string v4, ""

    :cond_4
    iput-object v4, v3, Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;->recommendToken:Ljava/lang/String;

    iget-object v4, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/recommend/RecommendGameService$a;->d:Lcom/yy/hiyo/gamelist/home/adapter/module/recommend/RecommendGameService;

    invoke-static {v4}, Lcom/yy/hiyo/gamelist/home/adapter/module/recommend/RecommendGameService;->b(Lcom/yy/hiyo/gamelist/home/adapter/module/recommend/RecommendGameService;)Lcom/yy/hiyo/gamelist/home/data/parse/e0;

    move-result-object v4

    iget-object v5, v10, Lnet/ihago/rec/srv/home/Item;->Game:Lnet/ihago/rec/srv/home/ItemGame;

    iget-object v5, v5, Lnet/ihago/rec/srv/home/ItemGame;->ID:Ljava/lang/Long;

    const-string v7, "it.Game.ID"

    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    iget-object v5, v10, Lnet/ihago/rec/srv/home/Item;->Game:Lnet/ihago/rec/srv/home/ItemGame;

    iget-object v9, v5, Lnet/ihago/rec/srv/home/ItemGame;->Dynamic:Lnet/ihago/rec/srv/home/GameItemDynamic;

    move-object v5, v3

    invoke-virtual/range {v4 .. v10}, Lcom/yy/hiyo/gamelist/home/data/parse/e0;->E(Lcom/yy/hiyo/gamelist/home/adapter/item/AGameItemData;Lcom/yy/hiyo/gamelist/home/data/t;JLnet/ihago/rec/srv/home/GameItemDynamic;Lnet/ihago/rec/srv/home/Item;)Lcom/yy/hiyo/gamelist/home/data/t;

    :goto_3
    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    invoke-static {v2}, Lkotlin/collections/r;->e0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/recommend/RecommendGameService$a;->b:Lkotlinx/coroutines/l;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/coroutines/c;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method
