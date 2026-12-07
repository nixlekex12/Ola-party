.class public Lcom/yy/hiyo/gamelist/home/videoplayer/VideoPlayerWindow;
.super Lcom/yy/framework/core/ui/DefaultWindow;
.source "SourceFile"


# instance fields
.field private a:Lcom/yy/hiyo/gamelist/home/videoplayer/b;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/yy/hiyo/gamelist/home/videoplayer/c;)V
    .locals 1

    const-string v0, "VideoPlayer"

    invoke-direct {p0, p1, p2, v0}, Lcom/yy/framework/core/ui/DefaultWindow;-><init>(Landroid/content/Context;Lcom/yy/framework/core/ui/g0;Ljava/lang/String;)V

    const/high16 v0, -0x1000000

    invoke-virtual {p0, v0}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/videoplayer/VideoPlayerWindow;->a:Lcom/yy/hiyo/gamelist/home/videoplayer/b;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/hiyo/gamelist/home/videoplayer/b;

    invoke-direct {v0, p1, p2}, Lcom/yy/hiyo/gamelist/home/videoplayer/b;-><init>(Landroid/content/Context;Lcom/yy/hiyo/gamelist/home/videoplayer/c;)V

    iput-object v0, p0, Lcom/yy/hiyo/gamelist/home/videoplayer/VideoPlayerWindow;->a:Lcom/yy/hiyo/gamelist/home/videoplayer/b;

    :cond_0
    invoke-virtual {p0}, Lcom/yy/framework/core/ui/AbstractWindow;->getBaseLayer()Landroid/view/ViewGroup;

    move-result-object p1

    iget-object p2, p0, Lcom/yy/hiyo/gamelist/home/videoplayer/VideoPlayerWindow;->a:Lcom/yy/hiyo/gamelist/home/videoplayer/b;

    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public setSingleItemData(Lcom/yy/hiyo/gamelist/home/adapter/item/single/SingleItemData;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/videoplayer/VideoPlayerWindow;->a:Lcom/yy/hiyo/gamelist/home/videoplayer/b;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/gamelist/home/videoplayer/b;->setSingleItemData(Lcom/yy/hiyo/gamelist/home/adapter/item/single/SingleItemData;)V

    :cond_0
    return-void
.end method

.method public uc(Lcom/yy/hiyo/gamelist/home/adapter/item/single/SingleItemData;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/videoplayer/VideoPlayerWindow;->a:Lcom/yy/hiyo/gamelist/home/videoplayer/b;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/gamelist/home/videoplayer/b;->X(Lcom/yy/hiyo/gamelist/home/adapter/item/single/SingleItemData;)V

    :cond_0
    return-void
.end method
