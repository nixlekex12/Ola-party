.class public Lcom/yy/hiyo/record/common/mtv/musiclib/singer/MusicLibSingersPresenter;
.super Lcom/yy/hiyo/mvp/base/BasePresenter;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/record/common/mtv/musiclib/singer/c;


# instance fields
.field private a:Landroid/view/ViewGroup;

.field private b:Lcom/yy/hiyo/record/common/mtv/musiclib/singer/e;

.field private c:Lcom/yy/hiyo/record/common/mtv/musiclib/data/a;

.field private d:Landroid/content/Context;

.field private f:Lcom/yy/hiyo/record/common/mtv/musiclib/data/bean/a;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/yy/hiyo/record/common/mtv/musiclib/data/a;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/singer/MusicLibSingersPresenter;->d:Landroid/content/Context;

    iput-object p2, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/singer/MusicLibSingersPresenter;->c:Lcom/yy/hiyo/record/common/mtv/musiclib/data/a;

    return-void
.end method

.method static synthetic Xe(Lcom/yy/hiyo/record/common/mtv/musiclib/singer/MusicLibSingersPresenter;)Lcom/yy/hiyo/record/common/mtv/musiclib/data/bean/a;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/singer/MusicLibSingersPresenter;->f:Lcom/yy/hiyo/record/common/mtv/musiclib/data/bean/a;

    return-object p0
.end method

.method static synthetic Ye(Lcom/yy/hiyo/record/common/mtv/musiclib/singer/MusicLibSingersPresenter;Lcom/yy/hiyo/record/common/mtv/musiclib/data/bean/a;)Lcom/yy/hiyo/record/common/mtv/musiclib/data/bean/a;
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/singer/MusicLibSingersPresenter;->f:Lcom/yy/hiyo/record/common/mtv/musiclib/data/bean/a;

    return-object p1
.end method

.method static synthetic Ze(Lcom/yy/hiyo/record/common/mtv/musiclib/singer/MusicLibSingersPresenter;)Lcom/yy/hiyo/record/common/mtv/musiclib/singer/e;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/singer/MusicLibSingersPresenter;->b:Lcom/yy/hiyo/record/common/mtv/musiclib/singer/e;

    return-object p0
.end method

.method private af()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/singer/MusicLibSingersPresenter;->f:Lcom/yy/hiyo/record/common/mtv/musiclib/data/bean/a;

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "KTVSingersPresenter"

    const-string v2, "fetch all singers, data already fetched."

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/singer/MusicLibSingersPresenter;->b:Lcom/yy/hiyo/record/common/mtv/musiclib/singer/e;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/singer/MusicLibSingersPresenter;->f:Lcom/yy/hiyo/record/common/mtv/musiclib/data/bean/a;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/record/common/mtv/musiclib/singer/e;->u3(Lcom/yy/hiyo/record/common/mtv/musiclib/data/bean/a;)V

    :cond_0
    return-void

    :cond_1
    sget-object v0, Lcom/yy/hiyo/record/common/mtv/musiclib/data/d;->a:Lcom/yy/hiyo/record/common/mtv/musiclib/data/d;

    new-instance v1, Lcom/yy/hiyo/record/common/mtv/musiclib/singer/MusicLibSingersPresenter$a;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/record/common/mtv/musiclib/singer/MusicLibSingersPresenter$a;-><init>(Lcom/yy/hiyo/record/common/mtv/musiclib/singer/MusicLibSingersPresenter;)V

    const-string v2, ""

    invoke-virtual {v0, v2, v1}, Lcom/yy/hiyo/record/common/mtv/musiclib/data/d;->e(Ljava/lang/String;Lcom/yy/hiyo/record/common/mtv/musiclib/data/a$a;)V

    return-void
.end method

.method private bf(Landroid/view/View;)V
    .locals 2

    sget-object v0, Lcom/yy/framework/core/ui/StatusBarManager;->INSTANCE:Lcom/yy/framework/core/ui/StatusBarManager;

    iget-object v1, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/singer/MusicLibSingersPresenter;->d:Landroid/content/Context;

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

    iput-object p1, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/singer/MusicLibSingersPresenter;->a:Landroid/view/ViewGroup;

    new-instance p1, Lcom/yy/hiyo/record/common/mtv/musiclib/singer/e;

    iget-object v0, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/singer/MusicLibSingersPresenter;->d:Landroid/content/Context;

    iget-object v1, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/singer/MusicLibSingersPresenter;->c:Lcom/yy/hiyo/record/common/mtv/musiclib/data/a;

    invoke-direct {p1, v0, v1}, Lcom/yy/hiyo/record/common/mtv/musiclib/singer/e;-><init>(Landroid/content/Context;Lcom/yy/hiyo/record/common/mtv/musiclib/data/a;)V

    iput-object p1, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/singer/MusicLibSingersPresenter;->b:Lcom/yy/hiyo/record/common/mtv/musiclib/singer/e;

    invoke-virtual {p1, p0}, Lcom/yy/hiyo/record/common/mtv/musiclib/singer/e;->setPresenter(Lcom/yy/hiyo/record/common/mtv/musiclib/singer/c;)V

    iget-object p1, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/singer/MusicLibSingersPresenter;->b:Lcom/yy/hiyo/record/common/mtv/musiclib/singer/e;

    invoke-virtual {p1, p3}, Lcom/yy/hiyo/record/common/mtv/musiclib/singer/e;->setPanelUICallBack(Lcom/yy/hiyo/record/common/mtv/musiclib/panel/c;)V

    iget-object p1, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/singer/MusicLibSingersPresenter;->b:Lcom/yy/hiyo/record/common/mtv/musiclib/singer/e;

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/record/common/mtv/musiclib/singer/e;->setOnSelectSongListener(Lcom/yy/hiyo/record/common/mtv/musiclib/a;)V

    new-instance p1, Landroidx/constraintlayout/widget/Constraints$LayoutParams;

    const/4 p2, -0x1

    invoke-direct {p1, p2, p2}, Landroidx/constraintlayout/widget/Constraints$LayoutParams;-><init>(II)V

    iget-object p2, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/singer/MusicLibSingersPresenter;->a:Landroid/view/ViewGroup;

    iget-object p3, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/singer/MusicLibSingersPresenter;->b:Lcom/yy/hiyo/record/common/mtv/musiclib/singer/e;

    invoke-virtual {p2, p3, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p1, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/singer/MusicLibSingersPresenter;->b:Lcom/yy/hiyo/record/common/mtv/musiclib/singer/e;

    invoke-direct {p0, p1}, Lcom/yy/hiyo/record/common/mtv/musiclib/singer/MusicLibSingersPresenter;->bf(Landroid/view/View;)V

    invoke-direct {p0}, Lcom/yy/hiyo/record/common/mtv/musiclib/singer/MusicLibSingersPresenter;->af()V

    return-void
.end method
