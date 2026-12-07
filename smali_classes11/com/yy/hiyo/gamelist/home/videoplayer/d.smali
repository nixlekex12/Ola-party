.class public Lcom/yy/hiyo/gamelist/home/videoplayer/d;
.super Lcom/yy/framework/core/k;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/gamelist/home/videoplayer/c;


# instance fields
.field private a:Lcom/yy/hiyo/gamelist/home/videoplayer/VideoPlayerWindow;

.field private b:Lcom/yy/hiyo/gamelist/home/adapter/item/single/SingleItemData;

.field private final c:Lcom/yy/base/event/kvo/helper/a;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/yy/framework/core/m;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/framework/core/k;-><init>(Lcom/yy/framework/core/m;)V

    new-instance p1, Lcom/yy/base/event/kvo/helper/a;

    invoke-direct {p1, p0}, Lcom/yy/base/event/kvo/helper/a;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/videoplayer/d;->c:Lcom/yy/base/event/kvo/helper/a;

    return-void
.end method


# virtual methods
.method public close()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/videoplayer/d;->a:Lcom/yy/hiyo/gamelist/home/videoplayer/VideoPlayerWindow;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/yy/framework/core/b;->mWindowMgr:Lcom/yy/framework/core/ui/f;

    const/4 v2, 0x1

    invoke-virtual {v1, v2, v0}, Lcom/yy/framework/core/ui/f;->p(ZLcom/yy/framework/core/ui/AbstractWindow;)V

    :cond_0
    return-void
.end method

.method public handleMessage(Landroid/os/Message;)V
    .locals 2

    invoke-super {p0, p1}, Lcom/yy/framework/core/b;->handleMessage(Landroid/os/Message;)V

    iget v0, p1, Landroid/os/Message;->what:I

    sget v1, Lcom/yy/framework/core/d;->SHOW_VIDEO_PLAYER:I

    if-ne v0, v1, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/videoplayer/d;->a:Lcom/yy/hiyo/gamelist/home/videoplayer/VideoPlayerWindow;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/hiyo/gamelist/home/videoplayer/VideoPlayerWindow;

    iget-object v1, p0, Lcom/yy/framework/core/b;->mContext:Landroid/content/Context;

    invoke-direct {v0, v1, p0}, Lcom/yy/hiyo/gamelist/home/videoplayer/VideoPlayerWindow;-><init>(Landroid/content/Context;Lcom/yy/hiyo/gamelist/home/videoplayer/c;)V

    iput-object v0, p0, Lcom/yy/hiyo/gamelist/home/videoplayer/d;->a:Lcom/yy/hiyo/gamelist/home/videoplayer/VideoPlayerWindow;

    :cond_0
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    instance-of v0, p1, Lcom/yy/hiyo/gamelist/home/adapter/item/single/SingleItemData;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/yy/hiyo/gamelist/home/adapter/item/single/SingleItemData;

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/videoplayer/d;->b:Lcom/yy/hiyo/gamelist/home/adapter/item/single/SingleItemData;

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/videoplayer/d;->b:Lcom/yy/hiyo/gamelist/home/adapter/item/single/SingleItemData;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/gamelist/home/videoplayer/d;->tO(Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;)V

    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/videoplayer/d;->a:Lcom/yy/hiyo/gamelist/home/videoplayer/VideoPlayerWindow;

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/videoplayer/d;->b:Lcom/yy/hiyo/gamelist/home/adapter/item/single/SingleItemData;

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/gamelist/home/videoplayer/VideoPlayerWindow;->setSingleItemData(Lcom/yy/hiyo/gamelist/home/adapter/item/single/SingleItemData;)V

    iget-object p1, p0, Lcom/yy/framework/core/b;->mWindowMgr:Lcom/yy/framework/core/ui/f;

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/videoplayer/d;->a:Lcom/yy/hiyo/gamelist/home/videoplayer/VideoPlayerWindow;

    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1}, Lcom/yy/framework/core/ui/f;->r(Lcom/yy/framework/core/ui/AbstractWindow;Z)V

    :cond_2
    return-void
