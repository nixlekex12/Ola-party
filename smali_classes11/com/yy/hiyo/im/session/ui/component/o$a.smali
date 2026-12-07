.class Lcom/yy/hiyo/im/session/ui/component/o$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/AdapterView$OnItemClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/im/session/ui/component/o;-><init>(Landroid/content/Context;Landroid/view/ViewGroup;Lcom/yy/hiyo/im/session/interfaces/g;Landroidx/lifecycle/t;Lcom/yy/hiyo/im/session/interfaces/h;Lcom/yy/appbase/kvomodule/module/a;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroidx/lifecycle/t;

.field final synthetic b:Lcom/yy/hiyo/im/session/interfaces/g;

.field final synthetic c:I

.field final synthetic d:Lcom/yy/hiyo/im/session/ui/component/o;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/im/session/ui/component/o;Landroidx/lifecycle/t;Lcom/yy/hiyo/im/session/interfaces/g;I)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/im/session/ui/component/o$a;->d:Lcom/yy/hiyo/im/session/ui/component/o;

    iput-object p2, p0, Lcom/yy/hiyo/im/session/ui/component/o$a;->a:Landroidx/lifecycle/t;

    iput-object p3, p0, Lcom/yy/hiyo/im/session/ui/component/o$a;->b:Lcom/yy/hiyo/im/session/interfaces/g;

    iput p4, p0, Lcom/yy/hiyo/im/session/ui/component/o$a;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/AdapterView<",
            "*>;",
            "Landroid/view/View;",
            "IJ)V"
        }
    .end annotation

    iget-object p1, p0, Lcom/yy/hiyo/im/session/ui/component/o$a;->d:Lcom/yy/hiyo/im/session/ui/component/o;

    invoke-static {p1}, Lcom/yy/hiyo/im/session/ui/component/o;->e(Lcom/yy/hiyo/im/session/ui/component/o;)Lcom/handmark/pulltorefresh/library/PullToRefreshListView;

    move-result-object p1

    invoke-virtual {p1}, Lcom/handmark/pulltorefresh/library/PullToRefreshBase;->getRefreshableView()Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ListView;

    invoke-virtual {p1}, Landroid/widget/ListView;->getHeaderViewsCount()I

    move-result p1

    if-ge p3, p1, :cond_0

    return-void

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/im/session/ui/component/o$a;->d:Lcom/yy/hiyo/im/session/ui/component/o;

    invoke-static {p1}, Lcom/yy/hiyo/im/session/ui/component/o;->e(Lcom/yy/hiyo/im/session/ui/component/o;)Lcom/handmark/pulltorefresh/library/PullToRefreshListView;

    move-result-object p1

    invoke-virtual {p1}, Lcom/handmark/pulltorefresh/library/PullToRefreshBase;->getRefreshableView()Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ListView;

    invoke-virtual {p1}, Landroid/widget/ListView;->getHeaderViewsCount()I

    move-result p1

    sub-int p1, p3, p1

    iget-object p4, p0, Lcom/yy/hiyo/im/session/ui/component/o$a;->d:Lcom/yy/hiyo/im/session/ui/component/o;

    invoke-static {p4}, Lcom/yy/hiyo/im/session/ui/component/o;->f(Lcom/yy/hiyo/im/session/ui/component/o;)Lcom/yy/hiyo/im/session/ui/adapter/a;

    move-result-object p4

    iget-object p4, p4, Lcom/yy/hiyo/im/session/ui/adapter/c;->b:Landroidx/databinding/ObservableBoolean;

    invoke-virtual {p4}, Landroidx/databinding/ObservableBoolean;->get()Z

    move-result p4

    if-eqz p4, :cond_1

    iget-object p4, p0, Lcom/yy/hiyo/im/session/ui/component/o$a;->d:Lcom/yy/hiyo/im/session/ui/component/o;

    invoke-static {p4}, Lcom/yy/hiyo/im/session/ui/component/o;->f(Lcom/yy/hiyo/im/session/ui/component/o;)Lcom/yy/hiyo/im/session/ui/adapter/a;

    move-result-object p4

    invoke-virtual {p4}, Lcom/yy/hiyo/im/session/ui/adapter/c;->c()Landroidx/databinding/k;

    move-result-object p4

    goto :goto_0

    :cond_1
    iget-object p4, p0, Lcom/yy/hiyo/im/session/ui/component/o$a;->a:Landroidx/lifecycle/t;

    invoke-virtual {p4}, Landroidx/lifecycle/LiveData;->f()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/util/List;

    :goto_0
    invoke-static {p4}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result p5

    if-nez p5, :cond_6

    invoke-static {p4}, Lcom/yy/base/utils/r;->t(Ljava/util/Collection;)I

    move-result p5

    if-ge p1, p5, :cond_6

    invoke-interface {p4, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lcom/yy/hiyo/im/session/model/ChatSession;

    iget-object p5, p0, Lcom/yy/hiyo/im/session/ui/component/o$a;->d:Lcom/yy/hiyo/im/session/ui/component/o;

    invoke-static {p5}, Lcom/yy/hiyo/im/session/ui/component/o;->f(Lcom/yy/hiyo/im/session/ui/component/o;)Lcom/yy/hiyo/im/session/ui/adapter/a;

    move-result-object p5

    iget-object p5, p5, Lcom/yy/hiyo/im/session/ui/adapter/c;->b:Landroidx/databinding/ObservableBoolean;

    invoke-virtual {p5}, Landroidx/databinding/ObservableBoolean;->get()Z

    move-result p5

    if-eqz p5, :cond_3

    invoke-virtual {p4}, Lcom/yy/hiyo/im/session/model/ChatSession;->x()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/yy/hiyo/im/session/ui/component/o$a;->d:Lcom/yy/hiyo/im/session/ui/component/o;

    invoke-static {p1}, Lcom/yy/hiyo/im/session/ui/component/o;->g(Lcom/yy/hiyo/im/session/ui/component/o;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1, p4}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    iget-object p1, p0, Lcom/yy/hiyo/im/session/ui/component/o$a;->d:Lcom/yy/hiyo/im/session/ui/component/o;

    invoke-static {p1}, Lcom/yy/hiyo/im/session/ui/component/o;->g(Lcom/yy/hiyo/im/session/ui/component/o;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1, p4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_1
    invoke-virtual {p4}, Lcom/yy/hiyo/im/session/model/ChatSession;->x()Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    invoke-virtual {p4, p1}, Lcom/yy/hiyo/im/session/model/ChatSession;->m0(Z)V

    return-void

    :cond_3
    iget-object p5, p0, Lcom/yy/hiyo/im/session/ui/component/o$a;->b:Lcom/yy/hiyo/im/session/interfaces/g;

    if-eqz p5, :cond_6

    invoke-virtual {p4}, Lcom/yy/hiyo/im/session/model/ChatSession;->E()I

    move-result p5

    if-lez p5, :cond_4

    sget-object p5, Lcom/yy/hiyo/im/session/report/b;->a:Lcom/yy/hiyo/im/session/report/b;

    invoke-virtual {p5, p4}, Lcom/yy/hiyo/im/session/report/b;->m(Lcom/yy/hiyo/im/session/model/ChatSession;)V

    :cond_4
    iget-object p5, p0, Lcom/yy/hiyo/im/session/ui/component/o$a;->b:Lcom/yy/hiyo/im/session/interfaces/g;

    invoke-interface {p5, p2, p4, p1}, Lcom/yy/hiyo/im/session/interfaces/g;->T3(Landroid/view/View;Ljava/lang/Object;I)V

    const/4 p1, 0x0

    invoke-virtual {p4, p1}, Lcom/yy/hiyo/im/session/model/ChatSession;->d0(Z)V

    const-class p5, Lcom/yy/appbase/kvomodule/module/ImModule;

    invoke-static {p5}, Lcom/yy/appbase/kvomodule/e;->i(Ljava/lang/Class;)Lcom/yy/appbase/kvomodule/d;

    move-result-object p5

    check-cast p5, Lcom/yy/appbase/kvomodule/module/ImModule;

    iget v0, p0, Lcom/yy/hiyo/im/session/ui/component/o$a;->c:I

    invoke-interface {p5, p4, p2, p3, v0}, Lcom/yy/appbase/kvomodule/module/ImModule;->L(Ljava/lang/Object;Landroid/view/View;II)V

    instance-of p2, p4, Lcom/yy/hiyo/im/session/model/r;

    if-nez p2, :cond_5

    invoke-virtual {p4, p1}, Lcom/yy/hiyo/im/session/model/ChatSession;->x0(I)V

    :cond_5
    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object p1

    sget p2, Lcom/yy/hiyo/im/session/constant/b;->b:I

    invoke-static {p2}, Lcom/yy/framework/core/y;->a(I)Lcom/yy/framework/core/y;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/yy/framework/core/z;->l(Lcom/yy/framework/core/y;)V

    instance-of p1, p4, Lcom/yy/hiyo/im/session/model/c;

    if-eqz p1, :cond_6

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object p1

    sget p2, Lcom/yy/appbase/notify/a;->j0:I

    invoke-static {p2}, Lcom/yy/framework/core/y;->a(I)Lcom/yy/framework/core/y;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/yy/framework/core/z;->l(Lcom/yy/framework/core/y;)V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object p1

    sget p2, Lcom/yy/appbase/notify/a;->t0:I

    invoke-static {p2}, Lcom/yy/framework/core/y;->a(I)Lcom/yy/framework/core/y;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/yy/framework/core/z;->l(Lcom/yy/framework/core/y;)V

    :cond_6
    return-void
.end method
