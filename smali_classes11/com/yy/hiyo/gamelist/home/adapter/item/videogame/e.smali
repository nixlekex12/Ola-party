.class public final Lcom/yy/hiyo/gamelist/home/adapter/item/videogame/e;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/gamelist/home/adapter/item/videogame/e$a;
    }
.end annotation


# static fields
.field private static final d:Lcom/yy/hiyo/gamelist/home/adapter/item/videogame/e$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private a:Lcom/yy/hiyo/video/base/player/b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private b:Landroid/view/ViewGroup;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private c:Lcom/yy/hiyo/gamelist/home/adapter/item/videogame/VideoGameItemData;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/gamelist/home/adapter/item/videogame/e$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/gamelist/home/adapter/item/videogame/e$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/gamelist/home/adapter/item/videogame/e;->d:Lcom/yy/hiyo/gamelist/home/adapter/item/videogame/e$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "destroyVideoPlayer, curr state="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/videogame/e;->a:Lcom/yy/hiyo/video/base/player/b;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lcom/yy/hiyo/video/base/player/b;->getState()Lcom/yy/hiyo/video/base/player/PlayState;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", title="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/videogame/e;->c:Lcom/yy/hiyo/gamelist/home/adapter/item/videogame/VideoGameItemData;

    if-eqz v1, :cond_1

    iget-object v1, v1, Lcom/yy/hiyo/gamelist/home/adapter/item/AGameItemData;->title:Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object v1, v2

    :goto_1
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v3, "VideoGameVideoPlayerHandler"

    invoke-static {v3, v0, v1}, Lcom/yy/base/logger/m;->b(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)I

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/videogame/e;->b:Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    :cond_2
    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/videogame/e;->a:Lcom/yy/hiyo/video/base/player/b;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/yy/hiyo/video/base/player/b;->destroy()V

    :cond_3
    iput-object v2, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/videogame/e;->b:Landroid/view/ViewGroup;

    iput-object v2, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/videogame/e;->a:Lcom/yy/hiyo/video/base/player/b;

    iput-object v2, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/videogame/e;->c:Lcom/yy/hiyo/gamelist/home/adapter/item/videogame/VideoGameItemData;

    return-void
.end method

.method public final b()Z
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/videogame/e;->a:Lcom/yy/hiyo/video/base/player/b;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/video/base/player/b;->getState()Lcom/yy/hiyo/video/base/player/PlayState;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    sget-object v1, Lcom/yy/hiyo/video/base/player/PlayState;->PLAYING:Lcom/yy/hiyo/video/base/player/PlayState;

    if-ne v0, v1, :cond_1

    const/4 v0, 0x1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    return v0
.end method

.method public final c(J)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/videogame/e;->a:Lcom/yy/hiyo/video/base/player/b;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/yy/hiyo/video/base/player/b;->seekTo(J)V

    :cond_0
    return-void
.end method

.method public final d(Landroid/view/ViewGroup;Lcom/yy/hiyo/gamelist/home/adapter/item/videogame/VideoGameItemData;ILcom/yy/hiyo/video/base/player/g;)V
    .locals 4
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/gamelist/home/adapter/item/videogame/VideoGameItemData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/yy/hiyo/video/base/player/g;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "containerLayout"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "data"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "listener"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "startPlay, title="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p2, Lcom/yy/hiyo/gamelist/home/adapter/item/AGameItemData;->title:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", is container null="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/videogame/e;->b:Landroid/view/ViewGroup;

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-nez v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v1, v3, [Ljava/lang/Object;

    const-string v3, "VideoGameVideoPlayerHandler"

    invoke-static {v3, v0, v1}, Lcom/yy/base/logger/m;->b(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)I

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/videogame/e;->c:Lcom/yy/hiyo/gamelist/home/adapter/item/videogame/VideoGameItemData;

    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/yy/hiyo/gamelist/home/adapter/item/videogame/e;->b()Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/videogame/e;->b:Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/yy/hiyo/gamelist/home/adapter/item/videogame/e;->a()V

    :cond_2
    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/videogame/e;->a:Lcom/yy/hiyo/video/base/player/b;

    if-nez v0, :cond_4

    new-instance v0, Lcom/yy/hiyo/video/base/player/VideoPlayerParam;

    invoke-virtual {p2}, Lcom/yy/hiyo/gamelist/home/adapter/item/videogame/VideoGameItemData;->getVideoEntConf()Lnet/ihago/rec/srv/home/VideoEntConf;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    iget-object v1, v1, Lnet/ihago/rec/srv/home/VideoEntConf;->videoUrl:Ljava/lang/String;

    const-string v3, "data.videoEntConf!!.videoUrl"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lcom/yy/hiyo/video/base/player/VideoPlayerParam$c;->a:Lcom/yy/hiyo/video/base/player/VideoPlayerParam$c$a;

    invoke-virtual {v3}, Lcom/yy/hiyo/video/base/player/VideoPlayerParam$c$a;->b()I

    move-result v3

    invoke-direct {v0, v1, v3}, Lcom/yy/hiyo/video/base/player/VideoPlayerParam;-><init>(Ljava/lang/String;I)V

    const-class v1, Lcom/yy/hiyo/video/base/a;

    invoke-static {v1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/video/base/a;

    if-eqz v1, :cond_3

    invoke-interface {v1, v0}, Lcom/yy/hiyo/video/base/a;->Nr(Lcom/yy/hiyo/video/base/player/VideoPlayerParam;)Lcom/yy/hiyo/video/base/player/b;

    move-result-object v0

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    :goto_1
    iput-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/videogame/e;->a:Lcom/yy/hiyo/video/base/player/b;

    :cond_4
    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/videogame/e;->b:Landroid/view/ViewGroup;

    iput-object p2, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/videogame/e;->c:Lcom/yy/hiyo/gamelist/home/adapter/item/videogame/VideoGameItemData;

    new-instance p2, Lcom/yy/hiyo/video/base/player/f;

    invoke-direct {p2}, Lcom/yy/hiyo/video/base/player/f;-><init>()V

    invoke-virtual {p2, v2}, Lcom/yy/hiyo/video/base/player/f;->l(Z)V

    invoke-virtual {p2, p3}, Lcom/yy/hiyo/video/base/player/f;->m(I)V

    iget-object p3, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/videogame/e;->a:Lcom/yy/hiyo/video/base/player/b;

    if-eqz p3, :cond_5

    invoke-interface {p3, p1, p2, p4}, Lcom/yy/hiyo/video/base/player/b;->e(Landroid/view/ViewGroup;Lcom/yy/hiyo/video/base/player/f;Lcom/yy/hiyo/video/base/player/a;)V

    :cond_5
    return-void
.end method
