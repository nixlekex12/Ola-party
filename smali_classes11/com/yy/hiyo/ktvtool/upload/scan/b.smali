.class public Lcom/yy/hiyo/ktvtool/upload/scan/b;
.super Lcom/yy/framework/core/k;
.source "SourceFile"


# instance fields
.field private a:Lcom/yy/hiyo/ktvtool/upload/scan/KTVScanLocalMusicWindow;

.field private b:Z


# direct methods
.method public constructor <init>(Lcom/yy/framework/core/m;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/framework/core/k;-><init>(Lcom/yy/framework/core/m;)V

    return-void
.end method

.method private AO(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/appbase/data/MusicPlaylistDBBean;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/upload/scan/b;->a:Lcom/yy/hiyo/ktvtool/upload/scan/KTVScanLocalMusicWindow;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/yy/hiyo/ktvtool/upload/scan/KTVScanLocalMusicWindow;->hideLoading()V

    invoke-static {p1}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/upload/scan/b;->a:Lcom/yy/hiyo/ktvtool/upload/scan/KTVScanLocalMusicWindow;

    invoke-virtual {v0}, Lcom/yy/hiyo/ktvtool/upload/scan/KTVScanLocalMusicWindow;->showNoData()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/upload/scan/b;->a:Lcom/yy/hiyo/ktvtool/upload/scan/KTVScanLocalMusicWindow;

    invoke-virtual {v0}, Lcom/yy/hiyo/ktvtool/upload/scan/KTVScanLocalMusicWindow;->hideNoData()V

    :goto_0
    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/upload/scan/b;->a:Lcom/yy/hiyo/ktvtool/upload/scan/KTVScanLocalMusicWindow;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/ktvtool/upload/scan/KTVScanLocalMusicWindow;->wc(Ljava/util/List;)V

    :cond_1
    return-void
.end method

.method static synthetic tO(Lcom/yy/hiyo/ktvtool/upload/scan/b;)Lcom/yy/hiyo/ktvtool/upload/scan/KTVScanLocalMusicWindow;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/ktvtool/upload/scan/b;->a:Lcom/yy/hiyo/ktvtool/upload/scan/KTVScanLocalMusicWindow;

    return-object p0
.end method

.method static synthetic uO(Lcom/yy/hiyo/ktvtool/upload/scan/b;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/yy/hiyo/ktvtool/upload/scan/b;->b:Z

    return p0
.end method

.method static synthetic vO(Lcom/yy/hiyo/ktvtool/upload/scan/b;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/ktvtool/upload/scan/b;->b:Z

    return p1
.end method

.method static synthetic wO(Lcom/yy/hiyo/ktvtool/upload/scan/b;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/yy/framework/core/b;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method static synthetic xO(Lcom/yy/hiyo/ktvtool/upload/scan/b;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/yy/framework/core/b;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method static synthetic yO(Lcom/yy/hiyo/ktvtool/upload/scan/b;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/ktvtool/upload/scan/b;->AO(Ljava/util/List;)V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 3

    invoke-super {p0, p1}, Lcom/yy/framework/core/b;->handleMessage(Landroid/os/Message;)V

    iget p1, p1, Landroid/os/Message;->what:I

    sget v0, Lcom/yy/framework/core/d;->OPEN_KTV_SCAN_LOCAL_MUSIC_WINDOW:I

    if-ne p1, v0, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/upload/scan/b;->a:Lcom/yy/hiyo/ktvtool/upload/scan/KTVScanLocalMusicWindow;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iget-object v1, p0, Lcom/yy/framework/core/b;->mWindowMgr:Lcom/yy/framework/core/ui/f;

    invoke-virtual {v1, v0, p1}, Lcom/yy/framework/core/ui/f;->p(ZLcom/yy/framework/core/ui/AbstractWindow;)V

    :cond_0
    new-instance p1, Lcom/yy/hiyo/ktvtool/upload/scan/KTVScanLocalMusicWindow;

    iget-object v1, p0, Lcom/yy/framework/core/b;->mContext:Landroid/content/Context;

    invoke-direct {p1, v1, p0}, Lcom/yy/hiyo/ktvtool/upload/scan/KTVScanLocalMusicWindow;-><init>(Landroid/content/Context;Lcom/yy/hiyo/ktvtool/upload/scan/b;)V

    iput-object p1, p0, Lcom/yy/hiyo/ktvtool/upload/scan/b;->a:Lcom/yy/hiyo/ktvtool/upload/scan/KTVScanLocalMusicWindow;

    iget-object v1, p0, Lcom/yy/framework/core/b;->mWindowMgr:Lcom/yy/framework/core/ui/f;

    const/4 v2, 0x1

    invoke-virtual {v1, p1, v2}, Lcom/yy/framework/core/ui/f;->r(Lcom/yy/framework/core/ui/AbstractWindow;Z)V

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/ktvtool/upload/scan/b;->zO(Z)V

    :cond_1
    return-void
.end method

.method public n()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/upload/scan/b;->a:Lcom/yy/hiyo/ktvtool/upload/scan/KTVScanLocalMusicWindow;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/yy/framework/core/b;->mWindowMgr:Lcom/yy/framework/core/ui/f;

    const/4 v2, 0x1

    invoke-virtual {v1, v2, v0}, Lcom/yy/framework/core/ui/f;->p(ZLcom/yy/framework/core/ui/AbstractWindow;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/ktvtool/upload/scan/b;->a:Lcom/yy/hiyo/ktvtool/upload/scan/KTVScanLocalMusicWindow;

    return-void
.end method

.method public onWindowDetach(Lcom/yy/framework/core/ui/AbstractWindow;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/yy/framework/core/b;->onWindowDetach(Lcom/yy/framework/core/ui/AbstractWindow;)V

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/upload/scan/b;->a:Lcom/yy/hiyo/ktvtool/upload/scan/KTVScanLocalMusicWindow;

    if-ne v0, p1, :cond_0

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/yy/hiyo/ktvtool/upload/scan/b;->a:Lcom/yy/hiyo/ktvtool/upload/scan/KTVScanLocalMusicWindow;

    :cond_0
    return-void
.end method

.method public zO(Z)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/upload/scan/b;->a:Lcom/yy/hiyo/ktvtool/upload/scan/KTVScanLocalMusicWindow;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/ktvtool/upload/scan/KTVScanLocalMusicWindow;->showLoading()V

    :cond_0
    if-eqz p1, :cond_1

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/yy/hiyo/ktvtool/upload/scan/b;->b:Z

    new-instance p1, Lcom/yy/hiyo/ktvtool/upload/scan/b$a;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/ktvtool/upload/scan/b$a;-><init>(Lcom/yy/hiyo/ktvtool/upload/scan/b;)V

    const-wide/16 v0, 0x1f40

    invoke-static {p1, v0, v1}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    sget-object p1, Lcom/yy/hiyo/channel/component/music/addmusic/utils/ScanMusicManager;->INSTANCE:Lcom/yy/hiyo/channel/component/music/addmusic/utils/ScanMusicManager;

    iget-object v0, p0, Lcom/yy/framework/core/b;->mContext:Landroid/content/Context;

    new-instance v1, Lcom/yy/hiyo/ktvtool/upload/scan/b$b;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/ktvtool/upload/scan/b$b;-><init>(Lcom/yy/hiyo/ktvtool/upload/scan/b;)V

    invoke-virtual {p1, v0, v1}, Lcom/yy/hiyo/channel/component/music/addmusic/utils/ScanMusicManager;->updateMedia(Landroid/content/Context;Lcom/yy/hiyo/channel/component/music/addmusic/mvp/AddMusicPresenter$e;)V

    goto :goto_0

    :cond_1
    sget-object p1, Lcom/yy/hiyo/channel/component/music/addmusic/utils/ScanMusicManager;->INSTANCE:Lcom/yy/hiyo/channel/component/music/addmusic/utils/ScanMusicManager;

    iget-object v0, p0, Lcom/yy/framework/core/b;->mContext:Landroid/content/Context;

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/channel/component/music/addmusic/utils/ScanMusicManager;->getMusicData(Landroid/content/Context;)Ljava/util/List;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/yy/hiyo/ktvtool/upload/scan/b;->AO(Ljava/util/List;)V

    :goto_0
    return-void
.end method
