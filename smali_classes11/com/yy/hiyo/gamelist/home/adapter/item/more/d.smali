.class public final synthetic Lcom/yy/hiyo/gamelist/home/adapter/item/more/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/scwang/smartrefresh/layout/listener/b;


# instance fields
.field public final synthetic a:Lkotlinx/coroutines/g0;

.field public final synthetic b:Lcom/yy/hiyo/gamelist/home/adapter/item/more/b;

.field public final synthetic c:Lcom/yy/hiyo/gamelist/home/adapter/module/recommend/RecommendGameModuleData;

.field public final synthetic d:Landroidx/recyclerview/widget/RecyclerView;

.field public final synthetic f:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;


# direct methods
.method public synthetic constructor <init>(Lkotlinx/coroutines/g0;Lcom/yy/hiyo/gamelist/home/adapter/item/more/b;Lcom/yy/hiyo/gamelist/home/adapter/module/recommend/RecommendGameModuleData;Landroidx/recyclerview/widget/RecyclerView;Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/more/d;->a:Lkotlinx/coroutines/g0;

    iput-object p2, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/more/d;->b:Lcom/yy/hiyo/gamelist/home/adapter/item/more/b;

    iput-object p3, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/more/d;->c:Lcom/yy/hiyo/gamelist/home/adapter/module/recommend/RecommendGameModuleData;

    iput-object p4, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/more/d;->d:Landroidx/recyclerview/widget/RecyclerView;

    iput-object p5, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/more/d;->f:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    return-void
.end method


# virtual methods
.method public final d(Lcom/scwang/smartrefresh/layout/api/i;)V
    .locals 6

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/more/d;->a:Lkotlinx/coroutines/g0;

    iget-object v1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/more/d;->b:Lcom/yy/hiyo/gamelist/home/adapter/item/more/b;

    iget-object v2, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/more/d;->c:Lcom/yy/hiyo/gamelist/home/adapter/module/recommend/RecommendGameModuleData;

    iget-object v3, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/more/d;->d:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v4, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/more/d;->f:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    move-object v5, p1

    invoke-static/range {v0 .. v5}, Lcom/yy/hiyo/gamelist/home/adapter/item/more/HomeMorePage_RecommendGameKt;->c(Lkotlinx/coroutines/g0;Lcom/yy/hiyo/gamelist/home/adapter/item/more/b;Lcom/yy/hiyo/gamelist/home/adapter/module/recommend/RecommendGameModuleData;Landroidx/recyclerview/widget/RecyclerView;Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;Lcom/scwang/smartrefresh/layout/api/i;)V

    return-void
.end method
