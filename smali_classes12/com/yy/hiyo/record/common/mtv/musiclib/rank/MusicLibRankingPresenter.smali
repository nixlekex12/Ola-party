.class public Lcom/yy/hiyo/record/common/mtv/musiclib/rank/MusicLibRankingPresenter;
.super Lcom/yy/hiyo/mvp/base/BasePresenter;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/record/common/mtv/musiclib/rank/a;


# instance fields
.field private a:Landroid/content/Context;

.field private b:Landroid/view/ViewGroup;

.field private c:Lcom/yy/hiyo/record/common/mtv/musiclib/rank/g;

.field private d:Lcom/yy/hiyo/record/common/mtv/musiclib/data/a;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/yy/hiyo/record/common/mtv/musiclib/data/a;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/rank/MusicLibRankingPresenter;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/rank/MusicLibRankingPresenter;->d:Lcom/yy/hiyo/record/common/mtv/musiclib/data/a;

    return-void
.end method

.method private Xe(Landroid/view/View;)V
    .locals 2

    sget-object v0, Lcom/yy/framework/core/ui/StatusBarManager;->INSTANCE:Lcom/yy/framework/core/ui/StatusBarManager;

    iget-object v1, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/rank/MusicLibRankingPresenter;->a:Landroid/content/Context;

    check-cast v1, Landroid/app/Activity;

    invoke-virtual {v0, v1, p1}, Lcom/yy/framework/core/ui/StatusBarManager;->addTopPadding(Landroid/app/Activity;Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public G8(Landroid/view/ViewGroup;Lcom/yy/hiyo/record/common/mtv/musiclib/a;Lcom/yy/hiyo/record/common/mtv/musiclib/panel/c;)V
    .locals 2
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

    iput-object p1, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/rank/MusicLibRankingPresenter;->b:Landroid/view/ViewGroup;

    new-instance p1, Lcom/yy/hiyo/record/common/mtv/musiclib/rank/g;

    iget-object v0, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/rank/MusicLibRankingPresenter;->a:Landroid/content/Context;

    iget-object v1, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/rank/MusicLibRankingPresenter;->d:Lcom/yy/hiyo/record/common/mtv/musiclib/data/a;

    invoke-direct {p1, v0, v1}, Lcom/yy/hiyo/record/common/mtv/musiclib/rank/g;-><init>(Landroid/content/Context;Lcom/yy/hiyo/record/common/mtv/musiclib/data/a;)V

    iput-object p1, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/rank/MusicLibRankingPresenter;->c:Lcom/yy/hiyo/record/common/mtv/musiclib/rank/g;

    invoke-virtual {p1, p0}, Lcom/yy/hiyo/record/common/mtv/musiclib/rank/g;->setPresenter(Lcom/yy/hiyo/record/common/mtv/musiclib/rank/a;)V

    iget-object p1, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/rank/MusicLibRankingPresenter;->c:Lcom/yy/hiyo/record/common/mtv/musiclib/rank/g;

    invoke-virtual {p1, p3}, Lcom/yy/hiyo/record/common/mtv/musiclib/rank/g;->setPanelUICallBack(Lcom/yy/hiyo/record/common/mtv/musiclib/panel/c;)V

    iget-object p1, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/rank/MusicLibRankingPresenter;->c:Lcom/yy/hiyo/record/common/mtv/musiclib/rank/g;

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/record/common/mtv/musiclib/rank/g;->setOnSelectSongListener(Lcom/yy/hiyo/record/common/mtv/musiclib/a;)V

    new-instance p1, Landroidx/constraintlayout/widget/Constraints$LayoutParams;

    const/4 p2, -0x1

    invoke-direct {p1, p2, p2}, Landroidx/constraintlayout/widget/Constraints$LayoutParams;-><init>(II)V

    iget-object p2, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/rank/MusicLibRankingPresenter;->b:Landroid/view/ViewGroup;

    iget-object p3, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/rank/MusicLibRankingPresenter;->c:Lcom/yy/hiyo/record/common/mtv/musiclib/rank/g;

    invoke-virtual {p2, p3, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p1, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/rank/MusicLibRankingPresenter;->c:Lcom/yy/hiyo/record/common/mtv/musiclib/rank/g;

    invoke-direct {p0, p1}, Lcom/yy/hiyo/record/common/mtv/musiclib/rank/MusicLibRankingPresenter;->Xe(Landroid/view/View;)V

    return-void
.end method
