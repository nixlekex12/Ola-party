.class public Lcom/yy/hiyo/im/session/chatpanel/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/im/session/interfaces/c;
.implements Lcom/yy/hiyo/im/session/ui/adapter/a$a;


# instance fields
.field private a:Landroid/view/View;

.field private b:Lcom/handmark/pulltorefresh/library/PullToRefreshListView;

.field private c:Lcom/yy/hiyo/im/session/ui/adapter/a;

.field private d:Z

.field private final f:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/ViewGroup;Lcom/yy/hiyo/im/session/interfaces/g;Landroidx/lifecycle/t;Lcom/yy/hiyo/im/session/interfaces/h;I)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Landroid/view/ViewGroup;",
            "Lcom/yy/hiyo/im/session/interfaces/g;",
            "Landroidx/lifecycle/t<",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/im/session/model/ChatSession;",
            ">;>;",
            "Lcom/yy/hiyo/im/session/interfaces/h;",
            "I)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/im/session/chatpanel/b;->f:Ljava/util/Set;

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0c0315

    const/4 v2, 0x0

    invoke-static {v0, v1, p2, v2}, Landroidx/databinding/g;->e(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroidx/databinding/ViewDataBinding;

    move-result-object p2

    check-cast p2, Lcom/yy/hiyo/im/session/databinding/y0;

    const-class v0, Lcom/yy/appbase/kvomodule/module/ImModule;

    invoke-static {v0}, Lcom/yy/appbase/kvomodule/e;->i(Ljava/lang/Class;)Lcom/yy/appbase/kvomodule/d;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/kvomodule/module/ImModule;

    const/4 v1, 0x3

    invoke-interface {v0, v1}, Lcom/yy/appbase/kvomodule/module/ImModule;->M(I)Lcom/yy/appbase/kvomodule/module/a;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/appbase/kvomodule/module/a;->a()Ljava/util/Map;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/im/session/ui/adapter/a;

    invoke-direct {v1, p4, v0}, Lcom/yy/hiyo/im/session/ui/adapter/a;-><init>(Landroidx/lifecycle/t;Ljava/util/Map;)V

    iput-object v1, p0, Lcom/yy/hiyo/im/session/chatpanel/b;->c:Lcom/yy/hiyo/im/session/ui/adapter/a;

    invoke-virtual {p2, v1}, Lcom/yy/hiyo/im/session/databinding/y0;->M(Lcom/yy/hiyo/im/session/ui/adapter/a;)V

    invoke-virtual {p2}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/im/session/chatpanel/b;->a:Landroid/view/View;

    iget-object v0, p2, Lcom/yy/hiyo/im/session/databinding/y0;->A:Lcom/handmark/pulltorefresh/library/PullToRefreshListView;

    iput-object v0, p0, Lcom/yy/hiyo/im/session/chatpanel/b;->b:Lcom/handmark/pulltorefresh/library/PullToRefreshListView;

    new-instance v0, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    invoke-direct {v0, p1}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;-><init>(Landroid/content/Context;)V

    new-instance v1, Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-direct {v1, p1}, Lcom/yy/base/memoryrecycle/views/YYImageView;-><init>(Landroid/content/Context;)V

    const p1, 0x7f08097f

    invoke-virtual {v1, p1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setImageResource(I)V

    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v3, -0x2

    invoke-direct {p1, v3, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v3, 0x11

    iput v3, p1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v0, v1, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v1, -0x1

    invoke-direct {p1, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p1, p2, Lcom/yy/hiyo/im/session/databinding/y0;->A:Lcom/handmark/pulltorefresh/library/PullToRefreshListView;

    invoke-virtual {p1, v0}, Lcom/handmark/pulltorefresh/library/PullToRefreshAdapterViewBase;->setEmptyView(Landroid/view/View;)V

    iget-object p1, p0, Lcom/yy/hiyo/im/session/chatpanel/b;->b:Lcom/handmark/pulltorefresh/library/PullToRefreshListView;

    invoke-virtual {p1, v2}, Lcom/handmark/pulltorefresh/library/PullToRefreshBase;->setPullToRefreshEnabled(Z)V

    iget-object p1, p0, Lcom/yy/hiyo/im/session/chatpanel/b;->b:Lcom/handmark/pulltorefresh/library/PullToRefreshListView;

    invoke-virtual {p1}, Lcom/handmark/pulltorefresh/library/PullToRefreshBase;->getRefreshableView()Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ListView;

    const p2, 0x7f0805d8

    invoke-static {p2}, Lcom/yy/base/utils/x0;->e(I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/AbsListView;->setSelector(Landroid/graphics/drawable/Drawable;)V

    iget-object p1, p0, Lcom/yy/hiyo/im/session/chatpanel/b;->b:Lcom/handmark/pulltorefresh/library/PullToRefreshListView;

    invoke-virtual {p1}, Lcom/handmark/pulltorefresh/library/PullToRefreshBase;->getRefreshableView()Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ListView;

    new-instance p2, Lcom/yy/hiyo/im/session/chatpanel/b$a;

    invoke-direct {p2, p0, p4, p3}, Lcom/yy/hiyo/im/session/chatpanel/b$a;-><init>(Lcom/yy/hiyo/im/session/chatpanel/b;Landroidx/lifecycle/t;Lcom/yy/hiyo/im/session/interfaces/g;)V

    invoke-virtual {p1, p2}, Landroid/widget/AdapterView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    iget-object p1, p0, Lcom/yy/hiyo/im/session/chatpanel/b;->b:Lcom/handmark/pulltorefresh/library/PullToRefreshListView;

    invoke-virtual {p1}, Lcom/handmark/pulltorefresh/library/PullToRefreshBase;->getRefreshableView()Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ListView;

    new-instance p2, Lcom/yy/hiyo/im/session/chatpanel/a;

    invoke-direct {p2, p0, p4, p5, p6}, Lcom/yy/hiyo/im/session/chatpanel/a;-><init>(Lcom/yy/hiyo/im/session/chatpanel/b;Landroidx/lifecycle/t;Lcom/yy/hiyo/im/session/interfaces/h;I)V

    invoke-virtual {p1, p2}, Landroid/widget/AdapterView;->setOnItemLongClickListener(Landroid/widget/AdapterView$OnItemLongClickListener;)V

    iget-object p1, p0, Lcom/yy/hiyo/im/session/chatpanel/b;->c:Lcom/yy/hiyo/im/session/ui/adapter/a;

    invoke-virtual {p1, p0}, Lcom/yy/hiyo/im/session/ui/adapter/a;->n(Lcom/yy/hiyo/im/session/ui/adapter/a$a;)V

    return-void
.end method

.method public static synthetic b(Lcom/yy/hiyo/im/session/chatpanel/b;Landroidx/lifecycle/t;Lcom/yy/hiyo/im/session/interfaces/h;ILandroid/widget/AdapterView;Landroid/view/View;IJ)Z
    .locals 0

    invoke-direct/range {p0 .. p8}, Lcom/yy/hiyo/im/session/chatpanel/b;->e(Landroidx/lifecycle/t;Lcom/yy/hiyo/im/session/interfaces/h;ILandroid/widget/AdapterView;Landroid/view/View;IJ)Z

    move-result p0

    return p0
.end method

.method static synthetic c(Lcom/yy/hiyo/im/session/chatpanel/b;)Lcom/handmark/pulltorefresh/library/PullToRefreshListView;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/im/session/chatpanel/b;->b:Lcom/handmark/pulltorefresh/library/PullToRefreshListView;

    return-object p0
.end method

.method static synthetic d(Lcom/yy/hiyo/im/session/chatpanel/b;)Lcom/yy/hiyo/im/session/ui/adapter/a;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/im/session/chatpanel/b;->c:Lcom/yy/hiyo/im/session/ui/adapter/a;

    return-object p0
.end method

.method private synthetic e(Landroidx/lifecycle/t;Lcom/yy/hiyo/im/session/interfaces/h;ILandroid/widget/AdapterView;Landroid/view/View;IJ)Z
    .locals 0

    iget-object p4, p0, Lcom/yy/hiyo/im/session/chatpanel/b;->b:Lcom/handmark/pulltorefresh/library/PullToRefreshListView;

    invoke-virtual {p4}, Lcom/handmark/pulltorefresh/library/PullToRefreshBase;->getRefreshableView()Landroid/view/View;

    move-result-object p4

    check-cast p4, Landroid/widget/ListView;

    invoke-virtual {p4}, Landroid/widget/ListView;->getHeaderViewsCount()I

    move-result p4

    sub-int p4, p6, p4

    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->f()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    iget-object p7, p0, Lcom/yy/hiyo/im/session/chatpanel/b;->b:Lcom/handmark/pulltorefresh/library/PullToRefreshListView;

    invoke-virtual {p7}, Lcom/handmark/pulltorefresh/library/PullToRefreshBase;->getRefreshableView()Landroid/view/View;

    move-result-object p7

    check-cast p7, Landroid/widget/ListView;

    invoke-virtual {p7}, Landroid/widget/ListView;->getHeaderViewsCount()I

    move-result p7

    const/4 p8, 0x1

    if-lt p6, p7, :cond_1

    invoke-static {p1}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result p7

    if-nez p7, :cond_1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p7

    if-lt p4, p7, :cond_0

    goto :goto_0

    :cond_0
    if-eqz p2, :cond_1

    invoke-interface {p1, p4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/im/session/model/ChatSession;

    sget-object p2, Lcom/yy/hiyo/im/session/report/b;->a:Lcom/yy/hiyo/im/session/report/b;

    invoke-virtual {p2, p1}, Lcom/yy/hiyo/im/session/report/b;->i(Lcom/yy/hiyo/im/session/model/ChatSession;)V

    const-class p2, Lcom/yy/appbase/kvomodule/module/ImModule;

    invoke-static {p2}, Lcom/yy/appbase/kvomodule/e;->i(Ljava/lang/Class;)Lcom/yy/appbase/kvomodule/d;

    move-result-object p2

    check-cast p2, Lcom/yy/appbase/kvomodule/module/ImModule;

    invoke-interface {p2, p1, p5, p6, p3}, Lcom/yy/appbase/kvomodule/module/ImModule;->t0(Ljava/lang/Object;Landroid/view/View;II)V

    :cond_1
    :goto_0
    return p8
.end method


# virtual methods
.method public a(Landroid/view/View;Lcom/yy/hiyo/im/session/model/ChatSession;I)V
    .locals 0

    iget-boolean p1, p0, Lcom/yy/hiyo/im/session/chatpanel/b;->d:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/im/session/chatpanel/b;->f:Ljava/util/Set;

    invoke-virtual {p2}, Lcom/yy/hiyo/im/session/model/ChatSession;->getSessionId()Ljava/lang/String;

    move-result-object p3

    invoke-interface {p1, p3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-static {p2}, Lcom/yy/hiyo/im/session/chatpanel/c;->b(Lcom/yy/hiyo/im/session/model/ChatSession;)V

    :cond_0
    return-void
.end method

.method public f()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yy/hiyo/im/session/chatpanel/b;->d:Z

    return-void
.end method

.method public g()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/im/session/chatpanel/b;->d:Z

    iget-object v0, p0, Lcom/yy/hiyo/im/session/chatpanel/b;->f:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    return-void
.end method

.method public getRoot()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/im/session/chatpanel/b;->a:Landroid/view/View;

    return-object v0
.end method

.method public i1()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/im/session/chatpanel/b;->c:Lcom/yy/hiyo/im/session/ui/adapter/a;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/im/session/ui/adapter/c;->h()V

    :cond_0
    return-void
.end method

.method public i3()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/im/session/chatpanel/b;->c:Lcom/yy/hiyo/im/session/ui/adapter/a;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/im/session/ui/adapter/c;->j()V

    :cond_0
    return-void
.end method

.method public setPageCallback(Landroidx/lifecycle/LiveData;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    return-void
.end method
