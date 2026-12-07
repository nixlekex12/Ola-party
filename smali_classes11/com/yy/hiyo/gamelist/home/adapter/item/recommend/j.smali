.class public final synthetic Lcom/yy/hiyo/gamelist/home/adapter/item/recommend/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/game/kvomodule/GameInfoModuleData$a;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:Lcom/yy/hiyo/gamelist/home/adapter/item/recommend/RecommendGameDataCenter;

.field public final synthetic e:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;IILcom/yy/hiyo/gamelist/home/adapter/item/recommend/RecommendGameDataCenter;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/recommend/j;->a:Ljava/util/List;

    iput p2, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/recommend/j;->b:I

    iput p3, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/recommend/j;->c:I

    iput-object p4, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/recommend/j;->d:Lcom/yy/hiyo/gamelist/home/adapter/item/recommend/RecommendGameDataCenter;

    iput-object p5, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/recommend/j;->e:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;)V
    .locals 6

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/recommend/j;->a:Ljava/util/List;

    iget v1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/recommend/j;->b:I

    iget v2, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/recommend/j;->c:I

    iget-object v3, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/recommend/j;->d:Lcom/yy/hiyo/gamelist/home/adapter/item/recommend/RecommendGameDataCenter;

    iget-object v4, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/recommend/j;->e:Lkotlin/jvm/functions/Function1;

    move-object v5, p1

    invoke-static/range {v0 .. v5}, Lcom/yy/hiyo/gamelist/home/adapter/item/recommend/RecommendGameDataCenter;->m(Ljava/util/List;IILcom/yy/hiyo/gamelist/home/adapter/item/recommend/RecommendGameDataCenter;Lkotlin/jvm/functions/Function1;Ljava/util/List;)V

    return-void
.end method
