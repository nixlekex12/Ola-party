.class public Lme/drakeet/multitype/f;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Landroidx/recyclerview/widget/RecyclerView$a0;",
        ">;"
    }
.end annotation


# instance fields
.field private i:Ljava/util/List;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "*>;"
        }
    .end annotation
.end field

.field private j:Lme/drakeet/multitype/l;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    invoke-direct {p0, v0}, Lme/drakeet/multitype/f;-><init>(Ljava/util/List;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "*>;)V"
        }
    .end annotation

    new-instance v0, Lme/drakeet/multitype/g;

    invoke-direct {v0}, Lme/drakeet/multitype/g;-><init>()V

    invoke-direct {p0, p1, v0}, Lme/drakeet/multitype/f;-><init>(Ljava/util/List;Lme/drakeet/multitype/l;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;I)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "*>;I)V"
        }
    .end annotation

    new-instance v0, Lme/drakeet/multitype/g;

    invoke-direct {v0, p2}, Lme/drakeet/multitype/g;-><init>(I)V

    invoke-direct {p0, p1, v0}, Lme/drakeet/multitype/f;-><init>(Ljava/util/List;Lme/drakeet/multitype/l;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Lme/drakeet/multitype/l;)V
    .locals 0
    .param p1    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lme/drakeet/multitype/l;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "*>;",
            "Lme/drakeet/multitype/l;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    invoke-static {p1}, Lme/drakeet/multitype/k;->a(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p2}, Lme/drakeet/multitype/k;->a(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lme/drakeet/multitype/f;->i:Ljava/util/List;

    iput-object p2, p0, Lme/drakeet/multitype/f;->j:Lme/drakeet/multitype/l;

    return-void
.end method

.method private r(Ljava/lang/Class;)V
    .locals 2
    .param p1    # Ljava/lang/Class;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)V"
        }
    .end annotation

    iget-object v0, p0, Lme/drakeet/multitype/f;->j:Lme/drakeet/multitype/l;

    invoke-interface {v0, p1}, Lme/drakeet/multitype/l;->b(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "You have registered the "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " type. "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "It will override the original binder(s)."

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "MultiTypeAdapter"

    invoke-static {v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    return-void
.end method

.method private t(Landroidx/recyclerview/widget/RecyclerView$a0;)Lme/drakeet/multitype/d;
    .locals 1
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$a0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object v0, p0, Lme/drakeet/multitype/f;->j:Lme/drakeet/multitype/l;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$a0;->getItemViewType()I

    move-result p1

    invoke-interface {v0, p1}, Lme/drakeet/multitype/l;->a(I)Lme/drakeet/multitype/d;

    move-result-object p1

    return-object p1
.end method


# virtual methods
.method public final getItemCount()I
    .locals 1

    iget-object v0, p0, Lme/drakeet/multitype/f;->i:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public final getItemId(I)J
    .locals 2

    iget-object v0, p0, Lme/drakeet/multitype/f;->i:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, p1}, Lme/drakeet/multitype/f;->getItemViewType(I)I

    move-result p1

    iget-object v1, p0, Lme/drakeet/multitype/f;->j:Lme/drakeet/multitype/l;

    invoke-interface {v1, p1}, Lme/drakeet/multitype/l;->a(I)Lme/drakeet/multitype/d;

    move-result-object p1

    invoke-virtual {p1, v0}, Lme/drakeet/multitype/d;->b(Ljava/lang/Object;)J

    move-result-wide v0

    return-wide v0
.end method

.method public final getItemViewType(I)I
    .locals 1

    iget-object v0, p0, Lme/drakeet/multitype/f;->i:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lme/drakeet/multitype/f;->u(ILjava/lang/Object;)I

    move-result p1

    return p1
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$a0;I)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, p1, p2, v0}, Lme/drakeet/multitype/f;->onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$a0;ILjava/util/List;)V

    return-void
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$a0;ILjava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/recyclerview/widget/RecyclerView$a0;",
            "I",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lme/drakeet/multitype/f;->i:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    iget-object v0, p0, Lme/drakeet/multitype/f;->j:Lme/drakeet/multitype/l;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$a0;->getItemViewType()I

    move-result v1

    invoke-interface {v0, v1}, Lme/drakeet/multitype/l;->a(I)Lme/drakeet/multitype/d;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3}, Lme/drakeet/multitype/d;->e(Landroidx/recyclerview/widget/RecyclerView$a0;Ljava/lang/Object;Ljava/util/List;)V

    return-void
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$a0;
    .locals 2

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    iget-object v1, p0, Lme/drakeet/multitype/f;->j:Lme/drakeet/multitype/l;

    invoke-interface {v1, p2}, Lme/drakeet/multitype/l;->a(I)Lme/drakeet/multitype/d;

    move-result-object p2

    invoke-virtual {p2, v0, p1}, Lme/drakeet/multitype/d;->f(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroidx/recyclerview/widget/RecyclerView$a0;

    move-result-object p1

    return-object p1
.end method

.method public final onFailedToRecycleView(Landroidx/recyclerview/widget/RecyclerView$a0;)Z
    .locals 1
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$a0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0, p1}, Lme/drakeet/multitype/f;->t(Landroidx/recyclerview/widget/RecyclerView$a0;)Lme/drakeet/multitype/d;

    move-result-object v0

    invoke-virtual {v0, p1}, Lme/drakeet/multitype/d;->g(Landroidx/recyclerview/widget/RecyclerView$a0;)Z

    move-result p1

    return p1
.end method

