.class Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView$j;
.super Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView$n;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "j"
.end annotation


# instance fields
.field c:I

.field final synthetic d:Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;


# direct methods
.method private constructor <init>(Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;)V
    .locals 1

    iput-object p1, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView$j;->d:Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView$n;-><init>(Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView$a;)V

    return-void
.end method

.method synthetic constructor <init>(Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView$a;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView$j;-><init>(Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    iget-object v0, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView$j;->d:Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;

    iget-boolean v1, v0, Lcom/yy/appbase/ui/widget/horizontallist/AdapterView;->n:Z

    if-eqz v1, :cond_0

    return-void

    :cond_0
    iget-object v1, v0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->J:Landroid/widget/ListAdapter;

    iget v2, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView$j;->c:I

    if-eqz v1, :cond_1

    iget v0, v0, Lcom/yy/appbase/ui/widget/horizontallist/AdapterView;->t:I

    if-lez v0, :cond_1

    const/4 v0, -0x1

    if-eq v2, v0, :cond_1

    invoke-interface {v1}, Landroid/widget/Adapter;->getCount()I

    move-result v0

    if-ge v2, v0, :cond_1

    invoke-virtual {p0}, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView$n;->b()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView$j;->d:Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;

    iget v3, v0, Lcom/yy/appbase/ui/widget/horizontallist/AdapterView;->a:I

    sub-int v3, v2, v3

    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v3, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView$j;->d:Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;

    invoke-interface {v1, v2}, Landroid/widget/Adapter;->getItemId(I)J

    move-result-wide v4

    invoke-virtual {v3, v0, v2, v4, v5}, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->o(Landroid/view/View;IJ)Z

    :cond_1
    return-void
.end method
