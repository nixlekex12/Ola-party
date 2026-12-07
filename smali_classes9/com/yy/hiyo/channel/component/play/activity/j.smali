.class public Lcom/yy/hiyo/channel/component/play/activity/j;
.super Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/component/play/activity/h;


# instance fields
.field private d:Lcom/yy/hiyo/channel/component/play/activity/g;

.field private f:Landroidx/recyclerview/widget/RecyclerView;

.field private g:Lcom/yy/base/memoryrecycle/views/YYTextView;

.field private h:Landroid/view/View;

.field private i:Lcom/yy/hiyo/channel/component/play/activity/f;

.field private j:Z

.field private k:I

.field private l:Lcom/yy/hiyo/channel/component/play/activity/PrivilegeActData;

.field private m:Lcom/yy/hiyo/channel/component/play/activity/PrivilegeActData;

.field private final n:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;-><init>(Landroid/content/Context;)V

    iput-boolean p2, p0, Lcom/yy/hiyo/channel/component/play/activity/j;->n:Z

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/component/play/activity/j;->t3(Landroid/content/Context;)V

    return-void
.end method

.method private getPrivilege()Lcom/yy/hiyo/channel/component/play/activity/PrivilegeActData;
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/play/activity/j;->l:Lcom/yy/hiyo/channel/component/play/activity/PrivilegeActData;

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/component/play/activity/j;->n:Z

    if-eqz v0, :cond_0

    new-instance v0, Lcom/yy/hiyo/channel/component/play/activity/PrivilegeActData;

    const v1, 0x7f111cb0

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/yy/hiyo/channel/component/play/activity/PrivilegeActData;-><init>(Ljava/lang/String;Z)V

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/yy/hiyo/channel/component/play/activity/PrivilegeActData;

    const v1, 0x7f111888

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/yy/hiyo/channel/component/play/activity/PrivilegeActData;-><init>(Ljava/lang/String;Z)V

    :goto_0
    iput-object v0, p0, Lcom/yy/hiyo/channel/component/play/activity/j;->l:Lcom/yy/hiyo/channel/component/play/activity/PrivilegeActData;

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/play/activity/j;->l:Lcom/yy/hiyo/channel/component/play/activity/PrivilegeActData;

    return-object v0
.end method

.method private getRoomActData()Lcom/yy/hiyo/channel/component/play/activity/PrivilegeActData;
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/play/activity/j;->m:Lcom/yy/hiyo/channel/component/play/activity/PrivilegeActData;

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/component/play/activity/j;->n:Z

    if-eqz v0, :cond_0

    new-instance v0, Lcom/yy/hiyo/channel/component/play/activity/PrivilegeActData;

    const v1, 0x7f111cb1

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/yy/hiyo/channel/component/play/activity/PrivilegeActData;-><init>(Ljava/lang/String;Z)V

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/yy/hiyo/channel/component/play/activity/PrivilegeActData;

    const v1, 0x7f1113ad

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/yy/hiyo/channel/component/play/activity/PrivilegeActData;-><init>(Ljava/lang/String;Z)V

    :goto_0
    iput-object v0, p0, Lcom/yy/hiyo/channel/component/play/activity/j;->m:Lcom/yy/hiyo/channel/component/play/activity/PrivilegeActData;

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/play/activity/j;->m:Lcom/yy/hiyo/channel/component/play/activity/PrivilegeActData;

    return-object v0
.end method

