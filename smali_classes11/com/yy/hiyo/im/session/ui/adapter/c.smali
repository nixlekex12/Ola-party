.class public abstract Lcom/yy/hiyo/im/session/ui/adapter/c;
.super Landroid/widget/BaseAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<Data::",
        "Lcom/yy/hiyo/im/session/ui/adapter/e;",
        ">",
        "Landroid/widget/BaseAdapter;"
    }
.end annotation


# instance fields
.field public a:Landroidx/databinding/ObservableBoolean;

.field public final b:Landroidx/databinding/ObservableBoolean;

.field private c:Landroidx/databinding/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/databinding/k<",
            "TData;>;"
        }
    .end annotation
.end field

.field private d:Landroidx/lifecycle/t;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/t<",
            "Ljava/util/List<",
            "TData;>;>;"
        }
    .end annotation
.end field

.field private f:Landroidx/lifecycle/u;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/u<",
            "Ljava/util/List<",
            "TData;>;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/lifecycle/t;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/t<",
            "Ljava/util/List<",
            "TData;>;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    new-instance v0, Landroidx/databinding/ObservableBoolean;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroidx/databinding/ObservableBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/yy/hiyo/im/session/ui/adapter/c;->a:Landroidx/databinding/ObservableBoolean;

    new-instance v0, Landroidx/databinding/ObservableBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroidx/databinding/ObservableBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/yy/hiyo/im/session/ui/adapter/c;->b:Landroidx/databinding/ObservableBoolean;

    new-instance v0, Landroidx/databinding/ObservableArrayList;

    invoke-direct {v0}, Landroidx/databinding/ObservableArrayList;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/im/session/ui/adapter/c;->c:Landroidx/databinding/k;

    new-instance v0, Lcom/yy/hiyo/im/session/ui/adapter/c$a;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/im/session/ui/adapter/c$a;-><init>(Lcom/yy/hiyo/im/session/ui/adapter/c;)V

    iput-object v0, p0, Lcom/yy/hiyo/im/session/ui/adapter/c;->f:Landroidx/lifecycle/u;

    iput-object p1, p0, Lcom/yy/hiyo/im/session/ui/adapter/c;->d:Landroidx/lifecycle/t;

    invoke-virtual {p0}, Lcom/yy/hiyo/im/session/ui/adapter/c;->k()V

    return-void
.end method

.method static synthetic a(Lcom/yy/hiyo/im/session/ui/adapter/c;)Landroidx/databinding/k;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/im/session/ui/adapter/c;->c:Landroidx/databinding/k;

    return-object p0
.end method


# virtual methods
.method public b()V
    .locals 0

    return-void
.end method

.method public c()Landroidx/databinding/k;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/databinding/k<",
            "TData;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/im/session/ui/adapter/c;->c:Landroidx/databinding/k;

    return-object v0
.end method

.method public final d(I)Lcom/yy/hiyo/im/session/ui/adapter/e;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TData;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/im/session/ui/adapter/c;->c:Landroidx/databinding/k;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, p1, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/im/session/ui/adapter/c;->c:Landroidx/databinding/k;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/im/session/ui/adapter/e;

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public abstract e()Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end method

.method public abstract f(Landroidx/databinding/ViewDataBinding;Lcom/yy/hiyo/im/session/ui/adapter/e;I)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/databinding/ViewDataBinding;",
            "TData;I)V"
        }
    .end annotation
.end method

.method public g()V
    .locals 0

    return-void
.end method

.method public final getCount()I
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/im/session/ui/adapter/c;->c:Landroidx/databinding/k;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    :goto_0
    return v0
.end method

.method public bridge synthetic getItem(I)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/im/session/ui/adapter/c;->d(I)Lcom/yy/hiyo/im/session/ui/adapter/e;

    move-result-object p1

    return-object p1
.end method

.method public getItemId(I)J
    .locals 2

    int-to-long v0, p1

    return-wide v0
.end method

.method public getItemViewType(I)I
    .locals 0

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/im/session/ui/adapter/c;->d(I)Lcom/yy/hiyo/im/session/ui/adapter/e;

    move-result-object p1

    if-nez p1, :cond_0

    const/4 p1, -0x1

    return p1

    :cond_0
    invoke-interface {p1}, Lcom/yy/hiyo/im/session/ui/adapter/e;->getListViewType()I

    move-result p1

    return p1
.end method

.method public final getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 5

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/im/session/ui/adapter/c;->getItemViewType(I)I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    invoke-virtual {p0}, Lcom/yy/hiyo/im/session/ui/adapter/c;->e()Ljava/util/Map;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v1, 0x0

    const v2, 0x7f090d85

    if-nez p2, :cond_2

    :cond_1
    :goto_0
    invoke-virtual {p3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    invoke-static {p2, v0, p3, v1}, Landroidx/databinding/g;->e(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroidx/databinding/ViewDataBinding;

    move-result-object p2

    invoke-virtual {p2}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    move-result-object p3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p3, v2, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {p0, p2}, Lcom/yy/hiyo/im/session/ui/adapter/c;->i(Landroidx/databinding/ViewDataBinding;)V

    goto :goto_1

    :cond_2
    invoke-static {p2}, Landroidx/databinding/g;->d(Landroid/view/View;)Landroidx/databinding/ViewDataBinding;

    move-result-object p2

    invoke-virtual {p2}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3, v2}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, Ljava/lang/Integer;

    if-eqz v4, :cond_1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3

    goto :goto_0

    :cond_3
    :goto_1
    invoke-virtual {p0, p1}, Lcom/yy/hiyo/im/session/ui/adapter/c;->d(I)Lcom/yy/hiyo/im/session/ui/adapter/e;

    move-result-object p3

    invoke-virtual {p0, p2, p3, p1}, Lcom/yy/hiyo/im/session/ui/adapter/c;->f(Landroidx/databinding/ViewDataBinding;Lcom/yy/hiyo/im/session/ui/adapter/e;I)V

    invoke-virtual {p2}, Landroidx/databinding/ViewDataBinding;->p()V

    invoke-virtual {p2}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public getViewTypeCount()I
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/im/session/ui/adapter/c;->e()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    return v0
.end method

.method public h()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/im/session/ui/adapter/c;->d:Landroidx/lifecycle/t;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/yy/hiyo/im/session/ui/adapter/c;->f:Landroidx/lifecycle/u;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->o(Landroidx/lifecycle/u;)V

    :cond_0
    return-void
.end method

.method protected i(Landroidx/databinding/ViewDataBinding;)V
    .locals 0

    return-void
.end method

.method public j()V
    .locals 0

    invoke-virtual {p0}, Lcom/yy/hiyo/im/session/ui/adapter/c;->k()V

    return-void
.end method

.method public k()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/im/session/ui/adapter/c;->d:Landroidx/lifecycle/t;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/yy/hiyo/im/session/ui/adapter/c;->f:Landroidx/lifecycle/u;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->k(Landroidx/lifecycle/u;)V

    :cond_0
    return-void
.end method

.method public l()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/im/session/ui/adapter/c;->d:Landroidx/lifecycle/t;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/yy/hiyo/im/session/ui/adapter/c;->f:Landroidx/lifecycle/u;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->o(Landroidx/lifecycle/u;)V

    :cond_0
    return-void
.end method
