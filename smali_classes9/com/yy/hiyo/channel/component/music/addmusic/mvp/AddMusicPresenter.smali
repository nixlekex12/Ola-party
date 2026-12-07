.class public Lcom/yy/hiyo/channel/component/music/addmusic/mvp/AddMusicPresenter;
.super Lcom/yy/hiyo/mvp/base/BasePresenter;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/component/music/addmusic/mvp/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/component/music/addmusic/mvp/AddMusicPresenter$e;
    }
.end annotation


# instance fields
.field private a:Lcom/yy/hiyo/channel/component/music/addmusic/f;

.field private b:Lcom/yy/hiyo/channel/component/music/addmusic/c;

.field private c:Z

.field private d:Z

.field private f:Landroidx/lifecycle/t;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/t<",
            "Ljava/util/List<",
            "Lcom/yy/appbase/data/MusicPlaylistDBBean;",
            ">;>;"
        }
    .end annotation
.end field

.field private g:Lcom/yy/framework/core/ui/dialog/frame/h;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;-><init>()V

    return-void
.end method

.method static synthetic Xe(Lcom/yy/hiyo/channel/component/music/addmusic/mvp/AddMusicPresenter;)Lcom/yy/hiyo/channel/component/music/addmusic/c;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/music/addmusic/mvp/AddMusicPresenter;->b:Lcom/yy/hiyo/channel/component/music/addmusic/c;

    return-object p0
.end method

