.class public final Lcom/yy/hiyo/bbs/bussiness/location/more/LocationMoreWindow;
.super Lcom/yy/architecture/LifecycleWindow;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/common/event/b;
.implements Lcom/yy/hiyo/bbs/bussiness/location/more/b;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final c:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Lcom/yy/hiyo/bbs/bussiness/location/more/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Lcom/yy/hiyo/bbs/databinding/c1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private g:Lme/drakeet/multitype/f;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final h:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/yy/hiyo/bbs/base/bean/e0;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private i:I

.field private j:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/yy/framework/core/ui/g0;Lcom/yy/hiyo/mvp/base/h;Ljava/lang/String;Lcom/yy/hiyo/bbs/bussiness/location/more/a;)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/framework/core/ui/g0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yy/hiyo/mvp/base/h;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/yy/hiyo/bbs/bussiness/location/more/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "from(context)"

    const-string v1, "context"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "uiCallback"

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "mvpContext"

    invoke-static {p3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "city"

    invoke-static {p4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "callback"

    invoke-static {p5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "LocationMoreWindow"

    invoke-direct {p0, p3, p2, v2}, Lcom/yy/architecture/LifecycleWindow;-><init>(Lcom/yy/hiyo/mvp/base/h;Lcom/yy/framework/core/ui/g0;Ljava/lang/String;)V

    iput-object p4, p0, Lcom/yy/hiyo/bbs/bussiness/location/more/LocationMoreWindow;->c:Ljava/lang/String;

    iput-object p5, p0, Lcom/yy/hiyo/bbs/bussiness/location/more/LocationMoreWindow;->d:Lcom/yy/hiyo/bbs/bussiness/location/more/a;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p3

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3}, Lcom/yy/hiyo/bbs/databinding/c1;->c(Landroid/view/LayoutInflater;)Lcom/yy/hiyo/bbs/databinding/c1;

    move-result-object p2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p3

    sget-object p4, Lcom/yy/framework/extension/c;->b:Lcom/yy/framework/extension/a;

    invoke-interface {p4, p2, p3}, Lcom/yy/framework/extension/a;->a(Landroid/content/Context;Ljava/lang/Exception;)V

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Lcom/yy/hiyo/bbs/databinding/c1;->c(Landroid/view/LayoutInflater;)Lcom/yy/hiyo/bbs/databinding/c1;

    move-result-object p2

    :goto_0
    const-string p3, "bindingInflate(LayoutLocationMoreBinding::inflate)"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/location/more/LocationMoreWindow;->f:Lcom/yy/hiyo/bbs/databinding/c1;

    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    iput-object p3, p0, Lcom/yy/hiyo/bbs/bussiness/location/more/LocationMoreWindow;->h:Ljava/util/ArrayList;

    invoke-virtual {p0}, Lcom/yy/framework/core/ui/AbstractWindow;->getBaseLayer()Landroid/view/ViewGroup;

    move-result-object p4

    const p5, 0x7f0605b8

    invoke-static {p5}, Lcom/yy/base/utils/x0;->b(I)I

    move-result p5

    invoke-virtual {p4, p5}, Landroid/view/View;->setBackgroundColor(I)V

    invoke-virtual {p0}, Lcom/yy/framework/core/ui/AbstractWindow;->getBaseLayer()Landroid/view/ViewGroup;

    move-result-object p4

    invoke-virtual {p2}, Lcom/yy/hiyo/bbs/databinding/c1;->b()Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    move-result-object p5

    invoke-virtual {p4, p5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance p4, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p5

    invoke-direct {p4, p5}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    iget-object p5, p2, Lcom/yy/hiyo/bbs/databinding/c1;->f:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    invoke-virtual {p5, p4}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$m;)V

    new-instance p4, Lme/drakeet/multitype/f;

    invoke-direct {p4, p3}, Lme/drakeet/multitype/f;-><init>(Ljava/util/List;)V

    iput-object p4, p0, Lcom/yy/hiyo/bbs/bussiness/location/more/LocationMoreWindow;->g:Lme/drakeet/multitype/f;

    const-class p3, Lcom/yy/hiyo/bbs/bussiness/tag/bean/q;

    sget-object p5, Lcom/yy/hiyo/bbs/bussiness/location/more/q;->i:Lcom/yy/hiyo/bbs/bussiness/location/more/q$a;

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/location/more/LocationMoreWindow;->d:Lcom/yy/hiyo/bbs/bussiness/location/more/a;

    invoke-virtual {p5, v0}, Lcom/yy/hiyo/bbs/bussiness/location/more/q$a;->a(Lcom/yy/hiyo/bbs/bussiness/location/more/a;)Lcom/yy/appbase/ui/adapter/BaseItemBinder;

    move-result-object p5

    invoke-virtual {p4, p3, p5}, Lme/drakeet/multitype/f;->w(Ljava/lang/Class;Lme/drakeet/multitype/d;)V

    iget-object p3, p2, Lcom/yy/hiyo/bbs/databinding/c1;->f:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    iget-object p4, p0, Lcom/yy/hiyo/bbs/bussiness/location/more/LocationMoreWindow;->g:Lme/drakeet/multitype/f;

    invoke-virtual {p3, p4}, Lcom/yy/base/memoryrecycle/views/YYRecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    iget-object p3, p2, Lcom/yy/hiyo/bbs/databinding/c1;->h:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const p4, 0x7f110f56

    const/4 p5, 0x1

    new-array v0, p5, [Ljava/lang/Object;

    const/4 v1, 0x0

    iget-object v2, p0, Lcom/yy/hiyo/bbs/bussiness/location/more/LocationMoreWindow;->c:Ljava/lang/String;

    aput-object v2, v0, v1

    invoke-static {p4, v0}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p4

    const/16 v0, 0x14

    invoke-static {p4, v0}, Lcom/yy/appbase/util/x;->b(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p3, p4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p3, p2, Lcom/yy/hiyo/bbs/databinding/c1;->d:Lcom/yy/base/imageloader/view/RecycleImageView;

    new-instance p4, Lcom/yy/hiyo/bbs/bussiness/location/more/r;

    invoke-direct {p4, p0, p1}, Lcom/yy/hiyo/bbs/bussiness/location/more/r;-><init>(Lcom/yy/hiyo/bbs/bussiness/location/more/LocationMoreWindow;Landroid/content/Context;)V

    invoke-virtual {p3, p4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p2, Lcom/yy/hiyo/bbs/databinding/c1;->g:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    invoke-virtual {p1, p5}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->K(Z)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    iget-object p1, p2, Lcom/yy/hiyo/bbs/databinding/c1;->g:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    invoke-virtual {p1, p5}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->L(Z)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    iget-object p1, p2, Lcom/yy/hiyo/bbs/databinding/c1;->g:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    new-instance p3, Lcom/yy/hiyo/bbs/bussiness/location/more/s;

    invoke-direct {p3, p0}, Lcom/yy/hiyo/bbs/bussiness/location/more/s;-><init>(Lcom/yy/hiyo/bbs/bussiness/location/more/LocationMoreWindow;)V

    invoke-virtual {p1, p3}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->R(Lcom/scwang/smartrefresh/layout/listener/b;)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    iget-object p1, p2, Lcom/yy/hiyo/bbs/databinding/c1;->g:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    new-instance p3, Lcom/yy/hiyo/bbs/bussiness/location/more/t;

    invoke-direct {p3, p0}, Lcom/yy/hiyo/bbs/bussiness/location/more/t;-><init>(Lcom/yy/hiyo/bbs/bussiness/location/more/LocationMoreWindow;)V

    invoke-virtual {p1, p3}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->T(Lcom/scwang/smartrefresh/layout/listener/d;)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    iget-object p1, p2, Lcom/yy/hiyo/bbs/databinding/c1;->b:Lcom/yy/base/imageloader/view/RecycleImageView;

    new-instance p2, Lcom/yy/hiyo/bbs/bussiness/location/more/u;

    invoke-direct {p2, p0}, Lcom/yy/hiyo/bbs/bussiness/location/more/u;-><init>(Lcom/yy/hiyo/bbs/bussiness/location/more/LocationMoreWindow;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public static synthetic Ac(Lcom/yy/hiyo/bbs/bussiness/location/more/LocationMoreWindow;Lcom/scwang/smartrefresh/layout/api/i;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/location/more/LocationMoreWindow;->Fc(Lcom/yy/hiyo/bbs/bussiness/location/more/LocationMoreWindow;Lcom/scwang/smartrefresh/layout/api/i;)V

    return-void
.end method

.method public static synthetic Bc(Lcom/yy/hiyo/bbs/bussiness/location/more/LocationMoreWindow;Landroid/content/Context;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/bbs/bussiness/location/more/LocationMoreWindow;->Cc(Lcom/yy/hiyo/bbs/bussiness/location/more/LocationMoreWindow;Landroid/content/Context;Landroid/view/View;)V

    return-void
.end method

.method private static final Cc(Lcom/yy/hiyo/bbs/bussiness/location/more/LocationMoreWindow;Landroid/content/Context;Landroid/view/View;)V
    .locals 1

    const-string p2, "this$0"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "$context"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p2, Lcom/yy/hiyo/bbs/bussiness/location/more/n;

    invoke-direct {p2}, Lcom/yy/hiyo/bbs/bussiness/location/more/n;-><init>()V

    invoke-virtual {p2, p0}, Lcom/yy/hiyo/bbs/bussiness/location/more/n;->k(Lcom/yy/hiyo/bbs/bussiness/location/more/b;)V

    iget v0, p0, Lcom/yy/hiyo/bbs/bussiness/location/more/LocationMoreWindow;->i:I

    iget-boolean p0, p0, Lcom/yy/hiyo/bbs/bussiness/location/more/LocationMoreWindow;->j:Z

    invoke-virtual {p2, v0, p0}, Lcom/yy/hiyo/bbs/bussiness/location/more/n;->l(IZ)V

    new-instance p0, Lcom/yy/framework/core/ui/dialog/frame/h;

    invoke-direct {p0, p1}, Lcom/yy/framework/core/ui/dialog/frame/h;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0, p2}, Lcom/yy/framework/core/ui/dialog/frame/h;->x(Lcom/yy/framework/core/ui/dialog/frame/f;)Z

    return-void
.end method

.method private static final Ec(Lcom/yy/hiyo/bbs/bussiness/location/more/LocationMoreWindow;Lcom/scwang/smartrefresh/layout/api/i;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/hiyo/bbs/bussiness/location/more/LocationMoreWindow;->d:Lcom/yy/hiyo/bbs/bussiness/location/more/a;

    invoke-interface {p0}, Lcom/yy/hiyo/bbs/bussiness/location/more/a;->HD()V

    return-void
.end method

.method private static final Fc(Lcom/yy/hiyo/bbs/bussiness/location/more/LocationMoreWindow;Lcom/scwang/smartrefresh/layout/api/i;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/hiyo/bbs/bussiness/location/more/LocationMoreWindow;->d:Lcom/yy/hiyo/bbs/bussiness/location/more/a;

    invoke-interface {p0}, Lcom/yy/hiyo/bbs/bussiness/location/more/a;->Vg()V

    return-void
.end method

.method private static final Ic(Lcom/yy/hiyo/bbs/bussiness/location/more/LocationMoreWindow;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/hiyo/bbs/bussiness/location/more/LocationMoreWindow;->d:Lcom/yy/hiyo/bbs/bussiness/location/more/a;

    invoke-interface {p0}, Lcom/yy/hiyo/bbs/bussiness/location/more/a;->onBack()V

    return-void
.end method

.method public static synthetic Nc(Lcom/yy/hiyo/bbs/bussiness/location/more/LocationMoreWindow;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const-string p1, ""

    :cond_0
    invoke-virtual {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/location/more/LocationMoreWindow;->Mc(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic wc(Lcom/yy/hiyo/bbs/bussiness/location/more/LocationMoreWindow;Lcom/scwang/smartrefresh/layout/api/i;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/location/more/LocationMoreWindow;->Ec(Lcom/yy/hiyo/bbs/bussiness/location/more/LocationMoreWindow;Lcom/scwang/smartrefresh/layout/api/i;)V

    return-void
.end method

.method public static synthetic xc(Lcom/yy/hiyo/bbs/bussiness/location/more/LocationMoreWindow;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/location/more/LocationMoreWindow;->Ic(Lcom/yy/hiyo/bbs/bussiness/location/more/LocationMoreWindow;Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final Jc(Ljava/util/List;Z)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/yy/hiyo/bbs/base/bean/e0;",
            ">;Z)V"
        }
    .end annotation

    const-string v0, "dataList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/location/more/LocationMoreWindow;->f:Lcom/yy/hiyo/bbs/databinding/c1;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/c1;->g:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    invoke-virtual {v0}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->r()Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/location/more/LocationMoreWindow;->f:Lcom/yy/hiyo/bbs/databinding/c1;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/c1;->c:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    invoke-virtual {v0}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->hideAllStatus()V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/location/more/LocationMoreWindow;->h:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/location/more/LocationMoreWindow;->g:Lme/drakeet/multitype/f;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/location/more/LocationMoreWindow;->f:Lcom/yy/hiyo/bbs/databinding/c1;

    iget-object p1, p1, Lcom/yy/hiyo/bbs/databinding/c1;->g:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    invoke-virtual {p1, p2}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->K(Z)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    return-void
.end method

.method public final Kc(Ljava/util/List;Z)V
    .locals 0
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/yy/hiyo/bbs/base/bean/e0;",
            ">;Z)V"
        }
    .end annotation

    const-string p2, "dataList"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/location/more/LocationMoreWindow;->f:Lcom/yy/hiyo/bbs/databinding/c1;

    iget-object p2, p2, Lcom/yy/hiyo/bbs/databinding/c1;->g:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    invoke-virtual {p2}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->w()Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    iget-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/location/more/LocationMoreWindow;->f:Lcom/yy/hiyo/bbs/databinding/c1;

    iget-object p2, p2, Lcom/yy/hiyo/bbs/databinding/c1;->c:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    invoke-virtual {p2}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->hideAllStatus()V

    iget-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/location/more/LocationMoreWindow;->h:Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->clear()V

    iget-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/location/more/LocationMoreWindow;->h:Ljava/util/ArrayList;

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/location/more/LocationMoreWindow;->g:Lme/drakeet/multitype/f;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_0
    return-void
.end method

.method public final Mc(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "tips"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/location/more/LocationMoreWindow;->f:Lcom/yy/hiyo/bbs/databinding/c1;

    iget-object p1, p1, Lcom/yy/hiyo/bbs/databinding/c1;->c:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    invoke-virtual {p1}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->showError()V

    return-void
.end method

.method public final Oc(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "city"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/location/more/LocationMoreWindow;->f:Lcom/yy/hiyo/bbs/databinding/c1;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/c1;->h:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    const p1, 0x7f110f56

    invoke-static {p1, v1}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final Sc(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "titleString"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/location/more/LocationMoreWindow;->f:Lcom/yy/hiyo/bbs/databinding/c1;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/c1;->h:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final getCallback()Lcom/yy/hiyo/bbs/bussiness/location/more/a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/location/more/LocationMoreWindow;->d:Lcom/yy/hiyo/bbs/bussiness/location/more/a;

    return-object v0
.end method

.method public final getCity()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/location/more/LocationMoreWindow;->c:Ljava/lang/String;

    return-object v0
.end method

.method public ne(Lcom/yy/appbase/common/event/a;Ljava/util/Map;)V
    .locals 0
    .param p1    # Lcom/yy/appbase/common/event/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/appbase/common/event/a;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string p2, "event"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public q2(IZ)V
    .locals 1

    iput p1, p0, Lcom/yy/hiyo/bbs/bussiness/location/more/LocationMoreWindow;->i:I

    iput-boolean p2, p0, Lcom/yy/hiyo/bbs/bussiness/location/more/LocationMoreWindow;->j:Z

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/location/more/LocationMoreWindow;->d:Lcom/yy/hiyo/bbs/bussiness/location/more/a;

    invoke-interface {v0, p1, p2}, Lcom/yy/hiyo/bbs/bussiness/location/more/a;->q2(IZ)V

    return-void
.end method

.method public final showLoading()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/location/more/LocationMoreWindow;->f:Lcom/yy/hiyo/bbs/databinding/c1;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/c1;->c:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    invoke-virtual {v0}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->showLoading()V

    return-void
.end method

.method public final showNoData()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/location/more/LocationMoreWindow;->h:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/location/more/LocationMoreWindow;->f:Lcom/yy/hiyo/bbs/databinding/c1;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/c1;->c:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    invoke-virtual {v0}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->showNoData()V

    return-void
.end method
