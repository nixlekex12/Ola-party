.class public final Lcom/yy/hiyo/bbs/bussiness/family/MyFamilyOnlineWindow;
.super Lcom/yy/architecture/LifecycleWindow2;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/bbs/bussiness/family/MyFamilyOnlineWindow$a;,
        Lcom/yy/hiyo/bbs/bussiness/family/MyFamilyOnlineWindow$WindowStatus;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final f:Lcom/yy/hiyo/mvp/base/h;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final g:Lcom/yy/hiyo/bbs/databinding/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final h:Lcom/yy/hiyo/bbs/bussiness/family/f;


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/mvp/base/h;Lcom/yy/hiyo/bbs/bussiness/family/e;Lcom/yy/hiyo/bbs/bussiness/family/e$a;)V
    .locals 5
    .param p1    # Lcom/yy/hiyo/mvp/base/h;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/bbs/bussiness/family/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yy/hiyo/bbs/bussiness/family/e$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "from(context)"

    const-string v1, "mvpContext"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "controller"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "param"

    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "MyFamilyOnlineWindow"

    invoke-direct {p0, p1, p2, v1}, Lcom/yy/architecture/LifecycleWindow2;-><init>(Lcom/yy/hiyo/mvp/base/h;Lcom/yy/framework/core/ui/g0;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/family/MyFamilyOnlineWindow;->f:Lcom/yy/hiyo/mvp/base/h;

    invoke-virtual {p0}, Lcom/yy/framework/core/ui/AbstractWindow;->getBaseLayer()Landroid/view/ViewGroup;

    move-result-object p1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    const-string v1, "context"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x1

    const/4 v2, 0x0

    :try_start_0
    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    const/4 v4, 0x1

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    :goto_0
    invoke-static {v3, p1, v4}, Lcom/yy/hiyo/bbs/databinding/a;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/hiyo/bbs/databinding/a;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v3

    sget-object v4, Lcom/yy/framework/extension/c;->b:Lcom/yy/framework/extension/a;

    invoke-interface {v4, p2, v3}, Lcom/yy/framework/extension/a;->a(Landroid/content/Context;Ljava/lang/Exception;)V

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    invoke-static {p2, p1, v1}, Lcom/yy/hiyo/bbs/databinding/a;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/hiyo/bbs/databinding/a;

    move-result-object p1

    :goto_2
    const-string p2, "bindingInflate(\n        \u2026inding::inflate\n        )"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/family/MyFamilyOnlineWindow;->g:Lcom/yy/hiyo/bbs/databinding/a;

    const-class p1, Lcom/yy/hiyo/bbs/bussiness/family/f;

    invoke-virtual {p0, p1}, Lcom/yy/architecture/LifecycleWindow2;->wc(Ljava/lang/Class;)Landroidx/lifecycle/d0;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/bbs/bussiness/family/f;

    invoke-virtual {p3}, Lcom/yy/hiyo/bbs/bussiness/family/e$a;->a()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/bbs/bussiness/family/f;->if(Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/family/MyFamilyOnlineWindow;->h:Lcom/yy/hiyo/bbs/bussiness/family/f;

    return-void
.end method

.method public static synthetic Ac(Lcom/yy/hiyo/bbs/bussiness/family/MyFamilyOnlineWindow;Lcom/scwang/smartrefresh/layout/api/i;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/family/MyFamilyOnlineWindow;->Vc(Lcom/yy/hiyo/bbs/bussiness/family/MyFamilyOnlineWindow;Lcom/scwang/smartrefresh/layout/api/i;)V

    return-void
.end method

.method public static synthetic Bc(Lcom/yy/hiyo/bbs/bussiness/family/MyFamilyOnlineWindow;I)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/family/MyFamilyOnlineWindow;->Nc(Lcom/yy/hiyo/bbs/bussiness/family/MyFamilyOnlineWindow;I)V

    return-void
.end method

.method public static synthetic Cc(Lme/drakeet/multitype/f;Lcom/yy/hiyo/bbs/bussiness/family/MyFamilyOnlineWindow;Ljava/util/List;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/bbs/bussiness/family/MyFamilyOnlineWindow;->Tc(Lme/drakeet/multitype/f;Lcom/yy/hiyo/bbs/bussiness/family/MyFamilyOnlineWindow;Ljava/util/List;)V

    return-void
.end method

.method public static synthetic Ec(Lcom/yy/hiyo/bbs/bussiness/family/MyFamilyOnlineWindow;Ljava/lang/Boolean;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/family/MyFamilyOnlineWindow;->Yc(Lcom/yy/hiyo/bbs/bussiness/family/MyFamilyOnlineWindow;Ljava/lang/Boolean;)V

    return-void
.end method

.method public static synthetic Fc(Lcom/yy/hiyo/bbs/bussiness/family/MyFamilyOnlineWindow;Ljava/lang/Integer;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/family/MyFamilyOnlineWindow;->Mc(Lcom/yy/hiyo/bbs/bussiness/family/MyFamilyOnlineWindow;Ljava/lang/Integer;)V

    return-void
.end method

.method public static synthetic Ic(Lcom/yy/hiyo/bbs/bussiness/family/MyFamilyOnlineWindow;Lcom/scwang/smartrefresh/layout/api/i;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/family/MyFamilyOnlineWindow;->Uc(Lcom/yy/hiyo/bbs/bussiness/family/MyFamilyOnlineWindow;Lcom/scwang/smartrefresh/layout/api/i;)V

    return-void
.end method

.method public static synthetic Jc(Lcom/yy/hiyo/bbs/bussiness/family/MyFamilyOnlineWindow;Lcom/yy/hiyo/bbs/bussiness/family/MyFamilyOnlineWindow$WindowStatus;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/family/MyFamilyOnlineWindow;->Oc(Lcom/yy/hiyo/bbs/bussiness/family/MyFamilyOnlineWindow;Lcom/yy/hiyo/bbs/bussiness/family/MyFamilyOnlineWindow$WindowStatus;)V

    return-void
.end method

.method private static final Kc(Lcom/yy/hiyo/bbs/bussiness/family/MyFamilyOnlineWindow;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/yy/weight/extensions/k;->n(Landroid/view/View;)Landroid/app/Activity;

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/app/Activity;->onBackPressed()V

    return-void
.end method

.method private static final Mc(Lcom/yy/hiyo/bbs/bussiness/family/MyFamilyOnlineWindow;Ljava/lang/Integer;)V
    .locals 2

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/hiyo/bbs/bussiness/family/MyFamilyOnlineWindow;->g:Lcom/yy/hiyo/bbs/databinding/a;

    iget-object p0, p0, Lcom/yy/hiyo/bbs/databinding/a;->g:Lcom/yy/appbase/ui/widget/bar/SimpleTitleBar;

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const p1, 0x7f111bd3

    invoke-static {p1, v0}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/yy/appbase/ui/widget/bar/SimpleTitleBar;->setLeftTitle(Ljava/lang/String;)V

    return-void
.end method

.method private static final Nc(Lcom/yy/hiyo/bbs/bussiness/family/MyFamilyOnlineWindow;I)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    iget-object p0, p0, Lcom/yy/hiyo/bbs/bussiness/family/MyFamilyOnlineWindow;->h:Lcom/yy/hiyo/bbs/bussiness/family/f;

    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/bussiness/family/f;->jf()V

    :cond_0
    return-void
.end method

.method private static final Oc(Lcom/yy/hiyo/bbs/bussiness/family/MyFamilyOnlineWindow;Lcom/yy/hiyo/bbs/bussiness/family/MyFamilyOnlineWindow$WindowStatus;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p1, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/yy/hiyo/bbs/bussiness/family/MyFamilyOnlineWindow$a;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_4

    const/4 v0, 0x2

    if-eq p1, v0, :cond_3

    const/4 v0, 0x3

    if-eq p1, v0, :cond_2

    const/4 v0, 0x4

    if-eq p1, v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {p0}, Lcom/yy/hiyo/bbs/bussiness/family/MyFamilyOnlineWindow;->Sc(Lcom/yy/hiyo/bbs/bussiness/family/MyFamilyOnlineWindow;)V

    iget-object p0, p0, Lcom/yy/hiyo/bbs/bussiness/family/MyFamilyOnlineWindow;->g:Lcom/yy/hiyo/bbs/databinding/a;

    iget-object p0, p0, Lcom/yy/hiyo/bbs/databinding/a;->d:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    invoke-virtual {p0}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->showContent()V

    goto :goto_0

    :cond_2
    invoke-static {p0}, Lcom/yy/hiyo/bbs/bussiness/family/MyFamilyOnlineWindow;->Sc(Lcom/yy/hiyo/bbs/bussiness/family/MyFamilyOnlineWindow;)V

    iget-object p0, p0, Lcom/yy/hiyo/bbs/bussiness/family/MyFamilyOnlineWindow;->g:Lcom/yy/hiyo/bbs/databinding/a;

    iget-object p0, p0, Lcom/yy/hiyo/bbs/databinding/a;->d:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    invoke-virtual {p0}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->showError()V

    goto :goto_0

    :cond_3
    invoke-static {p0}, Lcom/yy/hiyo/bbs/bussiness/family/MyFamilyOnlineWindow;->Sc(Lcom/yy/hiyo/bbs/bussiness/family/MyFamilyOnlineWindow;)V

    iget-object p0, p0, Lcom/yy/hiyo/bbs/bussiness/family/MyFamilyOnlineWindow;->g:Lcom/yy/hiyo/bbs/databinding/a;

    iget-object p0, p0, Lcom/yy/hiyo/bbs/databinding/a;->d:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    invoke-virtual {p0}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->showLoading()V

    goto :goto_0

    :cond_4
    invoke-static {p0}, Lcom/yy/hiyo/bbs/bussiness/family/MyFamilyOnlineWindow;->Sc(Lcom/yy/hiyo/bbs/bussiness/family/MyFamilyOnlineWindow;)V

    :goto_0
    return-void
.end method

.method private static final Sc(Lcom/yy/hiyo/bbs/bussiness/family/MyFamilyOnlineWindow;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/family/MyFamilyOnlineWindow;->g:Lcom/yy/hiyo/bbs/databinding/a;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/a;->d:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    invoke-virtual {v0}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->hideAllStatus()V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/family/MyFamilyOnlineWindow;->g:Lcom/yy/hiyo/bbs/databinding/a;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/a;->c:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    invoke-virtual {v0}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->w()Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    iget-object p0, p0, Lcom/yy/hiyo/bbs/bussiness/family/MyFamilyOnlineWindow;->g:Lcom/yy/hiyo/bbs/databinding/a;

    iget-object p0, p0, Lcom/yy/hiyo/bbs/databinding/a;->c:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    invoke-virtual {p0}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->r()Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    return-void
.end method

.method private static final Tc(Lme/drakeet/multitype/f;Lcom/yy/hiyo/bbs/bussiness/family/MyFamilyOnlineWindow;Ljava/util/List;)V
    .locals 1

    const-string v0, "$adapter"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "this$0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p2, :cond_1

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lme/drakeet/multitype/f;->s()Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/List;->clear()V

    iget-object p2, p1, Lcom/yy/hiyo/bbs/bussiness/family/MyFamilyOnlineWindow;->h:Lcom/yy/hiyo/bbs/bussiness/family/f;

    invoke-virtual {p2}, Lcom/yy/hiyo/bbs/bussiness/family/f;->hf()Landroidx/lifecycle/t;

    move-result-object p2

    invoke-virtual {p2}, Landroidx/lifecycle/LiveData;->f()Ljava/lang/Object;

    move-result-object p2

    sget-object v0, Lcom/yy/hiyo/bbs/bussiness/family/MyFamilyOnlineWindow$WindowStatus;->DATA:Lcom/yy/hiyo/bbs/bussiness/family/MyFamilyOnlineWindow$WindowStatus;

    if-ne p2, v0, :cond_3

    iget-object p2, p1, Lcom/yy/hiyo/bbs/bussiness/family/MyFamilyOnlineWindow;->g:Lcom/yy/hiyo/bbs/databinding/a;

    iget-object p2, p2, Lcom/yy/hiyo/bbs/databinding/a;->d:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    invoke-virtual {p2}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->showNoData()V

    goto :goto_2

    :cond_2
    invoke-virtual {p0, p2}, Lme/drakeet/multitype/f;->y(Ljava/util/List;)V

    :cond_3
    :goto_2
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    iget-object p0, p1, Lcom/yy/hiyo/bbs/bussiness/family/MyFamilyOnlineWindow;->g:Lcom/yy/hiyo/bbs/databinding/a;

    iget-object p0, p0, Lcom/yy/hiyo/bbs/databinding/a;->c:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    invoke-virtual {p0}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->r()Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    iget-object p0, p1, Lcom/yy/hiyo/bbs/bussiness/family/MyFamilyOnlineWindow;->g:Lcom/yy/hiyo/bbs/databinding/a;

    iget-object p0, p0, Lcom/yy/hiyo/bbs/databinding/a;->c:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    invoke-virtual {p0}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->w()Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    return-void
.end method

.method private static final Uc(Lcom/yy/hiyo/bbs/bussiness/family/MyFamilyOnlineWindow;Lcom/scwang/smartrefresh/layout/api/i;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/hiyo/bbs/bussiness/family/MyFamilyOnlineWindow;->h:Lcom/yy/hiyo/bbs/bussiness/family/f;

    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/bussiness/family/f;->jf()V

    return-void
.end method

.method private static final Vc(Lcom/yy/hiyo/bbs/bussiness/family/MyFamilyOnlineWindow;Lcom/scwang/smartrefresh/layout/api/i;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/hiyo/bbs/bussiness/family/MyFamilyOnlineWindow;->h:Lcom/yy/hiyo/bbs/bussiness/family/f;

    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/bussiness/family/f;->loadMore()V

    return-void
.end method

.method private static final Yc(Lcom/yy/hiyo/bbs/bussiness/family/MyFamilyOnlineWindow;Ljava/lang/Boolean;)V
    .locals 2

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/family/MyFamilyOnlineWindow;->g:Lcom/yy/hiyo/bbs/databinding/a;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/a;->c:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    const-string v1, "enable"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->K(Z)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/yy/hiyo/bbs/bussiness/family/MyFamilyOnlineWindow;->g:Lcom/yy/hiyo/bbs/databinding/a;

    iget-object p0, p0, Lcom/yy/hiyo/bbs/databinding/a;->c:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    invoke-virtual {p0}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->r()Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    :cond_0
    return-void
.end method

.method public static synthetic xc(Lcom/yy/hiyo/bbs/bussiness/family/MyFamilyOnlineWindow;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/family/MyFamilyOnlineWindow;->Kc(Lcom/yy/hiyo/bbs/bussiness/family/MyFamilyOnlineWindow;Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public getNeedOffsetView()Landroid/view/View;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/family/MyFamilyOnlineWindow;->g:Lcom/yy/hiyo/bbs/databinding/a;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/a;->g:Lcom/yy/appbase/ui/widget/bar/SimpleTitleBar;

    const-string v1, "binding.toolBar"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public isDarkMode()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public isTranslucentBar()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method protected onCreate()V
    .locals 4

    invoke-super {p0}, Lcom/yy/architecture/LifecycleWindow2;->onCreate()V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/family/MyFamilyOnlineWindow;->g:Lcom/yy/hiyo/bbs/databinding/a;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/a;->g:Lcom/yy/appbase/ui/widget/bar/SimpleTitleBar;

    new-instance v1, Lcom/yy/hiyo/bbs/bussiness/family/g;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/bbs/bussiness/family/g;-><init>(Lcom/yy/hiyo/bbs/bussiness/family/MyFamilyOnlineWindow;)V

    invoke-virtual {v0, v1}, Lcom/yy/appbase/ui/widget/bar/SimpleTitleBar;->setNavOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/family/MyFamilyOnlineWindow;->h:Lcom/yy/hiyo/bbs/bussiness/family/f;

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/bussiness/family/f;->gf()Landroidx/lifecycle/t;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/family/MyFamilyOnlineWindow;->f:Lcom/yy/hiyo/mvp/base/h;

    new-instance v2, Lcom/yy/hiyo/bbs/bussiness/family/h;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/bbs/bussiness/family/h;-><init>(Lcom/yy/hiyo/bbs/bussiness/family/MyFamilyOnlineWindow;)V

    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->j(Landroidx/lifecycle/n;Landroidx/lifecycle/u;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/family/MyFamilyOnlineWindow;->g:Lcom/yy/hiyo/bbs/databinding/a;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/a;->d:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    new-instance v1, Lcom/yy/hiyo/bbs/bussiness/family/i;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/bbs/bussiness/family/i;-><init>(Lcom/yy/hiyo/bbs/bussiness/family/MyFamilyOnlineWindow;)V

    invoke-virtual {v0, v1}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->setRequestCallback(Lcom/yy/appbase/ui/widget/status/b;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/family/MyFamilyOnlineWindow;->h:Lcom/yy/hiyo/bbs/bussiness/family/f;

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/bussiness/family/f;->hf()Landroidx/lifecycle/t;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/family/MyFamilyOnlineWindow;->f:Lcom/yy/hiyo/mvp/base/h;

    new-instance v2, Lcom/yy/hiyo/bbs/bussiness/family/j;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/bbs/bussiness/family/j;-><init>(Lcom/yy/hiyo/bbs/bussiness/family/MyFamilyOnlineWindow;)V

    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->j(Landroidx/lifecycle/n;Landroidx/lifecycle/u;)V

    new-instance v0, Lme/drakeet/multitype/f;

    invoke-direct {v0}, Lme/drakeet/multitype/f;-><init>()V

    const-class v1, Lnet/ihago/channel/srv/mgr/MemberWithStatus;

    new-instance v2, Lcom/yy/hiyo/bbs/bussiness/family/MyFamilyOnlineWindow$b;

    invoke-direct {v2}, Lcom/yy/hiyo/bbs/bussiness/family/MyFamilyOnlineWindow$b;-><init>()V

    invoke-virtual {v0, v1, v2}, Lme/drakeet/multitype/f;->w(Ljava/lang/Class;Lme/drakeet/multitype/d;)V

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/family/MyFamilyOnlineWindow;->g:Lcom/yy/hiyo/bbs/databinding/a;

    iget-object v1, v1, Lcom/yy/hiyo/bbs/databinding/a;->f:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    invoke-virtual {v1, v0}, Lcom/yy/base/memoryrecycle/views/YYRecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/family/MyFamilyOnlineWindow;->g:Lcom/yy/hiyo/bbs/databinding/a;

    iget-object v1, v1, Lcom/yy/hiyo/bbs/databinding/a;->f:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    new-instance v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v2, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$m;)V

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/family/MyFamilyOnlineWindow;->h:Lcom/yy/hiyo/bbs/bussiness/family/f;

    invoke-virtual {v1}, Lcom/yy/hiyo/bbs/bussiness/family/f;->ff()Landroidx/lifecycle/t;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/hiyo/bbs/bussiness/family/MyFamilyOnlineWindow;->f:Lcom/yy/hiyo/mvp/base/h;

    new-instance v3, Lcom/yy/hiyo/bbs/bussiness/family/k;

    invoke-direct {v3, v0, p0}, Lcom/yy/hiyo/bbs/bussiness/family/k;-><init>(Lme/drakeet/multitype/f;Lcom/yy/hiyo/bbs/bussiness/family/MyFamilyOnlineWindow;)V

    invoke-virtual {v1, v2, v3}, Landroidx/lifecycle/LiveData;->j(Landroidx/lifecycle/n;Landroidx/lifecycle/u;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/family/MyFamilyOnlineWindow;->g:Lcom/yy/hiyo/bbs/databinding/a;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/a;->c:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    new-instance v1, Lcom/yy/hiyo/bbs/bussiness/family/l;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/bbs/bussiness/family/l;-><init>(Lcom/yy/hiyo/bbs/bussiness/family/MyFamilyOnlineWindow;)V

    invoke-virtual {v0, v1}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->T(Lcom/scwang/smartrefresh/layout/listener/d;)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/family/MyFamilyOnlineWindow;->g:Lcom/yy/hiyo/bbs/databinding/a;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/a;->c:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    new-instance v1, Lcom/yy/hiyo/bbs/bussiness/family/m;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/bbs/bussiness/family/m;-><init>(Lcom/yy/hiyo/bbs/bussiness/family/MyFamilyOnlineWindow;)V

    invoke-virtual {v0, v1}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->R(Lcom/scwang/smartrefresh/layout/listener/b;)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/family/MyFamilyOnlineWindow;->h:Lcom/yy/hiyo/bbs/bussiness/family/f;

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/bussiness/family/f;->ef()Landroidx/lifecycle/t;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/family/MyFamilyOnlineWindow;->f:Lcom/yy/hiyo/mvp/base/h;

    new-instance v2, Lcom/yy/hiyo/bbs/bussiness/family/n;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/bbs/bussiness/family/n;-><init>(Lcom/yy/hiyo/bbs/bussiness/family/MyFamilyOnlineWindow;)V

    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->j(Landroidx/lifecycle/n;Landroidx/lifecycle/u;)V

    return-void
.end method