.end method

.method public jn()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/videoplayer/d;->b:Lcom/yy/hiyo/gamelist/home/adapter/item/single/SingleItemData;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Lcom/yy/hiyo/gamelist/home/adapter/item/single/SingleItemData;->reserved:Z

    if-nez v0, :cond_0

    invoke-static {}, Lcom/yy/hiyo/gamelist/home/videoplayer/a;->b()Lcom/yy/hiyo/gamelist/home/videoplayer/a;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/gamelist/home/videoplayer/d;->b:Lcom/yy/hiyo/gamelist/home/adapter/item/single/SingleItemData;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/gamelist/home/videoplayer/a;->c(Lcom/yy/hiyo/gamelist/home/adapter/item/single/SingleItemData;)V

    sget-object v0, Lcom/yy/hiyo/gamelist/home/statistics/h;->f:Lcom/yy/hiyo/gamelist/home/statistics/h;

    iget-object v1, p0, Lcom/yy/hiyo/gamelist/home/videoplayer/d;->b:Lcom/yy/hiyo/gamelist/home/adapter/item/single/SingleItemData;

    iget-object v1, v1, Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;->contentId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/gamelist/home/statistics/h;->F(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method onItemDataChanged(Lcom/yy/base/event/kvo/b;)V
    .locals 1
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "mChangeFlag"
        sourceClass = Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;
        thread = 0x1
    .end annotation

    invoke-virtual {p1}, Lcom/yy/base/event/core/d;->i()Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/videoplayer/d;->a:Lcom/yy/hiyo/gamelist/home/videoplayer/VideoPlayerWindow;

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/videoplayer/d;->b:Lcom/yy/hiyo/gamelist/home/adapter/item/single/SingleItemData;

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/gamelist/home/videoplayer/VideoPlayerWindow;->uc(Lcom/yy/hiyo/gamelist/home/adapter/item/single/SingleItemData;)V

    :cond_1
    return-void
.end method

.method public onWindowDetach(Lcom/yy/framework/core/ui/AbstractWindow;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/yy/framework/core/b;->onWindowDetach(Lcom/yy/framework/core/ui/AbstractWindow;)V

    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/videoplayer/d;->b:Lcom/yy/hiyo/gamelist/home/adapter/item/single/SingleItemData;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/videoplayer/d;->c:Lcom/yy/base/event/kvo/helper/a;

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/helper/a;->a()V

    iput-object v0, p0, Lcom/yy/hiyo/gamelist/home/videoplayer/d;->b:Lcom/yy/hiyo/gamelist/home/adapter/item/single/SingleItemData;

    :cond_0
    iput-object v0, p0, Lcom/yy/hiyo/gamelist/home/videoplayer/d;->a:Lcom/yy/hiyo/gamelist/home/videoplayer/VideoPlayerWindow;

    return-void
.end method

.method public onWindowShown(Lcom/yy/framework/core/ui/AbstractWindow;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/yy/framework/core/b;->onWindowShown(Lcom/yy/framework/core/ui/AbstractWindow;)V

    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/videoplayer/d;->b:Lcom/yy/hiyo/gamelist/home/adapter/item/single/SingleItemData;

    if-eqz p1, :cond_0

    sget-object v0, Lcom/yy/hiyo/gamelist/home/statistics/h;->f:Lcom/yy/hiyo/gamelist/home/statistics/h;

    iget-object p1, p1, Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;->contentId:Ljava/lang/String;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/gamelist/home/statistics/h;->H(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method tO(Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/videoplayer/d;->c:Lcom/yy/base/event/kvo/helper/a;

    invoke-virtual {v0, p1}, Lcom/yy/base/event/kvo/helper/a;->d(Lcom/yy/base/event/kvo/e;)Z

    :cond_0
    return-void
.end method
