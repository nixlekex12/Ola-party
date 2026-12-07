.class public final synthetic Lcom/yy/hiyo/gamelist/home/adapter/item/more/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/scwang/smartrefresh/layout/listener/d;


# instance fields
.field public final synthetic a:Lkotlinx/coroutines/g0;

.field public final synthetic b:Lcom/yy/hiyo/gamelist/home/adapter/module/recommend/RecommendGameModuleData;

.field public final synthetic c:Landroidx/recyclerview/widget/RecyclerView;

.field public final synthetic d:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;


# direct methods
.method public synthetic constructor <init>(Lkotlinx/coroutines/g0;Lcom/yy/hiyo/gamelist/home/adapter/module/recommend/RecommendGameModuleData;Landroidx/recyclerview/widget/RecyclerView;Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/more/c;->a:Lkotlinx/coroutines/g0;

    iput-object p2, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/more/c;->b:Lcom/yy/hiyo/gamelist/home/adapter/module/recommend/RecommendGameModuleData;

    iput-object p3, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/more/c;->c:Landroidx/recyclerview/widget/RecyclerView;

    iput-object p4, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/more/c;->d:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    return-void
.end method


# virtual methods
.method public final v0(Lcom/scwang/smartrefresh/layout/api/i;)V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/more/c;->a:Lkotlinx/coroutines/g0;

    iget-object v1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/more/c;->b:Lcom/yy/hiyo/gamelist/home/adapter/module/recommend/RecommendGameModuleData;

    iget-object v2, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/more/c;->c:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v3, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/more/c;->d:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    invoke-static {v0, v1, v2, v3, p1}, Lcom/yy/hiyo/gamelist/home/adapter/item/more/HomeMorePage_RecommendGameKt;->a(Lkotlinx/coroutines/g0;Lcom/yy/hiyo/gamelist/home/adapter/module/recommend/RecommendGameModuleData;Landroidx/recyclerview/widget/RecyclerView;Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;Lcom/scwang/smartrefresh/layout/api/i;)V

    return-void
.end method
