.class public final Lcom/yy/hiyo/ktvtool/ktvworks/page/d;
.super Lcom/yy/architecture/a;
.source "SourceFile"


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "ViewConstructor"
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/ktvtool/ktvworks/page/d$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final a:Lcom/yy/hiyo/mvp/base/h;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Z

.field private c:Lcom/yy/hiyo/ktvtool/ktvworks/a;

.field private d:Lme/drakeet/multitype/f;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Lcom/yy/hiyo/ktvtool/databinding/m;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/mvp/base/h;Z)V
    .locals 3
    .param p1    # Lcom/yy/hiyo/mvp/base/h;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "from(context)"

    const-string v1, "mvpContext"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Lcom/yy/hiyo/mvp/base/h;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {p0, v1}, Lcom/yy/architecture/a;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/yy/hiyo/ktvtool/ktvworks/page/d;->a:Lcom/yy/hiyo/mvp/base/h;

    iput-boolean p2, p0, Lcom/yy/hiyo/ktvtool/ktvworks/page/d;->b:Z

    new-instance p1, Lme/drakeet/multitype/f;

    invoke-direct {p1}, Lme/drakeet/multitype/f;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/ktvtool/ktvworks/page/d;->d:Lme/drakeet/multitype/f;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string p2, "context"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p2, 0x1

    :try_start_0
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, p0, p2}, Lcom/yy/hiyo/ktvtool/databinding/m;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/hiyo/ktvtool/databinding/m;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    sget-object v2, Lcom/yy/framework/extension/c;->b:Lcom/yy/framework/extension/a;

    invoke-interface {v2, p1, v1}, Lcom/yy/framework/extension/a;->a(Landroid/content/Context;Ljava/lang/Exception;)V

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p0, p2}, Lcom/yy/hiyo/ktvtool/databinding/m;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/hiyo/ktvtool/databinding/m;

    move-result-object p1

    :goto_0
    const-string p2, "bindingInflate(this, Lay\u2026orksListBinding::inflate)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/ktvtool/ktvworks/page/d;->f:Lcom/yy/hiyo/ktvtool/databinding/m;

    invoke-direct {p0}, Lcom/yy/hiyo/ktvtool/ktvworks/page/d;->initView()V

    invoke-direct {p0}, Lcom/yy/hiyo/ktvtool/ktvworks/page/d;->mc()V

    return-void
.end method

