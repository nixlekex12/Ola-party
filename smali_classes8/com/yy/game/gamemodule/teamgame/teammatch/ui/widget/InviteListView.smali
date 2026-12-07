.class public Lcom/yy/game/gamemodule/teamgame/teammatch/ui/widget/InviteListView;
.super Lcom/yy/base/memoryrecycle/views/YYFrameLayout;
.source "SourceFile"


# instance fields
.field private a:Landroidx/recyclerview/widget/RecyclerView;

.field private b:Lcom/yy/game/gamemodule/teamgame/teammatch/ui/adapter/invite/a;

.field private c:Z

.field private d:Z

.field private f:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/widget/InviteListView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p3, 0x1

    new-array p3, p3, [I

    const v0, 0x7f040313

    const/4 v1, 0x0

    aput v0, p3, v1

    invoke-virtual {p1, p2, p3}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p2

    invoke-virtual {p2, v1, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p3

    iput-boolean p3, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/widget/InviteListView;->d:Z

    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    iget-boolean p2, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/widget/InviteListView;->d:Z

    if-eqz p2, :cond_0

    const p2, 0x7f0c0eb2

    goto :goto_0

    :cond_0
    const p2, 0x7f0c0eb1

    :goto_0
    invoke-static {p1, p2, p0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    const p1, 0x7f0920eb

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    iput-object p1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/widget/InviteListView;->a:Landroidx/recyclerview/widget/RecyclerView;

    return-void
.end method


# virtual methods
.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public setCallback(Lcom/yy/hiyo/game/base/teamgame/IInviteCallback;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/widget/InviteListView;->setDatas(Ljava/util/List;)V

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/widget/InviteListView;->b:Lcom/yy/game/gamemodule/teamgame/teammatch/ui/adapter/invite/a;

    invoke-virtual {v0, p1}, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/adapter/invite/a;->setCallback(Lcom/yy/hiyo/game/base/teamgame/IInviteCallback;)V

    return-void
.end method

.method public setDatas(Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/game/base/teamgame/InviteItem;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/widget/InviteListView;->b:Lcom/yy/game/gamemodule/teamgame/teammatch/ui/adapter/invite/a;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/adapter/invite/a;

    iget-boolean v1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/widget/InviteListView;->d:Z

    invoke-direct {v0, v1}, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/adapter/invite/a;-><init>(Z)V

    iput-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/widget/InviteListView;->b:Lcom/yy/game/gamemodule/teamgame/teammatch/ui/adapter/invite/a;

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/widget/InviteListView;->a:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    iget-boolean v3, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/widget/InviteListView;->d:Z

    const/4 v4, 0x0

    invoke-direct {v1, v2, v3, v4}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$m;)V

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/widget/InviteListView;->a:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/widget/InviteListView;->b:Lcom/yy/game/gamemodule/teamgame/teammatch/ui/adapter/invite/a;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    :cond_0
    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/widget/InviteListView;->b:Lcom/yy/game/gamemodule/teamgame/teammatch/ui/adapter/invite/a;

    invoke-virtual {v0, p1}, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/adapter/invite/a;->setDatas(Ljava/util/List;)V

    return-void
.end method

.method public setTotalGone(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/widget/InviteListView;->c:Z

    iget p1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/widget/InviteListView;->f:I

    invoke-virtual {p0, p1}, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/widget/InviteListView;->setVisibility(I)V

    return-void
.end method

.method public setVisibility(I)V
    .locals 1

    iput p1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/widget/InviteListView;->f:I

    iget-boolean v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/widget/InviteListView;->c:Z

    if-eqz v0, :cond_0

    const/16 p1, 0x8

    :cond_0
    invoke-super {p0, p1}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->setVisibility(I)V

    return-void
.end method
