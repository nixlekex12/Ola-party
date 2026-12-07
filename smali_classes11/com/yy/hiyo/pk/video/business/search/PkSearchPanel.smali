.class public final Lcom/yy/hiyo/pk/video/business/search/PkSearchPanel;
.super Lcom/yy/framework/core/ui/l;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/pk/video/business/search/a;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final a:Lcom/yy/hiyo/pk/video/business/search/b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final b:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final c:Lcom/yy/hiyo/pk/databinding/u;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/yy/hiyo/pk/video/business/search/b;Ljava/lang/Boolean;)V
    .locals 4
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/pk/video/business/search/b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "from(context)"

    const-string v1, "context"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/framework/core/ui/l;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/yy/hiyo/pk/video/business/search/PkSearchPanel;->a:Lcom/yy/hiyo/pk/video/business/search/b;

    iput-object p3, p0, Lcom/yy/hiyo/pk/video/business/search/PkSearchPanel;->b:Ljava/lang/Boolean;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p3, 0x0

    const/4 v1, 0x0

    :try_start_0
    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v1, p3}, Lcom/yy/hiyo/pk/databinding/u;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/hiyo/pk/databinding/u;

    move-result-object p2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v2

    sget-object v3, Lcom/yy/framework/extension/c;->b:Lcom/yy/framework/extension/a;

    invoke-interface {v3, p2, v2}, Lcom/yy/framework/extension/a;->a(Landroid/content/Context;Ljava/lang/Exception;)V

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v1, p3}, Lcom/yy/hiyo/pk/databinding/u;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/hiyo/pk/databinding/u;

    move-result-object p2

    :goto_0
    const-string p3, "bindingInflate(null, Lay\u2026rchPanelBinding::inflate)"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/yy/hiyo/pk/video/business/search/PkSearchPanel;->c:Lcom/yy/hiyo/pk/databinding/u;

    invoke-virtual {p2}, Lcom/yy/hiyo/pk/databinding/u;->b()Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    move-result-object p3

    const-string v0, "binding.root"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p3, p0, Lcom/yy/hiyo/pk/video/business/search/PkSearchPanel;->d:Landroid/view/View;

    sget-object v0, Lcom/yy/hiyo/pk/video/business/search/PkSearchPanel$adapter$2;->INSTANCE:Lcom/yy/hiyo/pk/video/business/search/PkSearchPanel$adapter$2;

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/pk/video/business/search/PkSearchPanel;->f:Lkotlin/j;

    invoke-virtual {p0, p3}, Lcom/yy/framework/core/ui/l;->setContent(Landroid/view/View;)V

    invoke-virtual {p3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type android.widget.RelativeLayout.LayoutParams"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v1, -0x1

    iput v1, v0, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    iput v1, v0, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    const/16 v1, 0xc

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    invoke-virtual {p3, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p3, p2, Lcom/yy/hiyo/pk/databinding/u;->i:Lcom/yy/base/memoryrecycle/views/YYView;

    invoke-virtual {p3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p3

    sget-object v0, Lcom/yy/framework/core/ui/StatusBarManager;->INSTANCE:Lcom/yy/framework/core/ui/StatusBarManager;

    invoke-virtual {v0, p1}, Lcom/yy/framework/core/ui/StatusBarManager;->getStatusBarHeightWithDefault(Landroid/content/Context;)I

    move-result p1

    iput p1, p3, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object p1, p2, Lcom/yy/hiyo/pk/databinding/u;->i:Lcom/yy/base/memoryrecycle/views/YYView;

    invoke-virtual {p1, p3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0}, Lcom/yy/framework/core/ui/l;->createBottomShowAnimation()Landroid/view/animation/Animation;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/yy/framework/core/ui/l;->setShowAnim(Landroid/view/animation/Animation;)V

    invoke-virtual {p0}, Lcom/yy/framework/core/ui/l;->createBottomHideAnimation()Landroid/view/animation/Animation;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/yy/framework/core/ui/l;->setHideAnim(Landroid/view/animation/Animation;)V

    invoke-direct {p0}, Lcom/yy/hiyo/pk/video/business/search/PkSearchPanel;->initView()V

    return-void
.end method

.method public static synthetic U(Lcom/yy/hiyo/pk/video/business/search/PkSearchPanel;Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/yy/hiyo/pk/video/business/search/PkSearchPanel;->Z(Lcom/yy/hiyo/pk/video/business/search/PkSearchPanel;Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z

    move-result p0

    return p0
.end method

.method public static synthetic V(Lcom/yy/hiyo/pk/video/business/search/PkSearchPanel;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/pk/video/business/search/PkSearchPanel;->Y(Lcom/yy/hiyo/pk/video/business/search/PkSearchPanel;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic W(Lcom/yy/hiyo/pk/video/business/search/PkSearchPanel;Lcom/scwang/smartrefresh/layout/api/i;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/pk/video/business/search/PkSearchPanel;->c0(Lcom/yy/hiyo/pk/video/business/search/PkSearchPanel;Lcom/scwang/smartrefresh/layout/api/i;)V

    return-void
.end method

.method public static synthetic X(Lcom/yy/hiyo/pk/video/business/search/PkSearchPanel;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/pk/video/business/search/PkSearchPanel;->b0(Lcom/yy/hiyo/pk/video/business/search/PkSearchPanel;Landroid/view/View;)V

    return-void
.end method

.method private static final Y(Lcom/yy/hiyo/pk/video/business/search/PkSearchPanel;Landroid/view/View;)V
    .locals 1

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/hiyo/pk/video/business/search/PkSearchPanel;->c:Lcom/yy/hiyo/pk/databinding/u;

    iget-object v0, v0, Lcom/yy/hiyo/pk/databinding/u;->b:Lcom/yy/base/memoryrecycle/views/YYEditText;

    invoke-static {p1, v0}, Lcom/yy/base/utils/a0;->b(Landroid/content/Context;Landroid/view/View;)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/yy/framework/core/ui/l;->hide(Z)V

    iget-object p0, p0, Lcom/yy/hiyo/pk/video/business/search/PkSearchPanel;->a:Lcom/yy/hiyo/pk/video/business/search/b;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/yy/hiyo/pk/video/business/search/b;->mvpContext()Lcom/yy/hiyo/pk/video/business/VideoPkMvpContext;

    move-result-object p0

    if-eqz p0, :cond_0

    const-class p1, Lcom/yy/hiyo/pk/video/business/invite/PkInvitePresenter;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/mvp/base/PageMvpContext;->getPresenter(Ljava/lang/Class;)Landroidx/lifecycle/d0;

    move-result-object p0

    check-cast p0, Lcom/yy/hiyo/pk/video/business/invite/PkInvitePresenter;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/pk/video/business/invite/PkInvitePresenter;->showInvitePanel()V

    :cond_0
    return-void
.end method

.method private static final Z(Lcom/yy/hiyo/pk/video/business/search/PkSearchPanel;Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 2

    const-string p3, "this$0"

    invoke-static {p0, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p3, 0x0

    const/4 v0, 0x3

    if-ne p2, v0, :cond_3

    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    sget-object v0, Lcom/yy/hiyo/pk/video/business/search/e;->f:Lcom/yy/hiyo/pk/video/business/search/e$a;

    invoke-virtual {v0, p2}, Lcom/yy/hiyo/pk/video/business/search/e$a;->b(Ljava/lang/String;)V

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v1, 0x1

    if-lez v0, :cond_0

    const/4 p3, 0x1

    :cond_0
    if-eqz p3, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p3

    invoke-static {p3, p1}, Lcom/yy/base/utils/a0;->b(Landroid/content/Context;Landroid/view/View;)V

    iget-object p0, p0, Lcom/yy/hiyo/pk/video/business/search/PkSearchPanel;->a:Lcom/yy/hiyo/pk/video/business/search/b;

    if-eqz p0, :cond_2

    invoke-interface {p0, p2}, Lcom/yy/hiyo/pk/video/business/search/b;->search(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-direct {p0}, Lcom/yy/hiyo/pk/video/business/search/PkSearchPanel;->getAdapter()Lme/drakeet/multitype/f;

    move-result-object p1

    invoke-virtual {p1}, Lme/drakeet/multitype/f;->s()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->clear()V

    invoke-direct {p0}, Lcom/yy/hiyo/pk/video/business/search/PkSearchPanel;->getAdapter()Lme/drakeet/multitype/f;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_2
    :goto_0
    return v1

    :cond_3
    return p3
.end method

.method private static final b0(Lcom/yy/hiyo/pk/video/business/search/PkSearchPanel;Landroid/view/View;)V
    .locals 1

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/pk/video/business/search/PkSearchPanel;->c:Lcom/yy/hiyo/pk/databinding/u;

    iget-object p1, p1, Lcom/yy/hiyo/pk/databinding/u;->b:Lcom/yy/base/memoryrecycle/views/YYEditText;

    const-string v0, ""

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    iget-object p0, p0, Lcom/yy/hiyo/pk/video/business/search/PkSearchPanel;->c:Lcom/yy/hiyo/pk/databinding/u;

    iget-object p0, p0, Lcom/yy/hiyo/pk/databinding/u;->b:Lcom/yy/base/memoryrecycle/views/YYEditText;

    invoke-static {p1, p0}, Lcom/yy/base/utils/a0;->d(Landroid/content/Context;Landroid/view/View;)Z

    return-void
.end method

.method private static final c0(Lcom/yy/hiyo/pk/video/business/search/PkSearchPanel;Lcom/scwang/smartrefresh/layout/api/i;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/hiyo/pk/video/business/search/PkSearchPanel;->a:Lcom/yy/hiyo/pk/video/business/search/b;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/yy/hiyo/pk/video/business/search/b;->loadMore()V

    :cond_0
    return-void
.end method

.method private final d0(Ljava/util/List;Lcom/yy/hiyo/pk/video/data/entity/a;)Z
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/pk/video/data/entity/a;",
            ">;",
            "Lcom/yy/hiyo/pk/video/data/entity/a;",
            ")Z"
        }
    .end annotation

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/pk/video/data/entity/a;

    instance-of v1, v0, Lcom/yy/hiyo/pk/video/data/entity/PkUserData;

    if-eqz v1, :cond_0

    instance-of v1, p2, Lcom/yy/hiyo/pk/video/data/entity/PkUserData;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/yy/hiyo/pk/video/data/entity/PkUserData;

    invoke-virtual {v0}, Lcom/yy/hiyo/pk/video/data/entity/PkUserData;->getUid()J

    move-result-wide v0

    move-object v2, p2

    check-cast v2, Lcom/yy/hiyo/pk/video/data/entity/PkUserData;

    invoke-virtual {v2}, Lcom/yy/hiyo/pk/video/data/entity/PkUserData;->getUid()J

    move-result-wide v2

    cmp-long v4, v0, v2

    if-nez v4, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method private final getAdapter()Lme/drakeet/multitype/f;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/pk/video/business/search/PkSearchPanel;->f:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lme/drakeet/multitype/f;

    return-object v0
.end method

.method private final initView()V
    .locals 5

    iget-object v0, p0, Lcom/yy/hiyo/pk/video/business/search/PkSearchPanel;->c:Lcom/yy/hiyo/pk/databinding/u;

    iget-object v0, v0, Lcom/yy/hiyo/pk/databinding/u;->d:Lcom/yy/base/memoryrecycle/views/YYImageView;

    new-instance v1, Lcom/yy/hiyo/pk/video/business/search/f;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/pk/video/business/search/f;-><init>(Lcom/yy/hiyo/pk/video/business/search/PkSearchPanel;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/yy/hiyo/pk/video/business/search/PkSearchPanel;->c:Lcom/yy/hiyo/pk/databinding/u;

    iget-object v0, v0, Lcom/yy/hiyo/pk/databinding/u;->b:Lcom/yy/base/memoryrecycle/views/YYEditText;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f110d8c

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x3

    invoke-virtual {v0, v1, v2}, Landroid/widget/TextView;->setImeActionLabel(Ljava/lang/CharSequence;I)V

    iget-object v0, p0, Lcom/yy/hiyo/pk/video/business/search/PkSearchPanel;->c:Lcom/yy/hiyo/pk/databinding/u;

    iget-object v0, v0, Lcom/yy/hiyo/pk/databinding/u;->b:Lcom/yy/base/memoryrecycle/views/YYEditText;

    new-instance v1, Lcom/yy/hiyo/pk/video/business/search/g;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/pk/video/business/search/g;-><init>(Lcom/yy/hiyo/pk/video/business/search/PkSearchPanel;)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    iget-object v0, p0, Lcom/yy/hiyo/pk/video/business/search/PkSearchPanel;->c:Lcom/yy/hiyo/pk/databinding/u;

    iget-object v0, v0, Lcom/yy/hiyo/pk/databinding/u;->f:Lcom/yy/base/memoryrecycle/views/YYImageView;

    new-instance v1, Lcom/yy/hiyo/pk/video/business/search/h;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/pk/video/business/search/h;-><init>(Lcom/yy/hiyo/pk/video/business/search/PkSearchPanel;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/yy/hiyo/pk/video/business/search/PkSearchPanel;->c:Lcom/yy/hiyo/pk/databinding/u;

    iget-object v0, v0, Lcom/yy/hiyo/pk/databinding/u;->c:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    new-instance v1, Lcom/yy/hiyo/pk/video/business/search/i;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/pk/video/business/search/i;-><init>(Lcom/yy/hiyo/pk/video/business/search/PkSearchPanel;)V

    invoke-virtual {v0, v1}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->R(Lcom/scwang/smartrefresh/layout/listener/b;)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    iget-object v0, p0, Lcom/yy/hiyo/pk/video/business/search/PkSearchPanel;->c:Lcom/yy/hiyo/pk/databinding/u;

    iget-object v0, v0, Lcom/yy/hiyo/pk/databinding/u;->g:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    invoke-direct {v1, v2, v3, v4}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$m;)V

    invoke-direct {p0}, Lcom/yy/hiyo/pk/video/business/search/PkSearchPanel;->getAdapter()Lme/drakeet/multitype/f;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/pk/video/data/entity/PkUserData;

    sget-object v2, Lcom/yy/hiyo/pk/video/business/search/e;->f:Lcom/yy/hiyo/pk/video/business/search/e$a;

    invoke-virtual {v2, p0}, Lcom/yy/hiyo/pk/video/business/search/e$a;->a(Lcom/yy/hiyo/pk/video/business/search/a;)Lcom/yy/appbase/ui/adapter/BaseItemBinder;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lme/drakeet/multitype/f;->w(Ljava/lang/Class;Lme/drakeet/multitype/d;)V

    invoke-direct {p0}, Lcom/yy/hiyo/pk/video/business/search/PkSearchPanel;->getAdapter()Lme/drakeet/multitype/f;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/pk/video/data/entity/p;

    sget-object v2, Lcom/yy/hiyo/pk/video/business/invite/vh/f;->b:Lcom/yy/hiyo/pk/video/business/invite/vh/f$a;

    invoke-virtual {v2}, Lcom/yy/hiyo/pk/video/business/invite/vh/f$a;->a()Lcom/yy/appbase/ui/adapter/BaseItemBinder;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lme/drakeet/multitype/f;->w(Ljava/lang/Class;Lme/drakeet/multitype/d;)V

    iget-object v0, p0, Lcom/yy/hiyo/pk/video/business/search/PkSearchPanel;->c:Lcom/yy/hiyo/pk/databinding/u;

    iget-object v0, v0, Lcom/yy/hiyo/pk/databinding/u;->g:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    invoke-direct {p0}, Lcom/yy/hiyo/pk/video/business/search/PkSearchPanel;->getAdapter()Lme/drakeet/multitype/f;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYRecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    return-void
.end method


# virtual methods
.method public b(Lcom/yy/hiyo/pk/video/data/entity/PkUserData;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/pk/video/data/entity/PkUserData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public d(Lcom/yy/hiyo/pk/video/data/entity/PkUserData;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/pk/video/data/entity/PkUserData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/hiyo/pk/video/business/search/PkSearchPanel;->a:Lcom/yy/hiyo/pk/video/business/search/b;

    if-eqz v0, :cond_0

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-interface {v0, p1}, Lcom/yy/hiyo/pk/video/business/search/b;->invite(Lcom/yy/hiyo/pk/video/data/entity/PkUserData;)V

    :cond_0
    return-void
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method protected onHidden()V
    .locals 2

    invoke-super {p0}, Lcom/yy/framework/core/ui/l;->onHidden()V

    iget-object v0, p0, Lcom/yy/hiyo/pk/video/business/search/PkSearchPanel;->c:Lcom/yy/hiyo/pk/databinding/u;

    iget-object v0, v0, Lcom/yy/hiyo/pk/databinding/u;->b:Lcom/yy/base/memoryrecycle/views/YYEditText;

    const-string v1, ""

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-direct {p0}, Lcom/yy/hiyo/pk/video/business/search/PkSearchPanel;->getAdapter()Lme/drakeet/multitype/f;

    move-result-object v0

    invoke-virtual {v0}, Lme/drakeet/multitype/f;->s()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-direct {p0}, Lcom/yy/hiyo/pk/video/business/search/PkSearchPanel;->getAdapter()Lme/drakeet/multitype/f;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void
.end method

.method protected onShown()V
    .locals 2

    invoke-super {p0}, Lcom/yy/framework/core/ui/l;->onShown()V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/pk/video/business/search/PkSearchPanel;->c:Lcom/yy/hiyo/pk/databinding/u;

    iget-object v1, v1, Lcom/yy/hiyo/pk/databinding/u;->b:Lcom/yy/base/memoryrecycle/views/YYEditText;

    invoke-static {v0, v1}, Lcom/yy/base/utils/a0;->g(Landroid/content/Context;Landroid/view/View;)V

    return-void
.end method

.method public final setConfig(Lcom/yy/hiyo/pk/video/data/entity/h;)V
    .locals 8
    .param p1    # Lcom/yy/hiyo/pk/video/data/entity/h;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "config"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/pk/video/business/search/PkSearchPanel;->c:Lcom/yy/hiyo/pk/databinding/u;

    iget-object v0, v0, Lcom/yy/hiyo/pk/databinding/u;->g:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/pk/video/business/search/PkSearchPanel;->c:Lcom/yy/hiyo/pk/databinding/u;

    iget-object v0, v0, Lcom/yy/hiyo/pk/databinding/u;->g:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYRecyclerView;->setVisibility(I)V

    :cond_0
    invoke-virtual {p1}, Lcom/yy/hiyo/pk/video/data/entity/h;->h()Z

    move-result v0

    const/16 v2, 0xa

    const/4 v3, 0x1

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/yy/hiyo/pk/video/business/search/PkSearchPanel;->c:Lcom/yy/hiyo/pk/databinding/u;

    iget-object v0, v0, Lcom/yy/hiyo/pk/databinding/u;->h:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    invoke-virtual {v0}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->hideAllStatus()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v4, p0, Lcom/yy/hiyo/pk/video/business/search/PkSearchPanel;->b:Ljava/lang/Boolean;

    invoke-static {v4}, Lcom/yy/appbase/extension/a;->a(Ljava/lang/Boolean;)Z

    move-result v4

    if-eqz v4, :cond_1

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1, v1}, Lcom/yy/hiyo/pk/video/data/entity/h;->o(Ljava/lang/Boolean;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lcom/yy/hiyo/pk/video/data/entity/h;->f()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    xor-int/2addr v4, v3

    if-eqz v4, :cond_2

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    :cond_2
    new-instance p1, Lcom/yy/hiyo/pk/video/data/entity/p;

    invoke-direct {p1, v3}, Lcom/yy/hiyo/pk/video/data/entity/p;-><init>(Z)V

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lcom/yy/hiyo/pk/video/business/search/PkSearchPanel;->c:Lcom/yy/hiyo/pk/databinding/u;

    iget-object p1, p1, Lcom/yy/hiyo/pk/databinding/u;->c:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    invoke-virtual {p1, v1}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->K(Z)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    :cond_3
    :goto_0
    invoke-direct {p0}, Lcom/yy/hiyo/pk/video/business/search/PkSearchPanel;->getAdapter()Lme/drakeet/multitype/f;

    move-result-object p1

    invoke-virtual {p1, v0}, Lme/drakeet/multitype/f;->y(Ljava/util/List;)V

    invoke-direct {p0}, Lcom/yy/hiyo/pk/video/business/search/PkSearchPanel;->getAdapter()Lme/drakeet/multitype/f;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p1

    if-ne p1, v2, :cond_b

    iget-object p1, p0, Lcom/yy/hiyo/pk/video/business/search/PkSearchPanel;->c:Lcom/yy/hiyo/pk/databinding/u;

    iget-object p1, p1, Lcom/yy/hiyo/pk/databinding/u;->c:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    invoke-virtual {p1, v3}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->K(Z)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    goto/16 :goto_4

    :cond_4
    iget-object v0, p0, Lcom/yy/hiyo/pk/video/business/search/PkSearchPanel;->c:Lcom/yy/hiyo/pk/databinding/u;

    iget-object v0, v0, Lcom/yy/hiyo/pk/databinding/u;->c:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    invoke-virtual {v0}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->r()Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    invoke-virtual {p1}, Lcom/yy/hiyo/pk/video/data/entity/h;->f()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {p1}, Lcom/yy/hiyo/pk/video/data/entity/h;->f()Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    xor-int/2addr p1, v3

    if-eqz p1, :cond_a

    invoke-direct {p0}, Lcom/yy/hiyo/pk/video/business/search/PkSearchPanel;->getAdapter()Lme/drakeet/multitype/f;

    move-result-object p1

    invoke-virtual {p1}, Lme/drakeet/multitype/f;->s()Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/e0;->n(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5

    goto :goto_1

    :cond_5
    const/4 p1, 0x0

    :goto_1
    if-eqz p1, :cond_6

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v4

    goto :goto_2

    :cond_6
    const/4 v4, -0x1

    :goto_2
    if-ltz v4, :cond_9

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    xor-int/2addr v5, v3

    if-eqz v5, :cond_9

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_7
    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_9

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/yy/hiyo/pk/video/data/entity/PkUserData;

    invoke-direct {p0, p1, v6}, Lcom/yy/hiyo/pk/video/business/search/PkSearchPanel;->d0(Ljava/util/List;Lcom/yy/hiyo/pk/video/data/entity/a;)Z

    move-result v7

    if-nez v7, :cond_7

    if-eqz p1, :cond_8

    invoke-interface {p1, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_8
    add-int/lit8 v4, v4, 0x1

    invoke-direct {p0}, Lcom/yy/hiyo/pk/video/business/search/PkSearchPanel;->getAdapter()Lme/drakeet/multitype/f;

    move-result-object v6

    invoke-virtual {v6, v4}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemInserted(I)V

    goto :goto_3

    :cond_9
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p1

    if-ge p1, v2, :cond_b

    :cond_a
    iget-object p1, p0, Lcom/yy/hiyo/pk/video/business/search/PkSearchPanel;->c:Lcom/yy/hiyo/pk/databinding/u;

    iget-object p1, p1, Lcom/yy/hiyo/pk/databinding/u;->c:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    invoke-virtual {p1, v1}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->K(Z)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    iget-object p1, p0, Lcom/yy/hiyo/pk/video/business/search/PkSearchPanel;->c:Lcom/yy/hiyo/pk/databinding/u;

    iget-object p1, p1, Lcom/yy/hiyo/pk/databinding/u;->c:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    invoke-virtual {p1, v3}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->Q(Z)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    :cond_b
    :goto_4
    return-void
.end method
