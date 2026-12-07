.class final Lcom/yy/hiyo/gamelist/home/videogame/widge/VideoPlayerWithProgressLayout$mVideoPlayer$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/yy/hiyo/video/base/player/b;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/hiyo/gamelist/home/videogame/widge/VideoPlayerWithProgressLayout;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/gamelist/home/videogame/widge/VideoPlayerWithProgressLayout;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/videogame/widge/VideoPlayerWithProgressLayout$mVideoPlayer$2;->this$0:Lcom/yy/hiyo/gamelist/home/videogame/widge/VideoPlayerWithProgressLayout;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/yy/hiyo/video/base/player/b;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/videogame/widge/VideoPlayerWithProgressLayout$mVideoPlayer$2;->this$0:Lcom/yy/hiyo/gamelist/home/videogame/widge/VideoPlayerWithProgressLayout;

    invoke-virtual {v0}, Lcom/yy/hiyo/gamelist/home/videogame/widge/VideoPlayerWithProgressLayout;->getMData()Lcom/yy/hiyo/gamelist/home/adapter/item/videogame/VideoGameItemData;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/yy/hiyo/gamelist/home/adapter/item/videogame/VideoGameItemData;->getVideoEntConf()Lnet/ihago/rec/srv/home/VideoEntConf;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lnet/ihago/rec/srv/home/VideoEntConf;->videoUrl:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-ne v0, v1, :cond_1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    if-eqz v1, :cond_2

    new-instance v0, Lcom/yy/hiyo/video/base/player/VideoPlayerParam;

    iget-object v1, p0, Lcom/yy/hiyo/gamelist/home/videogame/widge/VideoPlayerWithProgressLayout$mVideoPlayer$2;->this$0:Lcom/yy/hiyo/gamelist/home/videogame/widge/VideoPlayerWithProgressLayout;

    invoke-virtual {v1}, Lcom/yy/hiyo/gamelist/home/videogame/widge/VideoPlayerWithProgressLayout;->getMData()Lcom/yy/hiyo/gamelist/home/adapter/item/videogame/VideoGameItemData;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/yy/hiyo/gamelist/home/adapter/item/videogame/VideoGameItemData;->getVideoEntConf()Lnet/ihago/rec/srv/home/VideoEntConf;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    iget-object v1, v1, Lnet/ihago/rec/srv/home/VideoEntConf;->videoUrl:Ljava/lang/String;

    const-string v2, "mData!!.videoEntConf!!.videoUrl"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/yy/hiyo/video/base/player/VideoPlayerParam$c;->a:Lcom/yy/hiyo/video/base/player/VideoPlayerParam$c$a;

    invoke-virtual {v2}, Lcom/yy/hiyo/video/base/player/VideoPlayerParam$c$a;->b()I

    move-result v2

    invoke-direct {v0, v1, v2}, Lcom/yy/hiyo/video/base/player/VideoPlayerParam;-><init>(Ljava/lang/String;I)V

    const-class v1, Lcom/yy/hiyo/video/base/a;

    invoke-static {v1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/video/base/a;

    invoke-interface {v1, v0}, Lcom/yy/hiyo/video/base/a;->Nr(Lcom/yy/hiyo/video/base/player/VideoPlayerParam;)Lcom/yy/hiyo/video/base/player/b;

    move-result-object v0

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    :goto_2
    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/gamelist/home/videogame/widge/VideoPlayerWithProgressLayout$mVideoPlayer$2;->invoke()Lcom/yy/hiyo/video/base/player/b;

    move-result-object v0

    return-object v0
.end method
