.class public Lcom/yy/hiyo/im/session/ui/component/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/im/session/interfaces/c;
.implements Lcom/yy/hiyo/im/session/ui/adapter/a$a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/im/session/ui/component/o$d;
    }
.end annotation


# instance fields
.field private a:Landroid/view/View;

.field private b:Lcom/handmark/pulltorefresh/library/PullToRefreshListView;

.field private c:Lcom/yy/hiyo/im/session/ui/adapter/a;

.field private d:I

.field private f:I

.field private g:Lcom/yy/hiyo/im/session/guide/SessionOperateGuideHandler;

.field private h:Landroid/view/ViewGroup;

.field private i:Landroidx/lifecycle/LiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/LiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private j:J

.field private k:J

.field private l:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/hiyo/im/session/model/ChatSession;",
            ">;"
        }
    .end annotation
.end field

.field private final m:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private n:Landroid/widget/AbsListView$OnScrollListener;

.field private o:Z

.field private p:Lcom/yy/hiyo/im/session/ui/component/o$d;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/ViewGroup;Lcom/yy/hiyo/im/session/interfaces/g;Landroidx/lifecycle/t;Lcom/yy/hiyo/im/session/interfaces/h;Lcom/yy/appbase/kvomodule/module/a;I)V
    .locals 2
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
            "Lcom/yy/appbase/kvomodule/module/a;",
            "I)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/im/session/ui/component/o;->l:Ljava/util/List;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/im/session/ui/component/o;->m:Ljava/util/Set;

    new-instance v0, Lcom/yy/hiyo/im/session/ui/component/o$c;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/im/session/ui/component/o$c;-><init>(Lcom/yy/hiyo/im/session/ui/component/o;)V

    iput-object v0, p0, Lcom/yy/hiyo/im/session/ui/component/o;->n:Landroid/widget/AbsListView$OnScrollListener;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/im/session/ui/component/o;->o:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/im/session/ui/component/o;->p:Lcom/yy/hiyo/im/session/ui/component/o$d;

    iput p7, p0, Lcom/yy/hiyo/im/session/ui/component/o;->f:I

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const v0, 0x7f0c0315

    const/4 v1, 0x0

    invoke-static {p1, v0, p2, v1}, Landroidx/databinding/g;->e(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/im/session/databinding/y0;

    if-eqz p6, :cond_0

    invoke-interface {p6}, Lcom/yy/appbase/kvomodule/module/a;->a()Ljava/util/Map;

    move-result-object p2

    goto :goto_0

    :cond_0
    new-instance p2, Ljava/util/HashMap;

    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    :goto_0
    new-instance v0, Lcom/yy/hiyo/im/session/ui/adapter/a;

    invoke-direct {v0, p4, p2}, Lcom/yy/hiyo/im/session/ui/adapter/a;-><init>(Landroidx/lifecycle/t;Ljava/util/Map;)V

    iput-object v0, p0, Lcom/yy/hiyo/im/session/ui/component/o;->c:Lcom/yy/hiyo/im/session/ui/adapter/a;

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/im/session/databinding/y0;->M(Lcom/yy/hiyo/im/session/ui/adapter/a;)V

    invoke-virtual {p1}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    move-result-object p2

    iput-object p2, p0, Lcom/yy/hiyo/im/session/ui/component/o;->a:Landroid/view/View;

    iget-object p1, p1, Lcom/yy/hiyo/im/session/databinding/y0;->A:Lcom/handmark/pulltorefresh/library/PullToRefreshListView;

    iput-object p1, p0, Lcom/yy/hiyo/im/session/ui/component/o;->b:Lcom/handmark/pulltorefresh/library/PullToRefreshListView;

    invoke-virtual {p1, v1}, Lcom/handmark/pulltorefresh/library/PullToRefreshBase;->setPullToRefreshEnabled(Z)V

    iget-object p1, p0, Lcom/yy/hiyo/im/session/ui/component/o;->b:Lcom/handmark/pulltorefresh/library/PullToRefreshListView;

    invoke-virtual {p1}, Lcom/handmark/pulltorefresh/library/PullToRefreshBase;->getRefreshableView()Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ListView;

    const p2, 0x7f0805d8

    invoke-static {p2}, Lcom/yy/base/utils/x0;->e(I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/AbsListView;->setSelector(Landroid/graphics/drawable/Drawable;)V

    iget-object p1, p0, Lcom/yy/hiyo/im/session/ui/component/o;->b:Lcom/handmark/pulltorefresh/library/PullToRefreshListView;

    invoke-virtual {p1}, Lcom/handmark/pulltorefresh/library/PullToRefreshBase;->getRefreshableView()Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ListView;

    iget-object p2, p0, Lcom/yy/hiyo/im/session/ui/component/o;->n:Landroid/widget/AbsListView$OnScrollListener;

    invoke-virtual {p1, p2}, Landroid/widget/AbsListView;->setOnScrollListener(Landroid/widget/AbsListView$OnScrollListener;)V

    iget-object p1, p0, Lcom/yy/hiyo/im/session/ui/component/o;->b:Lcom/handmark/pulltorefresh/library/PullToRefreshListView;

    invoke-virtual {p1}, Lcom/handmark/pulltorefresh/library/PullToRefreshBase;->getRefreshableView()Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ListView;

    new-instance p2, Lcom/yy/hiyo/im/session/ui/component/o$a;

    invoke-direct {p2, p0, p4, p3, p7}, Lcom/yy/hiyo/im/session/ui/component/o$a;-><init>(Lcom/yy/hiyo/im/session/ui/component/o;Landroidx/lifecycle/t;Lcom/yy/hiyo/im/session/interfaces/g;I)V

    invoke-virtual {p1, p2}, Landroid/widget/AdapterView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    iget-object p1, p0, Lcom/yy/hiyo/im/session/ui/component/o;->b:Lcom/handmark/pulltorefresh/library/PullToRefreshListView;

    invoke-virtual {p1}, Lcom/handmark/pulltorefresh/library/PullToRefreshBase;->getRefreshableView()Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ListView;

    new-instance p2, Lcom/yy/hiyo/im/session/ui/component/m;

    invoke-direct {p2, p0, p4, p5, p7}, Lcom/yy/hiyo/im/session/ui/component/m;-><init>(Lcom/yy/hiyo/im/session/ui/component/o;Landroidx/lifecycle/t;Lcom/yy/hiyo/im/session/interfaces/h;I)V

    invoke-virtual {p1, p2}, Landroid/widget/AdapterView;->setOnItemLongClickListener(Landroid/widget/AdapterView$OnItemLongClickListener;)V

    if-eqz p6, :cond_1

    invoke-interface {p6}, Lcom/yy/appbase/kvomodule/module/a;->getType()I

    move-result p1

    if-nez p1, :cond_1

    new-instance p1, Lcom/yy/hiyo/im/session/ui/component/o$b;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/im/session/ui/component/o$b;-><init>(Lcom/yy/hiyo/im/session/ui/component/o;)V

    invoke-virtual {p4, p1}, Landroidx/lifecycle/LiveData;->k(Landroidx/lifecycle/u;)V

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/im/session/ui/component/o;->c:Lcom/yy/hiyo/im/session/ui/adapter/a;

    invoke-virtual {p1, p0}, Lcom/yy/hiyo/im/session/ui/adapter/a;->n(Lcom/yy/hiyo/im/session/ui/adapter/a$a;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/view/ViewGroup;Lcom/yy/hiyo/im/session/interfaces/g;Landroidx/lifecycle/t;Lcom/yy/hiyo/im/session/interfaces/h;Lcom/yy/appbase/kvomodule/module/a;ILandroid/view/ViewGroup;)V
    .locals 0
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
            "Lcom/yy/appbase/kvomodule/module/a;",
            "I",
            "Landroid/view/ViewGroup;",
            ")V"
        }
    .end annotation

    invoke-direct/range {p0 .. p7}, Lcom/yy/hiyo/im/session/ui/component/o;-><init>(Landroid/content/Context;Landroid/view/ViewGroup;Lcom/yy/hiyo/im/session/interfaces/g;Landroidx/lifecycle/t;Lcom/yy/hiyo/im/session/interfaces/h;Lcom/yy/appbase/kvomodule/module/a;I)V

    iput-object p8, p0, Lcom/yy/hiyo/im/session/ui/component/o;->h:Landroid/view/ViewGroup;

    return-void
.end method

.method public static synthetic b(Lcom/yy/hiyo/im/session/ui/component/o;Ljava/lang/Boolean;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/im/session/ui/component/o;->u(Ljava/lang/Boolean;)V

    return-void
.end method

.method public static synthetic c(Lcom/yy/hiyo/im/session/ui/component/o;Lcom/yy/hiyo/im/session/model/ChatSession;ILandroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/hiyo/im/session/ui/component/o;->t(Lcom/yy/hiyo/im/session/model/ChatSession;ILandroid/view/View;)V

    return-void
.end method

.method public static synthetic d(Lcom/yy/hiyo/im/session/ui/component/o;Landroidx/lifecycle/t;Lcom/yy/hiyo/im/session/interfaces/h;ILandroid/widget/AdapterView;Landroid/view/View;IJ)Z
    .locals 0

    invoke-direct/range {p0 .. p8}, Lcom/yy/hiyo/im/session/ui/component/o;->s(Landroidx/lifecycle/t;Lcom/yy/hiyo/im/session/interfaces/h;ILandroid/widget/AdapterView;Landroid/view/View;IJ)Z

    move-result p0

    return p0
.end method

.method static synthetic e(Lcom/yy/hiyo/im/session/ui/component/o;)Lcom/handmark/pulltorefresh/library/PullToRefreshListView;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/im/session/ui/component/o;->b:Lcom/handmark/pulltorefresh/library/PullToRefreshListView;

    return-object p0
.end method

.method static synthetic f(Lcom/yy/hiyo/im/session/ui/component/o;)Lcom/yy/hiyo/im/session/ui/adapter/a;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/im/session/ui/component/o;->c:Lcom/yy/hiyo/im/session/ui/adapter/a;

    return-object p0
.end method

.method static synthetic g(Lcom/yy/hiyo/im/session/ui/component/o;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/im/session/ui/component/o;->l:Ljava/util/List;

    return-object p0
.end method

.method static synthetic h(Lcom/yy/hiyo/im/session/ui/component/o;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/im/session/ui/component/o;->x()V

    return-void
.end method

.method static synthetic i(Lcom/yy/hiyo/im/session/ui/component/o;)J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/im/session/ui/component/o;->j:J

    return-wide v0
.end method

.method static synthetic j(Lcom/yy/hiyo/im/session/ui/component/o;J)J
    .locals 0

    iput-wide p1, p0, Lcom/yy/hiyo/im/session/ui/component/o;->j:J

    return-wide p1
.end method

.method static synthetic k(Lcom/yy/hiyo/im/session/ui/component/o;III)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/hiyo/im/session/ui/component/o;->p(III)V

    return-void
.end method

.method static synthetic l(Lcom/yy/hiyo/im/session/ui/component/o;IIII)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/im/session/ui/component/o;->r(IIII)V

    return-void
.end method

.method static synthetic m(Lcom/yy/hiyo/im/session/ui/component/o;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/yy/hiyo/im/session/ui/component/o;->o:Z

    return p0
.end method

.method static synthetic n(Lcom/yy/hiyo/im/session/ui/component/o;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/im/session/ui/component/o;->o:Z

    return p1
.end method

.method static synthetic o(Lcom/yy/hiyo/im/session/ui/component/o;)Lcom/yy/hiyo/im/session/ui/component/o$d;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/im/session/ui/component/o;->p:Lcom/yy/hiyo/im/session/ui/component/o$d;

    return-object p0
.end method

.method private p(III)V
    .locals 1

    if-ltz p2, :cond_1

    if-le p1, p3, :cond_0

    sub-int/2addr p1, p3

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    sub-int/2addr p2, p3

    if-ltz p1, :cond_1

    if-ltz p2, :cond_1

    iget-object p3, p0, Lcom/yy/hiyo/im/session/ui/component/o;->c:Lcom/yy/hiyo/im/session/ui/adapter/a;

    invoke-virtual {p3}, Lcom/yy/hiyo/im/session/ui/adapter/c;->c()Landroidx/databinding/k;

    move-result-object p3

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result p3

    if-ge p1, p3, :cond_1

    iget-object p3, p0, Lcom/yy/hiyo/im/session/ui/component/o;->c:Lcom/yy/hiyo/im/session/ui/adapter/a;

    invoke-virtual {p3}, Lcom/yy/hiyo/im/session/ui/adapter/c;->c()Landroidx/databinding/k;

    move-result-object p3

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result p3

    if-ge p2, p3, :cond_1

    :goto_1
    add-int/lit8 p3, p2, 0x1

    if-ge p1, p3, :cond_1

    sget-object p3, Lcom/yy/hiyo/im/session/report/b;->a:Lcom/yy/hiyo/im/session/report/b;

    iget-object v0, p0, Lcom/yy/hiyo/im/session/ui/component/o;->c:Lcom/yy/hiyo/im/session/ui/adapter/a;

    invoke-virtual {v0}, Lcom/yy/hiyo/im/session/ui/adapter/c;->c()Landroidx/databinding/k;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/im/session/model/ChatSession;

    invoke-virtual {p3, v0}, Lcom/yy/hiyo/im/session/report/b;->a(Lcom/yy/hiyo/im/session/model/ChatSession;)V

    add-int/lit8 p1, p1, 0x1

    goto :goto_1

    :cond_1
    return-void
.end method

.method private r(IIII)V
    .locals 1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    if-ltz p2, :cond_3

    if-le p1, p3, :cond_0

    sub-int/2addr p1, p3

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    sub-int/2addr p2, p3

    iget-object p3, p0, Lcom/yy/hiyo/im/session/ui/component/o;->c:Lcom/yy/hiyo/im/session/ui/adapter/a;

    invoke-virtual {p3}, Lcom/yy/hiyo/im/session/ui/adapter/c;->c()Landroidx/databinding/k;

    move-result-object p3

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result p3

    if-ne p2, p3, :cond_1

    sub-int/2addr p2, p4

    :cond_1
    if-ltz p1, :cond_2

    if-ltz p2, :cond_2

    iget-object p3, p0, Lcom/yy/hiyo/im/session/ui/component/o;->c:Lcom/yy/hiyo/im/session/ui/adapter/a;

    invoke-virtual {p3}, Lcom/yy/hiyo/im/session/ui/adapter/c;->c()Landroidx/databinding/k;

    move-result-object p3

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result p3

    if-ge p1, p3, :cond_2

    iget-object p3, p0, Lcom/yy/hiyo/im/session/ui/component/o;->c:Lcom/yy/hiyo/im/session/ui/adapter/a;

    invoke-virtual {p3}, Lcom/yy/hiyo/im/session/ui/adapter/c;->c()Landroidx/databinding/k;

    move-result-object p3

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result p3

    if-ge p2, p3, :cond_2

    :goto_1
    add-int/lit8 p3, p2, 0x1

    if-ge p1, p3, :cond_2

    iget-object p3, p0, Lcom/yy/hiyo/im/session/ui/component/o;->c:Lcom/yy/hiyo/im/session/ui/adapter/a;

    invoke-virtual {p3}, Lcom/yy/hiyo/im/session/ui/adapter/c;->c()Landroidx/databinding/k;

    move-result-object p3

    invoke-interface {p3, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    invoke-interface {v0, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 p1, p1, 0x1

    goto :goto_1

    :cond_2
    const-class p1, Lcom/yy/appbase/kvomodule/module/ImModule;

    invoke-static {p1}, Lcom/yy/appbase/kvomodule/e;->i(Ljava/lang/Class;)Lcom/yy/appbase/kvomodule/d;

    move-result-object p1

    check-cast p1, Lcom/yy/appbase/kvomodule/module/ImModule;

    invoke-interface {p1, v0}, Lcom/yy/appbase/kvomodule/module/ImModule;->Q(Ljava/util/List;)V

    :cond_3
    return-void
.end method

.method private synthetic s(Landroidx/lifecycle/t;Lcom/yy/hiyo/im/session/interfaces/h;ILandroid/widget/AdapterView;Landroid/view/View;IJ)Z
    .locals 0

    iget-object p4, p0, Lcom/yy/hiyo/im/session/ui/component/o;->b:Lcom/handmark/pulltorefresh/library/PullToRefreshListView;

    invoke-virtual {p4}, Lcom/handmark/pulltorefresh/library/PullToRefreshBase;->getRefreshableView()Landroid/view/View;

    move-result-object p4

    check-cast p4, Landroid/widget/ListView;

    invoke-virtual {p4}, Landroid/widget/ListView;->getHeaderViewsCount()I

    move-result p4

    sub-int p4, p6, p4

    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->f()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    iget-object p7, p0, Lcom/yy/hiyo/im/session/ui/component/o;->b:Lcom/handmark/pulltorefresh/library/PullToRefreshListView;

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

.method private synthetic t(Lcom/yy/hiyo/im/session/model/ChatSession;ILandroid/view/View;)V
    .locals 0

    if-eqz p1, :cond_0

    if-nez p2, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/im/session/model/ChatSession;->E()I

    move-result p1

    const/16 p2, 0xa

    if-lt p1, p2, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/im/session/ui/component/o;->h:Landroid/view/ViewGroup;

    if-eqz p1, :cond_0

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object p2, p0, Lcom/yy/hiyo/im/session/ui/component/o;->i:Landroidx/lifecycle/LiveData;

    invoke-virtual {p2}, Landroidx/lifecycle/LiveData;->f()Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/im/session/ui/component/o;->g:Lcom/yy/hiyo/im/session/guide/SessionOperateGuideHandler;

    if-nez p1, :cond_0

    new-instance p1, Lcom/yy/hiyo/im/session/guide/SessionOperateGuideHandler;

    iget-object p2, p0, Lcom/yy/hiyo/im/session/ui/component/o;->h:Landroid/view/ViewGroup;

    invoke-direct {p1, p2, p3}, Lcom/yy/hiyo/im/session/guide/SessionOperateGuideHandler;-><init>(Landroid/view/ViewGroup;Landroid/view/View;)V

    iput-object p1, p0, Lcom/yy/hiyo/im/session/ui/component/o;->g:Lcom/yy/hiyo/im/session/guide/SessionOperateGuideHandler;

    invoke-virtual {p1}, Lcom/yy/hiyo/im/session/guide/SessionOperateGuideHandler;->g()V

    :cond_0
    return-void
.end method

.method private synthetic u(Ljava/lang/Boolean;)V
    .locals 4

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, p1}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/yy/hiyo/im/session/ui/component/o;->g:Lcom/yy/hiyo/im/session/guide/SessionOperateGuideHandler;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/yy/hiyo/im/session/guide/SessionOperateGuideHandler;->f()V

    :cond_0
    invoke-virtual {v0, p1}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/yy/hiyo/im/session/ui/component/o;->k:J

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x3e8

    cmp-long p1, v0, v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/yy/hiyo/im/session/ui/component/o;->k:J

    if-gez p1, :cond_1

    return-void

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/im/session/ui/component/o;->b:Lcom/handmark/pulltorefresh/library/PullToRefreshListView;

    invoke-virtual {p1}, Lcom/handmark/pulltorefresh/library/PullToRefreshBase;->getRefreshableView()Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ListView;

    invoke-virtual {p1}, Landroid/widget/AdapterView;->getFirstVisiblePosition()I

    move-result p1

    iget-object v0, p0, Lcom/yy/hiyo/im/session/ui/component/o;->b:Lcom/handmark/pulltorefresh/library/PullToRefreshListView;

    invoke-virtual {v0}, Lcom/handmark/pulltorefresh/library/PullToRefreshBase;->getRefreshableView()Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ListView;

    invoke-virtual {v0}, Landroid/widget/AdapterView;->getLastVisiblePosition()I

    move-result v0

    iget-object v1, p0, Lcom/yy/hiyo/im/session/ui/component/o;->b:Lcom/handmark/pulltorefresh/library/PullToRefreshListView;

    invoke-virtual {v1}, Lcom/handmark/pulltorefresh/library/PullToRefreshBase;->getRefreshableView()Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ListView;

    invoke-virtual {v1}, Landroid/widget/ListView;->getHeaderViewsCount()I

    move-result v1

    invoke-direct {p0, p1, v0, v1}, Lcom/yy/hiyo/im/session/ui/component/o;->p(III)V

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lcom/yy/hiyo/im/session/ui/component/o;->b:Lcom/handmark/pulltorefresh/library/PullToRefreshListView;

    invoke-virtual {p1}, Lcom/handmark/pulltorefresh/library/PullToRefreshBase;->getRefreshableView()Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ListView;

    invoke-virtual {p1}, Landroid/widget/AdapterView;->getFirstVisiblePosition()I

    move-result p1

    iget-object v0, p0, Lcom/yy/hiyo/im/session/ui/component/o;->b:Lcom/handmark/pulltorefresh/library/PullToRefreshListView;

    invoke-virtual {v0}, Lcom/handmark/pulltorefresh/library/PullToRefreshBase;->getRefreshableView()Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ListView;

    invoke-virtual {v0}, Landroid/widget/AdapterView;->getLastVisiblePosition()I

    move-result v0

    iget-object v1, p0, Lcom/yy/hiyo/im/session/ui/component/o;->b:Lcom/handmark/pulltorefresh/library/PullToRefreshListView;

    invoke-virtual {v1}, Lcom/handmark/pulltorefresh/library/PullToRefreshBase;->getRefreshableView()Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ListView;

    invoke-virtual {v1}, Landroid/widget/ListView;->getHeaderViewsCount()I

    move-result v1

    iget-object v2, p0, Lcom/yy/hiyo/im/session/ui/component/o;->b:Lcom/handmark/pulltorefresh/library/PullToRefreshListView;

    invoke-virtual {v2}, Lcom/handmark/pulltorefresh/library/PullToRefreshBase;->getRefreshableView()Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ListView;

    invoke-virtual {v2}, Landroid/widget/ListView;->getFooterViewsCount()I

    move-result v2

    invoke-direct {p0, p1, v0, v1, v2}, Lcom/yy/hiyo/im/session/ui/component/o;->r(IIII)V

    :goto_0
    iget-object p1, p0, Lcom/yy/hiyo/im/session/ui/component/o;->m:Ljava/util/Set;

    invoke-interface {p1}, Ljava/util/Set;->clear()V

    return-void
.end method

.method private v(Lcom/yy/hiyo/im/session/model/e0;)I
    .locals 3

    invoke-virtual {p1}, Lcom/yy/hiyo/im/session/model/e0;->P0()I

    move-result v0

    const/4 v1, 0x3

    if-gtz v0, :cond_3

    invoke-virtual {p1}, Lcom/yy/hiyo/im/session/model/e0;->N0()I

    move-result p1

    const/4 v2, 0x1

    if-eq p1, v2, :cond_2

    const/4 v2, 0x2

    if-eq p1, v2, :cond_1

    if-eq p1, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x3

    goto :goto_0

    :cond_1
    const/4 v0, 0x5

    goto :goto_0

    :cond_2
    const/4 v0, 0x4

    :cond_3
    :goto_0
    return v0
.end method

.method private w(Lcom/yy/hiyo/im/session/model/ChatSession;)V
    .locals 18

    move-object/from16 v0, p1

    const-class v1, Lcom/yy/appbase/kvomodule/module/ImModule;

    instance-of v2, v0, Lcom/yy/hiyo/im/session/model/q;

    const/4 v3, 0x2

    if-eqz v2, :cond_1

    move-object v2, v0

    check-cast v2, Lcom/yy/hiyo/im/session/model/q;

    invoke-static {v1}, Lcom/yy/appbase/kvomodule/e;->i(Ljava/lang/Class;)Lcom/yy/appbase/kvomodule/d;

    move-result-object v1

    check-cast v1, Lcom/yy/appbase/kvomodule/module/ImModule;

    invoke-interface {v1}, Lcom/yy/appbase/kvomodule/module/ImModule;->R()Z

    move-result v9

    if-eqz v9, :cond_0

    const/4 v10, 0x2

    goto :goto_0

    :cond_0
    const/4 v10, 0x1

    :goto_0
    invoke-virtual {v2}, Lcom/yy/hiyo/im/session/model/ChatSession;->q()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {v2}, Lcom/yy/hiyo/im/session/model/ChatSession;->q()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/appbase/data/ImMessageDBBean;

    invoke-virtual {v1}, Lcom/yy/appbase/data/ImMessageDBBean;->getJumpType()I

    move-result v11

    sget-object v5, Lcom/yy/hiyo/im/base/p;->a:Lcom/yy/hiyo/im/base/p;

    invoke-virtual {v2}, Lcom/yy/hiyo/im/session/model/ChatSession;->q()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/appbase/data/ImMessageDBBean;

    invoke-virtual {v1}, Lcom/yy/appbase/data/ImMessageDBBean;->getReserve1()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2}, Lcom/yy/hiyo/im/session/model/ChatSession;->q()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/appbase/data/ImMessageDBBean;

    invoke-virtual {v1}, Lcom/yy/appbase/data/ImMessageDBBean;->getReserve3()Ljava/lang/String;

    move-result-object v7

    invoke-virtual/range {p1 .. p1}, Lcom/yy/hiyo/im/session/model/ChatSession;->E()I

    move-result v12

    const-string v8, "1"

    invoke-virtual/range {v5 .. v12}, Lcom/yy/hiyo/im/base/p;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZIII)V

    goto/16 :goto_6

    :cond_1
    instance-of v2, v0, Lcom/yy/hiyo/im/session/model/v;

    const/4 v6, 0x3

    if-eqz v2, :cond_5

    invoke-static {v1}, Lcom/yy/appbase/kvomodule/e;->i(Ljava/lang/Class;)Lcom/yy/appbase/kvomodule/d;

    move-result-object v1

    check-cast v1, Lcom/yy/appbase/kvomodule/module/ImModule;

    invoke-interface {v1}, Lcom/yy/appbase/kvomodule/module/ImModule;->Z()Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_1

    :cond_2
    const/4 v3, 0x1

    :goto_1
    move-object v2, v0

    check-cast v2, Lcom/yy/hiyo/im/session/model/v;

    invoke-virtual {v2}, Lcom/yy/hiyo/im/session/model/ChatSession;->q()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/appbase/data/ImMessageDBBean;

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Lcom/yy/appbase/data/ImMessageDBBean;->getJumpType()I

    move-result v13

    invoke-virtual {v2}, Lcom/yy/appbase/data/ImMessageDBBean;->getReserveInt1()I

    move-result v4

    invoke-virtual {v2}, Lcom/yy/appbase/data/ImMessageDBBean;->getReserve1()Ljava/lang/String;

    move-result-object v7

    if-ne v4, v6, :cond_3

    invoke-virtual/range {p1 .. p1}, Lcom/yy/hiyo/im/session/model/ChatSession;->E()I

    move-result v8

    if-lez v8, :cond_3

    const/4 v3, 0x5

    const/4 v11, 0x0

    const/4 v12, 0x5

    goto :goto_2

    :cond_3
    move v11, v1

    move v12, v3

    :goto_2
    sget-object v1, Lcom/yy/hiyo/im/base/p;->a:Lcom/yy/hiyo/im/base/p;

    if-ne v4, v6, :cond_4

    move-object v8, v7

    goto :goto_3

    :cond_4
    invoke-virtual {v2}, Lcom/yy/appbase/data/ImMessageDBBean;->getReserve5()Ljava/lang/String;

    move-result-object v3

    move-object v8, v3

    :goto_3
    invoke-virtual {v2}, Lcom/yy/appbase/data/ImMessageDBBean;->getExtra()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v2}, Lcom/yy/appbase/data/ImMessageDBBean;->getReserveInt1()I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual/range {p1 .. p1}, Lcom/yy/hiyo/im/session/model/ChatSession;->E()I

    move-result v14

    move-object v7, v1

    invoke-virtual/range {v7 .. v14}, Lcom/yy/hiyo/im/base/p;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZIII)V

    goto :goto_6

    :cond_5
    instance-of v1, v0, Lcom/yy/hiyo/im/session/model/t;

    const-string v2, "message_id"

    const-string v7, "0"

    const-string v8, "is_include_no_action_strategy"

    const-string v9, "message_uit_amount_unread"

    const-string v10, "message_type"

    const-string v11, "message_show"

    const-string v12, "20023781"

    const-string v13, "function_id"

    if-eqz v1, :cond_8

    move-object v1, v0

    check-cast v1, Lcom/yy/hiyo/im/session/model/t;

    invoke-virtual {v1}, Lcom/yy/hiyo/im/session/model/ChatSession;->q()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/yy/appbase/data/ImMessageDBBean;

    invoke-virtual {v4}, Lcom/yy/appbase/data/ImMessageDBBean;->getFromType()I

    move-result v4

    if-ne v4, v3, :cond_6

    const-string v3, "6"

    goto :goto_4

    :cond_6
    const-string v3, "5"

    :goto_4
    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v4

    invoke-virtual {v4, v12}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v4

    invoke-virtual {v4, v13, v11}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v4

    invoke-virtual {v4, v10, v3}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v3

    :goto_5
    invoke-virtual {v1}, Lcom/yy/hiyo/im/session/model/ChatSession;->q()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/appbase/data/ImMessageDBBean;

    invoke-virtual {v1}, Lcom/yy/appbase/data/ImMessageDBBean;->getReserve3()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v2, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v1

    invoke-virtual/range {p1 .. p1}, Lcom/yy/hiyo/im/session/model/ChatSession;->E()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v9, v0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-virtual {v0, v8, v7}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/yylite/commonbase/hiido/i;->P(Lcom/yy/yylite/commonbase/hiido/a;)V

    :cond_7
    :goto_6
    move-object/from16 v4, p0

    goto/16 :goto_14

    :cond_8
    instance-of v1, v0, Lcom/yy/hiyo/im/session/model/k;

    if-eqz v1, :cond_a

    move-object v1, v0

    check-cast v1, Lcom/yy/hiyo/im/session/model/k;

    invoke-virtual {v1}, Lcom/yy/hiyo/im/session/model/ChatSession;->q()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/yy/appbase/data/ImMessageDBBean;

    invoke-virtual {v3}, Lcom/yy/appbase/data/ImMessageDBBean;->getReserve1()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/yy/hiyo/im/session/localpush/a;->a(Ljava/lang/String;)I

    move-result v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3}, Lcom/yy/appbase/data/ImMessageDBBean;->getReserve5()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/yy/base/utils/p1;->G(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_9

    invoke-static {v3}, Lcom/yy/base/utils/p1;->S(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_9

    const-string v4, "7"

    :cond_9
    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v3

    invoke-virtual {v3, v12}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v3

    invoke-virtual {v3, v13, v11}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v3

    invoke-virtual {v3, v10, v4}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v3

    goto :goto_5

    :cond_a
    instance-of v1, v0, Lcom/yy/hiyo/im/session/model/u;

    if-eqz v1, :cond_b

    check-cast v0, Lcom/yy/hiyo/im/session/model/u;

    invoke-static {v0}, Lcom/yy/hiyo/im/session/report/h;->c(Lcom/yy/hiyo/im/session/model/u;)V

    goto :goto_6

    :cond_b
    instance-of v1, v0, Lcom/yy/hiyo/im/session/model/e0;

    const-string v2, ""

    const-string v14, "1"

    if-eqz v1, :cond_17

    sget-object v1, Lcom/yy/hiyo/im/session/report/b;->a:Lcom/yy/hiyo/im/session/report/b;

    invoke-virtual/range {p1 .. p1}, Lcom/yy/hiyo/im/session/model/ChatSession;->getUid()J

    move-result-wide v5

    invoke-virtual/range {p1 .. p1}, Lcom/yy/hiyo/im/session/model/ChatSession;->E()I

    move-result v3

    move-object v15, v0

    check-cast v15, Lcom/yy/hiyo/im/session/model/e0;

    move-object/from16 v4, p0

    move-object/from16 v16, v2

    invoke-direct {v4, v15}, Lcom/yy/hiyo/im/session/ui/component/o;->v(Lcom/yy/hiyo/im/session/model/e0;)I

    move-result v2

    invoke-virtual {v1, v5, v6, v3, v2}, Lcom/yy/hiyo/im/session/report/b;->p(JII)V

    invoke-virtual/range {p1 .. p1}, Lcom/yy/hiyo/im/session/model/ChatSession;->H()Lcom/yy/appbase/data/UserOnlineDBBean;

    move-result-object v1

    const-string v2, "3"

    const-string v3, "2"

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Lcom/yy/appbase/data/UserOnlineDBBean;->isOnline()Z

    move-result v5

    if-nez v5, :cond_c

    goto :goto_7

    :cond_c
    invoke-virtual {v1}, Lcom/yy/appbase/data/UserOnlineDBBean;->isInRoom()Z

    move-result v5

    const-string v6, "radio_video"

    if-eqz v5, :cond_d

    invoke-virtual {v1}, Lcom/yy/appbase/data/UserOnlineDBBean;->getChannelPlugin()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_d

    move-object v1, v2

    goto :goto_8

    :cond_d
    invoke-virtual {v1}, Lcom/yy/appbase/data/UserOnlineDBBean;->isInRoom()Z

    move-result v5

    if-eqz v5, :cond_e

    invoke-virtual {v1}, Lcom/yy/appbase/data/UserOnlineDBBean;->getChannelPlugin()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_e

    move-object v1, v3

    goto :goto_8

    :cond_e
    move-object v1, v14

    goto :goto_8

    :cond_f
    :goto_7
    move-object/from16 v1, v16

    :goto_8
    const-class v5, Lcom/yy/hiyo/relation/base/a;

    invoke-static {v5}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v5

    check-cast v5, Lcom/yy/hiyo/relation/base/a;

    move-object/from16 v17, v7

    if-eqz v5, :cond_12

    invoke-virtual/range {p1 .. p1}, Lcom/yy/hiyo/im/session/model/ChatSession;->getUid()J

    move-result-wide v6

    invoke-interface {v5, v6, v7}, Lcom/yy/hiyo/relation/base/a;->zE(J)Lcom/yy/appbase/data/relation/RelationInfo;

    move-result-object v5

    invoke-virtual {v5}, Lcom/yy/appbase/data/relation/RelationInfo;->getRelation()Lcom/yy/appbase/data/relation/Relation;

    move-result-object v5

    sget-object v6, Lcom/yy/appbase/data/relation/Relation;->FOLLOW:Lcom/yy/appbase/data/relation/Relation;

    if-ne v5, v6, :cond_10

    move-object v2, v3

    goto :goto_9

    :cond_10
    sget-object v6, Lcom/yy/appbase/data/relation/Relation;->FRIEND:Lcom/yy/appbase/data/relation/Relation;

    if-ne v5, v6, :cond_11

    goto :goto_9

    :cond_11
    move-object v2, v14

    goto :goto_9

    :cond_12
    move-object/from16 v2, v16

    :goto_9
    invoke-virtual/range {p1 .. p1}, Lcom/yy/hiyo/im/session/model/ChatSession;->q()Ljava/lang/Object;

    move-result-object v5

    instance-of v5, v5, Lcom/yy/appbase/data/ImMessageDBBean;

    if-eqz v5, :cond_13

    invoke-virtual/range {p1 .. p1}, Lcom/yy/hiyo/im/session/model/ChatSession;->q()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/yy/appbase/data/ImMessageDBBean;

    invoke-virtual {v5}, Lcom/yy/appbase/data/ImMessageDBBean;->getTags()Ljava/util/List;

    move-result-object v5

    invoke-static {v5}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result v5

    const/4 v7, 0x1

    xor-int/2addr v5, v7

    goto :goto_a

    :cond_13
    const/4 v5, 0x0

    :goto_a
    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v6

    invoke-virtual {v6, v12}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v6

    invoke-virtual {v6, v13, v11}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v6

    invoke-virtual {v6, v10, v3}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v6

    invoke-virtual/range {p1 .. p1}, Lcom/yy/hiyo/im/session/model/ChatSession;->N()Z

    move-result v7

    if-eqz v7, :cond_14

    move-object v7, v14

    goto :goto_b

    :cond_14
    move-object v7, v3

    :goto_b
    const-string v10, "match_mark"

    invoke-virtual {v6, v10, v7}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v6

    invoke-virtual/range {p1 .. p1}, Lcom/yy/hiyo/im/session/model/ChatSession;->E()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v9, v0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-virtual {v15}, Lcom/yy/hiyo/im/session/model/e0;->P0()I

    move-result v6

    if-lez v6, :cond_15

    move-object v7, v14

    goto :goto_c

    :cond_15
    move-object/from16 v7, v17

    :goto_c
    invoke-virtual {v0, v8, v7}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-virtual {v15}, Lcom/yy/hiyo/im/session/model/e0;->N0()I

    move-result v6

    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    const-string v7, "new_guide_strategy_type"

    invoke-virtual {v0, v7, v6}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v6, "single_status"

    invoke-virtual {v0, v6, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "user_indentity"

    invoke-virtual {v0, v1, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    if-eqz v5, :cond_16

    goto :goto_d

    :cond_16
    move-object v14, v3

    :goto_d
    invoke-virtual {v0, v10, v14}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    goto :goto_e

    :cond_17
    move-object/from16 v4, p0

    move-object/from16 v16, v2

    move-object/from16 v17, v7

    const/4 v7, 0x1

    instance-of v1, v0, Lcom/yy/hiyo/im/session/model/f0;

    if-eqz v1, :cond_18

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v1

    invoke-virtual {v1, v12}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v1

    invoke-virtual {v1, v13, v11}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v1

    const-string v2, "9"

    invoke-virtual {v1, v10, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v1

    invoke-virtual/range {p1 .. p1}, Lcom/yy/hiyo/im/session/model/ChatSession;->E()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v9, v0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    move-object/from16 v1, v17

    invoke-virtual {v0, v8, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    :goto_e
    invoke-static {v0}, Lcom/yy/yylite/commonbase/hiido/i;->P(Lcom/yy/yylite/commonbase/hiido/a;)V

    goto/16 :goto_14

    :cond_18
    instance-of v1, v0, Lcom/yy/hiyo/im/session/model/l0;

    if-eqz v1, :cond_19

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v1

    invoke-virtual {v1, v12}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v1

    invoke-virtual {v1, v13, v11}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v1

    const-string v2, "10"

    :goto_f
    invoke-virtual {v1, v10, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v1

    invoke-virtual/range {p1 .. p1}, Lcom/yy/hiyo/im/session/model/ChatSession;->E()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v9, v0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    goto :goto_e

    :cond_19
    instance-of v1, v0, Lcom/yy/hiyo/im/session/model/ChannelEntranceSession;

    if-eqz v1, :cond_1f

    invoke-virtual/range {p1 .. p1}, Lcom/yy/hiyo/im/session/model/ChatSession;->q()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/im/session/model/e;

    if-eqz v1, :cond_23

    invoke-virtual {v1}, Lcom/yy/hiyo/im/session/model/e;->a()Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;

    move-result-object v1

    if-eqz v1, :cond_23

    iget-object v2, v1, Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;->source:Ljava/lang/String;

    const-string v5, "hago.game"

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1a

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v2

    const-string v5, "20028823"

    invoke-virtual {v2, v5}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v2

    const-string v5, "game_group_imtab_show"

    invoke-virtual {v2, v13, v5}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v2

    iget-object v5, v1, Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;->indieGameId:Ljava/lang/String;

    const-string v8, "gameid"

    invoke-virtual {v2, v8, v5}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v2

    invoke-static {v2}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    :cond_1a
    iget-object v2, v1, Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;->source:Ljava/lang/String;

    const-string v5, "hago.channel"

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_23

    iget-object v1, v1, Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;->mPluginData:Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    if-eqz v1, :cond_23

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->getPluginId()Ljava/lang/String;

    move-result-object v1

    const-string v2, "base"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_23

    move-object v1, v0

    check-cast v1, Lcom/yy/hiyo/im/session/model/ChannelEntranceSession;

    invoke-virtual {v1}, Lcom/yy/hiyo/im/session/model/ChannelEntranceSession;->L0()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    const/4 v2, -0x1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v5

    const-string v8, "party"

    sparse-switch v5, :sswitch_data_0

    :goto_10
    const/4 v3, -0x1

    goto :goto_11

    :sswitch_0
    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1b

    goto :goto_10

    :cond_1b
    const/4 v3, 0x3

    goto :goto_11

    :sswitch_1
    const-string v5, "chat"

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1e

    goto :goto_10

    :sswitch_2
    const-string v3, "nihuawocai_yn"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1c

    goto :goto_10

    :cond_1c
    const/4 v3, 0x1

    goto :goto_11

    :sswitch_3
    const-string v3, "ludoyuyinfang"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1d

    goto :goto_10

    :cond_1d
    const/4 v3, 0x0

    :cond_1e
    :goto_11
    packed-switch v3, :pswitch_data_0

    move-object/from16 v2, v16

    goto :goto_12

    :pswitch_0
    move-object v2, v8

    goto :goto_12

    :pswitch_1
    const-string v2, "voice chat"

    goto :goto_12

    :pswitch_2
    const-string v2, "draw&guess"

    goto :goto_12

    :pswitch_3
    const-string v2, "ludo"

    :goto_12
    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v1

    invoke-virtual {v1, v12}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v1

    invoke-virtual {v1, v13, v11}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v1

    invoke-virtual {v1, v10, v14}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v1

    const-string v3, "im_expose_type"

    invoke-virtual {v1, v3, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v1

    invoke-virtual/range {p1 .. p1}, Lcom/yy/hiyo/im/session/model/ChatSession;->E()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v9, v0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    goto :goto_14

    :cond_1f
    instance-of v1, v0, Lcom/yy/hiyo/im/session/model/w;

    const-string v2, "13"

    if-eqz v1, :cond_20

    :goto_13
    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v1

    invoke-virtual {v1, v12}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v1

    invoke-virtual {v1, v13, v11}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v1

    goto/16 :goto_f

    :cond_20
    instance-of v1, v0, Lcom/yy/hiyo/im/session/model/c;

    if-eqz v1, :cond_21

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v1

    invoke-virtual {v1, v12}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v1

    invoke-virtual {v1, v13, v11}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v1

    const-string v2, "11"

    goto/16 :goto_f

    :cond_21
    instance-of v1, v0, Lcom/yy/hiyo/im/session/model/j;

    if-eqz v1, :cond_22

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v1

    invoke-virtual {v1, v12}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v1

    invoke-virtual {v1, v13, v11}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v1

    const-string v2, "12"

    goto/16 :goto_f

    :cond_22
    instance-of v1, v0, Lcom/yy/hiyo/im/session/model/p;

    if-eqz v1, :cond_23

    goto :goto_13

    :cond_23
    :goto_14
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x7edc07de -> :sswitch_3
        -0x237796c6 -> :sswitch_2
        0x2e9358 -> :sswitch_1
        0x6581ae6 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private x()V
    .locals 7

    iget-object v0, p0, Lcom/yy/hiyo/im/session/ui/component/o;->b:Lcom/handmark/pulltorefresh/library/PullToRefreshListView;

    invoke-virtual {v0}, Lcom/handmark/pulltorefresh/library/PullToRefreshBase;->getRefreshableView()Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ListView;

    invoke-virtual {v0}, Landroid/widget/ListView;->getAdapter()Landroid/widget/ListAdapter;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget v1, p0, Lcom/yy/hiyo/im/session/ui/component/o;->d:I

    invoke-interface {v0}, Landroid/widget/Adapter;->getCount()I

    move-result v2

    if-ne v1, v2, :cond_1

    return-void

    :cond_1
    invoke-interface {v0}, Landroid/widget/Adapter;->getCount()I

    move-result v1

    iput v1, p0, Lcom/yy/hiyo/im/session/ui/component/o;->d:I

    invoke-interface {v0}, Landroid/widget/Adapter;->getCount()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_0
    if-ge v3, v1, :cond_2

    const/4 v5, 0x0

    iget-object v6, p0, Lcom/yy/hiyo/im/session/ui/component/o;->b:Lcom/handmark/pulltorefresh/library/PullToRefreshListView;

    invoke-interface {v0, v3, v5, v6}, Landroid/widget/Adapter;->getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v5

    invoke-virtual {v5, v2, v2}, Landroid/view/View;->measure(II)V

    invoke-virtual {v5}, Landroid/view/View;->getMeasuredHeight()I

    move-result v5

    add-int/2addr v4, v5

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    iget-object v1, p0, Lcom/yy/hiyo/im/session/ui/component/o;->b:Lcom/handmark/pulltorefresh/library/PullToRefreshListView;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/hiyo/im/session/ui/component/o;->b:Lcom/handmark/pulltorefresh/library/PullToRefreshListView;

    invoke-virtual {v2}, Lcom/handmark/pulltorefresh/library/PullToRefreshBase;->getRefreshableView()Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ListView;

    invoke-virtual {v2}, Landroid/widget/ListView;->getDividerHeight()I

    move-result v2

    invoke-interface {v0}, Landroid/widget/Adapter;->getCount()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    mul-int v2, v2, v0

    add-int/2addr v4, v2

    iput v4, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v0, p0, Lcom/yy/hiyo/im/session/ui/component/o;->b:Lcom/handmark/pulltorefresh/library/PullToRefreshListView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;Lcom/yy/hiyo/im/session/model/ChatSession;I)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/im/session/ui/component/o;->i:Landroidx/lifecycle/LiveData;

    if-eqz v0, :cond_1

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->f()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/im/session/ui/component/o;->m:Ljava/util/Set;

    invoke-virtual {p2}, Lcom/yy/hiyo/im/session/model/ChatSession;->getSessionId()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0, p2}, Lcom/yy/hiyo/im/session/ui/component/o;->w(Lcom/yy/hiyo/im/session/model/ChatSession;)V

    :cond_0
    new-instance v0, Lcom/yy/hiyo/im/session/ui/component/l;

    invoke-direct {v0, p0, p2, p3, p1}, Lcom/yy/hiyo/im/session/ui/component/l;-><init>(Lcom/yy/hiyo/im/session/ui/component/o;Lcom/yy/hiyo/im/session/model/ChatSession;ILandroid/view/View;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_1
    return-void
.end method

.method public getRoot()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/im/session/ui/component/o;->a:Landroid/view/View;

    return-object v0
.end method

.method public i1()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/im/session/ui/component/o;->c:Lcom/yy/hiyo/im/session/ui/adapter/a;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/im/session/ui/adapter/c;->h()V

    :cond_0
    return-void
.end method

.method public i3()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/im/session/ui/component/o;->c:Lcom/yy/hiyo/im/session/ui/adapter/a;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/im/session/ui/adapter/c;->j()V

    :cond_0
    return-void
.end method

.method public q()Lcom/handmark/pulltorefresh/library/PullToRefreshListView;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/im/session/ui/component/o;->b:Lcom/handmark/pulltorefresh/library/PullToRefreshListView;

    return-object v0
.end method

.method public setPageCallback(Landroidx/lifecycle/LiveData;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/im/session/ui/component/o;->i:Landroidx/lifecycle/LiveData;

    new-instance v0, Lcom/yy/hiyo/im/session/ui/component/n;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/im/session/ui/component/n;-><init>(Lcom/yy/hiyo/im/session/ui/component/o;)V

    invoke-virtual {p1, v0}, Landroidx/lifecycle/LiveData;->k(Landroidx/lifecycle/u;)V

    return-void
.end method

.method public y(Lcom/yy/hiyo/im/session/ui/component/o$d;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/im/session/ui/component/o;->p:Lcom/yy/hiyo/im/session/ui/component/o$d;

    return-void
.end method
