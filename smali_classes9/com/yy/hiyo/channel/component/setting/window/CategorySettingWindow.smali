.class public final Lcom/yy/hiyo/channel/component/setting/window/CategorySettingWindow;
.super Lcom/yy/architecture/LifecycleWindow2;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/room/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/component/setting/window/CategorySettingWindow$CategoryAdapter;,
        Lcom/yy/hiyo/channel/component/setting/window/CategorySettingWindow$a;,
        Lcom/yy/hiyo/channel/component/setting/window/CategorySettingWindow$b;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final f:Lcom/yy/hiyo/channel/component/setting/controller/d$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final g:Lcom/yy/hiyo/channel/databinding/v;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final h:Lcom/yy/hiyo/channel/component/setting/viewmodel/a;

.field private final i:Lcom/yy/hiyo/channel/component/setting/window/CategorySettingWindow$CategoryAdapter;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/mvp/base/h;Lcom/yy/hiyo/channel/component/setting/controller/d;Lcom/yy/hiyo/channel/component/setting/controller/d$b;)V
    .locals 4
    .param p1    # Lcom/yy/hiyo/mvp/base/h;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/channel/component/setting/controller/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yy/hiyo/channel/component/setting/controller/d$b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "from(context)"

    const-string v1, "mvpContext"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "categoryWindowController"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "param"

    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "CategorySettingWindow"

    invoke-direct {p0, p1, p2, v1}, Lcom/yy/architecture/LifecycleWindow2;-><init>(Lcom/yy/hiyo/mvp/base/h;Lcom/yy/framework/core/ui/g0;Ljava/lang/String;)V

    iput-object p3, p0, Lcom/yy/hiyo/channel/component/setting/window/CategorySettingWindow;->f:Lcom/yy/hiyo/channel/component/setting/controller/d$b;

    invoke-virtual {p0}, Lcom/yy/framework/core/ui/AbstractWindow;->getBaseLayer()Landroid/view/ViewGroup;

    move-result-object p1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    const-string p3, "context"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p3, 0x1

    const/4 v1, 0x0

    :try_start_0
    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    const/4 v3, 0x1

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    invoke-static {v2, p1, v3}, Lcom/yy/hiyo/channel/databinding/v;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/hiyo/channel/databinding/v;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v2

    sget-object v3, Lcom/yy/framework/extension/c;->b:Lcom/yy/framework/extension/a;

    invoke-interface {v3, p2, v2}, Lcom/yy/framework/extension/a;->a(Landroid/content/Context;Ljava/lang/Exception;)V

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_1

    goto :goto_1

    :cond_1
    const/4 p3, 0x0

    :goto_1
    invoke-static {p2, p1, p3}, Lcom/yy/hiyo/channel/databinding/v;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/hiyo/channel/databinding/v;

    move-result-object p1

    :goto_2
    const-string p2, "bindingInflate(\n        \u2026inding::inflate\n        )"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/setting/window/CategorySettingWindow;->g:Lcom/yy/hiyo/channel/databinding/v;

    const-class p2, Lcom/yy/hiyo/channel/component/setting/viewmodel/a;

    invoke-virtual {p0, p2}, Lcom/yy/architecture/LifecycleWindow2;->wc(Ljava/lang/Class;)Landroidx/lifecycle/d0;

    move-result-object p2

    check-cast p2, Lcom/yy/hiyo/channel/component/setting/viewmodel/a;

    iget-object p3, p0, Lcom/yy/hiyo/channel/component/setting/window/CategorySettingWindow;->f:Lcom/yy/hiyo/channel/component/setting/controller/d$b;

    invoke-virtual {p3}, Lcom/yy/hiyo/channel/component/setting/controller/d$b;->a()Ljava/lang/String;

    move-result-object p3

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/window/CategorySettingWindow;->f:Lcom/yy/hiyo/channel/component/setting/controller/d$b;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/setting/controller/d$b;->b()I

    move-result v0

    invoke-virtual {p2, p3, v0}, Lcom/yy/hiyo/channel/component/setting/viewmodel/a;->ef(Ljava/lang/String;I)V

    iget-object p3, p0, Lcom/yy/hiyo/channel/component/setting/window/CategorySettingWindow;->f:Lcom/yy/hiyo/channel/component/setting/controller/d$b;

    instance-of v0, p3, Lcom/yy/hiyo/channel/component/setting/controller/d$b$a;

    if-eqz v0, :cond_2

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/component/setting/viewmodel/a;->bf()V

    goto :goto_3

    :cond_2
    instance-of v0, p3, Lcom/yy/hiyo/channel/component/setting/controller/d$b$b;

    if-eqz v0, :cond_3

    check-cast p3, Lcom/yy/hiyo/channel/component/setting/controller/d$b$b;

    invoke-virtual {p3}, Lcom/yy/hiyo/channel/component/setting/controller/d$b$b;->c()I

    move-result p3

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/window/CategorySettingWindow;->f:Lcom/yy/hiyo/channel/component/setting/controller/d$b;

    check-cast v0, Lcom/yy/hiyo/channel/component/setting/controller/d$b$b;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/setting/controller/d$b$b;->e()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p2, p3, v0}, Lcom/yy/hiyo/channel/component/setting/viewmodel/a;->cf(ILjava/util/List;)V

    :cond_3
    :goto_3
    iput-object p2, p0, Lcom/yy/hiyo/channel/component/setting/window/CategorySettingWindow;->h:Lcom/yy/hiyo/channel/component/setting/viewmodel/a;

    new-instance p3, Lcom/yy/hiyo/channel/component/setting/window/CategorySettingWindow$CategoryAdapter;

    invoke-direct {p3, p0}, Lcom/yy/hiyo/channel/component/setting/window/CategorySettingWindow$CategoryAdapter;-><init>(Lcom/yy/hiyo/channel/component/setting/window/CategorySettingWindow;)V

    iput-object p3, p0, Lcom/yy/hiyo/channel/component/setting/window/CategorySettingWindow;->i:Lcom/yy/hiyo/channel/component/setting/window/CategorySettingWindow$CategoryAdapter;

    iget-object v0, p1, Lcom/yy/hiyo/channel/databinding/v;->d:Lcom/yy/base/memoryrecycle/views/YYToolBar;

    new-instance v1, Lcom/yy/hiyo/channel/component/setting/window/a;

    invoke-direct {v1, v0}, Lcom/yy/hiyo/channel/component/setting/window/a;-><init>(Lcom/yy/base/memoryrecycle/views/YYToolBar;)V

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/Toolbar;->setNavigationOnClickListener(Landroid/view/View$OnClickListener;)V

    const v1, 0x7f111b2c

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/hiyo/channel/component/setting/window/CategorySettingWindow;->f:Lcom/yy/hiyo/channel/component/setting/controller/d$b;

    instance-of v3, v2, Lcom/yy/hiyo/channel/component/setting/controller/d$b$a;

    if-eqz v3, :cond_4

    goto :goto_4

    :cond_4
    instance-of v3, v2, Lcom/yy/hiyo/channel/component/setting/controller/d$b$b;

    if-eqz v3, :cond_6

    check-cast v2, Lcom/yy/hiyo/channel/component/setting/controller/d$b$b;

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/component/setting/controller/d$b$b;->d()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_5

    goto :goto_4

    :cond_5
    move-object v1, v2

    :goto_4
    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/Toolbar;->setTitle(Ljava/lang/CharSequence;)V

    iget-object p1, p1, Lcom/yy/hiyo/channel/databinding/v;->b:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$m;)V

    invoke-virtual {p1, p3}, Lcom/yy/base/memoryrecycle/views/YYRecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/component/setting/viewmodel/a;->af()Landroidx/lifecycle/t;

    move-result-object p1

    new-instance p3, Lcom/yy/hiyo/channel/component/setting/window/b;

    invoke-direct {p3, p0}, Lcom/yy/hiyo/channel/component/setting/window/b;-><init>(Lcom/yy/hiyo/channel/component/setting/window/CategorySettingWindow;)V

    invoke-virtual {p1, p0, p3}, Landroidx/lifecycle/LiveData;->j(Landroidx/lifecycle/n;Landroidx/lifecycle/u;)V

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/component/setting/viewmodel/a;->Ze()Landroidx/lifecycle/t;

    move-result-object p1

    new-instance p2, Lcom/yy/hiyo/channel/component/setting/window/c;

    invoke-direct {p2, p0}, Lcom/yy/hiyo/channel/component/setting/window/c;-><init>(Lcom/yy/hiyo/channel/component/setting/window/CategorySettingWindow;)V

    invoke-virtual {p1, p0, p2}, Landroidx/lifecycle/LiveData;->j(Landroidx/lifecycle/n;Landroidx/lifecycle/u;)V

    return-void

    :cond_6
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method

