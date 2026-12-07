.class Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;->r0(Landroid/view/MotionEvent;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/view/View;

.field final synthetic b:Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView$f;

.field final synthetic c:Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;


# direct methods
.method constructor <init>(Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;Landroid/view/View;Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView$f;)V
    .locals 0

    iput-object p1, p0, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView$a;->c:Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;

    iput-object p2, p0, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView$a;->a:Landroid/view/View;

    iput-object p3, p0, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView$a;->b:Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView$f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView$a;->a:Landroid/view/View;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setPressed(Z)V

    iget-object v0, p0, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView$a;->c:Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setPressed(Z)V

    iget-object v0, p0, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView$a;->c:Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;

    invoke-static {v0}, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;->a(Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView$a;->c:Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;

    iget-object v2, p0, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView$a;->b:Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView$f;

    invoke-virtual {v0, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    iget-object v0, p0, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView$a;->c:Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;

    invoke-static {v0, v1}, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;->q(Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;I)I

    return-void
.end method
