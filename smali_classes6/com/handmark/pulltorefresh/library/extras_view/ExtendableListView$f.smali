.class Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView$f;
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
    name = "f"
.end annotation


# instance fields
.field c:I

.field final synthetic d:Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;


# direct methods
.method private constructor <init>(Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;)V
    .locals 1

    iput-object p1, p0, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView$f;->d:Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView$h;-><init>(Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView$a;)V

    return-void
.end method

.method synthetic constructor <init>(Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView$a;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView$f;-><init>(Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    iget-object v0, p0, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView$f;->d:Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;

    invoke-static {v0}, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;->a(Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView$f;->d:Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;

    iget-object v1, v0, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;->g:Landroid/widget/ListAdapter;

    iget v2, p0, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView$f;->c:I

    if-eqz v1, :cond_1

    invoke-static {v0}, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;->d(Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;)I

    move-result v0

    if-lez v0, :cond_1

    const/4 v0, -0x1

    if-eq v2, v0, :cond_1

    invoke-interface {v1}, Landroid/widget/Adapter;->getCount()I

    move-result v0

    if-ge v2, v0, :cond_1

    invoke-virtual {p0}, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView$h;->b()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView$f;->d:Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v3, p0, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView$f;->d:Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;

    iget v4, v3, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;->b:I

    add-int/2addr v2, v4

    invoke-interface {v1, v2}, Landroid/widget/Adapter;->getItemId(I)J

    move-result-wide v4

    invoke-virtual {v3, v0, v2, v4, v5}, Landroid/widget/AdapterView;->performItemClick(Landroid/view/View;IJ)Z

    :cond_1
    return-void
.end method
