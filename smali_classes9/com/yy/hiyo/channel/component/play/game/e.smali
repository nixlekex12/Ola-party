.class public Lcom/yy/hiyo/channel/component/play/game/e;
.super Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/component/play/game/c;


# instance fields
.field private d:Lcom/yy/hiyo/channel/component/play/game/b;

.field private f:Landroidx/recyclerview/widget/RecyclerView;

.field private g:Landroid/view/View;

.field private h:Lcom/yy/hiyo/channel/component/play/game/f;

.field private final i:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;-><init>(Landroid/content/Context;)V

    iput-boolean p2, p0, Lcom/yy/hiyo/channel/component/play/game/e;->i:Z

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/component/play/game/e;->t3(Landroid/content/Context;)V

    return-void
.end method

.method public static synthetic r3(Lcom/yy/hiyo/channel/component/play/game/e;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/component/play/game/e;->u3(Landroid/view/View;)V

    return-void
.end method

.method static synthetic s3(Lcom/yy/hiyo/channel/component/play/game/e;)Lcom/yy/hiyo/channel/component/play/game/f;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/play/game/e;->h:Lcom/yy/hiyo/channel/component/play/game/f;

    return-object p0
.end method

.method private t3(Landroid/content/Context;)V
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f0c0f3f

    invoke-static {v0, v1, p0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    const v0, 0x7f090b31

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/play/game/e;->f:Landroidx/recyclerview/widget/RecyclerView;

    const v0, 0x7f091b4f

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/play/game/e;->g:Landroid/view/View;

    new-instance v0, Landroidx/recyclerview/widget/GridLayoutManager;

    const/4 v1, 0x4

    invoke-direct {v0, p1, v1}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    new-instance p1, Lcom/yy/hiyo/channel/component/play/game/e$a;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/channel/component/play/game/e$a;-><init>(Lcom/yy/hiyo/channel/component/play/game/e;)V

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/GridLayoutManager;->t(Landroidx/recyclerview/widget/GridLayoutManager$b;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/play/game/e;->f:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$m;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/play/game/e;->f:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v0, Lcom/yy/hiyo/channel/component/play/common/a;

    const/high16 v1, 0x41000000    # 8.0f

    invoke-static {v1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v1

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/component/play/common/a;-><init>(I)V

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$l;)V

    new-instance p1, Lcom/yy/hiyo/channel/component/play/game/f;

    invoke-direct {p1}, Lcom/yy/hiyo/channel/component/play/game/f;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/play/game/e;->h:Lcom/yy/hiyo/channel/component/play/game/f;

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/play/game/e;->f:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    new-instance p1, Lcom/yy/hiyo/channel/component/play/game/d;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/channel/component/play/game/d;-><init>(Lcom/yy/hiyo/channel/component/play/game/e;)V

    invoke-virtual {p0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private synthetic u3(Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/play/game/e;->d:Lcom/yy/hiyo/channel/component/play/game/b;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/yy/hiyo/channel/component/play/game/b;->j()V

    :cond_0
    return-void
.end method


# virtual methods
.method public getPanel()Landroid/view/View;
    .locals 0

    return-object p0
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public setModel(I)V
    .locals 1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    const/4 p1, -0x1

    invoke-virtual {p0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/play/game/e;->g:Landroid/view/View;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    const-string p1, "#999999"

    invoke-static {p1}, Lcom/yy/base/utils/i;->e(Ljava/lang/String;)I

    move-result p1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/play/game/e;->h:Lcom/yy/hiyo/channel/component/play/game/f;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/component/play/game/f;->u(I)V

    goto :goto_1

    :cond_0
    iget-boolean p1, p0, Lcom/yy/hiyo/channel/component/play/game/e;->i:Z

    if-eqz p1, :cond_1

    const-string p1, "#fc1e1e26"

    goto :goto_0

    :cond_1
    const-string p1, "#e6272735"

    :goto_0
    invoke-static {p1}, Lcom/yy/base/utils/i;->e(Ljava/lang/String;)I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/play/game/e;->g:Landroid/view/View;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/play/game/e;->h:Lcom/yy/hiyo/channel/component/play/game/f;

    const v0, 0x7f060130

    invoke-static {v0}, Lcom/yy/base/utils/x0;->b(I)I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/channel/component/play/game/f;->u(I)V

    :goto_1
    return-void
.end method

.method public setOnItemClick(Lcom/yy/hiyo/channel/base/play/game/b;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/play/game/e;->h:Lcom/yy/hiyo/channel/component/play/game/f;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/component/play/game/f;->w(Lcom/yy/hiyo/channel/base/play/game/b;)V

    return-void
.end method

.method public setPluginGameList(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/game/base/bean/GameInfo;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/play/game/e;->h:Lcom/yy/hiyo/channel/component/play/game/f;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/component/play/game/f;->setData(Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method public setPresenter(Lcom/yy/hiyo/channel/component/play/game/b;)V
    .locals 1

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/play/game/e;->d:Lcom/yy/hiyo/channel/component/play/game/b;

    if-eqz p1, :cond_0

    invoke-interface {p1, p0}, Lcom/yy/hiyo/channel/component/play/game/b;->Dc(Lcom/yy/hiyo/channel/component/play/game/c;)V

    :cond_0
    check-cast p1, Lcom/yy/hiyo/channel/component/play/game/GameListPresenter;

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/play/game/e;->h:Lcom/yy/hiyo/channel/component/play/game/f;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/play/game/GameListPresenter;->e()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/component/play/game/f;->x(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/play/game/e;->d:Lcom/yy/hiyo/channel/component/play/game/b;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/component/play/game/b;->z0()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/play/game/e;->f:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    const/high16 v0, 0x43d70000    # 430.0f

    invoke-static {v0}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v0

    iput v0, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/play/game/e;->f:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    return-void
.end method

.method public bridge synthetic setPresenter(Lcom/yy/hiyo/mvp/base/e;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/channel/component/play/game/b;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/component/play/game/e;->setPresenter(Lcom/yy/hiyo/channel/component/play/game/b;)V

    return-void
.end method

.method public bridge synthetic setViewModel(Lcom/yy/hiyo/mvp/base/e;)V
    .locals 0
    .param p1    # Lcom/yy/hiyo/mvp/base/e;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-static {p0, p1}, Lcom/yy/hiyo/mvp/base/f;->b(Lcom/yy/hiyo/mvp/base/g;Lcom/yy/hiyo/mvp/base/e;)V

    return-void
.end method

.method public v3()V
    .locals 1

    sget-object v0, Lcom/yy/hiyo/channel/component/redpoint/a;->a:Lcom/yy/hiyo/channel/component/redpoint/a;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/redpoint/a;->c()V

    return-void
.end method
