.class public Lcom/yy/hiyo/ktvtool/upload/a;
.super Lcom/yy/framework/core/k;
.source "SourceFile"


# instance fields
.field private a:Lcom/yy/hiyo/ktvtool/upload/KTVUploadMusicWindow;


# direct methods
.method public constructor <init>(Lcom/yy/framework/core/m;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/framework/core/k;-><init>(Lcom/yy/framework/core/m;)V

    return-void
.end method

.method private i9()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/upload/a;->a:Lcom/yy/hiyo/ktvtool/upload/KTVUploadMusicWindow;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/yy/framework/core/b;->mWindowMgr:Lcom/yy/framework/core/ui/f;

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v0}, Lcom/yy/framework/core/ui/f;->p(ZLcom/yy/framework/core/ui/AbstractWindow;)V

    :cond_0
    new-instance v0, Lcom/yy/hiyo/ktvtool/upload/KTVUploadMusicWindow;

    iget-object v1, p0, Lcom/yy/framework/core/b;->mContext:Landroid/content/Context;

    invoke-direct {v0, v1, p0}, Lcom/yy/hiyo/ktvtool/upload/KTVUploadMusicWindow;-><init>(Landroid/content/Context;Lcom/yy/hiyo/ktvtool/upload/a;)V

    iput-object v0, p0, Lcom/yy/hiyo/ktvtool/upload/a;->a:Lcom/yy/hiyo/ktvtool/upload/KTVUploadMusicWindow;

    iget-object v1, p0, Lcom/yy/framework/core/b;->mWindowMgr:Lcom/yy/framework/core/ui/f;

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Lcom/yy/framework/core/ui/f;->r(Lcom/yy/framework/core/ui/AbstractWindow;Z)V

    invoke-static {}, Lcom/yy/hiyo/ktvtool/report/a;->a0()V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 2

    invoke-super {p0, p1}, Lcom/yy/framework/core/b;->handleMessage(Landroid/os/Message;)V

    iget v0, p1, Landroid/os/Message;->what:I

    sget v1, Lcom/yy/framework/core/d;->OPEN_UPLOAD_SONG_WINDOW:I

    if-ne v0, v1, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/ktvtool/upload/a;->i9()V

    goto :goto_0

    :cond_0
    sget v1, Lcom/yy/framework/core/d;->KTV_SEL_UPLOAD_SONG:I

    if-ne v0, v1, :cond_1

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    instance-of v0, p1, Lcom/yy/appbase/data/MusicPlaylistDBBean;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/upload/a;->a:Lcom/yy/hiyo/ktvtool/upload/KTVUploadMusicWindow;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/yy/appbase/data/MusicPlaylistDBBean;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/ktvtool/upload/KTVUploadMusicWindow;->Jc(Lcom/yy/appbase/data/MusicPlaylistDBBean;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public n()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/upload/a;->a:Lcom/yy/hiyo/ktvtool/upload/KTVUploadMusicWindow;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/yy/framework/core/b;->mWindowMgr:Lcom/yy/framework/core/ui/f;

    const/4 v2, 0x1

    invoke-virtual {v1, v2, v0}, Lcom/yy/framework/core/ui/f;->p(ZLcom/yy/framework/core/ui/AbstractWindow;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/ktvtool/upload/a;->a:Lcom/yy/hiyo/ktvtool/upload/KTVUploadMusicWindow;

    return-void
.end method

.method public onWindowDetach(Lcom/yy/framework/core/ui/AbstractWindow;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/upload/a;->a:Lcom/yy/hiyo/ktvtool/upload/KTVUploadMusicWindow;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/ktvtool/upload/KTVUploadMusicWindow;->i1()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/ktvtool/upload/a;->a:Lcom/yy/hiyo/ktvtool/upload/KTVUploadMusicWindow;

    :cond_0
    invoke-super {p0, p1}, Lcom/yy/framework/core/b;->onWindowDetach(Lcom/yy/framework/core/ui/AbstractWindow;)V

    return-void
.end method
