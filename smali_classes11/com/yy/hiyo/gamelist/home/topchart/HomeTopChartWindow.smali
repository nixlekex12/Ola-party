.class public final Lcom/yy/hiyo/gamelist/home/topchart/HomeTopChartWindow;
.super Lcom/yy/framework/core/ui/DefaultWindow;
.source "SourceFile"


# instance fields
.field private a:Lcom/yy/hiyo/gamelist/home/topchart/c;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Lcom/yy/hiyo/gamelist/home/topchart/d;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yy/hiyo/gamelist/home/topchart/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "topEntranceGid"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "HomeTopChart"

    invoke-direct {p0, p1, p3, v0}, Lcom/yy/framework/core/ui/DefaultWindow;-><init>(Landroid/content/Context;Lcom/yy/framework/core/ui/g0;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/hiyo/gamelist/home/topchart/c;

    invoke-direct {v0, p1, p2, p3}, Lcom/yy/hiyo/gamelist/home/topchart/c;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/yy/hiyo/gamelist/home/topchart/d;)V

    iput-object v0, p0, Lcom/yy/hiyo/gamelist/home/topchart/HomeTopChartWindow;->a:Lcom/yy/hiyo/gamelist/home/topchart/c;

    invoke-virtual {p0}, Lcom/yy/framework/core/ui/AbstractWindow;->getBaseLayer()Landroid/view/ViewGroup;

    move-result-object p1

    iget-object p2, p0, Lcom/yy/hiyo/gamelist/home/topchart/HomeTopChartWindow;->a:Lcom/yy/hiyo/gamelist/home/topchart/c;

    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final getCurrentPagePosition()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/topchart/HomeTopChartWindow;->a:Lcom/yy/hiyo/gamelist/home/topchart/c;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/gamelist/home/topchart/c;->getCurrentPagePosition()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public final setData(Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/gamelist/home/adapter/item/topchart/g;",
            ">;)V"
        }
    .end annotation

    const-string v0, "list"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/topchart/HomeTopChartWindow;->a:Lcom/yy/hiyo/gamelist/home/topchart/c;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/gamelist/home/topchart/c;->setData(Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method public final uc()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/topchart/HomeTopChartWindow;->a:Lcom/yy/hiyo/gamelist/home/topchart/c;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/gamelist/home/topchart/c;->t3()V

    :cond_0
    return-void
.end method

.method public final wc()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/topchart/HomeTopChartWindow;->a:Lcom/yy/hiyo/gamelist/home/topchart/c;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/gamelist/home/topchart/c;->v3()V

    :cond_0
    return-void
.end method
