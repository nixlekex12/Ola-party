.class public final Lcom/yy/hiyo/gamelist/home/topchart/page/trendingpage/TrendingHolder;
.super Lcom/chad/library/adapter/base/BaseViewHolder;
.source "SourceFile"


# instance fields
.field private b:Lcom/yy/hiyo/gamelist/home/adapter/item/topchart/TopChartGameItemData;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lcom/yy/hiyo/gamelist/home/topchart/page/trendingpage/TrendingHolder$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/chad/library/adapter/base/BaseViewHolder;-><init>(Landroid/view/View;)V

    new-instance p1, Lcom/yy/hiyo/gamelist/home/adapter/item/topchart/TopChartGameItemData;

    invoke-direct {p1}, Lcom/yy/hiyo/gamelist/home/adapter/item/topchart/TopChartGameItemData;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/topchart/page/trendingpage/TrendingHolder;->b:Lcom/yy/hiyo/gamelist/home/adapter/item/topchart/TopChartGameItemData;

    new-instance p1, Lcom/yy/hiyo/gamelist/home/topchart/page/trendingpage/TrendingHolder$a;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/gamelist/home/topchart/page/trendingpage/TrendingHolder$a;-><init>(Lcom/yy/hiyo/gamelist/home/topchart/page/trendingpage/TrendingHolder;)V

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/topchart/page/trendingpage/TrendingHolder;->c:Lcom/yy/hiyo/gamelist/home/topchart/page/trendingpage/TrendingHolder$a;

    return-void
.end method


# virtual methods
.method public final s(Lcom/yy/hiyo/gamelist/home/adapter/item/topchart/e;)V
    .locals 2
    .param p1    # Lcom/yy/hiyo/gamelist/home/adapter/item/topchart/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/topchart/page/trendingpage/TrendingHolder;->b:Lcom/yy/hiyo/gamelist/home/adapter/item/topchart/TopChartGameItemData;

    invoke-virtual {p1}, Lcom/yy/hiyo/gamelist/home/adapter/item/topchart/e;->b()Lcom/yy/hiyo/gamelist/home/adapter/item/topchart/TopChartGameItemData;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/gamelist/home/adapter/item/AGameItemData;->getGid()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;->itemId:Ljava/lang/String;

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/topchart/page/trendingpage/TrendingHolder;->b:Lcom/yy/hiyo/gamelist/home/adapter/item/topchart/TopChartGameItemData;

    invoke-virtual {p1}, Lcom/yy/hiyo/gamelist/home/adapter/item/topchart/e;->b()Lcom/yy/hiyo/gamelist/home/adapter/item/topchart/TopChartGameItemData;

    move-result-object p1

    iget-object p1, p1, Lcom/yy/hiyo/gamelist/home/adapter/item/AGameItemData;->bgColor:Ljava/lang/String;

    iput-object p1, v0, Lcom/yy/hiyo/gamelist/home/adapter/item/AGameItemData;->bgColor:Ljava/lang/String;

    const p1, 0x7f09123c

    invoke-virtual {p0, p1}, Lcom/chad/library/adapter/base/BaseViewHolder;->getView(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/gamelist/home/ui/widget/NewGameDownloadingLayout;

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/topchart/page/trendingpage/TrendingHolder;->b:Lcom/yy/hiyo/gamelist/home/adapter/item/topchart/TopChartGameItemData;

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/gamelist/home/ui/widget/NewGameDownloadingLayout;->setData(Lcom/yy/hiyo/gamelist/home/adapter/item/AGameItemData;)V

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/topchart/page/trendingpage/TrendingHolder;->c:Lcom/yy/hiyo/gamelist/home/topchart/page/trendingpage/TrendingHolder$a;

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/gamelist/home/ui/widget/NewGameDownloadingLayout;->setMDownloadStateChangeListener(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final t()V
    .locals 0

    return-void
.end method
