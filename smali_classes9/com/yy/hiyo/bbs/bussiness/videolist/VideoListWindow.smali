.class public final Lcom/yy/hiyo/bbs/bussiness/videolist/VideoListWindow;
.super Lcom/yy/framework/core/ui/DefaultWindow;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/bbs/bussiness/videolist/VideoListWindow$b;,
        Lcom/yy/hiyo/bbs/bussiness/videolist/VideoListWindow$c;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final a:Lcom/yy/hiyo/bbs/bussiness/videolist/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/yy/hiyo/bbs/databinding/t3;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lme/drakeet/multitype/f;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private d:Lcom/yy/hiyo/bbs/bussiness/videolist/g;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/yy/hiyo/bbs/bussiness/videolist/b;Ljava/lang/String;)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/bbs/bussiness/videolist/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "from(context)"

    const-string v1, "context"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "mCallback"

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "name"

    invoke-static {p3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/framework/core/ui/DefaultWindow;-><init>(Landroid/content/Context;Lcom/yy/framework/core/ui/g0;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/videolist/VideoListWindow;->a:Lcom/yy/hiyo/bbs/bussiness/videolist/b;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p3

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3}, Lcom/yy/hiyo/bbs/databinding/t3;->c(Landroid/view/LayoutInflater;)Lcom/yy/hiyo/bbs/databinding/t3;

    move-result-object p2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p3

    sget-object v1, Lcom/yy/framework/extension/c;->b:Lcom/yy/framework/extension/a;

    invoke-interface {v1, p2, p3}, Lcom/yy/framework/extension/a;->a(Landroid/content/Context;Ljava/lang/Exception;)V

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Lcom/yy/hiyo/bbs/databinding/t3;->c(Landroid/view/LayoutInflater;)Lcom/yy/hiyo/bbs/databinding/t3;

    move-result-object p2

    :goto_0
    const-string p3, "bindingInflate(WindowVideoListBinding::inflate)"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/videolist/VideoListWindow;->b:Lcom/yy/hiyo/bbs/databinding/t3;

    new-instance p3, Lme/drakeet/multitype/f;

    invoke-direct {p3}, Lme/drakeet/multitype/f;-><init>()V

    iput-object p3, p0, Lcom/yy/hiyo/bbs/bussiness/videolist/VideoListWindow;->c:Lme/drakeet/multitype/f;

    invoke-virtual {p2}, Lcom/yy/hiyo/bbs/databinding/t3;->b()Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    move-result-object v0

    const-string v1, "binding.root"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/framework/core/ui/AbstractWindow;->getBaseLayer()Landroid/view/ViewGroup;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const-class v0, Lcom/yy/hiyo/bbs/bussiness/videolist/g$b;

    new-instance v1, Lcom/yy/hiyo/bbs/bussiness/videolist/VideoListWindow$a;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/bbs/bussiness/videolist/VideoListWindow$a;-><init>(Lcom/yy/hiyo/bbs/bussiness/videolist/VideoListWindow;)V

    invoke-virtual {p3, v0, v1}, Lme/drakeet/multitype/f;->w(Ljava/lang/Class;Lme/drakeet/multitype/d;)V

    new-instance v0, Landroidx/recyclerview/widget/GridLayoutManager;

    const/4 v1, 0x3

    invoke-direct {v0, p1, v1}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    iget-object p1, p2, Lcom/yy/hiyo/bbs/databinding/t3;->p:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$m;)V

    iget-object p1, p2, Lcom/yy/hiyo/bbs/databinding/t3;->p:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    new-instance v0, Lcom/yy/hiyo/bbs/bussiness/videolist/VideoListWindow$b;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/bbs/bussiness/videolist/VideoListWindow$b;-><init>(Lcom/yy/hiyo/bbs/bussiness/videolist/VideoListWindow;)V

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$l;)V

    iget-object p1, p2, Lcom/yy/hiyo/bbs/databinding/t3;->p:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    invoke-virtual {p1, p3}, Lcom/yy/base/memoryrecycle/views/YYRecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    iget-object p1, p2, Lcom/yy/hiyo/bbs/databinding/t3;->i:Lcom/yy/base/memoryrecycle/views/YYImageView;

    new-instance p3, Lcom/yy/hiyo/bbs/bussiness/videolist/l;

    invoke-direct {p3, p0}, Lcom/yy/hiyo/bbs/bussiness/videolist/l;-><init>(Lcom/yy/hiyo/bbs/bussiness/videolist/VideoListWindow;)V

    invoke-virtual {p1, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p2, Lcom/yy/hiyo/bbs/databinding/t3;->q:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    new-instance p3, Lcom/yy/hiyo/bbs/bussiness/videolist/m;

    invoke-direct {p3, p0}, Lcom/yy/hiyo/bbs/bussiness/videolist/m;-><init>(Lcom/yy/hiyo/bbs/bussiness/videolist/VideoListWindow;)V

    invoke-virtual {p1, p3}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->R(Lcom/scwang/smartrefresh/layout/listener/b;)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    iget-object p1, p2, Lcom/yy/hiyo/bbs/databinding/t3;->q:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    new-instance p3, Lcom/yy/hiyo/bbs/bussiness/videolist/n;

    invoke-direct {p3, p0}, Lcom/yy/hiyo/bbs/bussiness/videolist/n;-><init>(Lcom/yy/hiyo/bbs/bussiness/videolist/VideoListWindow;)V

    invoke-virtual {p1, p3}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->T(Lcom/scwang/smartrefresh/layout/listener/d;)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    iget-object p1, p2, Lcom/yy/hiyo/bbs/databinding/t3;->t:Lcom/yy/base/memoryrecycle/views/YYTextView;

    new-instance p3, Lcom/yy/hiyo/bbs/bussiness/videolist/o;

    invoke-direct {p3, p0}, Lcom/yy/hiyo/bbs/bussiness/videolist/o;-><init>(Lcom/yy/hiyo/bbs/bussiness/videolist/VideoListWindow;)V

    invoke-virtual {p1, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p2, Lcom/yy/hiyo/bbs/databinding/t3;->k:Lcom/yy/base/memoryrecycle/views/YYImageView;

    new-instance p2, Lcom/yy/hiyo/bbs/bussiness/videolist/p;

    invoke-direct {p2, p0}, Lcom/yy/hiyo/bbs/bussiness/videolist/p;-><init>(Lcom/yy/hiyo/bbs/bussiness/videolist/VideoListWindow;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public static synthetic Ac(Lcom/yy/hiyo/bbs/bussiness/videolist/VideoListWindow;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/videolist/VideoListWindow;->Yc(Lcom/yy/hiyo/bbs/bussiness/videolist/VideoListWindow;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic Bc(Lcom/yy/hiyo/bbs/bussiness/videolist/VideoListWindow;Lcom/yy/hiyo/bbs/bussiness/videolist/g;Lcom/yy/hiyo/bbs/base/bean/b;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/bbs/bussiness/videolist/VideoListWindow;->dd(Lcom/yy/hiyo/bbs/bussiness/videolist/VideoListWindow;Lcom/yy/hiyo/bbs/bussiness/videolist/g;Lcom/yy/hiyo/bbs/base/bean/b;)V

    return-void
.end method

.method public static synthetic Cc(Lcom/yy/hiyo/bbs/bussiness/videolist/VideoListWindow;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/videolist/VideoListWindow;->Kc(Lcom/yy/hiyo/bbs/bussiness/videolist/VideoListWindow;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic Ec(Lcom/yy/hiyo/bbs/bussiness/videolist/VideoListWindow;Lcom/scwang/smartrefresh/layout/api/i;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/videolist/VideoListWindow;->Nc(Lcom/yy/hiyo/bbs/bussiness/videolist/VideoListWindow;Lcom/scwang/smartrefresh/layout/api/i;)V

    return-void
.end method

.method public static synthetic Fc(Lcom/yy/hiyo/bbs/bussiness/videolist/VideoListWindow;Lcom/scwang/smartrefresh/layout/api/i;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/videolist/VideoListWindow;->Mc(Lcom/yy/hiyo/bbs/bussiness/videolist/VideoListWindow;Lcom/scwang/smartrefresh/layout/api/i;)V

    return-void
.end method

.method public static synthetic Ic(Lcom/yy/hiyo/bbs/bussiness/videolist/VideoListWindow;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/videolist/VideoListWindow;->Oc(Lcom/yy/hiyo/bbs/bussiness/videolist/VideoListWindow;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic Jc(Lcom/yy/hiyo/bbs/bussiness/videolist/VideoListWindow;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/videolist/VideoListWindow;->hd(Lcom/yy/hiyo/bbs/bussiness/videolist/VideoListWindow;Landroid/view/View;)V

    return-void
.end method

.method private static final Kc(Lcom/yy/hiyo/bbs/bussiness/videolist/VideoListWindow;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/hiyo/bbs/bussiness/videolist/VideoListWindow;->a:Lcom/yy/hiyo/bbs/bussiness/videolist/b;

    invoke-interface {p0}, Lcom/yy/hiyo/bbs/bussiness/videolist/b;->f()V

    return-void
.end method

.method private static final Mc(Lcom/yy/hiyo/bbs/bussiness/videolist/VideoListWindow;Lcom/scwang/smartrefresh/layout/api/i;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/hiyo/bbs/bussiness/videolist/VideoListWindow;->a:Lcom/yy/hiyo/bbs/bussiness/videolist/b;

    const/4 p1, 0x0

    invoke-interface {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/videolist/b;->zh(Z)V

    return-void
.end method

.method private static final Nc(Lcom/yy/hiyo/bbs/bussiness/videolist/VideoListWindow;Lcom/scwang/smartrefresh/layout/api/i;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/hiyo/bbs/bussiness/videolist/VideoListWindow;->a:Lcom/yy/hiyo/bbs/bussiness/videolist/b;

    const/4 p1, 0x1

    invoke-interface {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/videolist/b;->zh(Z)V

    return-void
.end method

.method private static final Oc(Lcom/yy/hiyo/bbs/bussiness/videolist/VideoListWindow;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/hiyo/bbs/bussiness/videolist/VideoListWindow;->a:Lcom/yy/hiyo/bbs/bussiness/videolist/b;

    invoke-interface {p0}, Lcom/yy/hiyo/bbs/bussiness/videolist/b;->rw()V

    return-void
.end method

.method private static final Sc(Lcom/yy/hiyo/bbs/bussiness/videolist/VideoListWindow;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/hiyo/bbs/bussiness/videolist/VideoListWindow;->a:Lcom/yy/hiyo/bbs/bussiness/videolist/b;

    invoke-interface {p0}, Lcom/yy/hiyo/bbs/bussiness/videolist/b;->vi()V

    return-void
.end method

.method public static final synthetic Tc(Lcom/yy/hiyo/bbs/bussiness/videolist/VideoListWindow;)Lcom/yy/hiyo/bbs/bussiness/videolist/b;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/bbs/bussiness/videolist/VideoListWindow;->a:Lcom/yy/hiyo/bbs/bussiness/videolist/b;

    return-object p0
.end method

.method private static final Yc(Lcom/yy/hiyo/bbs/bussiness/videolist/VideoListWindow;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/hiyo/bbs/bussiness/videolist/VideoListWindow;->a:Lcom/yy/hiyo/bbs/bussiness/videolist/b;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/yy/hiyo/bbs/bussiness/videolist/b;->Lr()V

    :cond_0
    return-void
.end method

.method private static final ad(Lcom/yy/hiyo/bbs/bussiness/videolist/VideoListWindow;Landroid/view/View;)V
    .locals 3

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/videolist/VideoListWindow;->a:Lcom/yy/hiyo/bbs/bussiness/videolist/b;

    invoke-interface {p1}, Lcom/yy/hiyo/bbs/bussiness/videolist/b;->vi()V

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v0, "20036879"

    invoke-virtual {p1, v0}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v0, "function_id"

    const-string v1, "video_aggregation_flow_but_click"

    invoke-virtual {p1, v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/videolist/VideoListWindow;->a:Lcom/yy/hiyo/bbs/bussiness/videolist/b;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/bbs/bussiness/videolist/b;->ey()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    const-string v2, "originators_uid"

    invoke-virtual {p1, v2, v0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    iget-object p0, p0, Lcom/yy/hiyo/bbs/bussiness/videolist/VideoListWindow;->a:Lcom/yy/hiyo/bbs/bussiness/videolist/b;

    if-eqz p0, :cond_1

    invoke-interface {p0}, Lcom/yy/hiyo/bbs/bussiness/videolist/b;->iE()Ljava/lang/String;

    move-result-object v1

    :cond_1
    const-string p0, "view_mode"

    invoke-virtual {p1, p0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p0

    invoke-static {p0}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    return-void
.end method

.method private static final cd(Lcom/yy/hiyo/bbs/bussiness/videolist/VideoListWindow;Lcom/yy/hiyo/bbs/bussiness/videolist/g;Lcom/yy/hiyo/bbs/base/bean/b;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$pageInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/hiyo/bbs/bussiness/videolist/VideoListWindow;->b:Lcom/yy/hiyo/bbs/databinding/t3;

    iget-object p0, p0, Lcom/yy/hiyo/bbs/databinding/t3;->j:Lcom/yy/base/imageloader/view/RecycleImageView;

    const/4 v0, 0x0

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Lcom/yy/hiyo/bbs/base/bean/b;->f()Ljava/util/Map;

    move-result-object p2

    if-eqz p2, :cond_1

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/bussiness/videolist/g;->g()Lcom/yy/hiyo/bbs/base/bean/TagBean;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/bean/TagBean;->getMGid()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/bbs/base/bean/w;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/bean/w;->a()Ljava/lang/String;

    move-result-object v0

    :cond_1
    const p1, 0x7f081feb

    invoke-static {p0, v0, p1}, Lcom/yy/base/imageloader/g;->R(Landroid/widget/ImageView;Ljava/lang/String;I)V

    return-void
.end method

.method private static final dd(Lcom/yy/hiyo/bbs/bussiness/videolist/VideoListWindow;Lcom/yy/hiyo/bbs/bussiness/videolist/g;Lcom/yy/hiyo/bbs/base/bean/b;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$pageInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/hiyo/bbs/bussiness/videolist/VideoListWindow;->b:Lcom/yy/hiyo/bbs/databinding/t3;

    iget-object p0, p0, Lcom/yy/hiyo/bbs/databinding/t3;->n:Lcom/yy/base/imageloader/view/RecycleImageView;

    const/4 v0, 0x0

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Lcom/yy/hiyo/bbs/base/bean/b;->f()Ljava/util/Map;

    move-result-object p2

    if-eqz p2, :cond_1

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/bussiness/videolist/g;->g()Lcom/yy/hiyo/bbs/base/bean/TagBean;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/bean/TagBean;->getMGid()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/bbs/base/bean/w;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/bean/w;->f()Ljava/lang/String;

    move-result-object v0

    :cond_1
    invoke-static {p0, v0}, Lcom/yy/base/imageloader/g;->Q(Landroid/widget/ImageView;Ljava/lang/String;)V

    return-void
.end method

.method private static final hd(Lcom/yy/hiyo/bbs/bussiness/videolist/VideoListWindow;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/hiyo/bbs/bussiness/videolist/VideoListWindow;->a:Lcom/yy/hiyo/bbs/bussiness/videolist/b;

    invoke-interface {p0}, Lcom/yy/hiyo/bbs/bussiness/videolist/b;->dF()V

    return-void
.end method

.method public static synthetic uc(Lcom/yy/hiyo/bbs/bussiness/videolist/VideoListWindow;Lcom/yy/hiyo/bbs/bussiness/videolist/g;Lcom/yy/hiyo/bbs/base/bean/b;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/bbs/bussiness/videolist/VideoListWindow;->cd(Lcom/yy/hiyo/bbs/bussiness/videolist/VideoListWindow;Lcom/yy/hiyo/bbs/bussiness/videolist/g;Lcom/yy/hiyo/bbs/base/bean/b;)V

    return-void
.end method

.method public static synthetic wc(Lcom/yy/hiyo/bbs/bussiness/videolist/VideoListWindow;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/videolist/VideoListWindow;->ad(Lcom/yy/hiyo/bbs/bussiness/videolist/VideoListWindow;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic xc(Lcom/yy/hiyo/bbs/bussiness/videolist/VideoListWindow;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/videolist/VideoListWindow;->Sc(Lcom/yy/hiyo/bbs/bussiness/videolist/VideoListWindow;Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final Uc()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/videolist/VideoListWindow;->b:Lcom/yy/hiyo/bbs/databinding/t3;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/t3;->g:Lcom/yy/hiyo/bbs/databinding/y2;

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/databinding/y2;->b()Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    move-result-object v0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;->setVisibility(I)V

    return-void
.end method

.method public final Vc(Lcom/yy/hiyo/bbs/bussiness/videolist/g;)V
    .locals 8
    .param p1    # Lcom/yy/hiyo/bbs/bussiness/videolist/g;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "pageInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/videolist/VideoListWindow;->a:Lcom/yy/hiyo/bbs/bussiness/videolist/b;

    invoke-interface {v0}, Lcom/yy/hiyo/bbs/bussiness/videolist/b;->ta()I

    move-result v0

    const/high16 v1, 0x41f00000    # 30.0f

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x2

    if-eq v0, v4, :cond_1

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/bussiness/videolist/g;->h()J

    move-result-wide v4

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v6

    cmp-long p1, v4, v6

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/videolist/VideoListWindow;->b:Lcom/yy/hiyo/bbs/databinding/t3;

    iget-object p1, p1, Lcom/yy/hiyo/bbs/databinding/t3;->r:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v0, 0x7f0816c2

    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setBackgroundResource(I)V

    const p1, 0x7f0816c6

    invoke-static {p1}, Lcom/yy/base/utils/x0;->e(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-static {v1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v0

    invoke-static {v1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v1

    invoke-virtual {p1, v2, v2, v0, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/videolist/VideoListWindow;->b:Lcom/yy/hiyo/bbs/databinding/t3;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/t3;->r:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0, p1, v3, v3, v3}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/videolist/VideoListWindow;->b:Lcom/yy/hiyo/bbs/databinding/t3;

    iget-object p1, p1, Lcom/yy/hiyo/bbs/databinding/t3;->r:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v0, 0x7f110155

    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/videolist/VideoListWindow;->b:Lcom/yy/hiyo/bbs/databinding/t3;

    iget-object p1, p1, Lcom/yy/hiyo/bbs/databinding/t3;->r:Lcom/yy/base/memoryrecycle/views/YYTextView;

    new-instance v0, Lcom/yy/hiyo/bbs/bussiness/videolist/i;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/bbs/bussiness/videolist/i;-><init>(Lcom/yy/hiyo/bbs/bussiness/videolist/VideoListWindow;)V

    goto :goto_1

    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/videolist/VideoListWindow;->b:Lcom/yy/hiyo/bbs/databinding/t3;

    iget-object p1, p1, Lcom/yy/hiyo/bbs/databinding/t3;->r:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v0, 0x7f0816c3

    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setBackgroundResource(I)V

    const p1, 0x7f0816c4

    invoke-static {p1}, Lcom/yy/base/utils/x0;->e(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-static {v1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v0

    invoke-static {v1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v1

    invoke-virtual {p1, v2, v2, v0, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/videolist/VideoListWindow;->b:Lcom/yy/hiyo/bbs/databinding/t3;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/t3;->r:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0, p1, v3, v3, v3}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/videolist/VideoListWindow;->b:Lcom/yy/hiyo/bbs/databinding/t3;

    iget-object p1, p1, Lcom/yy/hiyo/bbs/databinding/t3;->r:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v0, 0x7f11015f

    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/videolist/VideoListWindow;->b:Lcom/yy/hiyo/bbs/databinding/t3;

    iget-object p1, p1, Lcom/yy/hiyo/bbs/databinding/t3;->r:Lcom/yy/base/memoryrecycle/views/YYTextView;

    new-instance v0, Lcom/yy/hiyo/bbs/bussiness/videolist/h;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/bbs/bussiness/videolist/h;-><init>(Lcom/yy/hiyo/bbs/bussiness/videolist/VideoListWindow;)V

    :goto_1
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final bd(Lcom/yy/hiyo/bbs/bussiness/videolist/g;)V
    .locals 9
    .param p1    # Lcom/yy/hiyo/bbs/bussiness/videolist/g;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-class v0, Lcom/yy/hiyo/bbs/base/service/g;

    const-string v1, "pageInfo"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/videolist/VideoListWindow;->d:Lcom/yy/hiyo/bbs/bussiness/videolist/g;

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/videolist/VideoListWindow;->b:Lcom/yy/hiyo/bbs/databinding/t3;

    iget-object v1, v1, Lcom/yy/hiyo/bbs/databinding/t3;->u:Lcom/yy/base/memoryrecycle/views/YYTextView;

    sget-object v2, Lkotlin/jvm/internal/d0;->a:Lkotlin/jvm/internal/d0;

    const v2, 0x7f111b1b

    invoke-static {v2}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "getString(R.string.title_challenge_someone)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x1

    new-array v4, v3, [Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/bussiness/videolist/g;->d()Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    aput-object v5, v4, v6

    invoke-static {v4, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v4

    invoke-static {v2, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v4, "format(format, *args)"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/videolist/VideoListWindow;->b:Lcom/yy/hiyo/bbs/databinding/t3;

    iget-object v1, v1, Lcom/yy/hiyo/bbs/databinding/t3;->s:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v2, 0x7f110575

    invoke-static {v2}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v2

    const-string v5, "getString(R.string.desc_challenge_number)"

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-array v5, v3, [Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/bussiness/videolist/g;->e()J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    aput-object v7, v5, v6

    invoke-static {v5, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v5

    invoke-static {v2, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/bbs/base/service/g;

    new-instance v2, Lcom/yy/hiyo/bbs/bussiness/videolist/j;

    invoke-direct {v2, p0, p1}, Lcom/yy/hiyo/bbs/bussiness/videolist/j;-><init>(Lcom/yy/hiyo/bbs/bussiness/videolist/VideoListWindow;Lcom/yy/hiyo/bbs/bussiness/videolist/g;)V

    invoke-interface {v1, v2, v3}, Lcom/yy/hiyo/bbs/base/service/g;->mc(Lcom/yy/base/callback/a;Z)V

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/videolist/VideoListWindow;->a:Lcom/yy/hiyo/bbs/bussiness/videolist/b;

    invoke-interface {v1}, Lcom/yy/hiyo/bbs/bussiness/videolist/b;->ta()I

    move-result v1

    const v2, 0x7f0810ae

    const/16 v4, 0x8

    const/4 v5, 0x2

    if-ne v1, v5, :cond_0

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/videolist/VideoListWindow;->b:Lcom/yy/hiyo/bbs/databinding/t3;

    iget-object v1, v1, Lcom/yy/hiyo/bbs/databinding/t3;->h:Landroidx/constraintlayout/widget/Group;

    invoke-virtual {v1, v6}, Landroidx/constraintlayout/widget/Group;->setVisibility(I)V

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/videolist/VideoListWindow;->b:Lcom/yy/hiyo/bbs/databinding/t3;

    iget-object v1, v1, Lcom/yy/hiyo/bbs/databinding/t3;->d:Lcom/yy/weight/image/CircleImageView;

    invoke-virtual {v1, v4}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/videolist/VideoListWindow;->b:Lcom/yy/hiyo/bbs/databinding/t3;

    iget-object v1, v1, Lcom/yy/hiyo/bbs/databinding/t3;->m:Lcom/yy/weight/image/RoundConerImageView;

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/bussiness/videolist/g;->a()Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v4, v2}, Lcom/yy/base/imageloader/g;->R(Landroid/widget/ImageView;Ljava/lang/String;I)V

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/bbs/base/service/g;

    new-instance v1, Lcom/yy/hiyo/bbs/bussiness/videolist/k;

    invoke-direct {v1, p0, p1}, Lcom/yy/hiyo/bbs/bussiness/videolist/k;-><init>(Lcom/yy/hiyo/bbs/bussiness/videolist/VideoListWindow;Lcom/yy/hiyo/bbs/bussiness/videolist/g;)V

    invoke-interface {v0, v1, v3}, Lcom/yy/hiyo/bbs/base/service/g;->mc(Lcom/yy/base/callback/a;Z)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/videolist/VideoListWindow;->b:Lcom/yy/hiyo/bbs/databinding/t3;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/t3;->h:Landroidx/constraintlayout/widget/Group;

    invoke-virtual {v0, v4}, Landroidx/constraintlayout/widget/Group;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/videolist/VideoListWindow;->b:Lcom/yy/hiyo/bbs/databinding/t3;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/t3;->d:Lcom/yy/weight/image/CircleImageView;

    invoke-virtual {v0, v6}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/videolist/VideoListWindow;->b:Lcom/yy/hiyo/bbs/databinding/t3;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/t3;->d:Lcom/yy/weight/image/CircleImageView;

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/bussiness/videolist/g;->a()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1, v2}, Lcom/yy/base/imageloader/g;->R(Landroid/widget/ImageView;Ljava/lang/String;I)V

    :goto_0
    return-void
.end method

.method public final ed(I)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/videolist/VideoListWindow;->b:Lcom/yy/hiyo/bbs/databinding/t3;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/t3;->g:Lcom/yy/hiyo/bbs/databinding/y2;

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/databinding/y2;->b()Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/videolist/VideoListWindow;->b:Lcom/yy/hiyo/bbs/databinding/t3;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/t3;->g:Lcom/yy/hiyo/bbs/databinding/y2;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/y2;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " %"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final gd(Lcom/yy/hiyo/bbs/bussiness/videolist/g;)V
    .locals 5
    .param p1    # Lcom/yy/hiyo/bbs/bussiness/videolist/g;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "pageInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/videolist/VideoListWindow;->a:Lcom/yy/hiyo/bbs/bussiness/videolist/b;

    invoke-interface {v0}, Lcom/yy/hiyo/bbs/bussiness/videolist/b;->ta()I

    move-result v0

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/bussiness/videolist/g;->h()J

    move-result-wide v0

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v2

    cmp-long v4, v0, v2

    if-nez v4, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/videolist/VideoListWindow;->b:Lcom/yy/hiyo/bbs/databinding/t3;

    iget-object p1, p1, Lcom/yy/hiyo/bbs/databinding/t3;->o:Lcom/yy/hiyo/bbs/bussiness/videolist/RankingListView;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;->setVisibility(I)V

    goto :goto_1

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/videolist/VideoListWindow;->b:Lcom/yy/hiyo/bbs/databinding/t3;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/t3;->o:Lcom/yy/hiyo/bbs/bussiness/videolist/RankingListView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/videolist/VideoListWindow;->b:Lcom/yy/hiyo/bbs/databinding/t3;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/t3;->o:Lcom/yy/hiyo/bbs/bussiness/videolist/RankingListView;

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/bussiness/videolist/g;->f()Ljava/util/List;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/bbs/bussiness/videolist/RankingListView;->setData(Ljava/util/List;)V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/videolist/VideoListWindow;->b:Lcom/yy/hiyo/bbs/databinding/t3;

    iget-object p1, p1, Lcom/yy/hiyo/bbs/databinding/t3;->o:Lcom/yy/hiyo/bbs/bussiness/videolist/RankingListView;

    new-instance v0, Lcom/yy/hiyo/bbs/bussiness/videolist/q;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/bbs/bussiness/videolist/q;-><init>(Lcom/yy/hiyo/bbs/bussiness/videolist/VideoListWindow;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :goto_1
    return-void
.end method

.method public final getCurrentPageInfo()Lcom/yy/hiyo/bbs/bussiness/videolist/g;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/videolist/VideoListWindow;->d:Lcom/yy/hiyo/bbs/bussiness/videolist/g;

    return-object v0
.end method

.method public final hideLoading()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/videolist/VideoListWindow;->b:Lcom/yy/hiyo/bbs/databinding/t3;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/t3;->q:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    invoke-virtual {v0}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->w()Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/videolist/VideoListWindow;->b:Lcom/yy/hiyo/bbs/databinding/t3;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/t3;->q:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    invoke-virtual {v0}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->r()Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/videolist/VideoListWindow;->b:Lcom/yy/hiyo/bbs/databinding/t3;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/t3;->f:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    invoke-virtual {v0}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->isShowLoading()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/videolist/VideoListWindow;->b:Lcom/yy/hiyo/bbs/databinding/t3;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/t3;->f:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    invoke-virtual {v0}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->hideLoading()V

    :cond_0
    return-void
.end method

.method public final id(Lcom/yy/hiyo/bbs/base/bean/TagBean;)V
    .locals 2
    .param p1    # Lcom/yy/hiyo/bbs/base/bean/TagBean;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "tag"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/videolist/VideoListWindow;->b:Lcom/yy/hiyo/bbs/databinding/t3;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/t3;->t:Lcom/yy/base/memoryrecycle/views/YYTextView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/bean/TagBean;->getMText()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " >"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final kd(Lcom/yy/hiyo/bbs/bussiness/videolist/g;)V
    .locals 2
    .param p1    # Lcom/yy/hiyo/bbs/bussiness/videolist/g;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "pageInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/videolist/VideoListWindow;->b:Lcom/yy/hiyo/bbs/databinding/t3;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/t3;->q:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/bussiness/videolist/g;->b()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->K(Z)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/videolist/VideoListWindow;->c:Lme/drakeet/multitype/f;

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/bussiness/videolist/g;->i()Ljava/util/List;

    move-result-object p1

    invoke-virtual {v0, p1}, Lme/drakeet/multitype/f;->y(Ljava/util/List;)V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/videolist/VideoListWindow;->c:Lme/drakeet/multitype/f;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void
.end method

.method public final showLoading()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/videolist/VideoListWindow;->b:Lcom/yy/hiyo/bbs/databinding/t3;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/t3;->f:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    invoke-virtual {v0}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->isShowLoading()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/videolist/VideoListWindow;->b:Lcom/yy/hiyo/bbs/databinding/t3;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/t3;->f:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    invoke-virtual {v0}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->showLoading()V

    :cond_0
    return-void
.end method
