.class Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView$b;
.super Landroid/database/DataSetObserver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "b"
.end annotation


# instance fields
.field private a:Landroid/os/Parcelable;

.field final synthetic b:Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;


# direct methods
.method constructor <init>(Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;)V
    .locals 0

    iput-object p1, p0, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView$b;->b:Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;

    invoke-direct {p0}, Landroid/database/DataSetObserver;-><init>()V

    return-void
.end method


# virtual methods
.method public onChanged()V
    .locals 2

    iget-object v0, p0, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView$b;->b:Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;->c(Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;Z)Z

    iget-object v0, p0, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView$b;->b:Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;

    invoke-static {v0}, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;->d(Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;)I

    move-result v1

    invoke-static {v0, v1}, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;->h(Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;I)I

    iget-object v0, p0, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView$b;->b:Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;

    invoke-virtual {v0}, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;->getAdapter()Landroid/widget/ListAdapter;

    move-result-object v1

    invoke-interface {v1}, Landroid/widget/Adapter;->getCount()I

    move-result v1

    invoke-static {v0, v1}, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;->e(Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;I)I

    iget-object v0, p0, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView$b;->b:Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;

    invoke-static {v0}, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;->i(Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;)Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView$g;

    move-result-object v0

    invoke-virtual {v0}, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView$g;->c()V

    iget-object v0, p0, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView$b;->b:Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;

    invoke-virtual {v0}, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;->getAdapter()Landroid/widget/ListAdapter;

    move-result-object v0

    invoke-interface {v0}, Landroid/widget/Adapter;->hasStableIds()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView$b;->a:Landroid/os/Parcelable;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView$b;->b:Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;

    invoke-static {v0}, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;->g(Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;)I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView$b;->b:Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;

    invoke-static {v0}, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;->d(Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;)I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView$b;->b:Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;

    iget-object v1, p0, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView$b;->a:Landroid/os/Parcelable;

    invoke-virtual {v0, v1}, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView$b;->a:Landroid/os/Parcelable;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView$b;->b:Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;

    invoke-virtual {v0}, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;->v0()V

    :goto_0
    iget-object v0, p0, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView$b;->b:Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;

    invoke-static {v0}, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;->j(Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;)V

    iget-object v0, p0, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView$b;->b:Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;

    invoke-virtual {v0}, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;->requestLayout()V

    return-void
.end method

.method public onInvalidated()V
    .locals 2

    iget-object v0, p0, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView$b;->b:Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;->c(Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;Z)Z

    iget-object v0, p0, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView$b;->b:Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;

    invoke-virtual {v0}, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;->getAdapter()Landroid/widget/ListAdapter;

    move-result-object v0

    invoke-interface {v0}, Landroid/widget/Adapter;->hasStableIds()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView$b;->b:Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;

    invoke-virtual {v0}, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;->onSaveInstanceState()Landroid/os/Parcelable;

    move-result-object v0

    iput-object v0, p0, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView$b;->a:Landroid/os/Parcelable;

    :cond_0
    iget-object v0, p0, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView$b;->b:Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;

    invoke-static {v0}, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;->d(Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;)I

    move-result v1

    invoke-static {v0, v1}, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;->h(Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;I)I

    iget-object v0, p0, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView$b;->b:Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;->e(Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;I)I

    iget-object v0, p0, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView$b;->b:Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;

    iput-boolean v1, v0, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;->j:Z

    invoke-static {v0}, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;->j(Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;)V

    iget-object v0, p0, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView$b;->b:Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;

    invoke-virtual {v0}, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;->requestLayout()V

    return-void
.end method
