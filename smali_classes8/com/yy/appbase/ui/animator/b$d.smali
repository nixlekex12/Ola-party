.class Lcom/yy/appbase/ui/animator/b$d;
.super Lcom/yy/appbase/ui/animator/b$k;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/appbase/ui/animator/b;->animateMoveImpl(Landroidx/recyclerview/widget/RecyclerView$a0;IIII)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroidx/recyclerview/widget/RecyclerView$a0;

.field final synthetic b:I

.field final synthetic c:I

.field final synthetic d:Landroidx/core/view/e3;

.field final synthetic e:Lcom/yy/appbase/ui/animator/b;


# direct methods
.method constructor <init>(Lcom/yy/appbase/ui/animator/b;Landroidx/recyclerview/widget/RecyclerView$a0;IILandroidx/core/view/e3;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/appbase/ui/animator/b$d;->e:Lcom/yy/appbase/ui/animator/b;

    iput-object p2, p0, Lcom/yy/appbase/ui/animator/b$d;->a:Landroidx/recyclerview/widget/RecyclerView$a0;

    iput p3, p0, Lcom/yy/appbase/ui/animator/b$d;->b:I

    iput p4, p0, Lcom/yy/appbase/ui/animator/b$d;->c:I

    iput-object p5, p0, Lcom/yy/appbase/ui/animator/b$d;->d:Landroidx/core/view/e3;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lcom/yy/appbase/ui/animator/b$k;-><init>(Lcom/yy/appbase/ui/animator/b$a;)V

    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 2

    iget v0, p0, Lcom/yy/appbase/ui/animator/b$d;->b:I

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {p1, v1}, Landroidx/core/view/ViewCompat;->a1(Landroid/view/View;F)V

    :cond_0
    iget v0, p0, Lcom/yy/appbase/ui/animator/b$d;->c:I

    if-eqz v0, :cond_1

    invoke-static {p1, v1}, Landroidx/core/view/ViewCompat;->b1(Landroid/view/View;F)V

    :cond_1
    return-void
.end method

.method public b(Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, Lcom/yy/appbase/ui/animator/b$d;->d:Landroidx/core/view/e3;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroidx/core/view/e3;->k(Landroidx/core/view/f3;)Landroidx/core/view/e3;

    iget-object p1, p0, Lcom/yy/appbase/ui/animator/b$d;->e:Lcom/yy/appbase/ui/animator/b;

    iget-object v0, p0, Lcom/yy/appbase/ui/animator/b$d;->a:Landroidx/recyclerview/widget/RecyclerView$a0;

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/y;->dispatchMoveFinished(Landroidx/recyclerview/widget/RecyclerView$a0;)V

    iget-object p1, p0, Lcom/yy/appbase/ui/animator/b$d;->e:Lcom/yy/appbase/ui/animator/b;

    invoke-static {p1}, Lcom/yy/appbase/ui/animator/b;->h(Lcom/yy/appbase/ui/animator/b;)Ljava/util/ArrayList;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/appbase/ui/animator/b$d;->a:Landroidx/recyclerview/widget/RecyclerView$a0;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget-object p1, p0, Lcom/yy/appbase/ui/animator/b$d;->e:Lcom/yy/appbase/ui/animator/b;

    invoke-static {p1}, Lcom/yy/appbase/ui/animator/b;->i(Lcom/yy/appbase/ui/animator/b;)V

    return-void
.end method

.method public c(Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, Lcom/yy/appbase/ui/animator/b$d;->e:Lcom/yy/appbase/ui/animator/b;

    iget-object v0, p0, Lcom/yy/appbase/ui/animator/b$d;->a:Landroidx/recyclerview/widget/RecyclerView$a0;

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/y;->dispatchMoveStarting(Landroidx/recyclerview/widget/RecyclerView$a0;)V

    return-void
.end method
