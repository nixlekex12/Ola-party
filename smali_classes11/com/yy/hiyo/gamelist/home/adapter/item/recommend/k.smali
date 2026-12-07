.class public final synthetic Lcom/yy/hiyo/gamelist/home/adapter/item/recommend/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/gamelist/home/adapter/item/recommend/RecommendGameDataCenter;

.field public final synthetic b:Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/gamelist/home/adapter/item/recommend/RecommendGameDataCenter;Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/recommend/k;->a:Lcom/yy/hiyo/gamelist/home/adapter/item/recommend/RecommendGameDataCenter;

    iput-object p2, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/recommend/k;->b:Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/recommend/k;->a:Lcom/yy/hiyo/gamelist/home/adapter/item/recommend/RecommendGameDataCenter;

    iget-object v1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/recommend/k;->b:Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;

    invoke-static {v0, v1}, Lcom/yy/hiyo/gamelist/home/adapter/item/recommend/RecommendGameDataCenter;->s(Lcom/yy/hiyo/gamelist/home/adapter/item/recommend/RecommendGameDataCenter;Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;)V

    return-void
.end method
