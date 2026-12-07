.class public final Lcom/yy/hiyo/relation/addfriend/NewAddFriendsPage;
.super Landroidx/constraintlayout/widget/ConstraintLayout;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/relation/addfriend/e;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final a:Lcom/yy/hiyo/mvp/base/h;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/yy/framework/core/ui/dialog/frame/h;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lcom/yy/hiyo/relation/addfriend/c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private d:Lcom/yy/hiyo/relation/addfriend/d;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private f:Lcom/yy/appbase/recommend/base/a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final g:Lcom/yy/hiyo/relation/databinding/f;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final h:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/yy/hiyo/mvp/base/h;Lcom/yy/framework/core/ui/dialog/frame/h;Lcom/yy/hiyo/relation/addfriend/c;I)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/mvp/base/h;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yy/framework/core/ui/dialog/frame/h;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/yy/hiyo/relation/addfriend/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "from(context)"

    const-string v1, "context"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "mvpContext"

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "mDialogLinkManager"

    invoke-static {p3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "callback"

    invoke-static {p4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/yy/hiyo/relation/addfriend/NewAddFriendsPage;->a:Lcom/yy/hiyo/mvp/base/h;

    iput-object p3, p0, Lcom/yy/hiyo/relation/addfriend/NewAddFriendsPage;->b:Lcom/yy/framework/core/ui/dialog/frame/h;

    iput-object p4, p0, Lcom/yy/hiyo/relation/addfriend/NewAddFriendsPage;->c:Lcom/yy/hiyo/relation/addfriend/c;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p2, 0x1

    :try_start_0
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p3

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, p0, p2}, Lcom/yy/hiyo/relation/databinding/f;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/hiyo/relation/databinding/f;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p3

    sget-object p4, Lcom/yy/framework/extension/c;->b:Lcom/yy/framework/extension/a;

    invoke-interface {p4, p1, p3}, Lcom/yy/framework/extension/a;->a(Landroid/content/Context;Ljava/lang/Exception;)V

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p0, p2}, Lcom/yy/hiyo/relation/databinding/f;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/hiyo/relation/databinding/f;

    move-result-object p1

    :goto_0
    const-string p2, "bindingInflate(this, ImL\u2026iendPageBinding::inflate)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/relation/addfriend/NewAddFriendsPage;->g:Lcom/yy/hiyo/relation/databinding/f;

    new-instance p1, Lcom/yy/hiyo/relation/addfriend/NewAddFriendsPage$mRefreshCallback$2;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/relation/addfriend/NewAddFriendsPage$mRefreshCallback$2;-><init>(Lcom/yy/hiyo/relation/addfriend/NewAddFriendsPage;)V

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/relation/addfriend/NewAddFriendsPage;->h:Lkotlin/j;

    iget-object p1, p0, Lcom/yy/hiyo/relation/addfriend/NewAddFriendsPage;->a:Lcom/yy/hiyo/mvp/base/h;

    const-class p2, Lcom/yy/hiyo/relation/addfriend/NewAddFriendsPresenter;

    invoke-interface {p1, p2}, Lcom/yy/hiyo/mvp/base/h;->getPresenter(Ljava/lang/Class;)Landroidx/lifecycle/d0;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/relation/addfriend/d;

    iput-object p1, p0, Lcom/yy/hiyo/relation/addfriend/NewAddFriendsPage;->d:Lcom/yy/hiyo/relation/addfriend/d;

    invoke-direct {p0}, Lcom/yy/hiyo/relation/addfriend/NewAddFriendsPage;->v3()V

    iget-object p1, p0, Lcom/yy/hiyo/relation/addfriend/NewAddFriendsPage;->d:Lcom/yy/hiyo/relation/addfriend/d;

    if-eqz p1, :cond_0

    invoke-interface {p1, p5}, Lcom/yy/hiyo/relation/addfriend/d;->setSource(I)V

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/relation/addfriend/NewAddFriendsPage;->d:Lcom/yy/hiyo/relation/addfriend/d;

    if-eqz p1, :cond_1

    invoke-interface {p1, p0}, Lcom/yy/hiyo/relation/addfriend/d;->i4(Lcom/yy/hiyo/relation/addfriend/e;)V

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/relation/addfriend/NewAddFriendsPage;->d:Lcom/yy/hiyo/relation/addfriend/d;

    if-eqz p1, :cond_2

    iget-object p2, p0, Lcom/yy/hiyo/relation/addfriend/NewAddFriendsPage;->b:Lcom/yy/framework/core/ui/dialog/frame/h;

    invoke-interface {p1, p2}, Lcom/yy/hiyo/relation/addfriend/d;->Q6(Lcom/yy/framework/core/ui/dialog/frame/h;)V

    :cond_2
    iget-object p1, p0, Lcom/yy/hiyo/relation/addfriend/NewAddFriendsPage;->d:Lcom/yy/hiyo/relation/addfriend/d;

    if-eqz p1, :cond_3

    invoke-interface {p1}, Lcom/yy/hiyo/relation/addfriend/d;->g2()V

    :cond_3
    return-void
