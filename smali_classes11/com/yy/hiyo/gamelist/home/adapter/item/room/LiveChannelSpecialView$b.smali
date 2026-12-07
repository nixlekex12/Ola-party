.class public final Lcom/yy/hiyo/gamelist/home/adapter/item/room/LiveChannelSpecialView$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/gamelist/home/adapter/item/room/LiveChannelSpecialView;->d4(Lcom/yy/hiyo/gamelist/home/adapter/item/room/ChannelSpecialItemData;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/gamelist/home/adapter/item/room/LiveChannelSpecialView;

.field final synthetic b:Lcom/yy/hiyo/gamelist/home/adapter/item/room/ChannelSpecialItemData;


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/gamelist/home/adapter/item/room/LiveChannelSpecialView;Lcom/yy/hiyo/gamelist/home/adapter/item/room/ChannelSpecialItemData;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/room/LiveChannelSpecialView$b;->a:Lcom/yy/hiyo/gamelist/home/adapter/item/room/LiveChannelSpecialView;

    iput-object p2, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/room/LiveChannelSpecialView$b;->b:Lcom/yy/hiyo/gamelist/home/adapter/item/room/ChannelSpecialItemData;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/room/LiveChannelSpecialView$b;->a:Lcom/yy/hiyo/gamelist/home/adapter/item/room/LiveChannelSpecialView;

    invoke-static {v0}, Lcom/yy/hiyo/gamelist/home/adapter/item/room/LiveChannelSpecialView;->C3(Lcom/yy/hiyo/gamelist/home/adapter/item/room/LiveChannelSpecialView;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/room/LiveChannelSpecialView$b;->a:Lcom/yy/hiyo/gamelist/home/adapter/item/room/LiveChannelSpecialView;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/yy/hiyo/gamelist/home/adapter/item/room/LiveChannelSpecialView;->N3(Lcom/yy/hiyo/gamelist/home/adapter/item/room/LiveChannelSpecialView;Z)V

    const/4 v0, 0x0

    :try_start_0
    iget-object v2, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/room/LiveChannelSpecialView$b;->b:Lcom/yy/hiyo/gamelist/home/adapter/item/room/ChannelSpecialItemData;

    invoke-virtual {v2}, Lcom/yy/hiyo/gamelist/home/adapter/item/room/ChannelSpecialItemData;->getSpecialCover()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/room/LiveChannelSpecialView$b;->a:Lcom/yy/hiyo/gamelist/home/adapter/item/room/LiveChannelSpecialView;

    invoke-static {v3}, Lcom/yy/hiyo/gamelist/home/adapter/item/room/LiveChannelSpecialView;->B3(Lcom/yy/hiyo/gamelist/home/adapter/item/room/LiveChannelSpecialView;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    iget-object v3, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/room/LiveChannelSpecialView$b;->a:Lcom/yy/hiyo/gamelist/home/adapter/item/room/LiveChannelSpecialView;

    invoke-static {v3, v2}, Lcom/yy/hiyo/gamelist/home/adapter/item/room/LiveChannelSpecialView;->M3(Lcom/yy/hiyo/gamelist/home/adapter/item/room/LiveChannelSpecialView;Ljava/lang/String;)V

    const-class v2, Lcom/yy/hiyo/video/base/a;

    invoke-static {v2}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/video/base/a;

    new-instance v3, Lcom/yy/hiyo/video/base/player/VideoPlayerParam;

    iget-object v4, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/room/LiveChannelSpecialView$b;->a:Lcom/yy/hiyo/gamelist/home/adapter/item/room/LiveChannelSpecialView;

    invoke-static {v4}, Lcom/yy/hiyo/gamelist/home/adapter/item/room/LiveChannelSpecialView;->B3(Lcom/yy/hiyo/gamelist/home/adapter/item/room/LiveChannelSpecialView;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_1

    const-string v4, ""

    :cond_1
    sget-object v5, Lcom/yy/hiyo/video/base/player/VideoPlayerParam$c;->a:Lcom/yy/hiyo/video/base/player/VideoPlayerParam$c$a;

    invoke-virtual {v5}, Lcom/yy/hiyo/video/base/player/VideoPlayerParam$c$a;->b()I

    move-result v5

    invoke-direct {v3, v4, v5}, Lcom/yy/hiyo/video/base/player/VideoPlayerParam;-><init>(Ljava/lang/String;I)V

    invoke-interface {v2, v3}, Lcom/yy/hiyo/video/base/a;->Nr(Lcom/yy/hiyo/video/base/player/VideoPlayerParam;)Lcom/yy/hiyo/video/base/player/b;

    move-result-object v2

    iget-object v3, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/room/LiveChannelSpecialView$b;->a:Lcom/yy/hiyo/gamelist/home/adapter/item/room/LiveChannelSpecialView;

    invoke-static {v3, v2}, Lcom/yy/hiyo/gamelist/home/adapter/item/room/LiveChannelSpecialView;->O3(Lcom/yy/hiyo/gamelist/home/adapter/item/room/LiveChannelSpecialView;Lcom/yy/hiyo/video/base/player/b;)V

    :cond_2
    iget-object v2, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/room/LiveChannelSpecialView$b;->a:Lcom/yy/hiyo/gamelist/home/adapter/item/room/LiveChannelSpecialView;

    invoke-static {v2}, Lcom/yy/hiyo/gamelist/home/adapter/item/room/LiveChannelSpecialView;->v3(Lcom/yy/hiyo/gamelist/home/adapter/item/room/LiveChannelSpecialView;)Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->removeAllViews()V

    iget-object v2, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/room/LiveChannelSpecialView$b;->a:Lcom/yy/hiyo/gamelist/home/adapter/item/room/LiveChannelSpecialView;

    invoke-static {v2}, Lcom/yy/hiyo/gamelist/home/adapter/item/room/LiveChannelSpecialView;->D3(Lcom/yy/hiyo/gamelist/home/adapter/item/room/LiveChannelSpecialView;)Lcom/yy/hiyo/video/base/player/b;

    move-result-object v2

    if-eqz v2, :cond_3

    iget-object v3, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/room/LiveChannelSpecialView$b;->a:Lcom/yy/hiyo/gamelist/home/adapter/item/room/LiveChannelSpecialView;

    invoke-static {v3}, Lcom/yy/hiyo/gamelist/home/adapter/item/room/LiveChannelSpecialView;->v3(Lcom/yy/hiyo/gamelist/home/adapter/item/room/LiveChannelSpecialView;)Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    move-result-object v3

    sget-object v4, Lcom/yy/hiyo/video/base/player/f;->h:Lcom/yy/hiyo/video/base/player/f$a;

    invoke-virtual {v4}, Lcom/yy/hiyo/video/base/player/f$a;->a()Lcom/yy/hiyo/video/base/player/f;

    move-result-object v4

    invoke-virtual {v4, v0}, Lcom/yy/hiyo/video/base/player/f;->n(Z)V

    invoke-virtual {v4, v1}, Lcom/yy/hiyo/video/base/player/f;->l(Z)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    iget-object v1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/room/LiveChannelSpecialView$b;->a:Lcom/yy/hiyo/gamelist/home/adapter/item/room/LiveChannelSpecialView;

    invoke-static {v1}, Lcom/yy/hiyo/gamelist/home/adapter/item/room/LiveChannelSpecialView;->w3(Lcom/yy/hiyo/gamelist/home/adapter/item/room/LiveChannelSpecialView;)Lcom/yy/hiyo/video/base/player/a;

    move-result-object v1

    invoke-interface {v2, v3, v4, v1}, Lcom/yy/hiyo/video/base/player/b;->e(Landroid/view/ViewGroup;Lcom/yy/hiyo/video/base/player/f;Lcom/yy/hiyo/video/base/player/a;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    new-array v0, v0, [Ljava/lang/Object;

    const-string v2, "LiveChannelSpecialView"

    const-string v3, "playAnimVideo error"

    invoke-static {v2, v3, v1, v0}, Lcom/yy/base/logger/m;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    :cond_3
    :goto_0
    return-void
.end method
