.class public Lcom/yy/hiyo/record/common/mtv/musiclib/search/MusicLibSearchPresenter;
.super Lcom/yy/hiyo/mvp/base/BasePresenter;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/record/common/mtv/musiclib/search/model/b;
.implements Lcom/yy/hiyo/record/common/mtv/musiclib/search/model/d$b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/mvp/base/BasePresenter<",
        "Lcom/yy/hiyo/mvp/base/h;",
        ">;",
        "Lcom/yy/hiyo/record/common/mtv/musiclib/search/model/b;",
        "Lcom/yy/hiyo/record/common/mtv/musiclib/search/model/d$b;"
    }
.end annotation


# instance fields
.field private a:Landroid/content/Context;

.field private b:Lcom/yy/hiyo/record/common/mtv/musiclib/search/model/c;

.field private c:Z

.field private d:Lcom/yy/hiyo/record/common/mtv/musiclib/search/model/d;

.field private f:Z

.field private g:Z

.field private h:Lcom/yy/hiyo/record/common/mtv/musiclib/data/a;

.field i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ldownloader/c;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/yy/hiyo/record/common/mtv/musiclib/search/model/c;Lcom/yy/hiyo/record/common/mtv/musiclib/data/a;)V
    .locals 1

    invoke-direct {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/search/MusicLibSearchPresenter;->i:Ljava/util/List;

    iput-object p2, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/search/MusicLibSearchPresenter;->b:Lcom/yy/hiyo/record/common/mtv/musiclib/search/model/c;

    iput-object p1, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/search/MusicLibSearchPresenter;->a:Landroid/content/Context;

    new-instance p1, Lcom/yy/hiyo/record/common/mtv/musiclib/search/model/d;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p2

    invoke-direct {p1, p2}, Lcom/yy/hiyo/record/common/mtv/musiclib/search/model/d;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/search/MusicLibSearchPresenter;->d:Lcom/yy/hiyo/record/common/mtv/musiclib/search/model/d;

    invoke-virtual {p1, p0}, Lcom/yy/hiyo/record/common/mtv/musiclib/search/model/d;->c(Lcom/yy/hiyo/record/common/mtv/musiclib/search/model/d$b;)V

    iput-object p3, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/search/MusicLibSearchPresenter;->h:Lcom/yy/hiyo/record/common/mtv/musiclib/data/a;

    return-void
.end method

.method static synthetic Xe(Lcom/yy/hiyo/record/common/mtv/musiclib/search/MusicLibSearchPresenter;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/search/MusicLibSearchPresenter;->c:Z

    return p1
.end method

.method static synthetic Ye(Lcom/yy/hiyo/record/common/mtv/musiclib/search/MusicLibSearchPresenter;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/search/MusicLibSearchPresenter;->g:Z

    return p1
.end method

.method static synthetic Ze(Lcom/yy/hiyo/record/common/mtv/musiclib/search/MusicLibSearchPresenter;)Lcom/yy/hiyo/record/common/mtv/musiclib/search/model/c;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/search/MusicLibSearchPresenter;->b:Lcom/yy/hiyo/record/common/mtv/musiclib/search/model/c;

    return-object p0
.end method

.method static synthetic af(Lcom/yy/hiyo/record/common/mtv/musiclib/search/MusicLibSearchPresenter;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/search/MusicLibSearchPresenter;->a:Landroid/content/Context;

    return-object p0
.end method

.method private bf()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/search/MusicLibSearchPresenter;->h:Lcom/yy/hiyo/record/common/mtv/musiclib/data/a;

    invoke-interface {v0}, Lcom/yy/hiyo/record/common/mtv/musiclib/data/a;->getSearchHistory()Ljava/util/List;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/search/MusicLibSearchPresenter;->b:Lcom/yy/hiyo/record/common/mtv/musiclib/search/model/c;

    if-eqz v1, :cond_0

    invoke-interface {v1, v0}, Lcom/yy/hiyo/record/common/mtv/musiclib/search/model/c;->L0(Ljava/util/List;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public F()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/search/MusicLibSearchPresenter;->c:Z

    return v0
.end method

.method public M(Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/record/common/mtv/musiclib/search/MusicLibSearchPresenter;->cf(Ljava/lang/String;)V

    return-void
.end method

.method public R7(Lcom/yy/hiyo/record/data/MusicInfo;)V
    .locals 3

    invoke-virtual {p1}, Lcom/yy/hiyo/record/data/MusicInfo;->getDownloadLocalUrl()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/base/utils/w1;->j0(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/record/data/MusicInfo;->setLocalPath(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/search/MusicLibSearchPresenter;->b:Lcom/yy/hiyo/record/common/mtv/musiclib/search/model/c;

    invoke-interface {v0}, Lcom/yy/hiyo/record/common/mtv/musiclib/search/model/c;->V9()V

    iget-object v0, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/search/MusicLibSearchPresenter;->b:Lcom/yy/hiyo/record/common/mtv/musiclib/search/model/c;

    invoke-interface {v0, p1}, Lcom/yy/hiyo/record/common/mtv/musiclib/search/model/c;->y6(Lcom/yy/hiyo/record/data/MusicInfo;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/yy/hiyo/record/data/MusicInfo;->getAudioUrl()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/yy/base/utils/r;->e(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_2

    sget-boolean p1, Lcom/yy/base/g;->f:Z

    if-eqz p1, :cond_1

    sget-object p1, Lcom/yy/base/g;->b:Landroid/content/Context;

    const/4 v0, 0x0

    const-string v1, "\u4e0b\u8f7d\u5730\u5740\u4e3a\u7a7a"

    invoke-static {p1, v1, v0}, Lcom/yy/base/utils/ToastUtils;->q(Landroid/content/Context;Ljava/lang/String;I)V

    :cond_1
    return-void

    :cond_2
    iget-object v1, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/search/MusicLibSearchPresenter;->b:Lcom/yy/hiyo/record/common/mtv/musiclib/search/model/c;

    invoke-interface {v1}, Lcom/yy/hiyo/record/common/mtv/musiclib/search/model/c;->n1()V

    new-instance v1, Ldownloader/c$a;

    invoke-virtual {p1}, Lcom/yy/hiyo/record/data/MusicInfo;->getAudioUrl()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2, v0}, Ldownloader/c$a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Ldownloader/c$a;->a()Ldownloader/c;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/record/common/mtv/musiclib/search/MusicLibSearchPresenter$c;

    invoke-direct {v2, p0, p1, v0}, Lcom/yy/hiyo/record/common/mtv/musiclib/search/MusicLibSearchPresenter$c;-><init>(Lcom/yy/hiyo/record/common/mtv/musiclib/search/MusicLibSearchPresenter;Lcom/yy/hiyo/record/data/MusicInfo;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ldownloader/c;->j(Ldownloader/e;)V

    iget-object p1, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/search/MusicLibSearchPresenter;->i:Ljava/util/List;

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1}, Ldownloader/c;->k()V

    :goto_0
    return-void
.end method

.method public a0(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/search/MusicLibSearchPresenter;->d:Lcom/yy/hiyo/record/common/mtv/musiclib/search/model/d;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/record/common/mtv/musiclib/search/model/d;->b(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public cf(Ljava/lang/String;)V
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const-string v1, "MusicLibSearchPresenter"

    const-string v2, "ktvAssociateSearch keyword: %s"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/search/MusicLibSearchPresenter;->h:Lcom/yy/hiyo/record/common/mtv/musiclib/data/a;

    new-instance v1, Lcom/yy/hiyo/record/common/mtv/musiclib/search/MusicLibSearchPresenter$b;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/record/common/mtv/musiclib/search/MusicLibSearchPresenter$b;-><init>(Lcom/yy/hiyo/record/common/mtv/musiclib/search/MusicLibSearchPresenter;)V

    const-string v2, ""

    invoke-interface {v0, p1, v2, v1}, Lcom/yy/hiyo/record/common/mtv/musiclib/data/a;->f(Ljava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/record/common/mtv/musiclib/data/a$a;)V

    return-void
.end method

.method public clearSearchHistory()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/search/MusicLibSearchPresenter;->h:Lcom/yy/hiyo/record/common/mtv/musiclib/data/a;

    invoke-interface {v0}, Lcom/yy/hiyo/record/common/mtv/musiclib/data/a;->clearSearchHistory()V

    invoke-direct {p0}, Lcom/yy/hiyo/record/common/mtv/musiclib/search/MusicLibSearchPresenter;->bf()V

    return-void
.end method

.method public n()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/search/MusicLibSearchPresenter;->h:Lcom/yy/hiyo/record/common/mtv/musiclib/data/a;

    invoke-interface {v0}, Lcom/yy/hiyo/record/common/mtv/musiclib/data/a;->clearSearchResult()V

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object v0

    sget v1, Lcom/yy/appbase/a;->M:I

    invoke-virtual {v0, v1}, Lcom/yy/framework/core/c;->a(I)V

    return-void
.end method

.method public r0(Ljava/lang/String;ZLnet/ihago/ktv/api/search/SearchType;)V
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const-string v1, "MusicLibSearchPresenter"

    const-string v2, "searchSongs keyword: %s"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/search/MusicLibSearchPresenter;->h:Lcom/yy/hiyo/record/common/mtv/musiclib/data/a;

    new-instance v1, Lcom/yy/hiyo/record/common/mtv/musiclib/search/MusicLibSearchPresenter$a;

    invoke-direct {v1, p0, p2}, Lcom/yy/hiyo/record/common/mtv/musiclib/search/MusicLibSearchPresenter$a;-><init>(Lcom/yy/hiyo/record/common/mtv/musiclib/search/MusicLibSearchPresenter;Z)V

    invoke-interface {v0, p2, p1, p3, v1}, Lcom/yy/hiyo/record/common/mtv/musiclib/data/a;->e(ZLjava/lang/String;Lnet/ihago/ktv/api/search/SearchType;Lcom/yy/hiyo/record/common/mtv/musiclib/data/a$a;)V

    return-void
.end method

.method public start()V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/record/common/mtv/musiclib/search/MusicLibSearchPresenter;->bf()V

    return-void
.end method

.method public stop()V
    .locals 0

    return-void
.end method

.method public u0()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/search/MusicLibSearchPresenter;->f:Z

    return v0
.end method

.method public z1(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/search/MusicLibSearchPresenter;->f:Z

    return-void
.end method
