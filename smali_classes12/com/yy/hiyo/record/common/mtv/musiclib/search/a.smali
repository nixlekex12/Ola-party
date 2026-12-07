.class public Lcom/yy/hiyo/record/common/mtv/musiclib/search/a;
.super Lcom/yy/framework/core/k;
.source "SourceFile"


# instance fields
.field private a:Lcom/yy/hiyo/record/common/mtv/musiclib/search/MusicLibSearchWindow;

.field private b:Lcom/yy/hiyo/record/common/mtv/musiclib/search/MusicLibSearchPresenter;


# direct methods
.method public constructor <init>(Lcom/yy/framework/core/m;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/framework/core/k;-><init>(Lcom/yy/framework/core/m;)V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 6

    invoke-super {p0, p1}, Lcom/yy/framework/core/b;->handleMessage(Landroid/os/Message;)V

    iget v0, p1, Landroid/os/Message;->what:I

    sget v1, Lcom/yy/appbase/a;->L:I

    const/4 v2, 0x1

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/search/a;->a:Lcom/yy/hiyo/record/common/mtv/musiclib/search/MusicLibSearchWindow;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/yy/framework/core/b;->mWindowMgr:Lcom/yy/framework/core/ui/f;

    const/4 v3, 0x0

    invoke-virtual {v1, v3, v0}, Lcom/yy/framework/core/ui/f;->p(ZLcom/yy/framework/core/ui/AbstractWindow;)V

    :cond_0
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    instance-of v1, v0, Lcom/yy/hiyo/record/common/mtv/musiclib/search/j;

    if-eqz v1, :cond_3

    check-cast v0, Lcom/yy/hiyo/record/common/mtv/musiclib/search/j;

    new-instance v1, Lcom/yy/hiyo/record/common/mtv/musiclib/search/MusicLibSearchWindow;

    iget-object v3, p0, Lcom/yy/framework/core/b;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Lcom/yy/hiyo/record/common/mtv/musiclib/search/j;->c()J

    move-result-wide v4

    invoke-direct {v1, v3, p0, v4, v5}, Lcom/yy/hiyo/record/common/mtv/musiclib/search/MusicLibSearchWindow;-><init>(Landroid/content/Context;Lcom/yy/framework/core/ui/g0;J)V

    iput-object v1, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/search/a;->a:Lcom/yy/hiyo/record/common/mtv/musiclib/search/MusicLibSearchWindow;

    new-instance v3, Lcom/yy/hiyo/record/common/mtv/musiclib/search/MusicLibSearchPresenter;

    iget-object v4, p0, Lcom/yy/framework/core/b;->mContext:Landroid/content/Context;

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lcom/yy/hiyo/record/common/mtv/musiclib/search/j;

    invoke-virtual {p1}, Lcom/yy/hiyo/record/common/mtv/musiclib/search/j;->b()Lcom/yy/hiyo/record/common/mtv/musiclib/data/a;

    move-result-object p1

    invoke-direct {v3, v4, v1, p1}, Lcom/yy/hiyo/record/common/mtv/musiclib/search/MusicLibSearchPresenter;-><init>(Landroid/content/Context;Lcom/yy/hiyo/record/common/mtv/musiclib/search/model/c;Lcom/yy/hiyo/record/common/mtv/musiclib/data/a;)V

    iput-object v3, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/search/a;->b:Lcom/yy/hiyo/record/common/mtv/musiclib/search/MusicLibSearchPresenter;

    iget-object p1, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/search/a;->a:Lcom/yy/hiyo/record/common/mtv/musiclib/search/MusicLibSearchWindow;

    invoke-virtual {p1, v3}, Lcom/yy/hiyo/record/common/mtv/musiclib/search/MusicLibSearchWindow;->setPresenter(Lcom/yy/hiyo/record/common/mtv/musiclib/search/model/b;)V

    iget-object p1, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/search/a;->a:Lcom/yy/hiyo/record/common/mtv/musiclib/search/MusicLibSearchWindow;

    invoke-virtual {v0}, Lcom/yy/hiyo/record/common/mtv/musiclib/search/j;->a()Lcom/yy/hiyo/record/common/mtv/musiclib/a;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/record/common/mtv/musiclib/search/MusicLibSearchWindow;->setSelectSongListener(Lcom/yy/hiyo/record/common/mtv/musiclib/a;)V

    iget-object p1, p0, Lcom/yy/framework/core/b;->mWindowMgr:Lcom/yy/framework/core/ui/f;

    iget-object v0, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/search/a;->a:Lcom/yy/hiyo/record/common/mtv/musiclib/search/MusicLibSearchWindow;

    invoke-virtual {p1, v0, v2}, Lcom/yy/framework/core/ui/f;->r(Lcom/yy/framework/core/ui/AbstractWindow;Z)V

    goto :goto_0

    :cond_1
    sget p1, Lcom/yy/appbase/a;->M:I

    if-ne v0, p1, :cond_3

    iget-object p1, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/search/a;->a:Lcom/yy/hiyo/record/common/mtv/musiclib/search/MusicLibSearchWindow;

    if-eqz p1, :cond_2

    iget-object v0, p0, Lcom/yy/framework/core/b;->mWindowMgr:Lcom/yy/framework/core/ui/f;

    invoke-virtual {v0, v2, p1}, Lcom/yy/framework/core/ui/f;->p(ZLcom/yy/framework/core/ui/AbstractWindow;)V

    :cond_2
    const/4 p1, 0x0

    iput-object p1, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/search/a;->a:Lcom/yy/hiyo/record/common/mtv/musiclib/search/MusicLibSearchWindow;

    iput-object p1, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/search/a;->b:Lcom/yy/hiyo/record/common/mtv/musiclib/search/MusicLibSearchPresenter;

    :cond_3
    :goto_0
    return-void
.end method

.method public onWindowDetach(Lcom/yy/framework/core/ui/AbstractWindow;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/yy/framework/core/b;->onWindowDetach(Lcom/yy/framework/core/ui/AbstractWindow;)V

    iget-object v0, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/search/a;->a:Lcom/yy/hiyo/record/common/mtv/musiclib/search/MusicLibSearchWindow;

    if-ne v0, p1, :cond_0

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/search/a;->a:Lcom/yy/hiyo/record/common/mtv/musiclib/search/MusicLibSearchWindow;

    iput-object p1, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/search/a;->b:Lcom/yy/hiyo/record/common/mtv/musiclib/search/MusicLibSearchPresenter;

    :cond_0
    return-void
.end method
