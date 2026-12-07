.class public Lcom/yy/hiyo/videorecord/screenrecord/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/videorecord/l;
.implements Lcom/yy/transvod/player/OnPlayerStateUpdateListener;
.implements Lcom/yy/transvod/player/OnPlayerErrorListener;


# instance fields
.field private a:Lcom/yy/transvod/player/VodPlayer;

.field private b:Lcom/yy/hiyo/videorecord/l$b;

.field private c:Lcom/yy/hiyo/videorecord/l$a;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/yy/transvod/player/PlayerOptions;

    invoke-direct {v0}, Lcom/yy/transvod/player/PlayerOptions;-><init>()V

    const/4 v1, 0x1

    iput v1, v0, Lcom/yy/transvod/player/PlayerOptions;->videoCodec:I

    const/4 v1, 0x0

    iput v1, v0, Lcom/yy/transvod/player/PlayerOptions;->audioCodec:I

    iput v1, v0, Lcom/yy/transvod/player/PlayerOptions;->videoSeekMode:I

    new-instance v1, Lcom/yy/transvod/player/VodPlayer;

    sget-object v2, Lcom/yy/base/g;->b:Landroid/content/Context;

    invoke-direct {v1, v2, v0}, Lcom/yy/transvod/player/VodPlayer;-><init>(Landroid/content/Context;Lcom/yy/transvod/player/PlayerOptions;)V

    iput-object v1, p0, Lcom/yy/hiyo/videorecord/screenrecord/a;->a:Lcom/yy/transvod/player/VodPlayer;

    return-void
.end method


# virtual methods
.method public a(Ljava/io/File;)V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/videorecord/screenrecord/a;->a:Lcom/yy/transvod/player/VodPlayer;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/yy/transvod/player/VodPlayer;->setVolume(I)V

    iget-object v0, p0, Lcom/yy/hiyo/videorecord/screenrecord/a;->a:Lcom/yy/transvod/player/VodPlayer;

    new-instance v2, Lcom/yy/transvod/player/DataSource;

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    const/4 v3, 0x2

    invoke-direct {v2, p1, v3}, Lcom/yy/transvod/player/DataSource;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v0, v2}, Lcom/yy/transvod/player/VodPlayer;->setDataSource(Lcom/yy/transvod/player/DataSource;)V

    iget-object p1, p0, Lcom/yy/hiyo/videorecord/screenrecord/a;->a:Lcom/yy/transvod/player/VodPlayer;

    invoke-virtual {p1, p0}, Lcom/yy/transvod/player/VodPlayer;->setOnPlayerErrorListener(Lcom/yy/transvod/player/OnPlayerErrorListener;)V

    iget-object p1, p0, Lcom/yy/hiyo/videorecord/screenrecord/a;->a:Lcom/yy/transvod/player/VodPlayer;

    const/4 v0, -0x1

    invoke-virtual {p1, v0}, Lcom/yy/transvod/player/VodPlayer;->setNumberOfLoops(I)V

    iget-object p1, p0, Lcom/yy/hiyo/videorecord/screenrecord/a;->a:Lcom/yy/transvod/player/VodPlayer;

    invoke-virtual {p1, v3}, Lcom/yy/transvod/player/VodPlayer;->setDisplayMode(I)V

    iget-object p1, p0, Lcom/yy/hiyo/videorecord/screenrecord/a;->a:Lcom/yy/transvod/player/VodPlayer;

    invoke-virtual {p1}, Lcom/yy/transvod/player/VodPlayer;->start()I

    iget-object p1, p0, Lcom/yy/hiyo/videorecord/screenrecord/a;->a:Lcom/yy/transvod/player/VodPlayer;

    invoke-virtual {p1, v1}, Lcom/yy/transvod/player/VodPlayer;->setVolume(I)V

    iget-object p1, p0, Lcom/yy/hiyo/videorecord/screenrecord/a;->a:Lcom/yy/transvod/player/VodPlayer;

    invoke-virtual {p1, p0}, Lcom/yy/transvod/player/VodPlayer;->setOnPlayerStateUpdateListener(Lcom/yy/transvod/player/OnPlayerStateUpdateListener;)V

    return-void
.end method

.method public b(Lcom/yy/hiyo/videorecord/l$a;)V
    .locals 1

    iput-object p1, p0, Lcom/yy/hiyo/videorecord/screenrecord/a;->c:Lcom/yy/hiyo/videorecord/l$a;

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/videorecord/screenrecord/a;->a:Lcom/yy/transvod/player/VodPlayer;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/yy/transvod/player/VodPlayer;->setOnPlayerErrorListener(Lcom/yy/transvod/player/OnPlayerErrorListener;)V

    :cond_0
    return-void
.end method

.method public c(Lcom/yy/hiyo/videorecord/l$b;)V
    .locals 1

    iput-object p1, p0, Lcom/yy/hiyo/videorecord/screenrecord/a;->b:Lcom/yy/hiyo/videorecord/l$b;

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/videorecord/screenrecord/a;->a:Lcom/yy/transvod/player/VodPlayer;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/yy/transvod/player/VodPlayer;->setOnPlayerStateUpdateListener(Lcom/yy/transvod/player/OnPlayerStateUpdateListener;)V

    :cond_0
    return-void
.end method

.method public getVideoView()Landroid/view/TextureView;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/videorecord/screenrecord/a;->a:Lcom/yy/transvod/player/VodPlayer;

    invoke-virtual {v0}, Lcom/yy/transvod/player/VodPlayer;->getPlayerView()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/TextureView;

    return-object v0
.end method

.method public onPlayerError(Lcom/yy/transvod/player/VodPlayer;Ljava/lang/String;II)V
    .locals 0

    iget-object p1, p0, Lcom/yy/hiyo/videorecord/screenrecord/a;->c:Lcom/yy/hiyo/videorecord/l$a;

    if-eqz p1, :cond_0

    invoke-interface {p1, p3, p4}, Lcom/yy/hiyo/videorecord/l$a;->e(II)V

    :cond_0
    return-void
.end method

.method public onPlayerStateUpdate(Lcom/yy/transvod/player/VodPlayer;II)V
    .locals 1

    iget-object p1, p0, Lcom/yy/hiyo/videorecord/screenrecord/a;->a:Lcom/yy/transvod/player/VodPlayer;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/yy/transvod/player/VodPlayer;->setVolume(I)V

    iget-object p1, p0, Lcom/yy/hiyo/videorecord/screenrecord/a;->b:Lcom/yy/hiyo/videorecord/l$b;

    if-eqz p1, :cond_0

    invoke-interface {p1, p2, p3}, Lcom/yy/hiyo/videorecord/l$b;->a(II)V

    :cond_0
    return-void
.end method

.method public release()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/videorecord/screenrecord/a;->a:Lcom/yy/transvod/player/VodPlayer;

    invoke-virtual {v0}, Lcom/yy/transvod/player/VodPlayer;->release()V

    return-void
.end method
