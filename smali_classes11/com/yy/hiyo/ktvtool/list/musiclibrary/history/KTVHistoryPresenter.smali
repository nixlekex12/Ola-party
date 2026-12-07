.class public Lcom/yy/hiyo/ktvtool/list/musiclibrary/history/KTVHistoryPresenter;
.super Lcom/yy/hiyo/mvp/base/BasePresenter;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/ktvtool/list/musiclibrary/history/a;
.implements Lcom/yy/hiyo/ktvtool/list/musiclibrary/a;


# instance fields
.field private a:Landroid/content/Context;

.field private b:Landroid/view/ViewGroup;

.field private c:Lcom/yy/hiyo/ktvtool/list/musiclibrary/history/c;

.field private d:Lcom/yy/hiyo/ktvtool/base/common/b;

.field private f:Lcom/yy/hiyo/ktvtool/list/musiclibrary/b;

.field private final g:Lcom/yy/base/event/kvo/helper/a;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/yy/hiyo/ktvtool/base/common/b;Landroid/view/ViewGroup;)V
    .locals 1

    invoke-direct {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;-><init>()V

    new-instance v0, Lcom/yy/base/event/kvo/helper/a;

    invoke-direct {v0, p0}, Lcom/yy/base/event/kvo/helper/a;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/history/KTVHistoryPresenter;->g:Lcom/yy/base/event/kvo/helper/a;

    iput-object p1, p0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/history/KTVHistoryPresenter;->a:Landroid/content/Context;

    iput-object p3, p0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/history/KTVHistoryPresenter;->b:Landroid/view/ViewGroup;

    iput-object p2, p0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/history/KTVHistoryPresenter;->d:Lcom/yy/hiyo/ktvtool/base/common/b;

    return-void
.end method

.method static synthetic Xe(Lcom/yy/hiyo/ktvtool/list/musiclibrary/history/KTVHistoryPresenter;)Lcom/yy/hiyo/ktvtool/list/musiclibrary/history/c;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/history/KTVHistoryPresenter;->c:Lcom/yy/hiyo/ktvtool/list/musiclibrary/history/c;

    return-object p0
.end method


# virtual methods
.method public Ye(Lcom/yy/hiyo/ktvtool/list/musiclibrary/b;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/history/KTVHistoryPresenter;->f:Lcom/yy/hiyo/ktvtool/list/musiclibrary/b;

    return-void
.end method

.method public onDestroy()V
    .locals 1

    invoke-super {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->onDestroy()V

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/history/KTVHistoryPresenter;->g:Lcom/yy/base/event/kvo/helper/a;

    invoke-virtual {v0}, Lcom/yy/base/event/kvo/helper/a;->a()V

    return-void
.end method

.method public onHistoryChanged(Lcom/yy/base/event/kvo/b;)V
    .locals 1
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "historyDataChanged"
        sourceClass = Lcom/yy/hiyo/ktvtool/model/songList/KTVMusicListProvider;
    .end annotation

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->t()Lcom/yy/base/event/kvo/e;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/ktvtool/model/songList/KTVMusicListProvider;

    invoke-virtual {p1}, Lcom/yy/hiyo/ktvtool/model/songList/KTVMusicListProvider;->getMusicHistoryList()Ljava/util/List;

    move-result-object p1

    invoke-static {}, Lcom/yy/base/taskexecutor/u;->O()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/history/KTVHistoryPresenter;->c:Lcom/yy/hiyo/ktvtool/list/musiclibrary/history/c;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/ktvtool/list/musiclibrary/history/c;->y3(Ljava/util/List;)V

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/history/KTVHistoryPresenter$a;

    invoke-direct {v0, p0, p1}, Lcom/yy/hiyo/ktvtool/list/musiclibrary/history/KTVHistoryPresenter$a;-><init>(Lcom/yy/hiyo/ktvtool/list/musiclibrary/history/KTVHistoryPresenter;Ljava/util/List;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public rb()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/history/KTVHistoryPresenter;->b:Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/history/KTVHistoryPresenter;->c:Lcom/yy/hiyo/ktvtool/list/musiclibrary/history/c;

    if-eqz v1, :cond_0

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/history/KTVHistoryPresenter;->c:Lcom/yy/hiyo/ktvtool/list/musiclibrary/history/c;

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/history/KTVHistoryPresenter;->g:Lcom/yy/base/event/kvo/helper/a;

    invoke-virtual {v0}, Lcom/yy/base/event/kvo/helper/a;->a()V

    return-void
.end method

.method public showView()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/history/KTVHistoryPresenter;->c:Lcom/yy/hiyo/ktvtool/list/musiclibrary/history/c;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/history/c;

    iget-object v1, p0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/history/KTVHistoryPresenter;->a:Landroid/content/Context;

    invoke-direct {v0, v1}, Lcom/yy/hiyo/ktvtool/list/musiclibrary/history/c;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/history/KTVHistoryPresenter;->c:Lcom/yy/hiyo/ktvtool/list/musiclibrary/history/c;

    invoke-virtual {v0, p0}, Lcom/yy/hiyo/ktvtool/list/musiclibrary/history/c;->setPresenter(Lcom/yy/hiyo/ktvtool/list/musiclibrary/history/a;)V

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/history/KTVHistoryPresenter;->c:Lcom/yy/hiyo/ktvtool/list/musiclibrary/history/c;

    iget-object v1, p0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/history/KTVHistoryPresenter;->f:Lcom/yy/hiyo/ktvtool/list/musiclibrary/b;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/ktvtool/list/musiclibrary/history/c;->setOnSelectSongListener(Lcom/yy/hiyo/ktvtool/list/musiclibrary/b;)V

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/history/KTVHistoryPresenter;->c:Lcom/yy/hiyo/ktvtool/list/musiclibrary/history/c;

    new-instance v1, Lcom/yy/hiyo/ktvtool/list/musiclibrary/history/b;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/ktvtool/list/musiclibrary/history/b;-><init>(Lcom/yy/hiyo/ktvtool/list/musiclibrary/history/KTVHistoryPresenter;)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/ktvtool/list/musiclibrary/history/c;->setOnHideListener(Lcom/yy/hiyo/ktvtool/list/musiclibrary/history/c$a;)V

    goto :goto_0

    :cond_0
    invoke-static {v0}, Lcom/yy/framework/extension/d;->a(Landroid/view/View;)V

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/history/KTVHistoryPresenter;->g:Lcom/yy/base/event/kvo/helper/a;

    invoke-virtual {v0}, Lcom/yy/base/event/kvo/helper/a;->a()V

    :goto_0
    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/history/KTVHistoryPresenter;->b:Landroid/view/ViewGroup;

    iget-object v1, p0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/history/KTVHistoryPresenter;->c:Lcom/yy/hiyo/ktvtool/list/musiclibrary/history/c;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/history/KTVHistoryPresenter;->g:Lcom/yy/base/event/kvo/helper/a;

    iget-object v1, p0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/history/KTVHistoryPresenter;->d:Lcom/yy/hiyo/ktvtool/base/common/b;

    invoke-interface {v1}, Lcom/yy/hiyo/ktvtool/base/common/b;->b()Lcom/yy/hiyo/ktvtool/base/common/d;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/ktvtool/base/common/d;->d()Lcom/yy/hiyo/ktvtool/base/inter/list/a;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/ktvtool/model/songList/KTVMusicListProvider;

    invoke-virtual {v0, v1}, Lcom/yy/base/event/kvo/helper/a;->d(Lcom/yy/base/event/kvo/e;)Z

    return-void
.end method
