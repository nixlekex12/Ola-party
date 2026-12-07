.class public final synthetic Lcom/yy/hiyo/gamelist/home/adapter/item/recommend/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/gamelist/home/adapter/item/recommend/RecommendGameDataCenter;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/gamelist/home/adapter/item/recommend/RecommendGameDataCenter;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/recommend/e;->a:Lcom/yy/hiyo/gamelist/home/adapter/item/recommend/RecommendGameDataCenter;

    iput p2, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/recommend/e;->b:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/recommend/e;->a:Lcom/yy/hiyo/gamelist/home/adapter/item/recommend/RecommendGameDataCenter;

    iget v1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/recommend/e;->b:I

    invoke-static {v0, v1}, Lcom/yy/hiyo/gamelist/home/adapter/item/recommend/RecommendGameDataCenter;->v(Lcom/yy/hiyo/gamelist/home/adapter/item/recommend/RecommendGameDataCenter;I)V

    return-void
.end method