.method public static synthetic r3(Lcom/yy/hiyo/channel/component/play/activity/j;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/component/play/activity/j;->u3(Landroid/view/View;)V

    return-void
.end method

.method static synthetic s3(Lcom/yy/hiyo/channel/component/play/activity/j;)Lcom/yy/hiyo/channel/component/play/activity/f;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/play/activity/j;->i:Lcom/yy/hiyo/channel/component/play/activity/f;

    return-object p0
.end method

.method private t3(Landroid/content/Context;)V
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f0c0f39

    invoke-static {v0, v1, p0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    const v0, 0x7f092b4f

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/play/activity/j;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v0, 0x7f0920d0

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/play/activity/j;->f:Landroidx/recyclerview/widget/RecyclerView;

    const v0, 0x7f091b4f

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/play/activity/j;->h:Landroid/view/View;

    new-instance v0, Landroidx/recyclerview/widget/GridLayoutManager;

    const/4 v1, 0x4

    invoke-direct {v0, p1, v1}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/play/activity/j;->f:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$m;)V

    new-instance p1, Lcom/yy/hiyo/channel/component/play/activity/f;

    invoke-direct {p1}, Lcom/yy/hiyo/channel/component/play/activity/f;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/play/activity/j;->i:Lcom/yy/hiyo/channel/component/play/activity/f;

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/play/activity/j;->f:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, p1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    new-instance p1, Lcom/yy/hiyo/channel/component/play/activity/j$a;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/channel/component/play/activity/j$a;-><init>(Lcom/yy/hiyo/channel/component/play/activity/j;)V

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/GridLayoutManager;->t(Landroidx/recyclerview/widget/GridLayoutManager$b;)V

    new-instance p1, Lcom/yy/hiyo/channel/component/play/activity/i;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/channel/component/play/activity/i;-><init>(Lcom/yy/hiyo/channel/component/play/activity/j;)V

    invoke-virtual {p0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-boolean p1, p0, Lcom/yy/hiyo/channel/component/play/activity/j;->n:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/play/activity/j;->f:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    const/high16 v0, 0x43d70000    # 430.0f

    invoke-static {v0}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v0

    iput v0, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/play/activity/j;->f:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    return-void
.end method

.method private synthetic u3(Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/play/activity/j;->d:Lcom/yy/hiyo/channel/component/play/activity/g;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/yy/hiyo/channel/component/play/activity/g;->j()V

    :cond_0
    return-void
.end method


# virtual methods
.method public destroy()V
    .locals 3

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/channel/component/play/activity/j;->j:Z

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/play/activity/j;->f:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/play/activity/j;->f:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v0, v0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/play/activity/j;->f:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iget-object v2, p0, Lcom/yy/hiyo/channel/component/play/activity/j;->f:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_0
    invoke-virtual {p0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iput-object v1, p0, Lcom/yy/hiyo/channel/component/play/activity/j;->d:Lcom/yy/hiyo/channel/component/play/activity/g;

    return-void
.end method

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

.method public qa(Ljava/util/List;Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/wallet/base/action/ActivityAction;",
            ">;",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/wallet/base/action/ActivityAction;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/play/activity/j;->i:Lcom/yy/hiyo/channel/component/play/activity/f;

    if-eqz v0, :cond_2

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/play/activity/j;->getRoomActData()Lcom/yy/hiyo/channel/component/play/activity/PrivilegeActData;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_0
    if-eqz p2, :cond_1

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_1

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/play/activity/j;->getPrivilege()Lcom/yy/hiyo/channel/component/play/activity/PrivilegeActData;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v0, p2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/play/activity/j;->i:Lcom/yy/hiyo/channel/component/play/activity/f;

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/channel/component/play/activity/f;->setData(Ljava/util/List;)V

    :cond_2
    return-void
.end method

.method public setModel(I)V
    .locals 2

    iput p1, p0, Lcom/yy/hiyo/channel/component/play/activity/j;->k:I

    const/4 v0, -0x1

    const/4 v1, 0x1

    if-ne p1, v1, :cond_0

    invoke-virtual {p0, v0}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/play/activity/j;->h:Landroid/view/View;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    const-string p1, "#999999"

    invoke-static {p1}, Lcom/yy/base/utils/i;->e(Ljava/lang/String;)I

    move-result p1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/play/activity/j;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/play/activity/j;->i:Lcom/yy/hiyo/channel/component/play/activity/f;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/component/play/activity/f;->u(I)V

    goto :goto_1

    :cond_0
    iget-boolean p1, p0, Lcom/yy/hiyo/channel/component/play/activity/j;->n:Z

    if-eqz p1, :cond_1

    const-string p1, "#fc1e1e26"

    goto :goto_0

    :cond_1
    const-string p1, "#e6272735"

    :goto_0
    invoke-static {p1}, Lcom/yy/base/utils/i;->e(Ljava/lang/String;)I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/play/activity/j;->h:Landroid/view/View;

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/play/activity/j;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/play/activity/j;->i:Lcom/yy/hiyo/channel/component/play/activity/f;

    const v0, 0x7f060130

    invoke-static {v0}, Lcom/yy/base/utils/x0;->b(I)I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/channel/component/play/activity/f;->u(I)V

    :goto_1
    return-void
.end method

.method public setOnItemClick(Lcom/yy/hiyo/channel/component/play/activity/b;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/play/activity/j;->i:Lcom/yy/hiyo/channel/component/play/activity/f;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/component/play/activity/f;->v(Lcom/yy/hiyo/channel/component/play/activity/b;)V

    return-void
.end method

.method public setPresenter(Lcom/yy/hiyo/channel/component/play/activity/g;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/play/activity/j;->d:Lcom/yy/hiyo/channel/component/play/activity/g;

    if-eqz p1, :cond_0

    invoke-interface {p1, p0}, Lcom/yy/hiyo/channel/component/play/activity/g;->fd(Lcom/yy/hiyo/channel/component/play/activity/h;)V

    :cond_0
    return-void
.end method

.method public bridge synthetic setPresenter(Lcom/yy/hiyo/mvp/base/e;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/channel/component/play/activity/g;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/component/play/activity/j;->setPresenter(Lcom/yy/hiyo/channel/component/play/activity/g;)V

    return-void
.end method

.method public setTitleVisibility(I)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/play/activity/j;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0, p1}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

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

    sget-object v0, Lcom/yy/hiyo/channel/component/redpoint/ChannelRedPointManager;->INSTANCE:Lcom/yy/hiyo/channel/component/redpoint/ChannelRedPointManager;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/redpoint/ChannelRedPointManager;->onPanelShow()V

    sget-object v0, Lcom/yy/hiyo/channel/cbase/channelhiido/a;->a:Lcom/yy/hiyo/channel/cbase/channelhiido/a;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/channelhiido/a;->G5()V

    return-void
.end method
