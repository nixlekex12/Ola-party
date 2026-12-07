.class Lcom/yy/hiyo/mixmodule/discover/ui/DiscoverPeopleWindow$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/ui/widget/h$f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/mixmodule/discover/ui/DiscoverPeopleWindow;->Mc()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/mixmodule/discover/ui/DiscoverPeopleWindow;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/mixmodule/discover/ui/DiscoverPeopleWindow;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/mixmodule/discover/ui/DiscoverPeopleWindow$a;->a:Lcom/yy/hiyo/mixmodule/discover/ui/DiscoverPeopleWindow;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic a()V
    .locals 0

    invoke-static {p0}, Lcom/yy/appbase/ui/widget/j;->b(Lcom/yy/appbase/ui/widget/h$f;)V

    return-void
.end method

.method public b()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/mixmodule/discover/ui/DiscoverPeopleWindow$a;->a:Lcom/yy/hiyo/mixmodule/discover/ui/DiscoverPeopleWindow;

    invoke-static {v0}, Lcom/yy/hiyo/mixmodule/discover/ui/DiscoverPeopleWindow;->Ac(Lcom/yy/hiyo/mixmodule/discover/ui/DiscoverPeopleWindow;)Lcom/yy/hiyo/mixmodule/discover/d;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/mixmodule/discover/d;->GH()V

    iget-object v0, p0, Lcom/yy/hiyo/mixmodule/discover/ui/DiscoverPeopleWindow$a;->a:Lcom/yy/hiyo/mixmodule/discover/ui/DiscoverPeopleWindow;

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/AbstractWindow;->getBaseLayer()Landroid/view/ViewGroup;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/mixmodule/discover/ui/DiscoverPeopleWindow$a;->a:Lcom/yy/hiyo/mixmodule/discover/ui/DiscoverPeopleWindow;

    invoke-static {v1}, Lcom/yy/hiyo/mixmodule/discover/ui/DiscoverPeopleWindow;->Jc(Lcom/yy/hiyo/mixmodule/discover/ui/DiscoverPeopleWindow;)Lcom/yy/hiyo/mixmodule/discover/ui/c;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    iget-object v0, p0, Lcom/yy/hiyo/mixmodule/discover/ui/DiscoverPeopleWindow$a;->a:Lcom/yy/hiyo/mixmodule/discover/ui/DiscoverPeopleWindow;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/yy/hiyo/mixmodule/discover/ui/DiscoverPeopleWindow;->Kc(Lcom/yy/hiyo/mixmodule/discover/ui/DiscoverPeopleWindow;Lcom/yy/hiyo/mixmodule/discover/ui/c;)Lcom/yy/hiyo/mixmodule/discover/ui/c;

    return-void
.end method

.method public c(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/mixmodule/discover/ui/DiscoverPeopleWindow$a;->a:Lcom/yy/hiyo/mixmodule/discover/ui/DiscoverPeopleWindow;

    invoke-static {v0}, Lcom/yy/hiyo/mixmodule/discover/ui/DiscoverPeopleWindow;->Ic(Lcom/yy/hiyo/mixmodule/discover/ui/DiscoverPeopleWindow;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->findContainingViewHolder(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView$a0;

    move-result-object p1

    instance-of v0, p1, Lcom/yy/hiyo/mixmodule/discover/ui/viewholder/b;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/yy/hiyo/mixmodule/discover/ui/viewholder/b;

    invoke-virtual {p1}, Lcom/yy/hiyo/mixmodule/discover/ui/viewholder/b;->u()V

    :cond_0
    return-void
.end method

.method public synthetic d()V
    .locals 0

    invoke-static {p0}, Lcom/yy/appbase/ui/widget/j;->c(Lcom/yy/appbase/ui/widget/h$f;)V

    return-void
.end method
