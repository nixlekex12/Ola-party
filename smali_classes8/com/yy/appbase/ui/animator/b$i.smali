.class public Lcom/yy/appbase/ui/animator/b$i;
.super Lcom/yy/appbase/ui/animator/b$k;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/appbase/ui/animator/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4
    name = "i"
.end annotation


# instance fields
.field a:Landroidx/recyclerview/widget/RecyclerView$a0;

.field final synthetic b:Lcom/yy/appbase/ui/animator/b;


# direct methods
.method public constructor <init>(Lcom/yy/appbase/ui/animator/b;Landroidx/recyclerview/widget/RecyclerView$a0;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/appbase/ui/animator/b$i;->b:Lcom/yy/appbase/ui/animator/b;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lcom/yy/appbase/ui/animator/b$k;-><init>(Lcom/yy/appbase/ui/animator/b$a;)V

    iput-object p2, p0, Lcom/yy/appbase/ui/animator/b$i;->a:Landroidx/recyclerview/widget/RecyclerView$a0;

    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 0

    invoke-static {p1}, Lcom/yy/appbase/animation/d;->a(Landroid/view/View;)V

    return-void
.end method

.method public b(Landroid/view/View;)V
    .locals 1

    invoke-static {p1}, Lcom/yy/appbase/animation/d;->a(Landroid/view/View;)V

    iget-object p1, p0, Lcom/yy/appbase/ui/animator/b$i;->b:Lcom/yy/appbase/ui/animator/b;

    iget-object v0, p0, Lcom/yy/appbase/ui/animator/b$i;->a:Landroidx/recyclerview/widget/RecyclerView$a0;

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/y;->dispatchRemoveFinished(Landroidx/recyclerview/widget/RecyclerView$a0;)V

    iget-object p1, p0, Lcom/yy/appbase/ui/animator/b$i;->b:Lcom/yy/appbase/ui/animator/b;

    iget-object p1, p1, Lcom/yy/appbase/ui/animator/b;->j:Ljava/util/ArrayList;

    iget-object v0, p0, Lcom/yy/appbase/ui/animator/b$i;->a:Landroidx/recyclerview/widget/RecyclerView$a0;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget-object p1, p0, Lcom/yy/appbase/ui/animator/b$i;->b:Lcom/yy/appbase/ui/animator/b;

    invoke-static {p1}, Lcom/yy/appbase/ui/animator/b;->i(Lcom/yy/appbase/ui/animator/b;)V

    return-void
.end method

.method public c(Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, Lcom/yy/appbase/ui/animator/b$i;->b:Lcom/yy/appbase/ui/animator/b;

    iget-object v0, p0, Lcom/yy/appbase/ui/animator/b$i;->a:Landroidx/recyclerview/widget/RecyclerView$a0;

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/y;->dispatchRemoveStarting(Landroidx/recyclerview/widget/RecyclerView$a0;)V

    return-void
.end method
