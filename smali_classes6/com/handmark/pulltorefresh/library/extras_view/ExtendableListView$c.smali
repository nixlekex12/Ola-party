.class Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView$c;
.super Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView$h;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "c"
.end annotation


# instance fields
.field final synthetic c:Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;


# direct methods
.method private constructor <init>(Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;)V
    .locals 1

    iput-object p1, p0, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView$c;->c:Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView$h;-><init>(Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView$a;)V

    return-void
.end method

.method synthetic constructor <init>(Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView$a;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView$c;-><init>(Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    iget-object v0, p0, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView$c;->c:Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;

    invoke-static {v0}, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;->t(Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;)I

    move-result v0

    iget-object v1, p0, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView$c;->c:Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView$c;->c:Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;

    invoke-static {v1}, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;->t(Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;)I

    move-result v1

    iget-object v2, p0, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView$c;->c:Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;

    iget-object v3, v2, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;->g:Landroid/widget/ListAdapter;

    invoke-static {v2}, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;->t(Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;)I

    move-result v2

    iget-object v4, p0, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView$c;->c:Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;

    iget v4, v4, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;->b:I

    add-int/2addr v2, v4

    invoke-interface {v3, v2}, Landroid/widget/Adapter;->getItemId(I)J

    move-result-wide v2

    invoke-virtual {p0}, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView$h;->b()Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_0

    iget-object v4, p0, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView$c;->c:Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;

    invoke-static {v4}, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;->a(Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;)Z

    move-result v4

    if-nez v4, :cond_0

    iget-object v4, p0, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView$c;->c:Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;

    iget v6, v4, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;->b:I

    add-int/2addr v1, v6

    invoke-static {v4, v0, v1, v2, v3}, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;->v(Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;Landroid/view/View;IJ)Z

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView$c;->c:Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;

    invoke-static {v1, v5}, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;->q(Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;I)I

    iget-object v1, p0, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView$c;->c:Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;

    invoke-virtual {v1, v5}, Landroid/view/View;->setPressed(Z)V

    invoke-virtual {v0, v5}, Landroid/view/View;->setPressed(Z)V

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView$c;->c:Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;

    const/4 v1, 0x5

    invoke-static {v0, v1}, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;->q(Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;I)I

    :cond_2
    :goto_1
    return-void
.end method