.end method

.method private final getMRefreshCallback()Lcom/yy/hiyo/relation/addfriend/NewAddFriendsPage$mRefreshCallback$2$a;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/relation/addfriend/NewAddFriendsPage;->h:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/relation/addfriend/NewAddFriendsPage$mRefreshCallback$2$a;

    return-object v0
.end method

.method public static synthetic p3(Lcom/yy/hiyo/relation/addfriend/NewAddFriendsPage;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/relation/addfriend/NewAddFriendsPage;->w3(Lcom/yy/hiyo/relation/addfriend/NewAddFriendsPage;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic r3(Lcom/yy/hiyo/relation/addfriend/NewAddFriendsPage;Lcom/scwang/smartrefresh/layout/api/i;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/relation/addfriend/NewAddFriendsPage;->y3(Lcom/yy/hiyo/relation/addfriend/NewAddFriendsPage;Lcom/scwang/smartrefresh/layout/api/i;)V

    return-void
.end method

.method public static synthetic s3(Landroid/view/View;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/relation/addfriend/NewAddFriendsPage;->z3(Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic t3(Lcom/yy/hiyo/relation/addfriend/NewAddFriendsPage;)Lcom/yy/hiyo/relation/databinding/f;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/relation/addfriend/NewAddFriendsPage;->g:Lcom/yy/hiyo/relation/databinding/f;

    return-object p0
.end method

.method public static final synthetic u3(Lcom/yy/hiyo/relation/addfriend/NewAddFriendsPage;)Lcom/yy/hiyo/relation/addfriend/d;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/relation/addfriend/NewAddFriendsPage;->d:Lcom/yy/hiyo/relation/addfriend/d;

    return-object p0
.end method

.method private final v3()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/relation/addfriend/NewAddFriendsPage;->g:Lcom/yy/hiyo/relation/databinding/f;

    iget-object v0, v0, Lcom/yy/hiyo/relation/databinding/f;->h:Lcom/yy/hiyo/channel/module/recommend/v3/widget/HomeNestedScrollView;

    new-instance v1, Lcom/yy/hiyo/relation/addfriend/NewAddFriendsPage$a;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/relation/addfriend/NewAddFriendsPage$a;-><init>(Lcom/yy/hiyo/relation/addfriend/NewAddFriendsPage;)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/module/recommend/v3/widget/HomeNestedScrollView;->setOuterCallback(Lcom/yy/hiyo/channel/module/recommend/v3/widget/HomeNestedScrollView$a;)V

    iget-object v0, p0, Lcom/yy/hiyo/relation/addfriend/NewAddFriendsPage;->g:Lcom/yy/hiyo/relation/databinding/f;

    iget-object v0, v0, Lcom/yy/hiyo/relation/databinding/f;->i:Lcom/yy/appbase/ui/widget/bar/SimpleTitleBar;

    new-instance v1, Lcom/yy/hiyo/relation/addfriend/h;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/relation/addfriend/h;-><init>(Lcom/yy/hiyo/relation/addfriend/NewAddFriendsPage;)V

    const v2, 0x7f081395

    invoke-virtual {v0, v2, v1}, Lcom/yy/appbase/ui/widget/bar/SimpleTitleBar;->C3(ILandroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/yy/hiyo/relation/addfriend/NewAddFriendsPage;->g:Lcom/yy/hiyo/relation/databinding/f;

    iget-object v0, v0, Lcom/yy/hiyo/relation/databinding/f;->i:Lcom/yy/appbase/ui/widget/bar/SimpleTitleBar;

    const v1, 0x7f111ac6

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/appbase/ui/widget/bar/SimpleTitleBar;->setLeftTitle(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/relation/addfriend/NewAddFriendsPage;->g:Lcom/yy/hiyo/relation/databinding/f;

    iget-object v0, v0, Lcom/yy/hiyo/relation/databinding/f;->g:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    new-instance v1, Lcom/yy/hiyo/relation/addfriend/i;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/relation/addfriend/i;-><init>(Lcom/yy/hiyo/relation/addfriend/NewAddFriendsPage;)V

    invoke-virtual {v0, v1}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->T(Lcom/scwang/smartrefresh/layout/listener/d;)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    iget-object v0, p0, Lcom/yy/hiyo/relation/addfriend/NewAddFriendsPage;->g:Lcom/yy/hiyo/relation/databinding/f;

    iget-object v0, v0, Lcom/yy/hiyo/relation/databinding/f;->c:Lcom/yy/weight/RoundFrameLayout;

    new-instance v1, Lcom/yy/hiyo/relation/addfriend/j;

    invoke-direct {v1}, Lcom/yy/hiyo/relation/addfriend/j;-><init>()V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/yy/hiyo/relation/addfriend/NewAddFriendsPage;->g:Lcom/yy/hiyo/relation/databinding/f;

    iget-object v0, v0, Lcom/yy/hiyo/relation/databinding/f;->b:Lcom/yy/hiyo/relation/addfriend/widget/AddFriendEntranceView;

    new-instance v1, Lcom/yy/hiyo/relation/addfriend/NewAddFriendsPage$b;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/relation/addfriend/NewAddFriendsPage$b;-><init>(Lcom/yy/hiyo/relation/addfriend/NewAddFriendsPage;)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/relation/addfriend/widget/AddFriendEntranceView;->setAddFriendEntranceCallback(Lcom/yy/hiyo/relation/addfriend/callback/a;)V

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object v0

    sget v1, Lcom/yy/hiyo/im/m;->y:I

    iget-object v2, p0, Lcom/yy/hiyo/relation/addfriend/NewAddFriendsPage;->a:Lcom/yy/hiyo/mvp/base/h;

    invoke-virtual {v0, v1, v2}, Lcom/yy/framework/core/c;->m(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Lcom/yy/appbase/recommend/base/a;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/yy/appbase/recommend/base/a;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-object v0, p0, Lcom/yy/hiyo/relation/addfriend/NewAddFriendsPage;->f:Lcom/yy/appbase/recommend/base/a;

    if-eqz v0, :cond_2

    const v1, 0x7f090ad6

    invoke-static {p0, v1}, Lcom/yy/weight/extensions/k;->m(Landroid/view/ViewGroup;I)Lcom/yy/weight/YYPlaceHolderView;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Lcom/yy/appbase/recommend/base/a;->getView()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/yy/weight/YYPlaceHolderView;->c(Landroid/view/View;)V

    :cond_1
    invoke-direct {p0}, Lcom/yy/hiyo/relation/addfriend/NewAddFriendsPage;->getMRefreshCallback()Lcom/yy/hiyo/relation/addfriend/NewAddFriendsPage$mRefreshCallback$2$a;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/yy/appbase/recommend/base/a;->setRefreshCallback(Lcom/yy/appbase/recommend/base/b;)V

    :cond_2
    return-void
.end method

.method private static final w3(Lcom/yy/hiyo/relation/addfriend/NewAddFriendsPage;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/hiyo/relation/addfriend/NewAddFriendsPage;->c:Lcom/yy/hiyo/relation/addfriend/c;

    invoke-interface {p0}, Lcom/yy/hiyo/relation/addfriend/c;->onBack()V

    return-void
.end method

.method private static final y3(Lcom/yy/hiyo/relation/addfriend/NewAddFriendsPage;Lcom/scwang/smartrefresh/layout/api/i;)V
    .locals 2

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/hiyo/relation/addfriend/NewAddFriendsPage;->f:Lcom/yy/appbase/recommend/base/a;

    if-eqz p0, :cond_0

    const/4 p1, 0x0

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-static {p0, p1, v0, v1}, Lcom/yy/appbase/recommend/base/a$a;->e(Lcom/yy/appbase/recommend/base/a;ZILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method private static final z3(Landroid/view/View;)V
    .locals 2

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object p0

    sget v0, Lcom/yy/appbase/a;->F:I

    const/16 v1, 0x8

    invoke-virtual {p0, v0, v1}, Lcom/yy/framework/core/c;->b(II)V

    return-void
.end method


# virtual methods
.method public final getTitleBar()Landroid/view/View;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/relation/addfriend/NewAddFriendsPage;->g:Lcom/yy/hiyo/relation/databinding/f;

    iget-object v0, v0, Lcom/yy/hiyo/relation/databinding/f;->i:Lcom/yy/appbase/ui/widget/bar/SimpleTitleBar;

    const-string v1, "binding.titleBar"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final hide()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/relation/addfriend/NewAddFriendsPage;->f:Lcom/yy/appbase/recommend/base/a;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/appbase/recommend/base/a;->onPageHide()V

    :cond_0
    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 1

    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    iget-object v0, p0, Lcom/yy/hiyo/relation/addfriend/NewAddFriendsPage;->d:Lcom/yy/hiyo/relation/addfriend/d;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/relation/addfriend/d;->onDetach()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/relation/addfriend/NewAddFriendsPage;->d:Lcom/yy/hiyo/relation/addfriend/d;

    return-void
.end method

.method public setFriendRedPoint(Lcom/yy/hiyo/relation/base/addfriend/b;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/relation/base/addfriend/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "bean"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/relation/addfriend/NewAddFriendsPage;->g:Lcom/yy/hiyo/relation/databinding/f;

    iget-object v0, v0, Lcom/yy/hiyo/relation/databinding/f;->b:Lcom/yy/hiyo/relation/addfriend/widget/AddFriendEntranceView;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/relation/addfriend/widget/AddFriendEntranceView;->setFriendRedPoint(Lcom/yy/hiyo/relation/base/addfriend/b;)V

    return-void
.end method

.method public bridge synthetic setPresenter(Lcom/yy/hiyo/mvp/base/e;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/relation/addfriend/d;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/relation/addfriend/NewAddFriendsPage;->setPresenter(Lcom/yy/hiyo/relation/addfriend/d;)V

    return-void
.end method

.method public setPresenter(Lcom/yy/hiyo/relation/addfriend/d;)V
    .locals 0
    .param p1    # Lcom/yy/hiyo/relation/addfriend/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-static {p0, p1}, Lcom/yy/hiyo/relation/addfriend/e$a;->a(Lcom/yy/hiyo/relation/addfriend/e;Lcom/yy/hiyo/relation/addfriend/d;)V

    return-void
.end method

.method public bridge synthetic setViewModel(Lcom/yy/hiyo/mvp/base/e;)V
    .locals 0
    .param p1    # Lcom/yy/hiyo/mvp/base/e;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-static {p0, p1}, Lcom/yy/hiyo/mvp/base/f;->b(Lcom/yy/hiyo/mvp/base/g;Lcom/yy/hiyo/mvp/base/e;)V

    return-void
.end method

.method public final show()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/relation/addfriend/NewAddFriendsPage;->f:Lcom/yy/appbase/recommend/base/a;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/appbase/recommend/base/a;->onPageShow()V

    :cond_0
    return-void
.end method
