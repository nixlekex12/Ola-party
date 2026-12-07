.class final Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x10
    name = "d"
.end annotation


# instance fields
.field final synthetic a:Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;


# direct methods
.method constructor <init>(Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;)V
    .locals 0

    iput-object p1, p0, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView$d;->a:Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    iget-object v0, p0, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView$d;->a:Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;

    invoke-static {v0}, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;->o(Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;)I

    move-result v0

    const/4 v1, 0x3

    if-ne v0, v1, :cond_2

    iget-object v0, p0, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView$d;->a:Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;

    const/4 v1, 0x4

    invoke-static {v0, v1}, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;->q(Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;I)I

    iget-object v0, p0, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView$d;->a:Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;

    invoke-static {v0}, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;->t(Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->hasFocusable()Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, p0, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView$d;->a:Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;->w(Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;I)I

    iget-object v1, p0, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView$d;->a:Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;

    invoke-static {v1}, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;->a(Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;)Z

    move-result v1

    const/4 v2, 0x5

    if-nez v1, :cond_1

    iget-object v1, p0, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView$d;->a:Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;

    invoke-virtual {v1}, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;->layoutChildren()V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/view/View;->setPressed(Z)V

    iget-object v0, p0, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView$d;->a:Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setPressed(Z)V

    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    move-result v0

    iget-object v1, p0, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView$d;->a:Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;

    invoke-virtual {v1}, Landroid/view/View;->isLongClickable()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView$d;->a:Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;

    invoke-static {v1}, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;->x(Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;)Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView$c;

    move-result-object v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView$d;->a:Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;

    new-instance v2, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView$c;

    const/4 v3, 0x0

    invoke-direct {v2, v1, v3}, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView$c;-><init>(Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView$a;)V

    invoke-static {v1, v2}, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;->y(Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView$c;)Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView$c;

    :cond_0
    iget-object v1, p0, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView$d;->a:Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;

    invoke-static {v1}, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;->x(Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;)Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView$c;

    move-result-object v1

    invoke-virtual {v1}, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView$h;->a()V

    iget-object v1, p0, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView$d;->a:Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;

    invoke-static {v1}, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;->x(Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;)Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView$c;

    move-result-object v2

    int-to-long v3, v0

    invoke-virtual {v1, v2, v3, v4}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView$d;->a:Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;

    invoke-static {v0, v2}, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;->q(Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;I)I

    :cond_2
    :goto_0
    return-void
.end method