.method public final onViewAttachedToWindow(Landroidx/recyclerview/widget/RecyclerView$a0;)V
    .locals 1
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$a0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0, p1}, Lme/drakeet/multitype/f;->t(Landroidx/recyclerview/widget/RecyclerView$a0;)Lme/drakeet/multitype/d;

    move-result-object v0

    invoke-virtual {v0, p1}, Lme/drakeet/multitype/d;->h(Landroidx/recyclerview/widget/RecyclerView$a0;)V

    return-void
.end method

.method public final onViewDetachedFromWindow(Landroidx/recyclerview/widget/RecyclerView$a0;)V
    .locals 1
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$a0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0, p1}, Lme/drakeet/multitype/f;->t(Landroidx/recyclerview/widget/RecyclerView$a0;)Lme/drakeet/multitype/d;

    move-result-object v0

    invoke-virtual {v0, p1}, Lme/drakeet/multitype/d;->i(Landroidx/recyclerview/widget/RecyclerView$a0;)V

    return-void
.end method

.method public final onViewRecycled(Landroidx/recyclerview/widget/RecyclerView$a0;)V
    .locals 1
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$a0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0, p1}, Lme/drakeet/multitype/f;->t(Landroidx/recyclerview/widget/RecyclerView$a0;)Lme/drakeet/multitype/d;

    move-result-object v0

    invoke-virtual {v0, p1}, Lme/drakeet/multitype/d;->j(Landroidx/recyclerview/widget/RecyclerView$a0;)V

    return-void
.end method

.method public s()Ljava/util/List;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "*>;"
        }
    .end annotation

    iget-object v0, p0, Lme/drakeet/multitype/f;->i:Ljava/util/List;

    return-object v0
.end method

.method u(ILjava/lang/Object;)I
    .locals 2
    .param p2    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lme/drakeet/multitype/BinderNotFoundException;
        }
    .end annotation

    iget-object v0, p0, Lme/drakeet/multitype/f;->j:Lme/drakeet/multitype/l;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-interface {v0, v1}, Lme/drakeet/multitype/l;->d(Ljava/lang/Class;)I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    iget-object v1, p0, Lme/drakeet/multitype/f;->j:Lme/drakeet/multitype/l;

    invoke-interface {v1, v0}, Lme/drakeet/multitype/l;->e(I)Lme/drakeet/multitype/e;

    move-result-object v1

    invoke-interface {v1, p1, p2}, Lme/drakeet/multitype/e;->a(ILjava/lang/Object;)I

    move-result p1

    add-int/2addr v0, p1

    return v0

    :cond_0
    new-instance p1, Lme/drakeet/multitype/BinderNotFoundException;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p2

    invoke-direct {p1, p2}, Lme/drakeet/multitype/BinderNotFoundException;-><init>(Ljava/lang/Class;)V

    throw p1
.end method

.method public v(Ljava/lang/Class;)Lme/drakeet/multitype/j;
    .locals 1
    .param p1    # Ljava/lang/Class;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/CheckResult;
    .end annotation

    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "+TT;>;)",
            "Lme/drakeet/multitype/j<",
            "TT;>;"
        }
    .end annotation

    invoke-static {p1}, Lme/drakeet/multitype/k;->a(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {p0, p1}, Lme/drakeet/multitype/f;->r(Ljava/lang/Class;)V

    new-instance v0, Lme/drakeet/multitype/h;

    invoke-direct {v0, p0, p1}, Lme/drakeet/multitype/h;-><init>(Lme/drakeet/multitype/f;Ljava/lang/Class;)V

    return-object v0
.end method

.method public w(Ljava/lang/Class;Lme/drakeet/multitype/d;)V
    .locals 1
    .param p1    # Ljava/lang/Class;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lme/drakeet/multitype/d;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "+TT;>;",
            "Lme/drakeet/multitype/d<",
            "TT;*>;)V"
        }
    .end annotation

    invoke-static {p1}, Lme/drakeet/multitype/k;->a(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p2}, Lme/drakeet/multitype/k;->a(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {p0, p1}, Lme/drakeet/multitype/f;->r(Ljava/lang/Class;)V

    new-instance v0, Lme/drakeet/multitype/c;

    invoke-direct {v0}, Lme/drakeet/multitype/c;-><init>()V

    invoke-virtual {p0, p1, p2, v0}, Lme/drakeet/multitype/f;->x(Ljava/lang/Class;Lme/drakeet/multitype/d;Lme/drakeet/multitype/e;)V

    return-void
.end method

.method x(Ljava/lang/Class;Lme/drakeet/multitype/d;Lme/drakeet/multitype/e;)V
    .locals 1
    .param p1    # Ljava/lang/Class;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lme/drakeet/multitype/d;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lme/drakeet/multitype/e;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "+TT;>;",
            "Lme/drakeet/multitype/d<",
            "TT;*>;",
            "Lme/drakeet/multitype/e<",
            "TT;>;)V"
        }
    .end annotation

    iget-object v0, p0, Lme/drakeet/multitype/f;->j:Lme/drakeet/multitype/l;

    invoke-interface {v0, p1, p2, p3}, Lme/drakeet/multitype/l;->c(Ljava/lang/Class;Lme/drakeet/multitype/d;Lme/drakeet/multitype/e;)V

    iput-object p0, p2, Lme/drakeet/multitype/d;->a:Lme/drakeet/multitype/f;

    return-void
.end method

.method public y(Ljava/util/List;)V
    .locals 0
    .param p1    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "*>;)V"
        }
    .end annotation

    invoke-static {p1}, Lme/drakeet/multitype/k;->a(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lme/drakeet/multitype/f;->i:Ljava/util/List;

    return-void
.end method
