.class public final Lcom/yy/hiyo/gamelist/home/videogame/widge/c;
.super Lcom/yy/hiyo/video/base/player/g;
.source "SourceFile"


# instance fields
.field final synthetic a:Lcom/yy/hiyo/gamelist/home/videogame/widge/VideoPlayerWithProgressLayout;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/gamelist/home/videogame/widge/VideoPlayerWithProgressLayout;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/videogame/widge/c;->a:Lcom/yy/hiyo/gamelist/home/videogame/widge/VideoPlayerWithProgressLayout;

    invoke-direct {p0}, Lcom/yy/hiyo/video/base/player/g;-><init>()V

    return-void
.end method


# virtual methods
.method public b(Lcom/yy/hiyo/video/base/player/b;J)V
    .locals 5
    .param p1    # Lcom/yy/hiyo/video/base/player/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "player"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/videogame/widge/c;->a:Lcom/yy/hiyo/gamelist/home/videogame/widge/VideoPlayerWithProgressLayout;

    invoke-virtual {p1}, Lcom/yy/hiyo/gamelist/home/videogame/widge/VideoPlayerWithProgressLayout;->getMData()Lcom/yy/hiyo/gamelist/home/adapter/item/videogame/VideoGameItemData;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/yy/hiyo/gamelist/home/adapter/item/videogame/VideoGameItemData;->getVideoEntConf()Lnet/ihago/rec/srv/home/VideoEntConf;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p1, p1, Lnet/ihago/rec/srv/home/VideoEntConf;->duration:Ljava/lang/Long;

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/videogame/widge/c;->a:Lcom/yy/hiyo/gamelist/home/videogame/widge/VideoPlayerWithProgressLayout;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long p1, v1, v3

    if-lez p1, :cond_1

    const/16 p1, 0x3e8

    int-to-long v3, p1

    mul-long v1, v1, v3

    const/16 p1, 0x64

    cmp-long v3, p2, v1

    if-lez v3, :cond_0

    invoke-static {v0}, Lcom/yy/hiyo/gamelist/home/videogame/widge/VideoPlayerWithProgressLayout;->v3(Lcom/yy/hiyo/gamelist/home/videogame/widge/VideoPlayerWithProgressLayout;)Lcom/yy/hiyo/gamelist/databinding/d0;

    move-result-object p2

    iget-object p2, p2, Lcom/yy/hiyo/gamelist/databinding/d0;->f:Lcom/yy/base/memoryrecycle/views/YYProgressBar;

    invoke-virtual {p2, p1}, Landroid/widget/ProgressBar;->setProgress(I)V

    goto :goto_0

    :cond_0
    invoke-static {v0}, Lcom/yy/hiyo/gamelist/home/videogame/widge/VideoPlayerWithProgressLayout;->v3(Lcom/yy/hiyo/gamelist/home/videogame/widge/VideoPlayerWithProgressLayout;)Lcom/yy/hiyo/gamelist/databinding/d0;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/hiyo/gamelist/databinding/d0;->f:Lcom/yy/base/memoryrecycle/views/YYProgressBar;

    int-to-long v3, p1

    mul-long p2, p2, v3

    long-to-float p1, p2

    long-to-float p2, v1

    div-float/2addr p1, p2

    float-to-int p1, p1

    invoke-virtual {v0, p1}, Landroid/widget/ProgressBar;->setProgress(I)V

    :cond_1
    :goto_0
    return-void
.end method

.method public e(Lcom/yy/hiyo/video/base/player/b;I)V
    .locals 0
    .param p1    # Lcom/yy/hiyo/video/base/player/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string p2, "player"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public f(Lcom/yy/hiyo/video/base/player/b;II)V
    .locals 0
    .param p1    # Lcom/yy/hiyo/video/base/player/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string p2, "player"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/videogame/widge/c;->a:Lcom/yy/hiyo/gamelist/home/videogame/widge/VideoPlayerWithProgressLayout;

    invoke-static {p1}, Lcom/yy/hiyo/gamelist/home/videogame/widge/VideoPlayerWithProgressLayout;->y3(Lcom/yy/hiyo/gamelist/home/videogame/widge/VideoPlayerWithProgressLayout;)V

    return-void
.end method

.method public j(Lcom/yy/hiyo/video/base/player/b;II)V
    .locals 0
    .param p1    # Lcom/yy/hiyo/video/base/player/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string p3, "player"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x1

    if-eq p2, p1, :cond_2

    const/16 p1, 0x8

    if-eq p2, p1, :cond_2

    const/4 p1, 0x3

    if-eq p2, p1, :cond_1

    const/4 p1, 0x4

    if-eq p2, p1, :cond_0

    const/4 p1, 0x5

    if-eq p2, p1, :cond_2

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/videogame/widge/c;->a:Lcom/yy/hiyo/gamelist/home/videogame/widge/VideoPlayerWithProgressLayout;

    invoke-static {p1}, Lcom/yy/hiyo/gamelist/home/videogame/widge/VideoPlayerWithProgressLayout;->z3(Lcom/yy/hiyo/gamelist/home/videogame/widge/VideoPlayerWithProgressLayout;)V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/videogame/widge/c;->a:Lcom/yy/hiyo/gamelist/home/videogame/widge/VideoPlayerWithProgressLayout;

    invoke-static {p1}, Lcom/yy/hiyo/gamelist/home/videogame/widge/VideoPlayerWithProgressLayout;->w3(Lcom/yy/hiyo/gamelist/home/videogame/widge/VideoPlayerWithProgressLayout;)V

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/videogame/widge/c;->a:Lcom/yy/hiyo/gamelist/home/videogame/widge/VideoPlayerWithProgressLayout;

    invoke-static {p1}, Lcom/yy/hiyo/gamelist/home/videogame/widge/VideoPlayerWithProgressLayout;->y3(Lcom/yy/hiyo/gamelist/home/videogame/widge/VideoPlayerWithProgressLayout;)V

    :goto_0
    return-void
.end method
