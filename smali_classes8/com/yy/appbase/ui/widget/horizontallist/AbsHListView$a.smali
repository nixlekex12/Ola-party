.class Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->onTouchEvent(Landroid/view/MotionEvent;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/view/View;

.field final synthetic b:Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView$j;

.field final synthetic c:Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;


# direct methods
.method constructor <init>(Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;Landroid/view/View;Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView$j;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView$a;->c:Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;

    iput-object p2, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView$a;->a:Landroid/view/View;

    iput-object p3, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView$a;->b:Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView$j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView$a;->c:Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;

    const/4 v1, -0x1

    iput v1, v0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->i0:I

    iget-object v0, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView$a;->a:Landroid/view/View;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setPressed(Z)V

    iget-object v0, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView$a;->c:Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setPressed(Z)V

    iget-object v0, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView$a;->c:Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;

    iget-boolean v0, v0, Lcom/yy/appbase/ui/widget/horizontallist/AdapterView;->n:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView$a;->b:Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView$j;

    invoke-virtual {v0}, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView$j;->run()V

    :cond_0
    return-void
.end method
