.class public final synthetic Lcom/yy/hiyo/gamelist/home/adapter/item/recommend/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:Lcom/yy/hiyo/gamelist/home/adapter/item/recommend/RecommendGameDataCenter;

.field public final synthetic f:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;IILcom/yy/hiyo/gamelist/home/adapter/item/recommend/RecommendGameDataCenter;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/recommend/g;->a:Ljava/util/List;

    iput p2, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/recommend/g;->b:I

    iput p3, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/recommend/g;->c:I

    iput-object p4, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/recommend/g;->d:Lcom/yy/hiyo/gamelist/home/adapter/item/recommend/RecommendGameDataCenter;

    iput-object p5, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/recommend/g;->f:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/recommend/g;->a:Ljava/util/List;

    iget v1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/recommend/g;->b:I

    iget v2, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/recommend/g;->c:I

    iget-object v3, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/recommend/g;->d:Lcom/yy/hiyo/gamelist/home/adapter/item/recommend/RecommendGameDataCenter;

    iget-object v4, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/recommend/g;->f:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v1, v2, v3, v4}, Lcom/yy/hiyo/gamelist/home/adapter/item/recommend/RecommendGameDataCenter;->g(Ljava/util/List;IILcom/yy/hiyo/gamelist/home/adapter/item/recommend/RecommendGameDataCenter;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
