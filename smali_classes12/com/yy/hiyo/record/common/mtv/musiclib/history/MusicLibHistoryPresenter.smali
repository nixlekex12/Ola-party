.class public Lcom/yy/hiyo/record/common/mtv/musiclib/history/MusicLibHistoryPresenter;
.super Lcom/yy/hiyo/mvp/base/BasePresenter;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/record/common/mtv/musiclib/history/a;


# instance fields
.field private a:Landroid/content/Context;

.field private b:Landroid/view/ViewGroup;

.field private c:Lcom/yy/hiyo/record/common/mtv/musiclib/history/e;

.field private d:Lcom/yy/hiyo/record/common/mtv/musiclib/data/a;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/yy/hiyo/record/common/mtv/musiclib/data/a;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/history/MusicLibHistoryPresenter;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/history/MusicLibHistoryPresenter;->d:Lcom/yy/hiyo/record/common/mtv/musiclib/data/a;

    return-void
.end method

.method static synthetic Xe(Lcom/yy/hiyo/record/common/mtv/musiclib/history/MusicLibHistoryPresenter;)Lcom/yy/hiyo/record/common/mtv/musiclib/history/e;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/history/MusicLibHistoryPresenter;->c:Lcom/yy/hiyo/record/common/mtv/musiclib/history/e;

    return-object p0
.end method

.method private Ye()V
    .locals 5

    iget-object v0, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/history/MusicLibHistoryPresenter;->d:Lcom/yy/hiyo/record/common/mtv/musiclib/data/a;

    invoke-interface {v0}, Lcom/yy/hiyo/record/common/mtv/musiclib/data/a;->getMusicHistoryList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/record/data/MusicInfo;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Lcom/yy/hiyo/record/data/MusicInfo;->setRequested(Z)V

    const-wide/16 v3, 0x3

    invoke-virtual {v2, v3, v4}, Lcom/yy/hiyo/record/data/MusicInfo;->setPlayState(J)V

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/history/MusicLibHistoryPresenter;->c:Lcom/yy/hiyo/record/common/mtv/musiclib/history/e;

    if-eqz v1, :cond_1

    new-instance v1, Lcom/yy/hiyo/record/common/mtv/musiclib/history/MusicLibHistoryPresenter$a;

    invoke-direct {v1, p0, v0}, Lcom/yy/hiyo/record/common/mtv/musiclib/history/MusicLibHistoryPresenter$a;-><init>(Lcom/yy/hiyo/record/common/mtv/musiclib/history/MusicLibHistoryPresenter;Ljava/util/List;)V

    invoke-static {v1}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    :cond_1
    return-void
.end method

.method private Ze(Landroid/view/View;)V
    .locals 2

    sget-object v0, Lcom/yy/framework/core/ui/StatusBarManager;->INSTANCE:Lcom/yy/framework/core/ui/StatusBarManager;

    iget-object v1, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/history/MusicLibHistoryPresenter;->a:Landroid/content/Context;

    check-cast v1, Landroid/app/Activity;

    invoke-virtual {v0, v1, p1}, Lcom/yy/framework/core/ui/StatusBarManager;->addTopPadding(Landroid/app/Activity;Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public G8(Landroid/view/ViewGroup;Lcom/yy/hiyo/record/common/mtv/musiclib/a;Lcom/yy/hiyo/record/common/mtv/musiclib/panel/c;)V
    .locals 1
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/record/common/mtv/musiclib/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yy/hiyo/record/common/mtv/musiclib/panel/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/history/MusicLibHistoryPresenter;->b:Landroid/view/ViewGroup;

    new-instance p1, Lcom/yy/hiyo/record/common/mtv/musiclib/history/e;

    iget-object v0, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/history/MusicLibHistoryPresenter;->a:Landroid/content/Context;

    invoke-direct {p1, v0}, Lcom/yy/hiyo/record/common/mtv/musiclib/history/e;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/history/MusicLibHistoryPresenter;->c:Lcom/yy/hiyo/record/common/mtv/musiclib/history/e;

    invoke-virtual {p1, p0}, Lcom/yy/hiyo/record/common/mtv/musiclib/history/e;->setPresenter(Lcom/yy/hiyo/record/common/mtv/musiclib/history/a;)V

    iget-object p1, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/history/MusicLibHistoryPresenter;->c:Lcom/yy/hiyo/record/common/mtv/musiclib/history/e;

    invoke-virtual {p1, p3}, Lcom/yy/hiyo/record/common/mtv/musiclib/history/e;->setPanelUICallBack(Lcom/yy/hiyo/record/common/mtv/musiclib/panel/c;)V

    iget-object p1, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/history/MusicLibHistoryPresenter;->c:Lcom/yy/hiyo/record/common/mtv/musiclib/history/e;

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/record/common/mtv/musiclib/history/e;->setOnSelectSongListener(Lcom/yy/hiyo/record/common/mtv/musiclib/a;)V

    new-instance p1, Landroidx/constraintlayout/widget/Constraints$LayoutParams;

    const/4 p2, -0x1

    invoke-direct {p1, p2, p2}, Landroidx/constraintlayout/widget/Constraints$LayoutParams;-><init>(II)V

    iget-object p2, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/history/MusicLibHistoryPresenter;->b:Landroid/view/ViewGroup;

    iget-object p3, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/history/MusicLibHistoryPresenter;->c:Lcom/yy/hiyo/record/common/mtv/musiclib/history/e;

    invoke-virtual {p2, p3, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p1, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/history/MusicLibHistoryPresenter;->c:Lcom/yy/hiyo/record/common/mtv/musiclib/history/e;

    invoke-direct {p0, p1}, Lcom/yy/hiyo/record/common/mtv/musiclib/history/MusicLibHistoryPresenter;->Ze(Landroid/view/View;)V

    invoke-direct {p0}, Lcom/yy/hiyo/record/common/mtv/musiclib/history/MusicLibHistoryPresenter;->Ye()V

    return-void
.end method

.method public onDestroy()V
    .locals 0

    invoke-super {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->onDestroy()V

    return-void
.end method