.method public static synthetic Ac(Lcom/yy/base/memoryrecycle/views/YYToolBar;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/component/setting/window/CategorySettingWindow;->Jc(Lcom/yy/base/memoryrecycle/views/YYToolBar;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic Bc(Lcom/yy/hiyo/channel/component/setting/window/CategorySettingWindow;Ljava/lang/Boolean;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/component/setting/window/CategorySettingWindow;->Ec(Lcom/yy/hiyo/channel/component/setting/window/CategorySettingWindow;Ljava/lang/Boolean;)V

    return-void
.end method

.method private static final Cc(Lcom/yy/hiyo/channel/component/setting/window/CategorySettingWindow;Lcom/yy/hiyo/channel/component/setting/window/CategorySettingWindow$b;)V
    .locals 2

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/yy/hiyo/channel/component/setting/window/CategorySettingWindow$b$c;->a:Lcom/yy/hiyo/channel/component/setting/window/CategorySettingWindow$b$c;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/setting/window/CategorySettingWindow;->g:Lcom/yy/hiyo/channel/databinding/v;

    iget-object p0, p0, Lcom/yy/hiyo/channel/databinding/v;->c:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    invoke-virtual {p0}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->showLoading()V

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/yy/hiyo/channel/component/setting/window/CategorySettingWindow$b$b;->a:Lcom/yy/hiyo/channel/component/setting/window/CategorySettingWindow$b$b;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/setting/window/CategorySettingWindow;->g:Lcom/yy/hiyo/channel/databinding/v;

    iget-object p0, p0, Lcom/yy/hiyo/channel/databinding/v;->c:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    invoke-virtual {p0}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->showError()V

    goto :goto_0

    :cond_1
    instance-of v0, p1, Lcom/yy/hiyo/channel/component/setting/window/CategorySettingWindow$b$a;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/window/CategorySettingWindow;->i:Lcom/yy/hiyo/channel/component/setting/window/CategorySettingWindow$CategoryAdapter;

    check-cast p1, Lcom/yy/hiyo/channel/component/setting/window/CategorySettingWindow$b$a;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/setting/window/CategorySettingWindow$b$a;->b()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/component/setting/window/CategorySettingWindow$CategoryAdapter;->t(I)V

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/setting/window/CategorySettingWindow$CategoryAdapter;->getData()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->clear()V

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/setting/window/CategorySettingWindow$CategoryAdapter;->getData()Ljava/util/List;

    move-result-object v1

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/setting/window/CategorySettingWindow$b$a;->a()Ljava/util/List;

    move-result-object p1

    invoke-interface {v1, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/setting/window/CategorySettingWindow$CategoryAdapter;->getData()Ljava/util/List;

    move-result-object p1

    new-instance v1, Lcom/yy/appbase/unifyconfig/config/GroupChatClassificationData;

    invoke-direct {v1}, Lcom/yy/appbase/unifyconfig/config/GroupChatClassificationData;-><init>()V

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/setting/window/CategorySettingWindow;->g:Lcom/yy/hiyo/channel/databinding/v;

    iget-object p0, p0, Lcom/yy/hiyo/channel/databinding/v;->c:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    invoke-virtual {p0}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->showContent()V

    :cond_2
    :goto_0
    return-void
.end method

.method private static final Ec(Lcom/yy/hiyo/channel/component/setting/window/CategorySettingWindow;Ljava/lang/Boolean;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    invoke-virtual {p0}, Lcom/yy/framework/core/ui/r;->getDialogLinkManager()Lcom/yy/framework/core/ui/dialog/frame/h;

    move-result-object p0

    if-eqz p1, :cond_0

    new-instance p1, Lcom/yy/appbase/ui/dialog/m0;

    invoke-direct {p1}, Lcom/yy/appbase/ui/dialog/m0;-><init>()V

    invoke-virtual {p0, p1}, Lcom/yy/framework/core/ui/dialog/frame/h;->x(Lcom/yy/framework/core/ui/dialog/frame/f;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/yy/framework/core/ui/dialog/frame/h;->a()V

    :goto_0
    return-void
.end method

.method public static final synthetic Fc(Lcom/yy/hiyo/channel/component/setting/window/CategorySettingWindow;)Lcom/yy/hiyo/channel/component/setting/controller/d$b;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/setting/window/CategorySettingWindow;->f:Lcom/yy/hiyo/channel/component/setting/controller/d$b;

    return-object p0
.end method

.method public static final synthetic Ic(Lcom/yy/hiyo/channel/component/setting/window/CategorySettingWindow;)Lcom/yy/hiyo/channel/component/setting/viewmodel/a;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/setting/window/CategorySettingWindow;->h:Lcom/yy/hiyo/channel/component/setting/viewmodel/a;

    return-object p0
.end method

.method private static final Jc(Lcom/yy/base/memoryrecycle/views/YYToolBar;Landroid/view/View;)V
    .locals 0

    const-string p1, "$this_apply"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/yy/weight/extensions/k;->n(Landroid/view/View;)Landroid/app/Activity;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->onBackPressed()V

    :cond_0
    return-void
.end method

.method public static synthetic xc(Lcom/yy/hiyo/channel/component/setting/window/CategorySettingWindow;Lcom/yy/hiyo/channel/component/setting/window/CategorySettingWindow$b;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/component/setting/window/CategorySettingWindow;->Cc(Lcom/yy/hiyo/channel/component/setting/window/CategorySettingWindow;Lcom/yy/hiyo/channel/component/setting/window/CategorySettingWindow$b;)V

    return-void
.end method


# virtual methods
.method public synthetic s7()Z
    .locals 1

    invoke-static {p0}, Lcom/yy/appbase/room/a;->a(Lcom/yy/appbase/room/b;)Z

    move-result v0

    return v0
.end method
