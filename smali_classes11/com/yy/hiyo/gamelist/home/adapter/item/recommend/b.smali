.class public final synthetic Lcom/yy/hiyo/gamelist/home/adapter/item/recommend/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/gamelist/home/adapter/item/recommend/RecommendGameDataCenter;

.field public final synthetic b:Lkotlin/jvm/internal/Ref$IntRef;

.field public final synthetic c:I

.field public final synthetic d:Lkotlin/jvm/functions/Function1;

.field public final synthetic f:Lkotlin/jvm/internal/Ref$IntRef;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/gamelist/home/adapter/item/recommend/RecommendGameDataCenter;Lkotlin/jvm/internal/Ref$IntRef;ILkotlin/jvm/functions/Function1;Lkotlin/jvm/internal/Ref$IntRef;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/recommend/b;->a:Lcom/yy/hiyo/gamelist/home/adapter/item/recommend/RecommendGameDataCenter;

    iput-object p2, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/recommend/b;->b:Lkotlin/jvm/internal/Ref$IntRef;

    iput p3, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/recommend/b;->c:I

    iput-object p4, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/recommend/b;->d:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/recommend/b;->f:Lkotlin/jvm/internal/Ref$IntRef;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/recommend/b;->a:Lcom/yy/hiyo/gamelist/home/adapter/item/recommend/RecommendGameDataCenter;

    iget-object v1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/recommend/b;->b:Lkotlin/jvm/internal/Ref$IntRef;

    iget v2, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/recommend/b;->c:I

    iget-object v3, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/recommend/b;->d:Lkotlin/jvm/functions/Function1;

    iget-object v4, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/recommend/b;->f:Lkotlin/jvm/internal/Ref$IntRef;

    invoke-static {v0, v1, v2, v3, v4}, Lcom/yy/hiyo/gamelist/home/adapter/item/recommend/RecommendGameDataCenter;->r(Lcom/yy/hiyo/gamelist/home/adapter/item/recommend/RecommendGameDataCenter;Lkotlin/jvm/internal/Ref$IntRef;ILkotlin/jvm/functions/Function1;Lkotlin/jvm/internal/Ref$IntRef;)V

    return-void
.end method
