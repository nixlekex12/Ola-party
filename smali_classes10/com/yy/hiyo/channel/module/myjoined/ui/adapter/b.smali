.class public Lcom/yy/hiyo/channel/module/myjoined/ui/adapter/b;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/base/callback/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/module/myjoined/ui/adapter/b$b;,
        Lcom/yy/hiyo/channel/module/myjoined/ui/adapter/b$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/yy/hiyo/channel/module/myjoined/ui/adapter/b$a;",
        ">;",
        "Lcom/yy/hiyo/channel/base/callback/a;"
    }
.end annotation


# instance fields
.field private i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/base/bean/o0;",
            ">;"
        }
    .end annotation
.end field

.field private j:Lcom/yy/hiyo/channel/module/myjoined/ui/adapter/b$b;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/channel/module/myjoined/ui/adapter/b;->i:Ljava/util/List;

    return-void
.end method

.method public static synthetic r(Lcom/yy/hiyo/channel/module/myjoined/ui/adapter/b;Lcom/yy/hiyo/channel/base/bean/o0;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/channel/module/myjoined/ui/adapter/b;->s(Lcom/yy/hiyo/channel/base/bean/o0;Landroid/view/View;)V

    return-void
.end method

.method private synthetic s(Lcom/yy/hiyo/channel/base/bean/o0;Landroid/view/View;)V
    .locals 0

    iget-object p2, p0, Lcom/yy/hiyo/channel/module/myjoined/ui/adapter/b;->j:Lcom/yy/hiyo/channel/module/myjoined/ui/adapter/b$b;

    if-eqz p2, :cond_0

    invoke-interface {p2, p1}, Lcom/yy/hiyo/channel/module/myjoined/ui/adapter/b$b;->q0(Lcom/yy/hiyo/channel/base/bean/o0;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public getItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/myjoined/ui/adapter/b;->i:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$a0;I)V
    .locals 0
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$a0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    check-cast p1, Lcom/yy/hiyo/channel/module/myjoined/ui/adapter/b$a;

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/channel/module/myjoined/ui/adapter/b;->t(Lcom/yy/hiyo/channel/module/myjoined/ui/adapter/b$a;I)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$a0;
    .locals 0
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/channel/module/myjoined/ui/adapter/b;->u(Landroid/view/ViewGroup;I)Lcom/yy/hiyo/channel/module/myjoined/ui/adapter/b$a;

    move-result-object p1

    return-object p1
.end method

.method public q(I)V
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/module/myjoined/ui/adapter/b;->getItemCount()I

    move-result v0

    if-ge p1, v0, :cond_0

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    :cond_0
    return-void
.end method

.method public setData(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/base/bean/o0;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/myjoined/ui/adapter/b;->i:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/myjoined/ui/adapter/b;->i:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_0
    return-void
.end method

.method public t(Lcom/yy/hiyo/channel/module/myjoined/ui/adapter/b$a;I)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/channel/module/myjoined/ui/adapter/b$a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    if-ltz p2, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/myjoined/ui/adapter/b;->i:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lt p2, v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/module/myjoined/ui/adapter/b;->i:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/yy/hiyo/channel/base/bean/o0;

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/channel/module/myjoined/ui/adapter/b$a;->s(Lcom/yy/hiyo/channel/base/bean/o0;)V

    new-instance v0, Lcom/yy/hiyo/channel/module/myjoined/ui/adapter/a;

    invoke-direct {v0, p0, p2}, Lcom/yy/hiyo/channel/module/myjoined/ui/adapter/a;-><init>(Lcom/yy/hiyo/channel/module/myjoined/ui/adapter/b;Lcom/yy/hiyo/channel/base/bean/o0;)V

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/channel/module/myjoined/ui/adapter/b$a;->t(Landroid/view/View$OnClickListener;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public u(Landroid/view/ViewGroup;I)Lcom/yy/hiyo/channel/module/myjoined/ui/adapter/b$a;
    .locals 2
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const v0, 0x7f0c0444

    const/4 v1, 0x0

    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    new-instance p2, Lcom/yy/hiyo/channel/module/myjoined/ui/adapter/b$a;

    invoke-direct {p2, p1}, Lcom/yy/hiyo/channel/module/myjoined/ui/adapter/b$a;-><init>(Landroid/view/View;)V

    return-object p2
.end method

.method public v(Lcom/yy/hiyo/channel/module/myjoined/ui/adapter/b$b;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/myjoined/ui/adapter/b;->j:Lcom/yy/hiyo/channel/module/myjoined/ui/adapter/b$b;

    return-void
.end method
