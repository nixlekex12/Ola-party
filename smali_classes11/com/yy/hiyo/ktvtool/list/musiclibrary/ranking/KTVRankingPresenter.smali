.class public Lcom/yy/hiyo/ktvtool/list/musiclibrary/ranking/KTVRankingPresenter;
.super Lcom/yy/hiyo/mvp/base/BasePresenter;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/ktvtool/list/musiclibrary/ranking/d;
.implements Lcom/yy/hiyo/ktvtool/list/musiclibrary/a;


# instance fields
.field private a:Landroid/content/Context;

.field private b:Landroid/view/ViewGroup;

.field private c:Lcom/yy/hiyo/ktvtool/list/musiclibrary/ranking/g;

.field private d:Lcom/yy/hiyo/ktvtool/base/common/b;

.field private f:Lcom/yy/hiyo/ktvtool/list/musiclibrary/b;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/yy/hiyo/ktvtool/base/common/b;Landroid/view/ViewGroup;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/ranking/KTVRankingPresenter;->a:Landroid/content/Context;

    iput-object p3, p0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/ranking/KTVRankingPresenter;->b:Landroid/view/ViewGroup;

    iput-object p2, p0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/ranking/KTVRankingPresenter;->d:Lcom/yy/hiyo/ktvtool/base/common/b;

    return-void
.end method


# virtual methods
.method public Xe(Lcom/yy/hiyo/ktvtool/list/musiclibrary/b;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/ranking/KTVRankingPresenter;->f:Lcom/yy/hiyo/ktvtool/list/musiclibrary/b;

    return-void
.end method

.method public Ye(Z)V
    .locals 3

    new-instance v0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/ranking/g;

    iget-object v1, p0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/ranking/KTVRankingPresenter;->a:Landroid/content/Context;

    iget-object v2, p0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/ranking/KTVRankingPresenter;->d:Lcom/yy/hiyo/ktvtool/base/common/b;

    invoke-direct {v0, v1, v2}, Lcom/yy/hiyo/ktvtool/list/musiclibrary/ranking/g;-><init>(Landroid/content/Context;Lcom/yy/hiyo/ktvtool/base/common/b;)V

    iput-object v0, p0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/ranking/KTVRankingPresenter;->c:Lcom/yy/hiyo/ktvtool/list/musiclibrary/ranking/g;

    invoke-virtual {v0, p0}, Lcom/yy/hiyo/ktvtool/list/musiclibrary/ranking/g;->setPresenter(Lcom/yy/hiyo/ktvtool/list/musiclibrary/ranking/d;)V

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/ranking/KTVRankingPresenter;->c:Lcom/yy/hiyo/ktvtool/list/musiclibrary/ranking/g;

    iget-object v1, p0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/ranking/KTVRankingPresenter;->f:Lcom/yy/hiyo/ktvtool/list/musiclibrary/b;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/ktvtool/list/musiclibrary/ranking/g;->setOnSelectSongListener(Lcom/yy/hiyo/ktvtool/list/musiclibrary/b;)V

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/ranking/KTVRankingPresenter;->b:Landroid/view/ViewGroup;

    iget-object v1, p0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/ranking/KTVRankingPresenter;->c:Lcom/yy/hiyo/ktvtool/list/musiclibrary/ranking/g;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/ranking/KTVRankingPresenter;->c:Lcom/yy/hiyo/ktvtool/list/musiclibrary/ranking/g;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/ktvtool/list/musiclibrary/ranking/g;->B3(Z)V

    invoke-static {}, Lcom/yy/hiyo/ktvtool/report/a;->J()V

    return-void
.end method

.method public rb()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/ranking/KTVRankingPresenter;->b:Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/ranking/KTVRankingPresenter;->c:Lcom/yy/hiyo/ktvtool/list/musiclibrary/ranking/g;

    if-eqz v1, :cond_0

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/ranking/KTVRankingPresenter;->c:Lcom/yy/hiyo/ktvtool/list/musiclibrary/ranking/g;

    :cond_0
    return-void
.end method
