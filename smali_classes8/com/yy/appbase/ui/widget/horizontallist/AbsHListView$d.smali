.class Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView$d;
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
    name = "d"
.end annotation


# instance fields
.field final synthetic c:Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;


# direct methods
.method private constructor <init>(Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;)V
    .locals 1

    iput-object p1, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView$d;->c:Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView$n;-><init>(Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView$a;)V

    return-void
.end method

.method synthetic constructor <init>(Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView$a;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView$d;-><init>(Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    iget-object v0, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView$d;->c:Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;

    invoke-virtual {v0}, Landroid/view/View;->isPressed()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView$d;->c:Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;

    iget v1, v0, Lcom/yy/appbase/ui/widget/horizontallist/AdapterView;->q:I

    if-ltz v1, :cond_2

    iget v2, v0, Lcom/yy/appbase/ui/widget/horizontallist/AdapterView;->a:I

    sub-int/2addr v1, v2

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView$d;->c:Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;

    iget-boolean v2, v1, Lcom/yy/appbase/ui/widget/horizontallist/AdapterView;->n:Z

    const/4 v3, 0x0

    if-nez v2, :cond_1

    invoke-virtual {p0}, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView$n;->b()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView$d;->c:Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;

    iget v2, v1, Lcom/yy/appbase/ui/widget/horizontallist/AdapterView;->q:I

    iget-wide v4, v1, Lcom/yy/appbase/ui/widget/horizontallist/AdapterView;->r:J

    invoke-virtual {v1, v0, v2, v4, v5}, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->o0(Landroid/view/View;IJ)Z

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView$d;->c:Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;

    invoke-virtual {v1, v3}, Landroid/view/View;->setPressed(Z)V

    goto :goto_1

    :cond_1
    invoke-virtual {v1, v3}, Landroid/view/View;->setPressed(Z)V

    if-eqz v0, :cond_2

    :goto_1
    invoke-virtual {v0, v3}, Landroid/view/View;->setPressed(Z)V

    :cond_2
    return-void
.end method