.method static synthetic Ye(Lcom/yy/hiyo/channel/component/music/addmusic/mvp/AddMusicPresenter;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/yy/hiyo/channel/component/music/addmusic/mvp/AddMusicPresenter;->c:Z

    return p0
.end method

.method static synthetic Ze(Lcom/yy/hiyo/channel/component/music/addmusic/mvp/AddMusicPresenter;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/channel/component/music/addmusic/mvp/AddMusicPresenter;->c:Z

    return p1
.end method

.method static synthetic af(Lcom/yy/hiyo/channel/component/music/addmusic/mvp/AddMusicPresenter;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/yy/hiyo/channel/component/music/addmusic/mvp/AddMusicPresenter;->d:Z

    return p0
.end method

.method static synthetic bf(Lcom/yy/hiyo/channel/component/music/addmusic/mvp/AddMusicPresenter;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/music/addmusic/mvp/AddMusicPresenter;->hf()V

    return-void
.end method

.method static synthetic cf(Lcom/yy/hiyo/channel/component/music/addmusic/mvp/AddMusicPresenter;)Lcom/yy/framework/core/ui/dialog/frame/h;
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/music/addmusic/mvp/AddMusicPresenter;->getDialogLinkManager()Lcom/yy/framework/core/ui/dialog/frame/h;

    move-result-object p0

    return-object p0
.end method

.method static synthetic df(Lcom/yy/hiyo/channel/component/music/addmusic/mvp/AddMusicPresenter;)Lcom/yy/hiyo/channel/component/music/addmusic/f;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/music/addmusic/mvp/AddMusicPresenter;->a:Lcom/yy/hiyo/channel/component/music/addmusic/f;

    return-object p0
.end method

.method static synthetic ef(Lcom/yy/hiyo/channel/component/music/addmusic/mvp/AddMusicPresenter;)Landroidx/lifecycle/t;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/music/addmusic/mvp/AddMusicPresenter;->f:Landroidx/lifecycle/t;

    return-object p0
.end method

.method private getDialogLinkManager()Lcom/yy/framework/core/ui/dialog/frame/h;
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/music/addmusic/mvp/AddMusicPresenter;->g:Lcom/yy/framework/core/ui/dialog/frame/h;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/framework/core/ui/dialog/frame/h;

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/mvp/base/h;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/yy/framework/core/ui/dialog/frame/h;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/music/addmusic/mvp/AddMusicPresenter;->g:Lcom/yy/framework/core/ui/dialog/frame/h;

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/music/addmusic/mvp/AddMusicPresenter;->g:Lcom/yy/framework/core/ui/dialog/frame/h;

    return-object v0
.end method

.method private hf()V
    .locals 4

    sget-object v0, Lcom/yy/hiyo/channel/component/music/addmusic/utils/ScanMusicManager;->INSTANCE:Lcom/yy/hiyo/channel/component/music/addmusic/utils/ScanMusicManager;

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/mvp/base/h;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/component/music/addmusic/utils/ScanMusicManager;->getMusicData(Landroid/content/Context;)Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string v2, "AddMusicPresenter"

    const-string v3, "scanMusicFiles localList=%d"

    invoke-static {v2, v3, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v1

    const-class v2, Lcom/yy/appbase/service/o;

    invoke-interface {v1, v2}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/appbase/service/o;

    const-class v2, Lcom/yy/appbase/data/MusicPlaylistDBBean;

    invoke-interface {v1, v2}, Lcom/yy/appbase/service/o;->Pk(Ljava/lang/Class;)Lcom/yy/appbase/data/j;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v2, Lcom/yy/hiyo/channel/component/music/addmusic/mvp/AddMusicPresenter$d;

    invoke-direct {v2, p0, v0}, Lcom/yy/hiyo/channel/component/music/addmusic/mvp/AddMusicPresenter$d;-><init>(Lcom/yy/hiyo/channel/component/music/addmusic/mvp/AddMusicPresenter;Ljava/util/List;)V

    invoke-virtual {v1, v2}, Lcom/yy/appbase/data/j;->F(Lcom/yy/appbase/data/j$l;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public N3(Z)Landroidx/lifecycle/LiveData;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/util/List<",
            "Lcom/yy/appbase/data/MusicPlaylistDBBean;",
            ">;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/music/addmusic/mvp/AddMusicPresenter;->f:Landroidx/lifecycle/t;

    if-nez v0, :cond_0

    new-instance v0, Landroidx/lifecycle/t;

    invoke-direct {v0}, Landroidx/lifecycle/t;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/music/addmusic/mvp/AddMusicPresenter;->f:Landroidx/lifecycle/t;

    :cond_0
    if-eqz p1, :cond_1

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/yy/hiyo/channel/component/music/addmusic/mvp/AddMusicPresenter;->c:Z

    new-instance p1, Lcom/yy/hiyo/channel/component/music/addmusic/mvp/AddMusicPresenter$a;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/channel/component/music/addmusic/mvp/AddMusicPresenter$a;-><init>(Lcom/yy/hiyo/channel/component/music/addmusic/mvp/AddMusicPresenter;)V

    const-wide/16 v0, 0x1f40

    invoke-static {p1, v0, v1}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    sget-object p1, Lcom/yy/hiyo/channel/component/music/addmusic/utils/ScanMusicManager;->INSTANCE:Lcom/yy/hiyo/channel/component/music/addmusic/utils/ScanMusicManager;

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/mvp/base/h;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/channel/component/music/addmusic/mvp/AddMusicPresenter$b;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/component/music/addmusic/mvp/AddMusicPresenter$b;-><init>(Lcom/yy/hiyo/channel/component/music/addmusic/mvp/AddMusicPresenter;)V

    invoke-virtual {p1, v0, v1}, Lcom/yy/hiyo/channel/component/music/addmusic/utils/ScanMusicManager;->updateMedia(Landroid/content/Context;Lcom/yy/hiyo/channel/component/music/addmusic/mvp/AddMusicPresenter$e;)V

    goto :goto_0

    :cond_1
    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/music/addmusic/mvp/AddMusicPresenter;->hf()V

    :goto_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/music/addmusic/mvp/AddMusicPresenter;->f:Landroidx/lifecycle/t;

    return-object p1
.end method

.method public O()V
    .locals 8

    new-instance v7, Lcom/yy/appbase/ui/dialog/f0;

    const v0, 0x7f1113ba

    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    const v0, 0x7f11059c

    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v2

    const v0, 0x7f11115b

    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v3

    new-instance v6, Lcom/yy/hiyo/channel/component/music/addmusic/mvp/AddMusicPresenter$c;

    invoke-direct {v6, p0}, Lcom/yy/hiyo/channel/component/music/addmusic/mvp/AddMusicPresenter$c;-><init>(Lcom/yy/hiyo/channel/component/music/addmusic/mvp/AddMusicPresenter;)V

    const/4 v4, 0x1

    const/4 v5, 0x0

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Lcom/yy/appbase/ui/dialog/f0;-><init>(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZZLcom/yy/appbase/ui/dialog/h0;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/music/addmusic/mvp/AddMusicPresenter;->getDialogLinkManager()Lcom/yy/framework/core/ui/dialog/frame/h;

    move-result-object v0

    invoke-virtual {v0, v7}, Lcom/yy/framework/core/ui/dialog/frame/h;->x(Lcom/yy/framework/core/ui/dialog/frame/f;)Z

    return-void
.end method

.method public exit()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yy/hiyo/channel/component/music/addmusic/mvp/AddMusicPresenter;->c:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/channel/component/music/addmusic/mvp/AddMusicPresenter;->d:Z

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/music/addmusic/mvp/AddMusicPresenter;->a:Lcom/yy/hiyo/channel/component/music/addmusic/f;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/component/music/addmusic/f;->exit()V

    :cond_0
    sget-object v0, Lcom/yy/hiyo/channel/component/music/addmusic/utils/ScanMusicManager;->INSTANCE:Lcom/yy/hiyo/channel/component/music/addmusic/utils/ScanMusicManager;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/music/addmusic/utils/ScanMusicManager;->stopScan()V

    return-void
.end method

.method public ff()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/music/addmusic/mvp/AddMusicPresenter;->b:Lcom/yy/hiyo/channel/component/music/addmusic/c;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/music/addmusic/c;->getSelectCount()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/music/addmusic/mvp/AddMusicPresenter;->O()V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/music/addmusic/mvp/AddMusicPresenter;->exit()V

    :goto_0
    return-void
.end method

.method public gf()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/music/addmusic/mvp/AddMusicPresenter;->f:Landroidx/lifecycle/t;

    return-void
.end method

.method public if(Lcom/yy/hiyo/channel/component/music/addmusic/f;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/music/addmusic/mvp/AddMusicPresenter;->a:Lcom/yy/hiyo/channel/component/music/addmusic/f;

    return-void
.end method

.method public jf(Landroid/view/View;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/channel/component/music/addmusic/c;

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/music/addmusic/mvp/AddMusicPresenter;->b:Lcom/yy/hiyo/channel/component/music/addmusic/c;

    return-void
.end method

.method public k0(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/appbase/data/MusicPlaylistDBBean;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/music/addmusic/mvp/AddMusicPresenter;->a:Lcom/yy/hiyo/channel/component/music/addmusic/f;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/yy/hiyo/channel/component/music/addmusic/f;->k0(Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method public kf(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/appbase/data/MusicPlaylistDBBean;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/music/addmusic/mvp/AddMusicPresenter;->f:Landroidx/lifecycle/t;

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/music/addmusic/mvp/AddMusicPresenter;->f:Landroidx/lifecycle/t;

    invoke-virtual {p1, v0}, Landroidx/lifecycle/t;->q(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public s2(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/appbase/data/MusicPlaylistDBBean;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/music/addmusic/mvp/AddMusicPresenter;->a:Lcom/yy/hiyo/channel/component/music/addmusic/f;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/yy/hiyo/channel/component/music/addmusic/f;->s2(Ljava/util/List;)V

    :cond_0
    return-void
.end method
