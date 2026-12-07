.class public Lcom/yy/hiyo/ktvtool/list/searchsong/e;
.super Lcom/yy/framework/core/k;
.source "SourceFile"


# instance fields
.field private a:Lcom/yy/hiyo/ktvtool/list/searchsong/KTVSearchWindow;

.field private b:Lcom/yy/hiyo/ktvtool/list/searchsong/g;


# direct methods
.method public constructor <init>(Lcom/yy/framework/core/m;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/framework/core/k;-><init>(Lcom/yy/framework/core/m;)V

    return-void
.end method

.method private tO(Lcom/yy/hiyo/ktvtool/base/common/b;)V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/list/searchsong/e;->a:Lcom/yy/hiyo/ktvtool/list/searchsong/KTVSearchWindow;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/yy/framework/core/b;->mWindowMgr:Lcom/yy/framework/core/ui/f;

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v0}, Lcom/yy/framework/core/ui/f;->p(ZLcom/yy/framework/core/ui/AbstractWindow;)V

    :cond_0
    new-instance v0, Lcom/yy/hiyo/ktvtool/list/searchsong/KTVSearchWindow;

    iget-object v1, p0, Lcom/yy/framework/core/b;->mContext:Landroid/content/Context;

    invoke-direct {v0, v1, p0}, Lcom/yy/hiyo/ktvtool/list/searchsong/KTVSearchWindow;-><init>(Landroid/content/Context;Lcom/yy/framework/core/ui/g0;)V

    iput-object v0, p0, Lcom/yy/hiyo/ktvtool/list/searchsong/e;->a:Lcom/yy/hiyo/ktvtool/list/searchsong/KTVSearchWindow;

    new-instance v1, Lcom/yy/hiyo/ktvtool/list/searchsong/g;

    iget-object v2, p0, Lcom/yy/framework/core/b;->mContext:Landroid/content/Context;

    invoke-direct {v1, v2, v0, p1}, Lcom/yy/hiyo/ktvtool/list/searchsong/g;-><init>(Landroid/content/Context;Lcom/yy/hiyo/ktvtool/list/searchsong/d;Lcom/yy/hiyo/ktvtool/base/common/b;)V

    iput-object v1, p0, Lcom/yy/hiyo/ktvtool/list/searchsong/e;->b:Lcom/yy/hiyo/ktvtool/list/searchsong/g;

    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/list/searchsong/e;->a:Lcom/yy/hiyo/ktvtool/list/searchsong/KTVSearchWindow;

    invoke-virtual {p1, v1}, Lcom/yy/hiyo/ktvtool/list/searchsong/KTVSearchWindow;->setPresenter(Lcom/yy/hiyo/ktvtool/list/searchsong/c;)V

    iget-object p1, p0, Lcom/yy/framework/core/b;->mWindowMgr:Lcom/yy/framework/core/ui/f;

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/list/searchsong/e;->a:Lcom/yy/hiyo/ktvtool/list/searchsong/KTVSearchWindow;

    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1}, Lcom/yy/framework/core/ui/f;->r(Lcom/yy/framework/core/ui/AbstractWindow;Z)V

    invoke-static {}, Lcom/yy/hiyo/ktvtool/report/a;->N()V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 2

    invoke-super {p0, p1}, Lcom/yy/framework/core/b;->handleMessage(Landroid/os/Message;)V

    iget v0, p1, Landroid/os/Message;->what:I

    sget v1, Lcom/yy/framework/core/d;->OPEN_SEARCH_SONG_WINDOW:I

    if-ne v0, v1, :cond_0

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    instance-of v0, p1, Lcom/yy/hiyo/ktvtool/base/common/b;

    if-eqz v0, :cond_2

    check-cast p1, Lcom/yy/hiyo/ktvtool/base/common/b;

    invoke-direct {p0, p1}, Lcom/yy/hiyo/ktvtool/list/searchsong/e;->tO(Lcom/yy/hiyo/ktvtool/base/common/b;)V

    goto :goto_0

    :cond_0
    sget p1, Lcom/yy/framework/core/d;->CLOSE_SEARCH_SONG_WINDOW:I

    if-ne v0, p1, :cond_2

    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/list/searchsong/e;->a:Lcom/yy/hiyo/ktvtool/list/searchsong/KTVSearchWindow;

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/yy/framework/core/b;->mWindowMgr:Lcom/yy/framework/core/ui/f;

    const/4 v1, 0x1

    invoke-virtual {v0, v1, p1}, Lcom/yy/framework/core/ui/f;->p(ZLcom/yy/framework/core/ui/AbstractWindow;)V

    :cond_1
    const/4 p1, 0x0

    iput-object p1, p0, Lcom/yy/hiyo/ktvtool/list/searchsong/e;->a:Lcom/yy/hiyo/ktvtool/list/searchsong/KTVSearchWindow;

    iput-object p1, p0, Lcom/yy/hiyo/ktvtool/list/searchsong/e;->b:Lcom/yy/hiyo/ktvtool/list/searchsong/g;

    :cond_2
    :goto_0
    return-void
.end method

.method public onWindowDetach(Lcom/yy/framework/core/ui/AbstractWindow;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/yy/framework/core/b;->onWindowDetach(Lcom/yy/framework/core/ui/AbstractWindow;)V

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/list/searchsong/e;->a:Lcom/yy/hiyo/ktvtool/list/searchsong/KTVSearchWindow;

    if-ne v0, p1, :cond_0

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/yy/hiyo/ktvtool/list/searchsong/e;->a:Lcom/yy/hiyo/ktvtool/list/searchsong/KTVSearchWindow;

    iput-object p1, p0, Lcom/yy/hiyo/ktvtool/list/searchsong/e;->b:Lcom/yy/hiyo/ktvtool/list/searchsong/g;

    :cond_0
    return-void
.end method
