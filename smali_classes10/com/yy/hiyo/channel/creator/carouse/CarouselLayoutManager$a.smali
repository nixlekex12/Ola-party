.class Lcom/yy/hiyo/channel/creator/carouse/CarouselLayoutManager$a;
.super Landroidx/recyclerview/widget/p;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/creator/carouse/CarouselLayoutManager;->smoothScrollToPosition(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$x;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/creator/carouse/CarouselLayoutManager;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/creator/carouse/CarouselLayoutManager;Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/creator/carouse/CarouselLayoutManager$a;->a:Lcom/yy/hiyo/channel/creator/carouse/CarouselLayoutManager;

    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/p;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public calculateDxToMakeVisible(Landroid/view/View;I)I
    .locals 0

    iget-object p2, p0, Lcom/yy/hiyo/channel/creator/carouse/CarouselLayoutManager$a;->a:Lcom/yy/hiyo/channel/creator/carouse/CarouselLayoutManager;

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/creator/carouse/CarouselLayoutManager;->canScrollHorizontally()Z

    move-result p2

    if-nez p2, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    iget-object p2, p0, Lcom/yy/hiyo/channel/creator/carouse/CarouselLayoutManager$a;->a:Lcom/yy/hiyo/channel/creator/carouse/CarouselLayoutManager;

    invoke-virtual {p2, p1}, Lcom/yy/hiyo/channel/creator/carouse/CarouselLayoutManager;->q(Landroid/view/View;)I

    move-result p1

    return p1
.end method

.method public calculateDyToMakeVisible(Landroid/view/View;I)I
    .locals 0

    iget-object p2, p0, Lcom/yy/hiyo/channel/creator/carouse/CarouselLayoutManager$a;->a:Lcom/yy/hiyo/channel/creator/carouse/CarouselLayoutManager;

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/creator/carouse/CarouselLayoutManager;->canScrollVertically()Z

    move-result p2

    if-nez p2, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    iget-object p2, p0, Lcom/yy/hiyo/channel/creator/carouse/CarouselLayoutManager$a;->a:Lcom/yy/hiyo/channel/creator/carouse/CarouselLayoutManager;

    invoke-virtual {p2, p1}, Lcom/yy/hiyo/channel/creator/carouse/CarouselLayoutManager;->q(Landroid/view/View;)I

    move-result p1

    return p1
.end method
