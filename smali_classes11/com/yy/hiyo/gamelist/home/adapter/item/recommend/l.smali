.class public final synthetic Lcom/yy/hiyo/gamelist/home/adapter/item/recommend/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/gamelist/home/adapter/item/recommend/RecommendGameDataCenter;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/gamelist/home/adapter/item/recommend/RecommendGameDataCenter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/recommend/l;->a:Lcom/yy/hiyo/gamelist/home/adapter/item/recommend/RecommendGameDataCenter;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/recommend/l;->a:Lcom/yy/hiyo/gamelist/home/adapter/item/recommend/RecommendGameDataCenter;

    invoke-static {v0}, Lcom/yy/hiyo/gamelist/home/adapter/item/recommend/RecommendGameDataCenter$mPlayInfoChangeTask$2;->a(Lcom/yy/hiyo/gamelist/home/adapter/item/recommend/RecommendGameDataCenter;)V

    return-void
.end method
