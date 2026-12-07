.class Lcom/yy/appbase/ui/animator/b$f;
.super Lcom/yy/appbase/ui/animator/b$k;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/appbase/ui/animator/b;->j(Lcom/yy/appbase/ui/animator/b$g;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/appbase/ui/animator/b$g;

.field final synthetic b:Landroidx/core/view/e3;

.field final synthetic c:Landroid/view/View;

.field final synthetic d:Lcom/yy/appbase/ui/animator/b;


# direct methods
.method constructor <init>(Lcom/yy/appbase/ui/animator/b;Lcom/yy/appbase/ui/animator/b$g;Landroidx/core/view/e3;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/appbase/ui/animator/b$f;->d:Lcom/yy/appbase/ui/animator/b;

    iput-object p2, p0, Lcom/yy/appbase/ui/animator/b$f;->a:Lcom/yy/appbase/ui/animator/b$g;

    iput-object p3, p0, Lcom/yy/appbase/ui/animator/b$f;->b:Landroidx/core/view/e3;

    iput-object p4, p0, Lcom/yy/appbase/ui/animator/b$f;->c:Landroid/view/View;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lcom/yy/appbase/ui/animator/b$k;-><init>(Lcom/yy/appbase/ui/animator/b$a;)V

    return-void
.end method


# virtual methods
.method public b(Landroid/view/View;)V
    .locals 2

    iget-object p1, p0, Lcom/yy/appbase/ui/animator/b$f;->b:Landroidx/core/view/e3;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroidx/core/view/e3;->k(Landroidx/core/view/f3;)Landroidx/core/view/e3;

    iget-object p1, p0, Lcom/yy/appbase/ui/animator/b$f;->c:Landroid/view/View;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {p1, v0}, Landroidx/core/view/ViewCompat;->B0(Landroid/view/View;F)V

    iget-object p1, p0, Lcom/yy/appbase/ui/animator/b$f;->c:Landroid/view/View;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Landroidx/core/view/ViewCompat;->a1(Landroid/view/View;F)V

    iget-object p1, p0, Lcom/yy/appbase/ui/animator/b$f;->c:Landroid/view/View;

    invoke-static {p1, v0}, Landroidx/core/view/ViewCompat;->b1(Landroid/view/View;F)V

    iget-object p1, p0, Lcom/yy/appbase/ui/animator/b$f;->d:Lcom/yy/appbase/ui/animator/b;

    iget-object v0, p0, Lcom/yy/appbase/ui/animator/b$f;->a:Lcom/yy/appbase/ui/animator/b$g;

    iget-object v0, v0, Lcom/yy/appbase/ui/animator/b$g;->b:Landroidx/recyclerview/widget/RecyclerView$a0;

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroidx/recyclerview/widget/y;->dispatchChangeFinished(Landroidx/recyclerview/widget/RecyclerView$a0;Z)V

    iget-object p1, p0, Lcom/yy/appbase/ui/animator/b$f;->d:Lcom/yy/appbase/ui/animator/b;

    invoke-static {p1}, Lcom/yy/appbase/ui/animator/b;->c(Lcom/yy/appbase/ui/animator/b;)Ljava/util/ArrayList;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/appbase/ui/animator/b$f;->a:Lcom/yy/appbase/ui/animator/b$g;

    iget-object v0, v0, Lcom/yy/appbase/ui/animator/b$g;->b:Landroidx/recyclerview/widget/RecyclerView$a0;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget-object p1, p0, Lcom/yy/appbase/ui/animator/b$f;->d:Lcom/yy/appbase/ui/animator/b;

    invoke-static {p1}, Lcom/yy/appbase/ui/animator/b;->i(Lcom/yy/appbase/ui/animator/b;)V

    return-void
.end method

.method public c(Landroid/view/View;)V
    .locals 2

    iget-object p1, p0, Lcom/yy/appbase/ui/animator/b$f;->d:Lcom/yy/appbase/ui/animator/b;

    iget-object v0, p0, Lcom/yy/appbase/ui/animator/b$f;->a:Lcom/yy/appbase/ui/animator/b$g;

    iget-object v0, v0, Lcom/yy/appbase/ui/animator/b$g;->b:Landroidx/recyclerview/widget/RecyclerView$a0;

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroidx/recyclerview/widget/y;->dispatchChangeStarting(Landroidx/recyclerview/widget/RecyclerView$a0;Z)V

    return-void
.end method
