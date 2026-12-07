.class public final synthetic Lcom/yy/hiyo/gamelist/home/adapter/item/more/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/gamelist/home/adapter/item/more/b;

.field public final synthetic b:Lkotlinx/coroutines/g0;

.field public final synthetic c:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/gamelist/home/adapter/item/more/b;Lkotlinx/coroutines/g0;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/more/e;->a:Lcom/yy/hiyo/gamelist/home/adapter/item/more/b;

    iput-object p2, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/more/e;->b:Lkotlinx/coroutines/g0;

    iput-object p3, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/more/e;->c:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/more/e;->a:Lcom/yy/hiyo/gamelist/home/adapter/item/more/b;

    iget-object v1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/more/e;->b:Lkotlinx/coroutines/g0;

    iget-object v2, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/more/e;->c:Ljava/util/List;

    invoke-static {v0, v1, v2}, Lcom/yy/hiyo/gamelist/home/adapter/item/more/HomeMorePage_RecommendGameKt;->b(Lcom/yy/hiyo/gamelist/home/adapter/item/more/b;Lkotlinx/coroutines/g0;Ljava/util/List;)V

    return-void
.end method