.method public static synthetic gc(Lcom/yy/hiyo/ktvtool/ktvworks/page/d;Ljava/util/List;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/ktvtool/ktvworks/page/d;->pc(Lcom/yy/hiyo/ktvtool/ktvworks/page/d;Ljava/util/List;)V

    return-void
.end method

.method public static synthetic hc(Landroid/view/View;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/ktvtool/ktvworks/page/d;->qc(Landroid/view/View;)V

    return-void
.end method

.method private final initView()V
    .locals 3

    iget-boolean v0, p0, Lcom/yy/hiyo/ktvtool/ktvworks/page/d;->b:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/ktvworks/page/d;->f:Lcom/yy/hiyo/ktvtool/databinding/m;

    iget-object v0, v0, Lcom/yy/hiyo/ktvtool/databinding/m;->d:Lcom/yy/appbase/ui/widget/bar/SimpleTitleBar;

    const v1, 0x7f11097d

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/appbase/ui/widget/bar/SimpleTitleBar;->setLeftTitle(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/ktvworks/page/d;->f:Lcom/yy/hiyo/ktvtool/databinding/m;

    iget-object v0, v0, Lcom/yy/hiyo/ktvtool/databinding/m;->d:Lcom/yy/appbase/ui/widget/bar/SimpleTitleBar;

    const v1, 0x7f081395

    new-instance v2, Lcom/yy/hiyo/ktvtool/ktvworks/page/b;

    invoke-direct {v2}, Lcom/yy/hiyo/ktvtool/ktvworks/page/b;-><init>()V

    invoke-virtual {v0, v1, v2}, Lcom/yy/appbase/ui/widget/bar/SimpleTitleBar;->C3(ILandroid/view/View$OnClickListener;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/ktvworks/page/d;->f:Lcom/yy/hiyo/ktvtool/databinding/m;

    iget-object v0, v0, Lcom/yy/hiyo/ktvtool/databinding/m;->d:Lcom/yy/appbase/ui/widget/bar/SimpleTitleBar;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/ktvworks/page/d;->d:Lme/drakeet/multitype/f;

    const-class v1, Lnet/ihago/bbs/srv/mgr/KTVDraft;

    new-instance v2, Lcom/yy/hiyo/ktvtool/ktvworks/page/d$c;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/ktvtool/ktvworks/page/d$c;-><init>(Lcom/yy/hiyo/ktvtool/ktvworks/page/d;)V

    invoke-virtual {v0, v1, v2}, Lme/drakeet/multitype/f;->w(Ljava/lang/Class;Lme/drakeet/multitype/d;)V

    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->setOrientation(I)V

    iget-object v1, p0, Lcom/yy/hiyo/ktvtool/ktvworks/page/d;->f:Lcom/yy/hiyo/ktvtool/databinding/m;

    iget-object v1, v1, Lcom/yy/hiyo/ktvtool/databinding/m;->c:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$m;)V

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/ktvworks/page/d;->f:Lcom/yy/hiyo/ktvtool/databinding/m;

    iget-object v0, v0, Lcom/yy/hiyo/ktvtool/databinding/m;->c:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    iget-object v1, p0, Lcom/yy/hiyo/ktvtool/ktvworks/page/d;->d:Lme/drakeet/multitype/f;

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYRecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    return-void
.end method

.method public static final synthetic jc(Lcom/yy/hiyo/ktvtool/ktvworks/page/d;)Lcom/yy/hiyo/ktvtool/databinding/m;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/ktvtool/ktvworks/page/d;->f:Lcom/yy/hiyo/ktvtool/databinding/m;

    return-object p0
.end method

.method public static final synthetic lc(Lcom/yy/hiyo/ktvtool/ktvworks/page/d;)Lcom/yy/hiyo/mvp/base/h;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/ktvtool/ktvworks/page/d;->a:Lcom/yy/hiyo/mvp/base/h;

    return-object p0
.end method

.method private final mc()V
    .locals 4

    new-instance v0, Lcom/yy/hiyo/ktvtool/ktvworks/a;

    invoke-direct {v0}, Lcom/yy/hiyo/ktvtool/ktvworks/a;-><init>()V

    invoke-virtual {v0}, Lcom/yy/hiyo/ktvtool/ktvworks/a;->c()Landroidx/lifecycle/t;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/hiyo/ktvtool/ktvworks/page/d;->a:Lcom/yy/hiyo/mvp/base/h;

    invoke-interface {v2}, Lcom/yy/hiyo/mvp/base/h;->G2()Lcom/yy/hiyo/mvp/base/i;

    move-result-object v2

    new-instance v3, Lcom/yy/hiyo/ktvtool/ktvworks/page/a;

    invoke-direct {v3, p0}, Lcom/yy/hiyo/ktvtool/ktvworks/page/a;-><init>(Lcom/yy/hiyo/ktvtool/ktvworks/page/d;)V

    invoke-virtual {v1, v2, v3}, Landroidx/lifecycle/LiveData;->j(Landroidx/lifecycle/n;Landroidx/lifecycle/u;)V

    iput-object v0, p0, Lcom/yy/hiyo/ktvtool/ktvworks/page/d;->c:Lcom/yy/hiyo/ktvtool/ktvworks/a;

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/ktvworks/page/d;->f:Lcom/yy/hiyo/ktvtool/databinding/m;

    iget-object v0, v0, Lcom/yy/hiyo/ktvtool/databinding/m;->b:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    invoke-virtual {v0}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->showLoading()V

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/ktvworks/page/d;->c:Lcom/yy/hiyo/ktvtool/ktvworks/a;

    if-nez v0, :cond_0

    const-string v0, "ktvWorksVM"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Lcom/yy/hiyo/ktvtool/ktvworks/a;->b()V

    return-void
.end method

.method private static final pc(Lcom/yy/hiyo/ktvtool/ktvworks/page/d;Ljava/util/List;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/hiyo/ktvtool/ktvworks/page/d$b;

    invoke-direct {v0, p0, p1}, Lcom/yy/hiyo/ktvtool/ktvworks/page/d$b;-><init>(Lcom/yy/hiyo/ktvtool/ktvworks/page/d;Ljava/util/List;)V

    const-wide/16 p0, 0x0

    invoke-static {v0, p0, p1}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    return-void
.end method

.method private static final qc(Landroid/view/View;)V
    .locals 1

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object p0

    sget v0, Lcom/yy/appbase/a$d;->t0:I

    invoke-virtual {p0, v0}, Lcom/yy/framework/core/c;->a(I)V

    return-void
.end method


# virtual methods
.method public final getMAdapter()Lme/drakeet/multitype/f;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/ktvworks/page/d;->d:Lme/drakeet/multitype/f;

    return-object v0
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final setMAdapter(Lme/drakeet/multitype/f;)V
    .locals 1
    .param p1    # Lme/drakeet/multitype/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/ktvtool/ktvworks/page/d;->d:Lme/drakeet/multitype/f;

    return-void
.end method
