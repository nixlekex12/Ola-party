.class Lcom/yy/hiyo/im/session/chatpanel/b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/AdapterView$OnItemClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/im/session/chatpanel/b;-><init>(Landroid/content/Context;Landroid/view/ViewGroup;Lcom/yy/hiyo/im/session/interfaces/g;Landroidx/lifecycle/t;Lcom/yy/hiyo/im/session/interfaces/h;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroidx/lifecycle/t;

.field final synthetic b:Lcom/yy/hiyo/im/session/interfaces/g;

.field final synthetic c:Lcom/yy/hiyo/im/session/chatpanel/b;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/im/session/chatpanel/b;Landroidx/lifecycle/t;Lcom/yy/hiyo/im/session/interfaces/g;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/im/session/chatpanel/b$a;->c:Lcom/yy/hiyo/im/session/chatpanel/b;

    iput-object p2, p0, Lcom/yy/hiyo/im/session/chatpanel/b$a;->a:Landroidx/lifecycle/t;

    iput-object p3, p0, Lcom/yy/hiyo/im/session/chatpanel/b$a;->b:Lcom/yy/hiyo/im/session/interfaces/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/AdapterView<",
            "*>;",
            "Landroid/view/View;",
            "IJ)V"
        }
    .end annotation

    iget-object p1, p0, Lcom/yy/hiyo/im/session/chatpanel/b$a;->c:Lcom/yy/hiyo/im/session/chatpanel/b;

    invoke-static {p1}, Lcom/yy/hiyo/im/session/chatpanel/b;->c(Lcom/yy/hiyo/im/session/chatpanel/b;)Lcom/handmark/pulltorefresh/library/PullToRefreshListView;

    move-result-object p1

    invoke-virtual {p1}, Lcom/handmark/pulltorefresh/library/PullToRefreshBase;->getRefreshableView()Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ListView;

    invoke-virtual {p1}, Landroid/widget/ListView;->getHeaderViewsCount()I

    move-result p1

    if-ge p3, p1, :cond_0

    return-void

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/im/session/chatpanel/b$a;->c:Lcom/yy/hiyo/im/session/chatpanel/b;

    invoke-static {p1}, Lcom/yy/hiyo/im/session/chatpanel/b;->c(Lcom/yy/hiyo/im/session/chatpanel/b;)Lcom/handmark/pulltorefresh/library/PullToRefreshListView;

    move-result-object p1

    invoke-virtual {p1}, Lcom/handmark/pulltorefresh/library/PullToRefreshBase;->getRefreshableView()Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ListView;

    invoke-virtual {p1}, Landroid/widget/ListView;->getHeaderViewsCount()I

    move-result p1

    sub-int/2addr p3, p1

    iget-object p1, p0, Lcom/yy/hiyo/im/session/chatpanel/b$a;->c:Lcom/yy/hiyo/im/session/chatpanel/b;

    invoke-static {p1}, Lcom/yy/hiyo/im/session/chatpanel/b;->d(Lcom/yy/hiyo/im/session/chatpanel/b;)Lcom/yy/hiyo/im/session/ui/adapter/a;

    move-result-object p1

    iget-object p1, p1, Lcom/yy/hiyo/im/session/ui/adapter/c;->b:Landroidx/databinding/ObservableBoolean;

    invoke-virtual {p1}, Landroidx/databinding/ObservableBoolean;->get()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/im/session/chatpanel/b$a;->c:Lcom/yy/hiyo/im/session/chatpanel/b;

    invoke-static {p1}, Lcom/yy/hiyo/im/session/chatpanel/b;->d(Lcom/yy/hiyo/im/session/chatpanel/b;)Lcom/yy/hiyo/im/session/ui/adapter/a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/im/session/ui/adapter/c;->c()Landroidx/databinding/k;

    move-result-object p1

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/im/session/chatpanel/b$a;->a:Landroidx/lifecycle/t;

    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->f()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    :goto_0
    invoke-static {p1}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result p4

    if-nez p4, :cond_3

    invoke-static {p1}, Lcom/yy/base/utils/r;->t(Ljava/util/Collection;)I

    move-result p4

    if-ge p3, p4, :cond_3

    invoke-interface {p1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/im/session/model/ChatSession;

    iget-object p4, p0, Lcom/yy/hiyo/im/session/chatpanel/b$a;->b:Lcom/yy/hiyo/im/session/interfaces/g;

    if-eqz p4, :cond_3

    invoke-interface {p4, p2, p1, p3}, Lcom/yy/hiyo/im/session/interfaces/g;->T3(Landroid/view/View;Ljava/lang/Object;I)V

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/im/session/model/ChatSession;->d0(Z)V

    instance-of p3, p1, Lcom/yy/hiyo/im/session/model/r;

    if-nez p3, :cond_2

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/im/session/model/ChatSession;->x0(I)V

    :cond_2
    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object p2

    sget p3, Lcom/yy/hiyo/im/session/constant/b;->b:I

    invoke-static {p3}, Lcom/yy/framework/core/y;->a(I)Lcom/yy/framework/core/y;

    move-result-object p3

    invoke-virtual {p2, p3}, Lcom/yy/framework/core/z;->l(Lcom/yy/framework/core/y;)V

    instance-of p1, p1, Lcom/yy/hiyo/im/session/model/c;

    if-eqz p1, :cond_3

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

    :cond_3
    return-void
.end method
