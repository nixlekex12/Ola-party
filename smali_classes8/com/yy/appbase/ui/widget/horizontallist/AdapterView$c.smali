.class Lcom/yy/appbase/ui/widget/horizontallist/AdapterView$c;
.super Landroid/database/DataSetObserver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/appbase/ui/widget/horizontallist/AdapterView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "c"
.end annotation


# instance fields
.field private a:Landroid/os/Parcelable;

.field final synthetic b:Lcom/yy/appbase/ui/widget/horizontallist/AdapterView;


# direct methods
.method constructor <init>(Lcom/yy/appbase/ui/widget/horizontallist/AdapterView;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/appbase/ui/widget/horizontallist/AdapterView$c;->b:Lcom/yy/appbase/ui/widget/horizontallist/AdapterView;

    invoke-direct {p0}, Landroid/database/DataSetObserver;-><init>()V

    return-void
.end method


# virtual methods
.method public onChanged()V
    .locals 3

    iget-object v0, p0, Lcom/yy/appbase/ui/widget/horizontallist/AdapterView$c;->b:Lcom/yy/appbase/ui/widget/horizontallist/AdapterView;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/yy/appbase/ui/widget/horizontallist/AdapterView;->n:Z

    iget v1, v0, Lcom/yy/appbase/ui/widget/horizontallist/AdapterView;->t:I

    iput v1, v0, Lcom/yy/appbase/ui/widget/horizontallist/AdapterView;->u:I

    invoke-virtual {v0}, Lcom/yy/appbase/ui/widget/horizontallist/AdapterView;->getAdapter()Landroid/widget/Adapter;

    move-result-object v1

    invoke-interface {v1}, Landroid/widget/Adapter;->getCount()I

    move-result v1

    iput v1, v0, Lcom/yy/appbase/ui/widget/horizontallist/AdapterView;->t:I

    iget-object v0, p0, Lcom/yy/appbase/ui/widget/horizontallist/AdapterView$c;->b:Lcom/yy/appbase/ui/widget/horizontallist/AdapterView;

    invoke-virtual {v0}, Lcom/yy/appbase/ui/widget/horizontallist/AdapterView;->getAdapter()Landroid/widget/Adapter;

    move-result-object v0

    invoke-interface {v0}, Landroid/widget/Adapter;->hasStableIds()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/appbase/ui/widget/horizontallist/AdapterView$c;->a:Landroid/os/Parcelable;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/yy/appbase/ui/widget/horizontallist/AdapterView$c;->b:Lcom/yy/appbase/ui/widget/horizontallist/AdapterView;

    iget v2, v1, Lcom/yy/appbase/ui/widget/horizontallist/AdapterView;->u:I

    if-nez v2, :cond_0

    iget v2, v1, Lcom/yy/appbase/ui/widget/horizontallist/AdapterView;->t:I

    if-lez v2, :cond_0

    invoke-static {v1, v0}, Lcom/yy/appbase/ui/widget/horizontallist/AdapterView;->a(Lcom/yy/appbase/ui/widget/horizontallist/AdapterView;Landroid/os/Parcelable;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/appbase/ui/widget/horizontallist/AdapterView$c;->a:Landroid/os/Parcelable;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/appbase/ui/widget/horizontallist/AdapterView$c;->b:Lcom/yy/appbase/ui/widget/horizontallist/AdapterView;

    invoke-virtual {v0}, Lcom/yy/appbase/ui/widget/horizontallist/AdapterView;->p()V

    :goto_0
    iget-object v0, p0, Lcom/yy/appbase/ui/widget/horizontallist/AdapterView$c;->b:Lcom/yy/appbase/ui/widget/horizontallist/AdapterView;

    invoke-virtual {v0}, Lcom/yy/appbase/ui/widget/horizontallist/AdapterView;->e()V

    iget-object v0, p0, Lcom/yy/appbase/ui/widget/horizontallist/AdapterView$c;->b:Lcom/yy/appbase/ui/widget/horizontallist/AdapterView;

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public onInvalidated()V
    .locals 5

    iget-object v0, p0, Lcom/yy/appbase/ui/widget/horizontallist/AdapterView$c;->b:Lcom/yy/appbase/ui/widget/horizontallist/AdapterView;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/yy/appbase/ui/widget/horizontallist/AdapterView;->n:Z

    invoke-virtual {v0}, Lcom/yy/appbase/ui/widget/horizontallist/AdapterView;->getAdapter()Landroid/widget/Adapter;

    move-result-object v0

    invoke-interface {v0}, Landroid/widget/Adapter;->hasStableIds()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/appbase/ui/widget/horizontallist/AdapterView$c;->b:Lcom/yy/appbase/ui/widget/horizontallist/AdapterView;

    invoke-static {v0}, Lcom/yy/appbase/ui/widget/horizontallist/AdapterView;->b(Lcom/yy/appbase/ui/widget/horizontallist/AdapterView;)Landroid/os/Parcelable;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/appbase/ui/widget/horizontallist/AdapterView$c;->a:Landroid/os/Parcelable;

    :cond_0
    iget-object v0, p0, Lcom/yy/appbase/ui/widget/horizontallist/AdapterView$c;->b:Lcom/yy/appbase/ui/widget/horizontallist/AdapterView;

    iget v1, v0, Lcom/yy/appbase/ui/widget/horizontallist/AdapterView;->t:I

    iput v1, v0, Lcom/yy/appbase/ui/widget/horizontallist/AdapterView;->u:I

    const/4 v1, 0x0

    iput v1, v0, Lcom/yy/appbase/ui/widget/horizontallist/AdapterView;->t:I

    const/4 v2, -0x1

    iput v2, v0, Lcom/yy/appbase/ui/widget/horizontallist/AdapterView;->q:I

    const-wide/high16 v3, -0x8000000000000000L

    iput-wide v3, v0, Lcom/yy/appbase/ui/widget/horizontallist/AdapterView;->r:J

    iput v2, v0, Lcom/yy/appbase/ui/widget/horizontallist/AdapterView;->o:I

    iput-wide v3, v0, Lcom/yy/appbase/ui/widget/horizontallist/AdapterView;->p:J

    iput-boolean v1, v0, Lcom/yy/appbase/ui/widget/horizontallist/AdapterView;->g:Z

    invoke-virtual {v0}, Lcom/yy/appbase/ui/widget/horizontallist/AdapterView;->e()V

    iget-object v0, p0, Lcom/yy/appbase/ui/widget/horizontallist/AdapterView$c;->b:Lcom/yy/appbase/ui/widget/horizontallist/AdapterView;

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    return-void
.end method
